# Nim 迭代器演示

## 简介

展示 Nim 的迭代器系统和用法。

## 启动和使用

### 运行命令
```bash
nim c -r iterator.nim
```

## 教程

### 自定义迭代器

使用 `iterator` 和 `yield` 关键字：

```nim
iterator range1to(n: int): int =
  var i = 1
  while i <= n:
    yield i
    inc i
```

### 使用方式

```nim
for i in range1to(5):
  echo i
```
