#!/bin/bash
cd "$(dirname "$0")"
git init
git add .
git commit -m "feat: Pdf Converter v1.0"
git branch -M main
echo ""
echo "✅ 本地仓库已初始化"
echo "📋 下一步：在 GitHub 创建仓库 'pdf-converter' 然后执行："
echo "  git remote add origin https://github.com/YOUR_USERNAME/pdf-converter.git"
echo "  git push -u origin main"
