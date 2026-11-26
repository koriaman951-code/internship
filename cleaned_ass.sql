select * from cleaned;
select product_name , sum(profit1) from cleaned group by product_name order by sum(profit1) desc limit 10;
select customer_name1, sum(sales) from cleaned group by customer_name1 order by sum(sales) desc limit 10;

select region , sum(sales) from cleaned group by region order by sum(sales) desc;
select category , avg(profit1) from cleaned group by category;
select category , avg(discount) from cleaned group by category order by avg(discount) limit 1;

select product_name, sum(profit1) from cleaned group by product_name having sum(profit1)<0;
select count(*) as lost_order from cleaned where profit1<0;
SELECT
    DATE_FORMAT(order_date,'%Y-%m') AS month,
    SUM(sales) AS total_sales
FROM cleaned
GROUP BY month
ORDER BY month;

select market , sum(sales)  as revenue from cleaned group by market order by revenue desc;

select sub_category , sum(sales) from cleaned group by sub_category order by sum(sales) desc limit 3;
select ship_mode , count(*) as total_order from cleaned group by ship_mode order by total_order;

select market , sum(sales) from cleaned group by market order by sum(sales) limit 1;
select category , sum(profit1) as total_profit from cleaned group by category  order by total_profit asc limit 1;
select ship_mode , count(*) as total_ship from cleaned group by ship_mode order by count(*) desc limit 1;
