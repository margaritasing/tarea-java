@echo off
title Sistema de Gestion de Tareas - Java

echo === INICIANDO SISTEMA DE GESTION DE TAREAS ===
echo Compilando archivos Java...


javac *.java


if %errorlevel% == 0 (
    echo ✓ Compilacion exitosa
    echo Ejecutando aplicacion...
    echo ========================================
    

    java AppTareas
) else (
    echo Error en la compilacion
    echo Verifique que Java este instalado y los archivos .java sean validos
)

echo ========================================
echo ¡Gracias por usar el Sistema de Gestion de Tareas!
pause