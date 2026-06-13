-- Select statement is used to select the whole table(rows and columns) or specific columns

SELECT * FROM Customers;

SELECT cust_name , Country FROM Customers;

Insert into Customers(cust_name , cust_contact , Address , City , postal_code , Country)
values
("Rajiv" , 666788 , "Str_no 20" , "Cold coffee city" , "3eedd2" , "India");

-- Selects only different values(of country). Does not include duplicate values
SELECT DISTINCT Country FROM Customers;