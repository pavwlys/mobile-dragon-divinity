#!/bin/bash
echo 'Generating models with Sculta-Pipe...'
npx -y sculta-3d eval --strict --scene --out models.glb --render models.png models.sculta
echo 'Done. models.glb created.'
