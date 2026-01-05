#!/bin/bash

echo "Calculadora de Soma"
read -p "Digite o primeiro número: " n1
read -p "Digite o segundo número: " n2

resultado=$((n1 + n2))

echo "O resultado da soma é: $resultado"
