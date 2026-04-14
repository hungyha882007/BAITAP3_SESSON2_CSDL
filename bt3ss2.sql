create database bt3ss2;
CREATE TABLE bt3ss2.CUSTOMERS (
    CustomerID INT PRIMARY KEY,
    FullName VARCHAR(100),
    Email VARCHAR(100),
    Age INT
);
CREATE TABLE bt3ss2.ORDERS (
    OrderID INT PRIMARY KEY,
    
    OrderDate DATE , 
    
    TotalAmount DECIMAL(10,2) NOT NULL, 
    
    CustomerID INT NOT NULL,
    
    FOREIGN KEY (CustomerID) REFERENCES CUSTOMERS(CustomerID)
);