-- 1. Crear la base de datos
CREATE DATABASE parqueadero;

-- 2. Usar la base de datos
USE parqueadero;

-- 3. Crear la tabla vehiculos
CREATE TABLE vehiculos (
    vehiculo_id BIGINT AUTO_INCREMENT PRIMARY KEY,
    placa VARCHAR(20) NOT NULL,
    marca VARCHAR(50),
    modelo VARCHAR(50),
    anio INT,
    color VARCHAR(30),
    tipo_vehiculo VARCHAR(30)
);