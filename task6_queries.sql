SELECT
    year_id,
    month_id,
    ROUND(SUM(sales),2) AS monthly_revenue,
    COUNT(DISTINCT ordernumber) AS order_volume
FROM sales
GROUP BY year_id, month_id
ORDER BY year_id, month_id;


SELECT
    year_id,
    month_id,
    ROUND(SUM(sales),2) AS revenue
FROM sales
GROUP BY year_id, month_id
ORDER BY revenue DESC
LIMIT 3;


SELECT
    year_id,
    month_id,
    COUNT(DISTINCT ordernumber) AS total_orders
FROM sales
GROUP BY year_id, month_id
ORDER BY year_id, month_id;