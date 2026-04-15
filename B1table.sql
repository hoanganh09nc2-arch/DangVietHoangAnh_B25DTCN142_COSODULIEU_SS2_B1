-- table
create table PRODUCTS (
	ID INT PRIMARY KEY,
    ProductName varchar(40) not null,
    Price decimal(15, 4),
    Descriptition text
    );
    
select * from products