.class public abstract LZ/tr;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public static final a(JLni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Unit;
    .locals 3

    const-string v0, "gidYdotqJAiHlREb"

    const-string v1, "aes"

    const-string v2, "aLNEViYEWpHFbGZFTDRvBS/prw5FBm6rB4UaPrX1QyY="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    sget-object v0, LZ/ur;->r:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    new-instance v1, LZ/tr$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2}, LZ/tr$$ExternalSyntheticLambda0;-><init>(Lni/shikatu/kotlin/jvm/functions/Function0;)V

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p0, p1, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final a(Z)Lni/shikatu/kotlin/Unit;
    .locals 2

    .line 17
    const-string p0, "jXYRkZFndSvOlES1"

    const-string v0, "aes"

    const-string v1, "COb85cCL5cR3/BfWyT0u2iyxEq1vWvkWIPvgGkz5IDZZ016Iete/Z1tmFhnEGOF+Pjdto9ucoB0/gd21TdG+ZQ=="

    invoke-static {v1, p0, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static a(Lni/shikatu/kotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v0, "00jH6qlBBNwuT5iG"

    const-string v1, "aes"

    const-string v2, "KJsS2Vp38QhZvABrXiwGGxNIUZI2gLfl7fiWAJr2mOo="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    new-instance v0, LZ/tq;

    .line 14
    new-instance v1, LZ/tr$$ExternalSyntheticLambda1;

    invoke-direct {v1}, LZ/tr$$ExternalSyntheticLambda1;-><init>()V

    new-instance v2, LZ/tr$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, LZ/tr$$ExternalSyntheticLambda2;-><init>(Lni/shikatu/kotlin/jvm/functions/Function0;)V

    new-instance v3, LZ/tr$$ExternalSyntheticLambda3;

    invoke-direct {v3}, LZ/tr$$ExternalSyntheticLambda3;-><init>()V

    .line 15
    invoke-direct {v0, v1, p0, v2, v3}, LZ/tq;-><init>(Lni/shikatu/kotlin/jvm/functions/Function2;Lni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    .line 16
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, LZ/tq;->a(I)V

    return-void
.end method

.method public static final b(Lni/shikatu/kotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final c(Lni/shikatu/kotlin/jvm/functions/Function0;)Z
    .locals 7

    .line 1
    const-string v0, "aes"

    sget-object v1, LZ/ur;->r:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 2
    sget-object v2, LZ/sq;->a:LZ/sq;

    invoke-static {}, LZ/sq;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v3, LZ/ft;

    .line 4
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    const-string v5, "mDY4ifr3iDxB3KuOzzMgOb6v5x31qlpXuZvd7N8xji0="

    const-string v6, "tqcU8CXmRoagXbvR"

    invoke-static {v5, v6, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "dak/8bavByGWdcxy1vNaxJQQoFVqcbjWMJn/5bYtgP4="

    const-string v6, "wjnXgaZaSuc9gtdc"

    invoke-static {v5, v6, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    new-instance v5, LZ/at;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v2, v6}, LZ/at;-><init>(Ljava/util/List;Ljava/lang/String;Lni/shikatu/kotlin/coroutines/Continuation;)V

    invoke-static {v5}, Lni/shikatu/kotlin/sequences/SequencesKt;->sequence(Lni/shikatu/kotlin/jvm/functions/Function2;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v4

    .line 6
    invoke-static {}, Lni/shikatu/kotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v5

    .line 7
    sget-object v6, LZ/ur;->s:LZ/zr;

    .line 8
    invoke-direct {v3, v2, v4, v5, v6}, LZ/ft;-><init>(Ljava/lang/String;Lni/shikatu/kotlin/sequences/Sequence;Ljava/util/Set;LZ/zr;)V

    .line 9
    invoke-virtual {v3, p0}, LZ/ft;->a(Lni/shikatu/kotlin/jvm/functions/Function0;)LZ/as;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 10
    iget-object p0, p0, LZ/as;->a:Ljava/util/Map;

    if-eqz p0, :cond_1

    .line 11
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    const/4 v2, 0x1

    xor-int/2addr p0, v2

    if-ne p0, v2, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    :goto_0
    move v2, v1

    .line 12
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 13
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 11
    :catchall_0
    move-exception p0

    .line 13
    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 17
    :goto_2
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "pX4jbikwIto9B/cTxW1aaOl8wWnXpuAhluOFhsAYlTA7jrdxEYFE+Jh+uwXV10OI"

    const-string v4, "bgEeREtGPv3d4hQu"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    invoke-static {v0, v1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object p0, v0

    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
