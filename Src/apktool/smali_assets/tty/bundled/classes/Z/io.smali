.class public final LZ/io;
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
    .locals 5

    const-string v0, "RHdgyQ+R+tIYQruRtF/ayZLvdnJmb9k/brrqh2CrlHE="

    const-string v1, "LFkxhpsoY6qXfKuN"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    :try_start_0
    sget-object v0, LZ/rq;->a:LZ/rq;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/rq;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    const-string v1, "BKSMfS7zremZ8mdIv7qy/sn7sjFcaiM5YZz6tX8rPsRG10rVM0fjXugeC4op0Xf907NMaoyuNh9CjxT0egXydySbGLHpiY/2L+KE74Zj5OE="

    const-string v3, "v9ttAAq9Da0ubr9x"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "HNODvJv4w9cLCVYQ6Jpg8eiansp6qojrvqwCSIO6qNw="

    const-string v4, "HjRwYsbHUmpnOAqq"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    const-string v1, "lHELdc+0LtvwLCGtfbprKlT5pP3Bf5g6SHgFzkEyj3BP5gj+QO09dWasj0XEfNZG"

    const-string v3, "bxmaTYC70C1FcIo6"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x3eb

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 6
    const-string v1, "aWExisPDXa7BpD6OVbPEOzoFsk7Rv8OMJVe8qDK6oke6Alglt1aoqZRDR9A/aUK9"

    const-string v4, "yEpwoAOSpjiQk6KF"

    invoke-static {v1, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 7
    const-string v1, "YNDXxXIURQhlIKqZ3WwwHUqf7EHQerP8Yc9eSeehclfcMZrP35uzo3EclJF2mrsa"

    const-string v3, "d18yo92upA0MnQMQ"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    const-string v1, "ess2gbHB+hK+/fRkKHPsravWgnc7rQPmo/1mDqnvsKhfHpwsXqsC9j/Z9m97opRIU3doqdxzji1OpvUCYwAumA=="

    const-string v3, "2SEgDYY65JW2Vtzr"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x41d

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 9
    const-string v1, "kh2C92GHlW+XALW4NWFEZfEnEiLBElQSQH9qKQZkb1ezS2EWqxiKbmt1L+BSS28gqM6r9peyF6S7oS64MTP8izD+iXX4CIiJ8YW0Oi3VuN0="

    const-string v3, "TcHBXWu99UTn5mtQ"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "aTQ9foPA3g/3gK0jYVoH4v9sjlb2WsRHbouqEv0ZuLCzDNYeVuyey4jwVgj+RWET"

    const-string v4, "0E04P7dYXJVnQG71"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    const-string v1, "yI7vYPdrkeFXNQ9l/QXKNE2jSaX6B49QceoTMIHLvqwkgl5j/hBKphGTJsa5/8H0"

    const-string v3, "ZLxhGhzQhd7jcayN"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "ij2Vuyt7c/URrhg7hzefUx+tzv7+cFBILKCU6rOwM8g="

    const-string v4, "0zxJvIYbssbNSeU0"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    const-string v1, "Yd4yfpAZ5UVYOAVt+MY2SfgkRJBHQfDFwQLCFIVvuggzvyswUG9OZg0yWioUKx/TLr+SAImgoyM6CAl3ZsAzRZjh71zcHWRdLSZfGG5DP9s="

    const-string v3, "zbd6DY7rd9Sp90Dm"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "rsm8a5orrsjudS+R/SGhenz0ZKePHA8hyoWhJZvvHkk="

    const-string v4, "lg1Jsxpz6kWKrZ73"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1, v0}, Lcom/windukk/hook/HookMethod$HookMethodParam;->setResult(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 13
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->method:Ljava/lang/reflect/Member;

    invoke-interface {p1}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-string v3, "wD+yCjNjFmGEZFEuVPGbjbghh3Cfptllo0VGCxn629LIKUFA2kd05Hqk7FwqeVdM"

    const-string v4, "6e2swj7n2NeQ2xbR"

    invoke-static {v3, v4, v2, v1, p1}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 15
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    invoke-static {p1, v1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    invoke-static {v1, p1, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
