.class public final LX/07kM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/040g;LX/03z4;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/040g<",
            "-TT;>;",
            "LX/03z4<",
            "-TT;>;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/040g;->LJIIIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/040g;->LIZJ(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_5

    check-cast p1, LX/0418;

    iget-object v1, p1, LX/0418;->LLJJJ:LX/03z4;

    iget-object v0, p1, LX/0418;->LLJJJJ:Ljava/lang/Object;

    invoke-interface {v1}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v0, v4}, LX/041E;->LIZJ(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/041E;->LIZ:LX/03Ip;

    if-eq v3, v0, :cond_1

    invoke-static {v1, v4, v3}, LX/040M;->LIZJ(LX/03z4;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)LX/03zR;

    move-result-object v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, LX/040g;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    :try_start_0
    iget-object v0, p1, LX/0418;->LLJJJ:LX/03z4;

    invoke-interface {v0, p0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/03zR;->LJJZZIII()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    invoke-static {v3, v4}, LX/041E;->LIZ(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    return-void

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/03zR;->LJJZZIII()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v3, v4}, LX/041E;->LIZ(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    :cond_4
    throw v1

    :cond_5
    invoke-interface {p1, p0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method
