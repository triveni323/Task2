
-- Top products by revenue
SELECT Product, SUM(Sales) as Total_Sales
FROM sales_data
GROUP BY Product
ORDER BY Total_Sales DESC;

-- Sales by region
SELECT Region, SUM(Sales) as Total_Sales
FROM sales_data
GROUP BY Region;
