.class public final LZ/ql;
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
    .locals 8

    const-string v0, "lqLYAwnjjWn//ng4yYSy0TmKRhy9ASASySn2AiWLZXs="

    const-string v1, "g1BesWvzhZAKza5V"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, LZ/ac;->a:LZ/ac;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object v1, LZ/ac;->c:LZ/bc;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 3
    iget-boolean v1, v1, LZ/bc;->K:Z

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_c

    .line 4
    iget-object v1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    aget-object v1, v1, v0

    if-nez v1, :cond_1

    goto/16 :goto_4

    .line 5
    :cond_1
    sget-object v4, LZ/xl;->e:Ljava/lang/reflect/Field;

    const/4 v5, 0x0

    if-nez v4, :cond_2

    .line 6
    const-string v4, "VgZgXyO86U9dxzZIGdfUKXp6kUI7FeF8kQGSSbmfecM="

    const-string v6, "YKCbR6KsGrsRvBJe"

    invoke-static {v4, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v4, v5

    .line 7
    :cond_2
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    goto/16 :goto_4

    .line 8
    :cond_3
    sget-object v4, LZ/xl;->g:Ljava/lang/reflect/Field;

    if-nez v4, :cond_4

    .line 9
    const-string v4, "cQY6WBOZ3gi/1EMNMGkdWdwvsXpy8BNHKaQCkkQvjU0="

    const-string v6, "JMoewzeUcdBbVpga"

    invoke-static {v4, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v4, v5

    .line 10
    :cond_4
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 11
    sget-object v6, LZ/xl;->f:Ljava/lang/reflect/Field;

    if-nez v6, :cond_5

    .line 12
    const-string v6, "EJHT4Qll5TVbt2punovoxHE0ezE3UwqdQFoDEC0WD6E="

    const-string v7, "ZFmuoQPHCbd9T6QB"

    invoke-static {v6, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v6, v5

    .line 13
    :cond_5
    invoke-virtual {v6, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 14
    sget-object v1, LZ/ac;->c:LZ/bc;

    if-eqz v1, :cond_6

    .line 15
    iget-boolean v3, v1, LZ/bc;->K:Z

    if-eqz v3, :cond_6

    .line 16
    iget-boolean v1, v1, LZ/bc;->M:Z

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    return-void

    .line 17
    :cond_7
    sget-object v6, LZ/xl;->i:Ljava/lang/reflect/Field;

    if-nez v6, :cond_8

    .line 18
    const-string v6, "+qHJ1LbdHq0kG2I8x/J6KHyqK554ozSgFpXVQu7Tw0c="

    const-string v7, "2GuQM9o9so9pvaCq"

    invoke-static {v6, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    .line 17
    :cond_8
    move-object v5, v6

    .line 19
    :goto_1
    invoke-virtual {v5, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 20
    sget-object v1, LZ/ac;->c:LZ/bc;

    if-eqz v1, :cond_9

    .line 21
    iget-boolean v3, v1, LZ/bc;->K:Z

    if-eqz v3, :cond_9

    .line 22
    iget-boolean v1, v1, LZ/bc;->N:Z

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    return-void

    :cond_a
    if-eqz v4, :cond_c

    .line 23
    sget-object v1, LZ/ac;->c:LZ/bc;

    if-eqz v1, :cond_b

    .line 24
    iget-boolean v5, v1, LZ/bc;->K:Z

    if-eqz v5, :cond_b

    .line 25
    iget-boolean v1, v1, LZ/bc;->N:Z

    if-eqz v1, :cond_b

    goto :goto_2

    :cond_b
    move v3, v0

    :goto_2
    if-eqz v3, :cond_c

    .line 26
    invoke-static {v4}, LZ/fr;->a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :goto_3
    nop

    .line 29
    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/windukk/hook/HookMethod$HookMethodParam;->setResult(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    :goto_4
    return-void

    .line 6
    :catchall_0
    move-exception v1

    .line 30
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->method:Ljava/lang/reflect/Member;

    invoke-interface {p1}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    const-string v4, "mStXGuEwVSHXUF8yA9OU1wbuFQ1HIVJoN9Q9Ukrko59sJZPFMVfKYs2JogC+CPhZ"

    const-string v5, "1kT890IMOveigbIb"

    invoke-static {v4, v5, v2, v3, p1}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    invoke-static {p1, v0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0, p1, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
