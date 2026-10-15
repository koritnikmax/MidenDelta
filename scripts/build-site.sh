#!/bin/sh
# Collects the public pages into dist/ for Cloudflare (wrangler.jsonc) and GitHub Pages.
# Everything else in site/ (old fund pages, README) stays unpublished.
set -e
rm -rf dist
mkdir -p dist
cp -R site/index.html site/performance.html site/join.html site/impressum.html site/datenschutz.html \
      site/robots.txt site/sitemap.xml site/_redirects site/assets dist/
