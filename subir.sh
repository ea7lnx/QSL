#!/bin/bash
cd "/home/josema/ProyectosRadio/thelonius-aprs/QSL/"
if [[ -n $(git status --porcelain) ]]; then
    git add .
    git commit -m "Subida automatica"
    git push
fi
