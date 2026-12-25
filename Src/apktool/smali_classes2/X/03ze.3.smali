.class public final LX/03ze;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ()LX/03Lc;
    .locals 2

    new-instance v1, LX/03Lc;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/03Lc;-><init>(LX/03LW;)V

    return-object v1
.end method

.method public static final LIZIZ(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static final LIZJ(LX/03LW;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03LW;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {p0, p1}, LX/03LW;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq p0, v0, :cond_0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object p0
.end method

.method public static LIZLLL(Lkotlin/coroutines/CoroutineContext;)V
    .locals 2

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LW;->getChildren()Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJ(LX/03LW;)V
    .locals 2

    invoke-interface {p0}, LX/03LW;->getChildren()Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final LJFF(Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03ze;->LJI(LX/03LW;)V

    :cond_0
    return-void
.end method

.method public static final LJI(LX/03LW;)V
    .locals 1

    invoke-interface {p0}, LX/03LW;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, LX/03LW;->LJJIJL()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    throw v0
.end method

.method public static final LJII(Lkotlin/coroutines/CoroutineContext;)LX/03LW;
    .locals 3

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Current context doesn\'t contain Job in it: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z
    .locals 1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
