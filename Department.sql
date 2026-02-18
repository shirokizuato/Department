use Department;

CREATE TABLE Employees (
	employee_id INT PRIMARY KEY,
	employee_name VARCHAR(100)
	
);

CREATE TABLE Departments (
	department_id INT PRIMARY KEY,
	department_name VARCHAR(100),
	manager_id INT references Employees(employee_id)
);

Insert into Employees (employee_id, employee_name) values
(1, 'John Doe'),
(2, 'Jane Doe');

Insert into Departments (department_name, manager_id) values
('HR', 1),
('IT', 2);