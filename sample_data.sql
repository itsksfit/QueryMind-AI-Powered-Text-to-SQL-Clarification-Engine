-- Insert Departments
INSERT INTO departments (department_name)
VALUES
    ('Engineering'),
    ('Human Resources'),
    ('Marketing'),
    ('Finance'),
    ('Sales');

-- Insert Employees
INSERT INTO employees (name, salary, joining_date, department_id)
VALUES
    ('Aarav', 75000, '2023-01-15', 1),
    ('Priya', 85000, '2022-06-10', 1),
    ('Rahul', 55000, '2024-02-20', 2),
    ('Sneha', 65000, '2023-08-05', 3),
    ('Karan', 90000, '2021-11-12', 4),
    ('Ananya', 60000, '2024-04-18', 5),
    ('Rohan', 80000, '2022-09-25', 1),
    ('Isha', 70000, '2023-12-01', 3);

-- Insert Projects
INSERT INTO projects (project_name, budget)
VALUES
    ('AI Chatbot', 500000),
    ('Cloud Migration', 750000),
    ('E-Commerce Platform', 1000000),
    ('Data Analytics', 600000);

-- Insert Employee-Project Relationships
INSERT INTO employee_projects (employee_id, project_id)
VALUES
    (1, 1),
    (1, 2),
    (2, 1),
    (2, 3),
    (3, 2),
    (4, 3),
    (5, 4),
    (6, 4),
    (7, 1),
    (8, 3);
