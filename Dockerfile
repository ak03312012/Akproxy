FROM ginuerzh/gost

# ポート番号を指定（Renderはデフォルトで10000番付近を使いますが、gost側で待ち受けます）
# 認証をかけたい場合は -L=username:password@:10000 に書き換えてください
CMD ["-L=:10000"]
