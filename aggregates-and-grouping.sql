	USE 	northwind;
    -- question 1
    
	select count(*)
    from suppliers;
    
    -- question 2
    
    select sum(Salary)
	from employees;

    -- question 3
    
    select min(UnitPrice)
    from products;
    
    -- question 4
    
	select AVG(UnitPrice)
    from products;
    
    -- question 5
    
	select max(UnitPrice)
    from products;
    
    -- question 6
    
    select SupplierID, count(*) as supply
	from products
    group by SupplierID;
    
    -- question 7
    
    select CategoryID, avg(UnitPrice)
	from products
    group by CategoryID;
    
    -- question 8
    
	select SupplierID, count(SupplierID) as supply
	from products
    group by SupplierID
	having supply >=5;

    -- question 9
    select ProductID, ProductName, UnitPrice * UnitsInStock as inventoryValue
	from products
	order by inventoryValue desc, ProductName;