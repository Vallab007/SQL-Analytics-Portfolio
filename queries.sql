-- Total Revenue
SELECT SUM(amount) AS total_revenue FROM orders;

-- Revenue by Category
SELECT category, SUM(amount) revenue
FROM orders
GROUP BY category
ORDER BY revenue DESC;

-- Top Customers
SELECT customer_id, SUM(amount) spend
FROM orders
GROUP BY customer_id
ORDER BY spend DESC
LIMIT 10;
