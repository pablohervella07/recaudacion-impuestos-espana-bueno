-- Recaudación por año
SELECT anio, ingresos_totales_millones
FROM recaudacion_tributaria
ORDER BY anio;

-- Gasto público por categoría (2023)
SELECT categoria, gasto_millones, porcentaje_total
FROM gasto_publico
WHERE anio = 2023
ORDER BY gasto_millones DESC;
