#!/bin/bash

npm run build
python -m http.server 6767 -d dist
