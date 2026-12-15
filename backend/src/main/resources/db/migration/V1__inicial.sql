CREATE TABLE parametro_sistema (
    clave VARCHAR(50) PRIMARY KEY,
    valor VARCHAR(255) NOT NULL,
    descripcion VARCHAR(255)
);

INSERT INTO parametro_sistema (clave, valor, descripcion)
VALUES ('IVA_PORCENTAJE', '13', 'Tasa de IVA en El Salvador');
