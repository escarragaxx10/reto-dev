# Reto Integrador - Unidad 1

## Autor

**Juan Escarraga**

---

## Descripción

Este proyecto corresponde al Reto Integrador de la Unidad 1, cuyo objetivo es aplicar técnicas de análisis de datos utilizando Python, NumPy, Pandas, SQLite y Matplotlib sobre un conjunto de datos de ventas de la empresa TechVentas S.A.S.

Durante el desarrollo del proyecto se realizaron procesos de limpieza, exploración, análisis estadístico, consultas SQL y visualización de datos para obtener información relevante del comportamiento de las ventas.

---

## Objetivos

- Analizar el conjunto de datos de TechVentas.
- Aplicar operaciones numéricas utilizando NumPy.
- Realizar consultas SQL con SQLite.
- Manipular y analizar datos mediante Pandas.
- Generar visualizaciones utilizando Matplotlib.
- Interpretar los resultados obtenidos.

---

## Tecnologías utilizadas

- Python 3.12
- NumPy
- Pandas
- SQLite3
- Matplotlib
- Visual Studio Code
- Jupyter Notebook

---

## Estructura del proyecto

```
RETO-DEV/
│
├── data/
│   └── ventas_techventas.csv
│
├── notebooks/
│   ├── 01_numpy.ipynb
│   ├── 02_sql_discovery.ipynb
│   ├── 03_pandas_analysis.ipynb
│   └── 04_visualization.ipynb
│
├── sql/
│   └── 02_sql_discovery.sql
│
├── output/
│
├── README.md
├── requirements.txt
└── setup.md
```

---

## Desarrollo

### Notebook 01 - NumPy

Se realizaron operaciones vectorizadas utilizando arreglos NumPy, incluyendo:

- Conversión de columnas del dataset a vectores.
- Cálculo de ingresos por venta.
- Producto punto.
- Estadísticas descriptivas.

---

### Notebook 02 - SQL Discovery

Se utilizó SQLite para almacenar el conjunto de datos y ejecutar consultas SQL como:

- SELECT
- WHERE
- GROUP BY
- HAVING
- ORDER BY
- LIMIT

---

### Notebook 03 - Pandas Analysis

Se realizaron tareas de análisis utilizando Pandas, incluyendo:

- Exploración del dataset.
- Limpieza de datos.
- Filtrado de registros.
- Agrupaciones.
- Estadísticas descriptivas.

---

### Notebook 04 - Visualización

Se generaron diferentes gráficos utilizando Matplotlib:

- Barras.
- Gráfico circular.
- Línea temporal.
- Comparaciones entre categorías.

---

## Resultados

El análisis permitió identificar el comportamiento de las ventas por categoría, región y período de tiempo, además de obtener estadísticas descriptivas y representar visualmente la información para facilitar la toma de decisiones.

---

## Instalación

Instalar las dependencias:

```bash
pip install -r requirements.txt
```

---

## Ejecución

Abrir los notebooks con Jupyter Notebook o Visual Studio Code y ejecutarlos en el siguiente orden:

1. 01_numpy.ipynb
2. 02_sql_discovery.ipynb
3. 03_pandas_analysis.ipynb
4. 04_visualization.ipynb

---

## Conclusión

El proyecto permitió aplicar herramientas fundamentales para el análisis de datos utilizando Python y su ecosistema científico, integrando procesamiento numérico, consultas SQL, manipulación de datos y visualización de información.