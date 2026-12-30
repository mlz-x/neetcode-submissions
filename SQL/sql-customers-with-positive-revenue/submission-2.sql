-- Write your query below
SELECT customer_id FROM CUSTOMERS
WHERE revenue > 0 AND year = 2020
GROUP BY customer_id