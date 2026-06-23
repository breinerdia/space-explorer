#!/bin/bash

echo "=== BIENVENIDO AL BUSCADOR DEL SISTEMA SOLAR ==="
echo "Ingresa un número del 1 al 8 para elegir tu destino espacial:"
read -p "Número de planeta: " numero

case $numero in
    1) echo "🪐 Has elegido: Júpiter (El gigante gaseoso)";;
    2) echo "🪐 Has elegido: Marte (El planeta rojo)";;
    3) echo "🪐 Has elegido: Tierra (Nuestro hogar azul)";;
    4) echo "🪐 Has elegido: Mercurio (El más cercano al Sol)";;
    5) echo "🪐 Has elegido: Venus (El más caliente y brillante)";;
    6) echo "🪐 Has elegido: Saturno (El de los anillos asombrosos)";;
    7) echo "🪐 Has elegido: Urano (El gigante de hielo inclinado)";;
    8) echo "🪐 Has elegido: Neptuno (El planeta más lejano y ventoso)";;
    *) echo "❌ Error: Ese número no corresponde a ningún planeta de nuestro sistema.";;
esac
