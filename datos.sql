CREATE TABLE promociones (
    id INT AUTO_INCREMENT PRIMARY KEY,
    titulo VARCHAR(100) NOT NULL,
    descripcion TEXT,
    precio DECIMAL(6,2),
    imagen VARCHAR(255) -- Nombre de archivo (ej. promo1.png)
);