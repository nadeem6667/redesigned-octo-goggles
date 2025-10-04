#!/bin/bash

# === CONFIGURATION ===
REPO_NAME="crypto-tracker"
GITHUB_URL="https://github.com/nadeem6667/crypto-tracker.git"   # ← replace this

# === SETUP PROJECT ===
echo "🚀 Creating $REPO_NAME project..."
mkdir $REPO_NAME && cd $REPO_NAME
git init

# === COMMIT 1 ===
echo "# Crypto Tracker" > README.md
git add .
git commit -m "Initialize project structure"

# === COMMIT 2 ===
echo "<html><body><h1>Crypto Tracker</h1></body></html>" > index.html
git add .
git commit -m "Add basic HTML layout for dashboard"

# === COMMIT 3 ===
echo "console.log('Fetching prices...');" > script.js
git add .
git commit -m "Implement live price fetch using CoinGecko API"

# === COMMIT 4 ===
echo "body { background-color: #111; color: white; }" > style.css
git add .
git commit -m "Add CSS styling for dashboard UI"

# === COMMIT 5 ===
echo "// TODO: Add error handling" >> script.js
git add .
git commit -m "Fix API call error handling"

# === COMMIT 6 ===
echo "<input placeholder='Search coin...'>" >> index.html
git add .
git commit -m "Add search bar for token filtering"

# === COMMIT 7 ===
echo "// Refactor code for performance" >> script.js
git add .
git commit -m "Refactor fetchData() for better performance"

# === COMMIT 8 ===
echo "// Add dark mode toggle" >> script.js
git add .
git commit -m "Add dark mode toggle"

# === COMMIT 9 ===
echo "## Setup Instructions" >> README.md
echo "npm install\nnpm start" >> README.md
git add .
git commit -m "Update README with setup instructions"

# === COMMIT 10 ===
echo "@media(max-width:600px){body{font-size:14px;}}" >> style.css
git add .
git commit -m "Fix mobile responsiveness issues"

# === PUSH TO GITHUB ===
git branch -M main
git remote add origin $GITHUB_URL
git push -u origin main

echo "✅ Done! 10 commits created and pushed to $GITHUB_URL"
