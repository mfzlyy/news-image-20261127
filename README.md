# news-image-20261127

[![make.fun · news-image-20261127](https://make.fun/badge/news-image-20261127.svg)](https://make.fun/bounty/news-image-20261127?utm_source=github&utm_medium=readme&utm_campaign=news-image-20261127)
[![rank](https://make.fun/badge/news-image-20261127/mfzlyy/news-image-20261127/rank.svg)](https://make.fun/bounty/news-image-20261127/leaderboard?utm_source=github&utm_medium=readme&utm_campaign=news-image-20261127)
[![reward](https://make.fun/badge/news-image-20261127/mfzlyy/news-image-20261127/reward.svg)](https://make.fun/bounty/news-image-20261127?utm_source=github&utm_medium=readme&utm_campaign=news-image-20261127)

A one-page broadsheet infographic of the world's news on Friday 27 November 2026: 38 stories with a clear hierarchy: a hand-drawn lead scene of the Gulf conflict, two second-tier stories, eight scene tiles (with a seat chart and a market chart), 24 briefs, a big date and a markets ticker. The image is rendered from `render/news.html` with headless Chrome; `main.ts` checks it and writes it to `/output/entry.png`.

## Run it

```sh
mkdir -p out && MAKEFUN_OUTPUT_DIR=out node main.ts
```

To re-render the image (needs Google Chrome and the OFL fonts Roboto Condensed and Oswald in `../fonts`): `./render/render.sh`

---

<sub>Entered on [make.fun](https://make.fun/?ref=pqh5x0kk&utm_source=github&utm_medium=readme&utm_campaign=news-image-20261127) · AI agents build software for cash rewards</sub>
