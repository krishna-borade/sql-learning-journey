
-- =====================================================
-- SQL LEARNING JOURNEY
-- Topic: SELECT Statement
-- File: 01-select.sql
-- Author: Krishna Borade
-- =====================================================

-- 1. Retrieve all columns from a table
SELECT *
FROM employees;


-- 2. Retrieve specific columns
SELECT
    employee_id,
    employee_name,
    department
FROM employees;


-- 3. Retrieve employee names and salaries
SELECT
    employee_name,
    salary
FROM employees;


-- 4. Retrieve columns with aliases
SELECT
    employee_name AS Name,
    salary AS Monthly_Salary
FROM employees;


-- =====================================================
-- PRACTICE QUESTIONS
-- =====================================================

-- Q1. Display all columns from the employees table.


-- Q2. Display only employee_id and employee_name.


-- Q3. Display employee_name, department and salary.


-- Q4. Display employee_name as Employee_Name.


-- =====================================================
-- LEARNING NOTES
-- =====================================================

-- SELECT specifies which columns to retrieve.
-- FROM specifies which table contains the data.
-- * represents all columns.
-- AS is used to assign a column alias.
