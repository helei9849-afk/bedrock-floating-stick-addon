# 漂浮木棒行为包

基岩版行为包：主手拿木棒时获得漂浮 I，切换物品后清除漂浮效果。

## 下载

[下载 Floating-Stick.mcpack](https://raw.githubusercontent.com/helei9849-afk/bedrock-floating-stick-addon/main/Floating-Stick.mcpack)

## 安装

1. 下载并打开 `Floating-Stick.mcpack`，导入 Minecraft。
2. 在目标世界的“行为包”设置中启用 **Floating Stick**。
3. 进入世界，主手拿木棒即可触发效果。

不需要启用实验性功能。

> 注意：切换离开木棒时，行为包会清除玩家的漂浮效果；如果玩家同时由其他来源获得漂浮，该效果也会被清除。

## 文件

- `manifest.json`：行为包清单
- `functions/tick.json`：每刻运行效果检测函数
- `functions/float_stick/tick.mcfunction`：检测主手木棒并控制漂浮效果
