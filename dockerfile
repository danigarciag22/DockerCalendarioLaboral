# Utilizar la imagen oficial de PostgreSQL desde Docker Hub
FROM postgres:latest

# Copia los scripts de DDL y DML al directorio de Doocker
COPY DDL_CalendarioLaboral.sql /docker-entrypoint-initdb.d/
COPY DML_CalendarioLaboral.sql /docker-entrypoint-initdb.d/