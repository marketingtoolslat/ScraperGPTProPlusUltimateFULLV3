#!/bin/bash
echo 'Starting ScraperGPTProPlus...'
gunicorn backend_scraper:app --bind 0.0.0.0:$PORT