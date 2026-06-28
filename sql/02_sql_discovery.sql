-- ==========================================================
-- RETO INTEGRADOR - NOTEBOOK 02
-- SQL DISCOVERY
-- Autor: Juan Escarraga
-- ==========================================================

-- ==========================================================
-- CONSULTA 1
-- DISTINCT
-- ==========================================================

SELECT DISTINCT
    categoria,
    producto
FROM ventas
ORDER BY categoria, producto;


-- ==========================================================
-- CONSULTA 2
-- WHERE + BETWEEN
-- ==========================================================

SELECT
    order_id,
    producto,
    precio_unitario,
    cantidad
FROM ventas
WHERE precio_unitario BETWEEN 100 AND 1000
ORDER BY precio_unitario;


-- ==========================================================
-- CONSULTA 3
-- GROUP BY
-- ==========================================================

SELECT
    region,
    COUNT(*) AS total_ventas,
    SUM(cantidad) AS unidades_vendidas,
    AVG(precio_unitario) AS precio_promedio
FROM ventas
GROUP BY region;


-- ==========================================================
-- CONSULTA 4
-- HAVING
-- ==========================================================

SELECT
    region,
    SUM(cantidad) AS total_unidades
FROM ventas
GROUP BY region
HAVING SUM(cantidad) > 20;


-- ==========================================================
-- CONSULTA 5
-- SELF JOIN
-- ==========================================================

SELECT
    A.cliente_nombre,
    A.producto,
    B.region
FROM ventas A
INNER JOIN ventas B
ON A.cliente_id = B.cliente_id
LIMIT 10;


-- ==========================================================
-- CONSULTA 6
-- SUBCONSULTA
-- ==========================================================

SELECT
    producto,
    precio_unitario
FROM ventas
WHERE precio_unitario >
(
    SELECT AVG(precio_unitario)
    FROM ventas
);