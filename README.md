Fashion Material Intelligence: Product & Material Analysis

A Fashion Business & Supply Chain Analytics Portfolio Project

1. Project Overview

This project examines material composition, fibre distribution, recycled content, and product pricing across a simulated fashion product assortment of 1,000 records.

The objective is to explore how material choices vary across product categories and brands, and how material-related data can support fashion business intelligence and supply-chain decision-making.

2. Business Objectives

The analysis addresses six business questions:

1. Which materials dominate the product assortment?
2. What is the distribution of natural, synthetic, and regenerated fibres?
3. How does material composition vary across product categories?
4. Which materials have the highest average recycled content?
5. How does average product pricing vary by material?
6. How does material composition differ across brands?

3. Dataset

| Attribute            | Description 
| Records              | 1,000 
| Brands               | 5 
| Materials            | 10 
| Product categories   | 7 
| Production countries | 5 
| Currency             | INR 
| Format               | CSV 

The dataset includes product IDs, brands, product categories, materials, fibre types, recycled-content percentages, product prices, production countries, seasons. and gender.

Data source: Synthetic dataset generated for portfolio analysis. It does not represent actual brand or industry data.

4. Tools & Technologies

- MySQL: Data querying, aggregation and analysis
- Power BI: Dashboard development and visualisation
- GitHub: Version control, project organisation and documentation

5. Analytical Findings

Material Distribution
Cotton was the most frequently occurring material, accounting for 357 products. Polyester followed with 146 products.

Fibre Composition
- Natural fibres: 66.1%
- Synthetic fibres: 29.2%
- Regenerated fibres: 4.7%

Material by Product Category
- Cotton was the leading material in T-shirts and knitwear.
- Polyester was the leading material in dresses.

Recycled Content
Recycled Polyester ranked highest in average recycled content, followed by Cotton and Nylon.

Product Pricing
Silk, Wool, and Lyocell recorded the three highest average product prices.

Brand Material Mix
Cotton was the leading material across all five brands in the dataset.

6. Power BI Dashboard

The interactive dashboard includes:

- Product distribution by material
- Fibre composition
- Material composition by product category
- Average recycled content by material
- Average product price by material
- Material mix across brands

Interactive filters allow exploration by production country and season.

The Power BI report and PDF export are available in the `powerbi/` directory.

7. Business Relevance

The project demonstrates how structured material data can support:

- Material portfolio analysis
- Product assortment comparisons
- Recycled-content monitoring
- Material-related pricing analysis
- Brand-level material intelligence

These analyses could form part of a broader fashion supply-chain data and reporting framework.

8. Limitations

The dataset is synthetic and was created for analytical practice. Findings cannot be generalised to actual fashion brands, market pricing, sourcing behaviour or industry-wide material adoption.

Material composition and recycled-content percentages alone are not sufficient to establish the environmental sustainability of a product.

9. Project Structure

- `data/` — Simulated fashion product dataset
- `sql/` — SQL analysis queries
- `powerbi/` — Power BI report and PDF output
- `README.md` — Project documentation

## 10. Project Status

Completed: Dataset preparation, MySQL analysis, Power BI dashboard, and GitHub documentation.

Project focus: Fashion Business Intelligence | Material Intelligence | Supply Chain Analytics
