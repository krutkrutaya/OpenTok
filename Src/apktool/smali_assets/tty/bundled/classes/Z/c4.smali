.class public final LZ/c4;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "ni/shikatu/extensions/HookUtilsKt$before$2",
        "Lcom/windukk/hook/HookMethod;",
        "beforeHookedMethod",
        "",
        "param",
        "Lcom/windukk/hook/HookMethod$HookMethodParam;",
        "ttmod:mod_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public beforeHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 7

    const-string v0, "Y/ow5YwOZCIaf2v82zu8P23U/imebzcbfuvX5aAU4Pc="

    const-string v1, "el6JwbCksKAVfQ0I"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    const-string v3, "hQYSthE7zooAIwfW7iKUu+2wcj4/lA9XaUY4TFVUF5k="

    const-string v4, "K5VQrneKO0e2qoRs"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lni/shikatu/kotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Landroid/content/ContentValues;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v1, Landroid/content/ContentValues;

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-nez v1, :cond_1

    return-void

    .line 2
    :cond_1
    iget-object v3, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    const-string v5, "XfBldtwCA/nwPd77lkZPCGlrzLmrdIy8hk4Rr8TTifs="

    const-string v6, "QmCq49qFOb0DiM4l"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v3, v0}, Lni/shikatu/kotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Landroid/net/Uri;

    if-eqz v5, :cond_2

    move-object v4, v3

    check-cast v4, Landroid/net/Uri;

    .line 3
    :cond_2
    invoke-static {v1}, LZ/r4;->a(Landroid/content/ContentValues;)LZ/q4;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 4
    sget-object v5, LZ/d4;->b:Ljava/lang/ThreadLocal;

    .line 5
    invoke-virtual {v5, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 6
    sget-object v5, LZ/d4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    invoke-static {v1, v3, v4}, LZ/d4;->a(Landroid/content/ContentValues;LZ/q4;Landroid/net/Uri;)V

    goto :goto_1

    .line 8
    :cond_3
    const-string v3, "HaQH6A+oHUYBuBGMau6cR/55V3LFRUpI1S7ZuKz0MVE="

    const-string v5, "jU6VsPYMO3VWhHNU"

    invoke-static {v3, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 9
    const-string v5, "32EHRKHC+BNlGebilyW28Mpi3sBHAd0w6XMk+VCCHXg="

    const-string v6, "8fKo8S4c5PsuDCx5"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 10
    invoke-static {v3, v5}, LZ/w3;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 11
    invoke-static {v1, v4, v0}, LZ/w3;->a(Landroid/content/ContentValues;Landroid/net/Uri;Z)V

    .line 12
    :cond_4
    :goto_1
    invoke-static {p1, v1, v4}, LZ/d4;->a(Lcom/windukk/hook/HookMethod$HookMethodParam;Landroid/content/ContentValues;Landroid/net/Uri;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 1
    :catchall_0
    move-exception v1

    .line 13
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->method:Ljava/lang/reflect/Member;

    invoke-interface {p1}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-string v4, "Ez4Z5JG3Duacnm9wk7pydZ93eV3TYDvaPavLeMz1MBYCpPIuU6HBU0myVGbMRGbp"

    const-string v5, "HXIrVLzQgwixyHZm"

    invoke-static {v4, v5, v2, v3, p1}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    invoke-static {p1, v0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0, p1, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
