.class public final LZ/hd;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "ni/shikatu/extensions/HookUtilsKt$after$2",
        "Lcom/windukk/hook/HookMethod;",
        "afterHookedMethod",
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
.method public afterHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 11

    const-string v0, "KP9cCZNw3Vs/Oz/3XrA2liEJq06/6LGypfkdkfFg9i0="

    const-string v1, "etuODRkwCBm9rKyS"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    array-length v3, v1

    const/4 v4, 0x4

    if-lt v3, v4, :cond_e

    aget-object v3, v1, v0

    instance-of v4, v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_e

    const/4 v4, 0x1

    aget-object v1, v1, v4

    instance-of v1, v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto/16 :goto_8

    .line 2
    :cond_0
    const-string v1, "gPVFcBitgbQJXBvV/L0z2PFiQQrYVofH31U98o3wtOyrfm3gM1tQkL3wvUgis8R3vb2vFpUxvSx9Mg3p2nV/hp+BOssnuOvBSpBA7P5ASPc3TBtzWvue8hLTfStzDgB2"

    const-string v5, "qSlgzSyBGB7fuAKo"

    invoke-static {v1, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    .line 3
    iget-object v1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    aget-object v1, v1, v4

    const-string v5, "H3NPTnhOYUpPj6UCpgD4tyjpLHxNEn981q/Xw/4gr+P7QRgRTo83hNvM2sXSLzZKqEL84cbANTvmcjWPQtfCCw=="

    const-string v6, "gd7uP3juV2hCuEML"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 4
    iget-object v5, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    const/4 v6, 0x3

    aget-object v5, v5, v6

    instance-of v6, v5, Ljava/lang/Boolean;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    move-object v5, v7

    .line 5
    :goto_0
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    .line 6
    sget-object v6, LZ/qd;->a:LZ/qd;

    invoke-static {v3, v1, v5}, LZ/qd;->a(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/windukk/hook/HookMethod$HookMethodParam;->getResult()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_2

    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    move-object v3, v7

    :goto_1
    const/4 v5, 0x2

    const-string v6, "3rY4Xhg1U8fYDjb9"

    const-string v8, "WfKYMiecsvQB57h1dDySPw22Mp41CPF0MDsStFiAAvw="

    if-eqz v1, :cond_5

    .line 8
    :try_start_1
    invoke-static {v1}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-static {v8, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9, v0, v5, v7}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-static {v1}, LZ/qd;->c(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_3
    move v9, v0

    goto :goto_3

    :cond_4
    :goto_2
    move v9, v4

    :goto_3
    if-nez v9, :cond_5

    move-object v9, v1

    goto :goto_4

    :cond_5
    move-object v9, v7

    :goto_4
    if-eqz v3, :cond_8

    .line 9
    invoke-static {v3}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_7

    invoke-static {v8, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v0, v5, v7}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v3}, LZ/qd;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    move v4, v0

    :cond_7
    :goto_5
    if-nez v4, :cond_8

    move-object v7, v3

    goto :goto_6

    :cond_8
    nop

    :goto_6
    if-nez v9, :cond_a

    if-nez v7, :cond_9

    if-nez v1, :cond_b

    move-object v1, v3

    goto :goto_7

    :cond_9
    move-object v1, v7

    goto :goto_7

    :cond_a
    move-object v1, v9

    :cond_b
    :goto_7
    if-eqz v1, :cond_e

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    goto :goto_8

    :cond_d
    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 12
    const-string v3, "+/PMCtLPWn0OH3oxgmvRUeYgqBOeaj64N7MHSL/CztgfPaMq7D9uB8jy4xZKlauX+clKuQkvYf7jts5CMByOUQ8A5UxdU3VJC1VIbq3XZBA="

    const-string v4, "KtXEmXbsQMXCpLcl"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    invoke-static {v1}, LZ/qd;->c(Ljava/lang/String;)Z

    .line 14
    invoke-virtual {p1, v1}, Lcom/windukk/hook/HookMethod$HookMethodParam;->setResult(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    :goto_8
    return-void

    .line 4
    :catchall_0
    move-exception v1

    .line 15
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->method:Ljava/lang/reflect/Member;

    invoke-interface {p1}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-string v4, "H7w+7mpj0yrZ0gCcJjBtUUVVWIlFXefffvBNTkiEBnkhMf71hQkEq2uQqZc1FKWi"

    const-string v5, "8WpjSqjvXuSQT97J"

    invoke-static {v4, v5, v2, v3, p1}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    invoke-static {p1, v0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0, p1, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
