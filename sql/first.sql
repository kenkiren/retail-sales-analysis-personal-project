
-- -- Check total records
-- SELECT COUNT(*)
-- FROM superstore;


-- -- View first 10 records
-- SELECT *
-- FROM superstore
-- LIMIT 10;

select sum(sales) as total_sales, 
	sum(profit) as total_profit
from superstore