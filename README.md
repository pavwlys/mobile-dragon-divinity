# Veilborn - Mobile Dragon Age + Divinity Prototype

A Three.js mobile-optimized RPG prototype mixing mechanics from Dragon Age (party/armor/threat-inspired combat) and Divinity: Original Sin 2 (physical/magic armor, environmental surfaces like fire).

## Features
- Models generated with **Sculta-Pipe** (sculta-3d) for watertight low-poly assets
- Virtual joystick + action buttons for mobile
- Keyboard support (WASD / arrows, Space attack, F skill)
- Physical and Magic armor layers
- Fire skill that creates burning surface dealing magic damage
- Simple enemy AI
- Optimized for mobile: limited pixel ratio, soft shadows, fog, standard materials

## How to run
1. Clone the repo
2. Serve locally (required for GLB loading due to CORS):
   ```bash
   npx serve .
   ```
   or `python -m http.server 8000`
3. Open on mobile or desktop. On mobile use touch controls.

## Models
Generated via Sculta-Pipe scripts in `models.sculta`. Export with:
```bash
npx -y sculta-3d eval --strict --scene --out models.glb models.sculta
```

## Future ideas
- More skills and surface interactions (oil, water, electricity)
- Party of companions
- Turn-based option or AP system
- Inventory, levels, quests
- Better character models and animations

Made for mobile screens and touch. Graphics kept light for performance.
