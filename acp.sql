CREATE TABLE employees (
employee_id TEXT PRIMARY KEY,
name TEXT,
age INT,
city TEXT 
);

INSERT INTO employees (employee_id, name, age, city) VALUES
    ('5001', 'James Hoog', 22, 'New York'),
    ('5002', 'Nail Knite', 22, 'Paris'),
    ('5005', 'Pit Alex', 24, 'London'),
    ('5006', 'Mc Lyon', 27, 'Paris'),
    ('5007', 'Paul Adam', 28, 'Rome'),
    ('5003', 'Lauson Hen', 26, 'San Jose');

SELECT * FROM employees
WHERE age = 22;