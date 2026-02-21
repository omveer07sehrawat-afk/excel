create database Salestable;
drop table Salestable;
use salestable;
create table Salestable(sales_Id int, product_Id int,Quantity_sold int, sale_date char(15),total_price int);
desc Salestable;
insert into Salestable values(4,104,4,'2024/01/03',80);
select * from Salestable;
drop table salestable ;

create table Salestable(sales_Id int, product_Id int,Quantity_sold int, sale_date char(15),total_price int);
desc Salestable;
insert into Salestable values(4,104,4,'2024/01/03',80);
select * from Salestable;
select sales_Id, sale_date from Salestable;
select * from Salestable where total_price > 100;
select sales_id, total_price
from Salestable
where sale_date = '2024-01-03';
select SUM(total_price) as total_revenue 
from Salestable;
select SUM(quantity_sold) as total_quantity_sold 
from Salestable;
select sale_date, COUNT(*) as sale_count from Sale group by sale_date order by sale_date;
create table Product_table(product_Id int,Product_name varchar(20),category varchar(15),unit_price int);
desc Product_table;
insert into Product_table values(104,'Keyboard','Electronic',20);
select * from Product_table;
select product_name, unit_price from Product_table;
select * from Product_table where category = 'Electronics';
select product_id, product_name 
from Product_table 
where unit_price > 100;
select avg(unit_price) as average_unit_price 
from Product_table;
select product_name, unit_price from Product order by unit_price desc limit 1;
