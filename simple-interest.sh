#!/bin/bash
# Este script calcula el interés simple dado el capital,
# la tasa de interés anual y el período de tiempo en años.

# Fórmula:
# interés simple = (p * t * r) / 100

echo "Ingresa el capital:"
read p

echo "Ingresa la tasa de interés anual:"
read r

echo "Ingresa el período de tiempo en años:"
read t

s=$(echo "scale=2; ($p * $t * $r) / 100" | bc)
echo "El interés simple es: $s"
