#!/bin/bash

echo "Instalando servidor L4D1..."

# Crear carpeta server
mkdir -p server
cd server

# Descargar servidor con SteamCMD
steamcmd +login anonymous \
+force_install_dir ./ \
+app_update 222840 validate \
+quit

echo "Servidor instalado correctamente."