# Examen Unidades I y II – Aplicaciones Distribuidas (ISR-701)

Universidad Técnica Estatal de Quevedo – Paralelo B – Periodo SPA 2026-2027

- **Estudiante:** Rivas Piloso Dayver Yahir
- **Docente:** Gleiston Cicerón Guerrero Ulloa

## Compilación del PDF

- **Archivo principal:** `examen.tex`
- **Compilador:** `pdflatex` (TeX Live o MiKTeX)
- **Dependencias (paquetes LaTeX):** `inputenc`, `fontenc`, `babel` (spanish), `geometry`, `lmodern`, `array`, `tabularx`, `longtable`, `xcolor`, `graphicx`, `enumitem`, `tikz`, `tcolorbox` (opción `most`), `hyperref`. Todos vienen en TeX Live completo; MiKTeX los instala solo la primera vez.

### Orden de comandos

```bash
git clone <URL-del-repositorio>
cd <carpeta-del-repositorio>
pdflatex examen.tex
pdflatex examen.tex
```

Se compila dos veces para que las referencias y los recuadros queden bien. El resultado es `examen.pdf`.

Opción alternativa con un solo comando:

```bash
latexmk -pdf examen.tex
```
