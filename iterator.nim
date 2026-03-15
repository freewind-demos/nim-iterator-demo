# Nim 迭代器演示

# 基本迭代器
iterator range1to(n: int): int =
  var i = 1
  while i <= n:
    yield i
    inc i

# 主程序
when isMainModule:
  echo "=== 迭代器基础 ==="

  # 使用 for 循环
  for i in range1to(5):
    echo "Value: ", i

  echo "\n=== 内置迭代器 ==="

  # 序列迭代
  let nums = @[1, 2, 3, 4, 5]
  for n in nums:
    echo "Num: ", n

  # 带索引
  for i, n in nums:
    echo "Index ", i, ": ", n

  echo "\n=== 字符串迭代 ==="
  for c in "Nim":
    echo "Char: ", c

  echo "\n=== 集合迭代 ==="
  let data = {"a": 1, "b": 2}
  for k, v in data:
    echo k, " = ", v
