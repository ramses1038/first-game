#!/usr/bin/env bash
# GitHub Pages용 index.html을 만든다.
# game/index.html은 Claude 아티팩트 형식(문서 머리 없음)이라, 앞에 doctype만 붙여서 저장소 루트에 둔다.
# 게임을 고친 뒤에는 이 스크립트를 다시 실행해서 함께 커밋한다.
set -euo pipefail
cd "$(dirname "$0")/.."
{ echo '<!doctype html>'; echo '<!-- 자동 생성 파일: game/index.html을 고치고 scripts/build-pages.sh를 실행하세요 -->'; cat game/index.html; } > index.html
echo "index.html 생성 완료"
