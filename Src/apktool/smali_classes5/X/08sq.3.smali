.class public final LX/08sq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/08qq;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/08rV;",
            "E::",
            "LX/08t0;",
            ">(",
            "LX/08qq<",
            "TT;TE;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/08ss<",
            "TT;TE;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/08ss;

    invoke-direct {v0}, LX/08ss;-><init>()V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/08ss;->LIZ:LX/039j;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/08ss;->LIZIZ:Ljava/util/List;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/039i;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08t8;

    new-instance v2, LX/08tA;

    iget-object v4, v0, LX/08t8;->LIZIZ:LX/039i;

    iget-object v5, v0, LX/08t8;->LIZJ:LX/08t0;

    iget-object v6, v0, LX/08t8;->LIZLLL:Ljava/util/List;

    iget-object v7, v0, LX/08t8;->LJ:Ljava/util/List;

    iget-object v8, v0, LX/08t8;->LJFF:Ljava/util/List;

    invoke-direct/range {v2 .. v8}, LX/08tA;-><init>(LX/039i;LX/039i;LX/08t0;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p0, p0, v2}, LX/08qq;->LJIILLIIL(LX/08qq;LX/08tA;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
