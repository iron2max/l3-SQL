-- Create Table Job(
--     Employee_id integer,
--     Employee_name text,
--     Job_name text,
--     Salary integer,
--     Designation text,
--     Department text
-- );

-- INSERT INTO Job (Employee_id, Employee_name, Job_name, Salary, Designation, Department) VALUES
-- (1, 'Lalotamot', 'Software Engineer', 2000, 'Engineer', 'IT'),
-- (2, 'Avyukt', 'Software Engineer', 65000000, 'Engineer', 'IT'),
-- (3, 'Pranitt', 'HR Manager', 800000, 'Manager', 'HR'),
-- (4, 'Kris', 'Marketing Specialist', 600000, 'Specialist', 'Marketing'),
-- (5, 'Yuvansh', 'Sales Executive', 550000, 'Executive', 'Sales');

Select * from Job;

Select count(Employee_name)as total_employee from Job;

Select avg(Salary) as average_salary from Job;

SELECT sum(Salary) as total_salary from Job;