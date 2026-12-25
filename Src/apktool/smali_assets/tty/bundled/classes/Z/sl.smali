.class public final LZ/sl;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "ni/shikatu/extensions/HookUtilsKt$before$1",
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
    .locals 9

    const-string v0, "M3LmZ6YpADbEZA0qZGw3E14S5GUBJWW66ViZYlGjkkA="

    const-string v1, "92sOhPRAksoddP7J"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, LZ/xl;->a:LZ/xl;

    iget-object v3, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    aget-object v3, v3, v0

    instance-of v4, v3, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_6

    .line 2
    sget-object v4, LZ/ac;->a:LZ/ac;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/ac;->h()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_5

    .line 3
    :cond_1
    const-string v4, "mKgI1buQR24xpkOBuNQ1NkITEqO6bqLmgM3ojDrf9UE="

    const-string v6, "KSHuorkbArNDDiWA"

    invoke-static {v4, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x2

    invoke-static {v3, v4, v0, v6, v5}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    if-nez v4, :cond_5

    const-string v4, "VtPdKEl5UIVyk0cnl6pQBPwBMQkaMKYQVyJJH93d2TU="

    const-string v7, "Ph0Y7MQfT4zkgs01"

    invoke-static {v4, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 4
    iget-object v7, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    aget-object v7, v7, v6

    instance-of v8, v7, Lorg/json/JSONObject;

    if-eqz v8, :cond_2

    check-cast v7, Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    move-object v7, v5

    :goto_1
    if-eqz v7, :cond_3

    .line 5
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v5

    .line 6
    :goto_2
    invoke-static {v1, v4}, LZ/xl;->b(LZ/xl;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move v6, v0

    goto :goto_4

    :cond_5
    :goto_3
    nop

    :goto_4
    if-eqz v6, :cond_7

    .line 7
    sget-object v1, LZ/xl;->h:Ljava/util/Set;

    .line 8
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "4VahKHQroM0eSGCY2al1f0sq6ONUP46D2670YbS60IjZoci0qiSkbE0V/2Ow4L4KfNBeCRGDBKdFFG2ldQj0/w=="

    const-string v4, "FF4b1BP8RTTQRwpu"

    invoke-static {v1, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 9
    invoke-static {v1, v3}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    invoke-static {v3, v1, v5}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_6
    :goto_5
    move v6, v0

    :cond_7
    :goto_6
    if-eqz v6, :cond_8

    .line 10
    invoke-virtual {p1, v5}, Lcom/windukk/hook/HookMethod$HookMethodParam;->setResult(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    return-void

    .line 1
    :catchall_0
    move-exception v1

    .line 11
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->method:Ljava/lang/reflect/Member;

    invoke-interface {p1}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    const-string v4, "bRxDkD1mS0DrZPu8j1joccljn1o/sW6qXKxcgl1xc+LT5AHR6RlhOL2rdR8zR4SU"

    const-string v5, "NguJDH8CsaQy3Bvl"

    invoke-static {v4, v5, v2, v3, p1}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    invoke-static {p1, v0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0, p1, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
