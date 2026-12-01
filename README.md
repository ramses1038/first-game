# first-game

1인용 요리 로그라이트 게임 **오늘의 주방** (작업 중).

- 기획 문서: [GAME_DESIGN.md](GAME_DESIGN.md)
- 게임: [game/index.html](game/index.html) — 브라우저로 열면 바로 실행돼요. 핸드폰은 가로 화면.

## 조작

| | 핸드폰 | PC |
|---|---|---|
| 이동 | 왼쪽 화면을 끌기 | WASD / 방향키 |
| 집기·놓기 | 오른쪽 아래 큰 버튼 | Space / E |
| 대시 | 오른쪽 아래 작은 버튼 | Shift |

## 웹에서 플레이 (GitHub Pages)

- 저장소 루트의 `index.html`이 GitHub Pages로 서비스되는 파일이에요. **직접 고치지 마세요.**
- 게임은 `game/index.html`을 고친 뒤 아래 명령으로 `index.html`을 다시 만들어 함께 커밋해요.

```bash
./scripts/build-pages.sh
```

- 핸드폰 브라우저 메뉴의 "홈 화면에 추가"로 앱처럼 전체 화면 실행이 돼요.
