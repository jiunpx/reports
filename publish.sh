#!/bin/bash
cd ~/Documents/reports

if [ -z "$1" ]; then
  echo "用法: ./publish.sh <報告描述>"
  echo "範例: ./publish.sh 週報-2026-05-09"
  exit 1
fi

git add .
git commit -m "$1"
git push

echo ""
echo "✅ 發布完成！"
echo "🔗 首頁: https://jiunpx.github.io/reports/"
echo "📄 此次報告約 1 分鐘後生效"
