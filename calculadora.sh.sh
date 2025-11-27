{
  "nbformat": 4,
  "nbformat_minor": 0,
  "metadata": {
    "colab": {
      "provenance": []
    },
    "kernelspec": {
      "name": "python3",
      "display_name": "Python 3"
    },
    "language_info": {
      "name": "python"
    }
  },
  "cells": [
    {
      "cell_type": "code",
      "execution_count": 1,
      "metadata": {
        "colab": {
          "base_uri": "https://localhost:8080/"
        },
        "id": "uPJyiW1NnKny",
        "outputId": "8abead2d-62d2-44f4-9cd0-7fdb5609ce56"
      },
      "outputs": [
        {
          "output_type": "stream",
          "name": "stdout",
          "text": [
            "\n",
            " Olá, vamos Calcular?\n",
            "Selecione uma operação:\n",
            "1. Adição (+)\n",
            "2. Subtração (-)\n",
            "3. Multiplicação (*)\n",
            "4. Divisão (/)\n",
            "5. Sair\n",
            "Escolha uma opção (1/2/3/4/5): 5\n",
            "Saindo da calculadora, obrigada pela preferencia e até logo!\n"
          ]
        }
      ],
      "source": [
        "def calculadora():\n",
        "    while True:\n",
        "        print(\"\\n Olá, vamos Calcular?\")\n",
        "        print(\"Selecione uma operação:\")\n",
        "        print(\"1. Adição (+)\")\n",
        "        print(\"2. Subtração (-)\")\n",
        "        print(\"3. Multiplicação (*)\")\n",
        "        print(\"4. Divisão (/)\")\n",
        "        print(\"5. Sair\")\n",
        "\n",
        "        escolha = input(\"Escolha uma opção (1/2/3/4/5): \")\n",
        "\n",
        "        if escolha == '5':\n",
        "            print(\"Saindo da calculadora, obrigada pela preferencia e até logo!\")\n",
        "            break\n",
        "\n",
        "        if escolha in ('1', '2', '3', '4'):\n",
        "            try:\n",
        "                num1 = input(\"Digite o primeiro número: \")\n",
        "                num2 = input(\"Digite o segundo número: \")\n",
        "                num1 = float(num1)\n",
        "                num2 = float(num2)\n",
        "            except ValueError:\n",
        "                print(\"Entrada inválida. Por favor, digite apenas números.\")\n",
        "                continue\n",
        "\n",
        "            if escolha == '1':\n",
        "                resultado = num1 + num2\n",
        "                print(f\"A soma entre {num1} e {num2} é: {resultado}\")\n",
        "            elif escolha == '2':\n",
        "                resultado = num1 - num2\n",
        "                print(f\"A subtração entre {num1} e {num2} é: {resultado}\")\n",
        "            elif escolha == '3':\n",
        "                resultado = num1 * num2\n",
        "                print(f\"A multiplicação entre {num1} e {num2} é: {resultado}\")\n",
        "            elif escolha == '4':\n",
        "                if num2 == 0:\n",
        "                    print(\"Erro: Divisão por zero!\")\n",
        "                else:\n",
        "\n",
        "                    resultado = num1 / num2\n",
        "                    print(f\"A divisão entre {num1} e {num2} é: {resultado}\")\n",
        "        else:\n",
        "            print(\"Opção inválida. Por favor, escolha um número de 1 a 5.\")\n",
        "calculadora()"
      ]
    }
  ]
}