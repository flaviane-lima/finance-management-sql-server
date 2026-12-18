-- ETAPA 1: Consultar os bancos de dados existentes
SELECT name
FROM sys.databases;

-- ETAPA 2: Criar o banco de dados FinanceManagement
CREATE DATABASE FinanceManagement;

-- ETAPA 3: Selecionar o banco de dados
USE FinanceManagement;

-- ETAPA 4: Criar a tabela Categories
--CREATE TABLE Categories (
--   category_id INT IDENTITY(1,1) PRIMARY KEY,
--   name VARCHAR(100) NOT NULL
--);


-- ETAPA 5: Inserir as categorias
INSERT INTO Categories (name)
VALUES
('Alimentação'),
('Transporte'),
('Saúde'),
('Lazer');

-- ETAPA 6: Consultar as categorias cadastradas
SELECT *
FROM Categories;
