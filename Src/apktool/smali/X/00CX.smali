.class public final LX/00CX;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final LIZ(LX/01ro;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01ro;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/01Xp;",
            "-",
            "LX/03z4<",
            "*>;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/02KZ;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/02KZ;

    iget v2, v4, LX/02KZ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/02KZ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/02KZ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/02KZ;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, LX/02KZ;

    invoke-direct {v4, p0, p3}, LX/02KZ;-><init>(LX/00CX;LX/03z4;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/02oG;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p0, v0}, LX/02oG;-><init>(Lkotlin/jvm/functions/Function2;LX/00CX;LX/03z4;)V

    iput v2, v4, LX/02KZ;->LLJJIJIIJIL:I

    invoke-static {p1, v0, v1, v4}, LX/00CJ;->LIZIZ(LX/01ro;LX/00CX;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method
