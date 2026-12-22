-- ANALYSIS 01: MATERIAL DISTRIBUTION
SELECT
    Material,
    COUNT(*) AS product_count,
    ROUND(
        COUNT(*) * 100.0 / 1000,
        2
    ) AS percentage_share
FROM fashion_materials_analytics.products
GROUP BY Material
ORDER BY product_count DESC;

-- ANALYSIS 02: FIBRE-TYPE DISTRIBUTION
SELECT
    Fibre_Type,
    COUNT(*) AS product_count,
    ROUND(
        COUNT(*) * 100.0 / 1000,
        2
    ) AS percentage_share
FROM fashion_materials_analytics.products
GROUP BY Fibre_Type
ORDER BY product_count DESC;

-- ANALYSIS 03: MATERIAL BY PRODUCT CATEGORY
SELECT
    Product_Category,
    Material,
    COUNT(*) AS product_count
FROM fashion_materials_analytics.products
GROUP BY
    Product_Category,
    Material
ORDER BY
    Product_Category,
    product_count DESC;
    
    -- ANALYSIS 04: RECYCLED CONTENT BY MATERIAL
    SELECT
    Material,
    COUNT(*) AS product_count,
    ROUND(AVG(Recycled_Content_Pct), 2) AS avg_recycled_content,
    MAX(Recycled_Content_Pct) AS highest_recycled_content
FROM fashion_materials_analytics.products
GROUP BY Material
ORDER BY avg_recycled_content DESC;

-- ANALYSIS 05: AVERAGE PRICE BY MATERIAL
SELECT
    Material,
    COUNT(*) AS product_count,
    ROUND(AVG(Product_Price_INR), 2) AS average_price,
    MIN(Product_Price_INR) AS minimum_price,
    MAX(Product_Price_INR) AS maximum_price
FROM fashion_materials_analytics.products
GROUP BY Material
ORDER BY average_price DESC;

-- ANALYSIS 06: MATERIAL MIX BY BRAND
SELECT
    Brand,
    Material,
    COUNT(*) AS product_count,
    ROUND(
        COUNT(*) * 100.0 /
        SUM(COUNT(*)) OVER (PARTITION BY Brand),
        2
    ) AS material_share_pct
FROM fashion_materials_analytics.products
GROUP BY Brand, Material
ORDER BY Brand, material_share_pct DESC;
