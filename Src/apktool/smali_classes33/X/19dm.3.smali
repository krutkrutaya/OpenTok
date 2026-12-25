.class public final LX/19dm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Nat;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/19dU;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19dU;",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/19dj;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/19dj;-><init>(LX/19dm;LX/19dU;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/19dU;)Z
    .locals 1

    iget-boolean v0, p1, LX/19dU;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/19dU;->LJIIJ:LX/0yLi;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/19dU;->LJIIJJI:LX/0zMv;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/19dp;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/19do;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/19do;

    iget v2, v6, LX/19do;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/19do;->LLJJJ:I

    :goto_0
    iget-object v1, v6, LX/19do;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/19do;->LLJJJ:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v8, v6, LX/19do;->LLJJIJI:LX/19dp;

    iget-object v4, v6, LX/19do;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    goto :goto_1

    :cond_0
    new-instance v6, LX/19do;

    invoke-direct {v6, p0, p2}, LX/19do;-><init>(LX/19dm;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/19dp;

    :try_start_1
    sget-object v1, LX/19fv;->LIZ:LX/19fv;

    iget-object v0, v8, LX/19dp;->LIZ:LX/19fu;

    iget-object v0, v0, LX/19fu;->LIZ:Ljava/lang/String;

    iput-object v4, v6, LX/19do;->LL:Ljava/lang/Object;

    iput-object v8, v6, LX/19do;->LLJJIJI:LX/19dp;

    iput v5, v6, LX/19do;->LLJJJ:I

    invoke-virtual {v1, v0, v6}, LX/19fv;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/1MQb;->LIZIZ:LX/1MQb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to cleanup bitmap candidate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/19dp;->LIZ:LX/19fu;

    iget-object v0, v0, LX/19fu;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartCoverStrategy"

    invoke-static {v2, v0, v1, v3}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_3
    return-object v7

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;Landroid/graphics/Bitmap;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/19dp;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/19dn;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/19dn;

    iget v2, v6, LX/19dn;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/19dn;->LLJJJIL:I

    :goto_0
    iget-object v1, v6, LX/19dn;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/19dn;->LLJJJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v8, v6, LX/19dn;->LLJJIJIIJIL:LX/19dp;

    iget-object v4, v6, LX/19dn;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object p2, v6, LX/19dn;->LL:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v6, LX/19dn;

    invoke-direct {v6, p0, p3}, LX/19dn;-><init>(LX/19dm;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/19dp;

    iget-object v0, v8, LX/19dp;->LIZ:LX/19fu;

    invoke-virtual {v0}, LX/19fu;->LIZ()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, p2, :cond_3

    :try_start_1
    sget-object v1, LX/19fv;->LIZ:LX/19fv;

    iget-object v0, v8, LX/19dp;->LIZ:LX/19fu;

    iget-object v0, v0, LX/19fu;->LIZ:Ljava/lang/String;

    iput-object p2, v6, LX/19dn;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/19dn;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v6, LX/19dn;->LLJJIJIIJIL:LX/19dp;

    iput v5, v6, LX/19dn;->LLJJJIL:I

    invoke-virtual {v1, v0, v6}, LX/19fv;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    :goto_3
    sget-object v2, LX/1MQb;->LIZIZ:LX/1MQb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to cleanup non-best bitmap candidate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/19dp;->LIZ:LX/19fu;

    iget-object v0, v0, LX/19fu;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartCoverStrategy"

    invoke-static {v2, v0, v1, v3}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_4
    return-object v7

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final getStrategyName()Ljava/lang/String;
    .locals 1

    const-string v0, "SmartCover"

    return-object v0
.end method

.method public final getTimeout()J
    .locals 2

    const-wide/16 v0, 0x7530

    return-wide v0
.end method
