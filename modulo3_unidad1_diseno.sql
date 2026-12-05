DROP DATABASE IF EXISTS Modulo2
CREATE DATABASE Modulo2
USE Modulo2

CREATE TABLE Clientes (
	id_cliente INT IDENTITY (1,1) PRIMARY KEY, -- Porque para una PK lo ideal es que sea numérico y autoincremental
	nombre VARCHAR (100), -- Porque limita a 100 la cantidad de caracteres
	perfil_bio TEXT, -- Porque permite poner la cantidad de caracteres que requiera el usuario
	fecha_registro DATE -- Porque este tipo de dato después puede responder a consultas filtradas por fecha
)

CREATE TABLE Productos (
	id_producto INT IDENTITY (1,1) PRIMARY KEY, -- Porque para una PK lo ideal es que sea numérico y autoincremental
	descripcion VARCHAR (255), -- Porque limita a 100 la cantidad de caracteres
	precio DECIMAL (10,2), -- Limita la cantidad de caracteres a 10 y la cantidad de decimales a 2
	esta_activo INT -- Porque se puede indicar que está activo con el número 1 e inactivo con el número 0
)

SELECT * FROM Clientes
SELECT * FROM Productos