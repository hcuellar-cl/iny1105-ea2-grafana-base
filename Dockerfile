# Imagen base oficial de Grafana
FROM grafana/grafana:latest

LABEL maintainer="h.cuellar@duocuc.cl"
LABEL version="2.0.0"
LABEL description="Imagen base de Grafana con metadatos y volumenes declarados"

# Directorio de datos de la aplicación:
VOLUME /var/lib/grafana
# Directorio de logs del servicio:
VOLUME /var/log/grafana

# Puerto de la interfaz web de Grafana
EXPOSE 3000

# El CMD ya está definido en la imagen base — no es necesario redefinirlo
