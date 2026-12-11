#!/bin/sh

cd ~/blog-images/
git add .
git commit -m "Update"
git push

xdg-open "https://github.com/ohyearsonist/blog-images"
