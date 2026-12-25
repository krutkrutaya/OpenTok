.class public abstract LZ/ck;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static volatile a:Z = false

.field public static volatile b:Z = false


# direct methods
.method public static a()V
    .locals 4

    .line 38
    :try_start_0
    sget-object v0, LZ/f3;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 41
    const-string v1, "WQDdPOCWcr4Q7M15"

    const-string v2, "aes"

    const-string v3, "ynZTHYZXZqPJeuvM78MJhxW8tPYp+4IzwdwB2HiVYZMY9oko2bdzPIFsZKpVYrZS"

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LZ/g7;->a:Ljava/lang/Object;

    .line 42
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2, v1, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 4

    .line 22
    new-instance v0, LZ/zb;

    invoke-direct {v0}, LZ/zb;-><init>()V

    const-string v1, "0l7SqBzneXwEjhcdBHKQCUxy/5Y/UjWmuPqzSuPFyDwOYKR5BChGyVOGNSJG5nEm"

    const-string v2, "aEcrDBYHug5tFNqL"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 23
    iput-object v1, v0, LZ/zb;->a:Ljava/lang/String;

    .line 24
    const-string v1, "q5xi+16KdFbhh3n79dPsSTmSId4sm5TqnqY0e7HxAJdLXlaidAU0AukYPajMnaN2"

    const-string v2, "t6N1OLzKjNYTMc8k"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 26
    iput-object v1, v0, LZ/zb;->b:Ljava/lang/String;

    .line 27
    const-string v1, "DjsexLg5TAh48+KFl4Wzc2FCzgbUza3BOsBboKVJ6Az3KKnXQymxG3TRzxwtlj1o"

    const-string v2, "mMcPyIXpiH9IT3pe"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 29
    iput-object v1, v0, LZ/zb;->c:Ljava/lang/String;

    .line 30
    const-string v1, "EMIoLP6XX1iLL73AkdE3cMptUaf1lEohhpR9APCtD1mo2ut3kNky/PssQwSNl0Va"

    const-string v2, "pV7tzN2aD7TD9QVz"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 32
    iput-object v1, v0, LZ/zb;->d:Ljava/lang/String;

    iput-object p0, v0, LZ/zb;->e:Ljava/lang/Runnable;

    .line 33
    const-string p0, "2Db97EZ8kPxkIBkfDek8QDdQlE+0Au3v1e7wGzMwGcA="

    const-string v1, "UIVNeejAys6ZOgE2"

    invoke-static {p0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 34
    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, LZ/ck$$ExternalSyntheticLambda0;

    invoke-direct {v1}, LZ/ck$$ExternalSyntheticLambda0;-><init>()V

    .line 35
    iput-object p0, v0, LZ/zb;->f:Ljava/lang/String;

    iput-object v1, v0, LZ/zb;->g:Ljava/lang/Runnable;

    .line 36
    const-wide/16 v1, 0x0

    iput-wide v1, v0, LZ/zb;->h:J

    .line 37
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, LZ/zb;->b(I)V

    return-void
.end method

.method public static a(Z)V
    .locals 4

    if-nez p0, :cond_0

    .line 1
    sget-boolean v0, LZ/ck;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    .line 2
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v0

    .line 3
    iget-boolean v0, v0, LZ/bc;->H:Z

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    if-nez p0, :cond_2

    .line 4
    const/4 v0, 0x1

    sput-boolean v0, LZ/ck;->b:Z

    .line 6
    :cond_2
    new-instance v0, LZ/zb;

    invoke-direct {v0}, LZ/zb;-><init>()V

    const-string v1, "uxjcyBmFfq4Ljt+VR1Gtz6HdvG5wg9uvzKuqj8xiDVTshVaevIPC5CekNr/7zzb1"

    const-string v2, "6S7VRH2NT6lkddr0"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    iput-object v1, v0, LZ/zb;->a:Ljava/lang/String;

    .line 8
    const-string v1, "zpS5QTfO13MXzpOaA8vutS+DgQOq+7WCmL0FjHQnNvY="

    const-string v2, "9WNMqEnp3PYHTT1R"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    iput-object v1, v0, LZ/zb;->b:Ljava/lang/String;

    .line 11
    const-string v1, "TzdpvqPbfBUvKgt9X/fr7ercQ2VHQSdwFOhgTl56czLL/Lu7FJD7jxf2marZJHVX"

    const-string v2, "aYM7EqQq1TT6KGEl"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 13
    iput-object v1, v0, LZ/zb;->c:Ljava/lang/String;

    .line 14
    const-string v1, "HFsYUVUK9D79mKsF+40OHhPOZwi5AOGF9FXnj/bzdysohuggXNEzH4WDzJvVFoQB"

    const-string v2, "2RpdMa0sNxxpHqCV"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LZ/ck$$ExternalSyntheticLambda1;

    invoke-direct {v2}, LZ/ck$$ExternalSyntheticLambda1;-><init>()V

    .line 16
    iput-object v1, v0, LZ/zb;->d:Ljava/lang/String;

    iput-object v2, v0, LZ/zb;->e:Ljava/lang/Runnable;

    if-eqz p0, :cond_3

    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x5dc

    .line 17
    :goto_1
    iput-wide v1, v0, LZ/zb;->h:J

    .line 18
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, LZ/zb;->b(I)V

    return-void
.end method

.method public static b()V
    .locals 8

    .line 32
    const-string v0, "aes"

    :try_start_0
    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v1

    .line 33
    new-instance v2, Landroid/content/Intent;

    const-string v3, "LYChb23TNNTP5kHAsDnmYRQ8jzmmGTMKmzsvt+hZeV1TdZUcny4SQqEv5Z/nl+qc"

    const-string v4, "Zyf4UQ8ZARCWMbO8"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 34
    sget-object v4, LZ/qs;->a:LZ/pp;

    invoke-virtual {v4}, LZ/pp;->a()LZ/sp;

    move-result-object v4

    .line 35
    const-string v5, "IX9j3rQ7FXwT9TrcmMPlRTAV0WAHuXmHVPpB5gWXq8Y="

    const-string v6, "D6FBz3h4XA6x85xa"

    invoke-static {v5, v6, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "zizYjA4c+U9PeQqMcOEJkLkwRMrbuMxuDfBldVOwTL+XHFT9l66zBxhQE7u2zwbo"

    const-string v7, "3MEJ2jYnFBBygwDi"

    invoke-static {v6, v7, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, LZ/sp;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 36
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 37
    const/high16 v3, 0x10000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 38
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    .line 40
    const-string v2, "YtaoeVJHC5E5JoPDxAXs9weRMOt/490ZYdG2dfE8qdVGEhrfnQqqblAHK6mAmDaC"

    const-string v3, "AbQFgb6SDpWJ6QAX"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LZ/g7;->a:Ljava/lang/Object;

    .line 41
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b(Z)V
    .locals 6

    if-nez p0, :cond_0

    .line 1
    sget-boolean v0, LZ/ck;->a:Z

    if-nez v0, :cond_2

    sget-boolean v0, LZ/ck;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    .line 2
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v0

    .line 3
    iget-boolean v0, v0, LZ/bc;->H:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez p0, :cond_3

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 5
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v2

    .line 6
    iget-wide v2, v2, LZ/bc;->G:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    if-nez p0, :cond_4

    .line 7
    const/4 v0, 0x1

    sput-boolean v0, LZ/ck;->a:Z

    .line 9
    :cond_4
    new-instance v0, LZ/zb;

    invoke-direct {v0}, LZ/zb;-><init>()V

    const-string v1, "YJXN4iAGv2Hhj3Bz6Rrzm5PRFPhLK6zlPdqKhBpv2TgrPl9apzh0VXEOoFxANDGR"

    const-string v2, "ejBGjockSZfo1uXG"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    iput-object v1, v0, LZ/zb;->a:Ljava/lang/String;

    .line 11
    const-string v1, "DWYN12aYFwFO2drsqvyYQ6M+p/BtQuYZe8Ng69oCSkTCCoOz1FXr6/k1B/ZTIyyt"

    const-string v2, "WAYhSPLopm6IoHlW"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 13
    iput-object v1, v0, LZ/zb;->b:Ljava/lang/String;

    .line 14
    const-string v1, "j4ZQOYIqCZhjivf8A77yswtsBZq9chMqerliwziEGN7QsiwLEsvS61QbMECwoWz5"

    const-string v2, "vzkbUWJ1qsCFlTEs"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 16
    iput-object v1, v0, LZ/zb;->c:Ljava/lang/String;

    .line 17
    const-string v1, "nZJebq9l5tJ2vwkC6Ep4OqG++W0EZJjehXpVNV3Z0SBCbM/VmlVANN3HcNKbY7H1"

    const-string v2, "CVxJC9NybCDeD6JD"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LZ/ck$$ExternalSyntheticLambda2;

    invoke-direct {v2}, LZ/ck$$ExternalSyntheticLambda2;-><init>()V

    .line 19
    iput-object v1, v0, LZ/zb;->d:Ljava/lang/String;

    iput-object v2, v0, LZ/zb;->e:Ljava/lang/Runnable;

    .line 20
    sget-object v1, LZ/qs;->a:LZ/pp;

    invoke-virtual {v1}, LZ/pp;->a()LZ/sp;

    move-result-object v1

    .line 21
    iget-wide v1, v1, LZ/sp;->c:J

    const-wide/16 v4, 0x3

    cmp-long v1, v1, v4

    if-nez v1, :cond_5

    .line 22
    const-string v1, "4YFfE5QMa02I8mlp9IjCYbZ6Mp9bZXIHDcTGe/qR8A4HZoADApJJ6Zm6Yb4EsTTl"

    const-string v2, "lpo3JTqrf0THvfjr"

    goto :goto_1

    :cond_5
    const-string v1, "7jppRtu9Wkwl0iVlIg7nnjtculueag8XPukksFEIN4fCizv2CHNaVdpDUk+6xC7A"

    const-string v2, "mjPXrOsJIWzKlgHp"

    :goto_1
    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LZ/ck$$ExternalSyntheticLambda3;

    invoke-direct {v2}, LZ/ck$$ExternalSyntheticLambda3;-><init>()V

    .line 23
    iput-object v1, v0, LZ/zb;->f:Ljava/lang/String;

    iput-object v2, v0, LZ/zb;->g:Ljava/lang/Runnable;

    if-eqz p0, :cond_6

    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_6
    const-wide/16 v1, 0xfa0

    .line 24
    :goto_2
    iput-wide v1, v0, LZ/zb;->h:J

    .line 25
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, LZ/zb;->b(I)V

    return-void
.end method

.method public static c()V
    .locals 5

    .line 1
    sget-object v0, LZ/qs;->a:LZ/pp;

    invoke-virtual {v0}, LZ/pp;->a()LZ/sp;

    move-result-object v0

    .line 2
    iget-wide v0, v0, LZ/sp;->c:J

    const-wide/32 v2, 0x5265c00

    mul-long/2addr v0, v2

    .line 3
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    add-long/2addr v3, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LZ/bc;->d(J)V

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    return-void
.end method
