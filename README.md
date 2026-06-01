# 📅 Javis Calendar

A simple, self-hosted calendar page built with [FullCalendar](https://fullcalendar.io) and served by nginx. Deployed on Coolify.

## Features

- 月/周/日/列表 四种视图
- 暗色主题，适配深色背景
- 数据来源：`events.json`（直接编辑此文件即可更新日程）
- 点击事件查看详情
- 纯静态，零后端，秒级部署

## Local dev

```bash
python3 -m http.server 8000
# open http://localhost:8000
```

## Deploy

Coolify 应用：
- 仓库：`git@github.com:gamlife/calendar-app.git`
- Build pack：`dockercompose`
- 端口：`3500`
