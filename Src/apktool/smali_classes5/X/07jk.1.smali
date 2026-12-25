.class public final LX/07jk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03gc;)LX/07lv;
    .locals 2

    new-instance v1, LX/07lv;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/07lv;-><init>(LX/03gO;LX/040a;)V

    return-object v1
.end method

.method public static final LIZIZ(LX/03gf;)LX/07lr;
    .locals 2

    new-instance v1, LX/07lr;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/07lr;-><init>(LX/03gQ;LX/03LW;)V

    return-object v1
.end method

.method public static final LIZJ(LX/03gM;ILX/048R;)LX/03gM;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03gM<",
            "+TT;>;I",
            "LX/048R;",
            ")",
            "LX/03gM<",
            "TT;>;"
        }
    .end annotation

    move-object v3, p0

    move p0, p1

    move-object p1, p2

    const/4 v2, 0x1

    const/4 v1, -0x1

    if-gez p0, :cond_0

    const/4 v0, -0x2

    if-eq p0, v0, :cond_0

    if-ne p0, v1, :cond_3

    sget-object v0, LX/048R;->SUSPEND:LX/048R;

    if-ne p1, v0, :cond_2

    sget-object p1, LX/048R;->DROP_OLDEST:LX/048R;

    const/4 p0, 0x0

    :cond_0
    instance-of v0, v3, LX/03ga;

    if-eqz v0, :cond_1

    check-cast v3, LX/03ga;

    const/4 v0, 0x0

    invoke-static {v3, v0, p0, p1, v2}, LX/0BzO;->LIZ(LX/03ga;LX/03MC;ILX/048R;I)LX/03gM;

    move-result-object v2

    return-object v2

    :cond_1
    new-instance v2, LX/0BlU;

    const/4 v4, 0x0

    const/4 p2, 0x2

    invoke-direct/range {v2 .. v7}, LX/0BlU;-><init>(LX/03gM;LX/03MC;ILX/048R;I)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic LIZLLL(LX/03gM;II)LX/03gM;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, -0x2

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    sget-object v0, LX/048R;->SUSPEND:LX/048R;

    :goto_0
    invoke-static {p0, p1, v0}, LX/07jk;->LIZJ(LX/03gM;ILX/048R;)LX/03gM;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;
    .locals 4

    new-instance v3, Lkotlinx/coroutines/flow/b;

    sget-object v2, LX/03SP;->INSTANCE:LX/03SP;

    sget-object v1, LX/048R;->SUSPEND:LX/048R;

    const/4 v0, -0x2

    invoke-direct {v3, p0, v2, v0, v1}, Lkotlinx/coroutines/flow/b;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;ILX/048R;)V

    return-object v3
.end method

.method public static final LJFF(LX/03z4;LX/03gM;LX/03gY;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p0, LX/0XHW;

    if-eqz v0, :cond_0

    move-object v6, p0

    check-cast v6, LX/0XHW;

    iget v2, v6, LX/0XHW;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0XHW;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v6, LX/0XHW;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0XHW;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v1, v6, LX/0XHW;->LL:LX/03KJ;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0XHW;

    invoke-direct {v6, p0}, LX/0XHW;-><init>(LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    :try_start_1
    new-instance v0, LX/0wYl;

    invoke-direct {v0, v1, p2}, LX/0wYl;-><init>(LX/03KJ;LX/03gY;)V

    iput-object v1, v6, LX/0XHW;->LL:LX/03KJ;

    iput v5, v6, LX/0XHW;->LLJJIJIIJIL:I

    invoke-interface {p1, v0, v6}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    :goto_2
    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_9

    invoke-virtual {v6}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LX/03LW;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/03LW;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/03LW;->LJJIJL()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    move v2, v5

    :cond_3
    if-nez v2, :cond_9

    if-eqz v3, :cond_8

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_6

    invoke-static {v3, v4}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v3

    :cond_4
    const/4 v5, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v4, v3}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v4

    :cond_7
    :goto_5
    const/4 v4, 0x0

    :cond_8
    return-object v4

    :cond_9
    throw v4
.end method

.method public static final LJI(Lkotlin/jvm/functions/Function2;)LX/0GLU;
    .locals 4

    new-instance v3, LX/0GLU;

    sget-object v2, LX/03SP;->INSTANCE:LX/03SP;

    sget-object v1, LX/048R;->SUSPEND:LX/048R;

    const/4 v0, -0x2

    invoke-direct {v3, p0, v2, v0, v1}, LX/0GLU;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;ILX/048R;)V

    return-object v3
.end method

.method public static final LJII(LX/03gM;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gM<",
            "*>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/0A3S;->LL:LX/0A3S;

    invoke-interface {p0, v0, p1}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq p0, v0, :cond_0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object p0
.end method

.method public static final LJIIIIZZ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 2

    sget v0, LX/08JB;->LIZ:I

    new-instance v1, LX/0BzP;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0}, LX/0BzP;-><init>(Lkotlin/jvm/functions/Function2;LX/03z4;)V

    invoke-static {p0, v1}, LX/07jk;->LJJJI(LX/03gM;LX/038Y;)LX/0Buq;

    move-result-object p0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/07jk;->LIZLLL(LX/03gM;II)LX/03gM;

    move-result-object v0

    invoke-static {v0, p1}, LX/07jk;->LJII(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final LJIIIZ(LX/03gM;LX/03gM;LX/03gM;LX/038Z;)LX/0MZB;
    .locals 2

    const/4 v0, 0x3

    new-array v1, v0, [LX/03gM;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    const/4 v0, 0x2

    aput-object p2, v1, v0

    new-instance v0, LX/0MZB;

    invoke-direct {v0, v1, p3}, LX/0MZB;-><init>([LX/03gM;LX/038Z;)V

    return-object v0
.end method

.method public static final LJIIJ(LX/03gO;LX/03gM;LX/03gM;LX/03gM;LX/039F;)LX/0OR4;
    .locals 2

    const/4 v0, 0x4

    new-array v1, v0, [LX/03gM;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    const/4 v0, 0x2

    aput-object p2, v1, v0

    const/4 v0, 0x3

    aput-object p3, v1, v0

    new-instance v0, LX/0OR4;

    invoke-direct {v0, v1, p4}, LX/0OR4;-><init>([LX/03gM;LX/039F;)V

    return-object v0
.end method

.method public static final LJIIJJI(LX/03gM;LX/03gM;LX/03gM;LX/03gM;LX/03gM;LX/038a;)LX/0Bqy;
    .locals 2

    const/4 v0, 0x5

    new-array v1, v0, [LX/03gM;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    const/4 v0, 0x2

    aput-object p2, v1, v0

    const/4 v0, 0x3

    aput-object p3, v1, v0

    const/4 v0, 0x4

    aput-object p4, v1, v0

    new-instance v0, LX/0Bqy;

    invoke-direct {v0, v1, p5}, LX/0Bqy;-><init>([LX/03gM;LX/038a;)V

    return-object v0
.end method

.method public static final LJIIL(LX/03gj;LX/03gM;LX/03gM;LX/039F;)LX/09z5;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [LX/03gM;

    const/4 v0, 0x0

    aput-object p0, v2, v0

    const/4 v0, 0x1

    aput-object p1, v2, v0

    const/4 v0, 0x2

    aput-object p2, v2, v0

    new-instance v1, LX/0cGn;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, p3}, LX/0cGn;-><init>([LX/03gM;LX/03z4;LX/039F;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static final LJIILIIL(LX/03gM;)LX/03gM;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03gM<",
            "+TT;>;)",
            "LX/03gM<",
            "TT;>;"
        }
    .end annotation

    const/4 v1, 0x2

    const/4 v0, -0x1

    invoke-static {p0, v0, v1}, LX/07jk;->LIZLLL(LX/03gM;II)LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIILJJIL(LX/08B5;)LX/03gM;
    .locals 7

    new-instance v0, Lkotlinx/coroutines/flow/ChannelAsFlow;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move-object v1, p0

    move-object v5, v3

    move-object p0, v3

    invoke-direct/range {v0 .. v7}, Lkotlinx/coroutines/flow/ChannelAsFlow;-><init>(LX/08B3;ZLkotlin/coroutines/CoroutineContext;ILX/048R;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final LJIILL(LX/03gM;J)LX/03gM;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03gM<",
            "+TT;>;J)",
            "LX/03gM<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    if-eqz v0, :cond_0

    new-instance v2, LX/08gL;

    invoke-direct {v2, p1, p2}, LX/08gL;-><init>(J)V

    new-instance v1, LX/08fN;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2, p0}, LX/08fN;-><init>(LX/03z4;Lkotlin/jvm/functions/Function1;LX/03gM;)V

    new-instance p0, LX/08dj;

    invoke-direct {p0, v1}, LX/08dj;-><init>(LX/038Y;)V

    :cond_0
    return-object p0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Debounce timeout should not be negative"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJIILLIIL(Lkotlin/jvm/functions/Function2;LX/03gM;)LX/03gM;
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0, p0}, LX/03ls;->LJ(ILjava/lang/Object;)V

    instance-of v0, p1, LX/0BqH;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0BqH;

    iget-object v1, v2, LX/0BqH;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BuI;->LIZ:LX/0BuJ;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0BqH;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    if-ne v0, p0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, LX/0BqH;

    invoke-direct {v0, p1, p0}, LX/0BqH;-><init>(LX/03gM;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static final LJIIZILJ(LX/03gM;)LX/03gM;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03gM<",
            "+TT;>;)",
            "LX/03gM<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, LX/03gQ;

    if-nez v0, :cond_0

    sget-object v3, LX/0BuI;->LIZIZ:LX/0BuL;

    instance-of v0, p0, LX/0BqH;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0BqH;

    iget-object v1, v2, LX/0BqH;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BuI;->LIZ:LX/0BuJ;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0BqH;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    if-ne v0, v3, :cond_1

    :cond_0
    return-object p0

    :cond_1
    new-instance v0, LX/0BqH;

    invoke-direct {v0, p0, v3}, LX/0BqH;-><init>(LX/03gM;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static final LJIJ(LX/03z4;LX/03gM;LX/03gY;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p2, LX/08Gv;

    if-nez v0, :cond_1

    invoke-interface {p1, p2, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq p0, v0, :cond_0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object p0

    :cond_1
    check-cast p2, LX/08Gv;

    iget-object v0, p2, LX/08Gv;->LL:Ljava/lang/Throwable;

    throw v0
.end method

.method public static final LJIJI(LX/03gM;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03gM<",
            "+TT;>;",
            "LX/03z4<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0U5o;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0U5o;

    iget v2, v6, LX/0U5o;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U5o;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/0U5o;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0U5o;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v2, v6, LX/0U5o;->LLJJIJI:LX/0U5p;

    iget-object v3, v6, LX/0U5o;->LL:LX/03KJ;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0U5o;

    invoke-direct {v6, p1}, LX/0U5o;-><init>(LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch LX/0K86; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    sget-object v0, LX/06cN;->LIZ:LX/03Ip;

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v2, LX/0U5p;

    invoke-direct {v2, v3}, LX/0U5p;-><init>(LX/03KJ;)V

    :try_start_1
    iput-object v3, v6, LX/0U5o;->LL:LX/03KJ;

    iput-object v2, v6, LX/0U5o;->LLJJIJI:LX/0U5p;

    iput v1, v6, LX/0U5o;->LLJJIJIL:I

    invoke-interface {p0, v2, v6}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
    :try_end_1
    .catch LX/0K86; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    :goto_2
    iget-object v0, v1, LX/0K86;->owner:LX/03gY;

    if-eq v0, v2, :cond_3

    throw v1

    :cond_3
    :goto_3
    iget-object v4, v3, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/06cN;->LIZ:LX/03Ip;

    if-ne v4, v0, :cond_4

    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Expected at least one element"

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-object v4
.end method

.method public static final LJIJJ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LX/0KBH;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0KBH;

    iget v2, v6, LX/0KBH;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0KBH;->LLJJJ:I

    :goto_0
    iget-object v5, v6, LX/0KBH;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0KBH;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v2, v6, LX/0KBH;->LLJJIJIIJIL:LX/0MvU;

    iget-object v3, v6, LX/0KBH;->LLJJIJI:LX/03KJ;

    iget-object p2, v6, LX/0KBH;->LL:Lkotlin/jvm/functions/Function2;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0KBH;

    invoke-direct {v6, p1}, LX/0KBH;-><init>(LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch LX/0K86; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    sget-object v0, LX/06cN;->LIZ:LX/03Ip;

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v2, LX/0MvU;

    invoke-direct {v2, p2, v3}, LX/0MvU;-><init>(Lkotlin/jvm/functions/Function2;LX/03KJ;)V

    :try_start_1
    iput-object p2, v6, LX/0KBH;->LL:Lkotlin/jvm/functions/Function2;

    iput-object v3, v6, LX/0KBH;->LLJJIJI:LX/03KJ;

    iput-object v2, v6, LX/0KBH;->LLJJIJIIJIL:LX/0MvU;

    iput v1, v6, LX/0KBH;->LLJJJ:I

    invoke-interface {p0, v2, v6}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
    :try_end_1
    .catch LX/0K86; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    :goto_2
    iget-object v0, v1, LX/0K86;->owner:LX/03gY;

    if-eq v0, v2, :cond_3

    throw v1

    :cond_3
    :goto_3
    iget-object v4, v3, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/06cN;->LIZ:LX/03Ip;

    if-ne v4, v0, :cond_4

    new-instance v2, Ljava/util/NoSuchElementException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected at least one element matching the predicate "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    return-object v4
.end method

.method public static final LJIJJLI(LX/03gM;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03gM<",
            "+TT;>;",
            "LX/03z4<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0XTs;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0XTs;

    iget v2, v6, LX/0XTs;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0XTs;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/0XTs;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, LX/0XTs;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v2, v6, LX/0XTs;->LLJJIJI:LX/0XTr;

    iget-object v3, v6, LX/0XTs;->LL:LX/03KJ;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0XTs;

    invoke-direct {v6, p1}, LX/0XTs;-><init>(LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch LX/0K86; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v2, LX/0XTr;

    invoke-direct {v2, v3}, LX/0XTr;-><init>(LX/03KJ;)V

    :try_start_1
    iput-object v3, v6, LX/0XTs;->LL:LX/03KJ;

    iput-object v2, v6, LX/0XTs;->LLJJIJI:LX/0XTr;

    iput v0, v6, LX/0XTs;->LLJJIJIL:I

    invoke-interface {p0, v2, v6}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
    :try_end_1
    .catch LX/0K86; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    :goto_2
    iget-object v0, v1, LX/0K86;->owner:LX/03gY;

    if-eq v0, v2, :cond_3

    throw v1

    :cond_3
    :goto_3
    iget-object v4, v3, LX/03KJ;->element:Ljava/lang/Object;

    return-object v4
.end method

.method public static final LJIL(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LX/0K24;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0K24;

    iget v2, v6, LX/0K24;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0K24;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/0K24;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, LX/0K24;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v2, v6, LX/0K24;->LLJJIJI:LX/0K29;

    iget-object v3, v6, LX/0K24;->LL:LX/03KJ;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0K24;

    invoke-direct {v6, p1}, LX/0K24;-><init>(LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch LX/0K86; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v2, LX/0K29;

    invoke-direct {v2, p2, v3}, LX/0K29;-><init>(Lkotlin/jvm/functions/Function2;LX/03KJ;)V

    :try_start_1
    iput-object v3, v6, LX/0K24;->LL:LX/03KJ;

    iput-object v2, v6, LX/0K24;->LLJJIJI:LX/0K29;

    iput v0, v6, LX/0K24;->LLJJIJIL:I

    invoke-interface {p0, v2, v6}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
    :try_end_1
    .catch LX/0K86; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    :goto_2
    iget-object v0, v1, LX/0K86;->owner:LX/03gY;

    if-eq v0, v2, :cond_3

    throw v1

    :cond_3
    :goto_3
    iget-object v4, v3, LX/03KJ;->element:Ljava/lang/Object;

    return-object v4
.end method

.method public static final LJJ(Lkotlin/jvm/functions/Function2;LX/03gM;)LX/0Z6g;
    .locals 2

    sget v0, LX/08JB;->LIZ:I

    new-instance v1, LX/1XXc;

    invoke-direct {v1, p0, p1}, LX/1XXc;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    new-instance v0, LX/0Z6g;

    invoke-direct {v0, v1}, LX/0Z6g;-><init>(LX/03gM;)V

    return-object v0
.end method

.method public static final LJJI(LX/03gM;LX/03MC;)LX/03gM;
    .locals 6

    move-object v3, p0

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    move-object v4, p1

    invoke-virtual {v4, v0}, LX/03M7;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v3, LX/03ga;

    if-eqz v0, :cond_1

    check-cast v3, LX/03ga;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v4, v2, v1, v0}, LX/0BzO;->LIZ(LX/03ga;LX/03MC;ILX/048R;I)LX/03gM;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    new-instance v2, LX/0BlU;

    const/4 v5, 0x0

    const/4 p0, 0x0

    const/16 p1, 0xc

    invoke-direct/range {v2 .. v7}, LX/0BlU;-><init>(LX/03gM;LX/03MC;ILX/048R;I)V

    return-object v2

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Flow context cannot contain job in it. Had "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final LJJIFFI(LX/1Ccy;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LX/0XTt;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0XTt;

    iget v2, v5, LX/0XTt;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0XTt;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0XTt;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0XTt;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-object v1, v5, LX/0XTt;->LL:LX/03KJ;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    return-object v3

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v0, LX/0XVy;

    invoke-direct {v0, v1}, LX/0XVy;-><init>(LX/03KJ;)V

    iput-object v1, v5, LX/0XTt;->LL:LX/03KJ;

    iput v2, v5, LX/0XTt;->LLJJIJIIJIL:I

    invoke-virtual {p0, v0, v5}, LX/1Ccy;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v5, LX/0XTt;

    invoke-direct {v5, p1}, LX/0XTt;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJJII(LX/033M;LX/03gM;)LX/03LW;
    .locals 3

    new-instance v2, LX/0AQk;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0AQk;-><init>(LX/03gM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method

.method public static final LJJIII(Ljava/lang/Iterable;)LX/08Ki;
    .locals 4

    sget v0, LX/08JB;->LIZ:I

    new-instance v3, LX/08Ki;

    sget-object v2, LX/03SP;->INSTANCE:LX/03SP;

    sget-object v1, LX/048R;->SUSPEND:LX/048R;

    const/4 v0, -0x2

    invoke-direct {v3, p0, v2, v0, v1}, LX/08Ki;-><init>(Ljava/lang/Iterable;Lkotlin/coroutines/CoroutineContext;ILX/048R;)V

    return-object v3
.end method

.method public static final varargs LJJIIJ([LX/03gM;)LX/08Ki;
    .locals 1

    sget v0, LX/08JB;->LIZ:I

    invoke-static {p0}, LX/03BU;->LJIILLIIL([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LX/07jk;->LJJIII(Ljava/lang/Iterable;)LX/08Ki;

    move-result-object v0

    return-object v0
.end method

.method public static final LJJIIJZLJL(LX/033M;LX/03gM;)LX/08B3;
    .locals 6

    move-object v1, p1

    instance-of v0, v1, LX/08GU;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/08GU;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0BlU;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/0BlU;-><init>(LX/03gM;LX/03MC;ILX/048R;I)V

    :cond_1
    invoke-virtual {v0, p0}, LX/08GU;->produceImpl(LX/033M;)LX/08B3;

    move-result-object v0

    return-object v0
.end method

.method public static final LJJIIZ(LX/08B5;)LX/03gM;
    .locals 7

    new-instance v0, Lkotlinx/coroutines/flow/ChannelAsFlow;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v1, p0

    move v4, v2

    move-object v5, v3

    move-object p0, v3

    invoke-direct/range {v0 .. v7}, Lkotlinx/coroutines/flow/ChannelAsFlow;-><init>(LX/08B3;ZLkotlin/coroutines/CoroutineContext;ILX/048R;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final LJJIIZI(LX/09z5;JLkotlin/jvm/functions/Function2;)LX/1Cd0;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    new-instance v1, LX/0Wp5;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p3, v0}, LX/0Wp5;-><init>(JLkotlin/jvm/functions/Function2;LX/03z4;)V

    new-instance v0, LX/1Cd0;

    invoke-direct {v0, p0, v1}, LX/1Cd0;-><init>(LX/09z5;LX/038Z;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expected positive amount of retries, but had "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final LJJIJ(LX/03gM;J)LX/08dj;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    new-instance v1, LX/0qmh;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p0, v0}, LX/0qmh;-><init>(JLX/03gM;LX/03z4;)V

    new-instance v0, LX/08dj;

    invoke-direct {v0, v1}, LX/08dj;-><init>(LX/038Y;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sample period should be positive"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJJIJIIJI(LX/03gM;LX/033M;LX/0Bxe;I)LX/07lv;
    .locals 5

    invoke-static {p0, p3}, LX/0By0;->LIZ(LX/03gM;I)LX/0By2;

    move-result-object v2

    iget v1, v2, LX/0By2;->LIZIZ:I

    iget-object v0, v2, LX/0By2;->LIZJ:LX/048R;

    invoke-static {p3, v1, v0}, LX/048Y;->LIZ(IILX/048R;)LX/049E;

    move-result-object v3

    iget-object v1, v2, LX/0By2;->LIZLLL:Lkotlin/coroutines/CoroutineContext;

    iget-object v2, v2, LX/0By2;->LIZ:LX/03gM;

    sget-object p0, LX/048Y;->LIZ:LX/03Ip;

    move-object v4, p2

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/0By0;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/03gM;LX/03gc;LX/0Bxe;Ljava/lang/Object;)LX/040a;

    move-result-object v1

    new-instance v0, LX/07lv;

    invoke-direct {v0, v3, v1}, LX/07lv;-><init>(LX/03gO;LX/040a;)V

    return-object v0
.end method

.method public static final LJJIJIIJIL(LX/03gM;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03gM<",
            "+TT;>;",
            "LX/03z4<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0Wsu;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0Wsu;

    iget v2, v5, LX/0Wsu;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Wsu;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0Wsu;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0Wsu;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-object v1, v5, LX/0Wsu;->LL:LX/03KJ;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/06cN;->LIZ:LX/03Ip;

    if-ne v3, v0, :cond_3

    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Flow is empty"

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    sget-object v0, LX/06cN;->LIZ:LX/03Ip;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, LX/0mUL;

    invoke-direct {v0, v1}, LX/0mUL;-><init>(LX/03KJ;)V

    iput-object v1, v5, LX/0Wsu;->LL:LX/03KJ;

    iput v2, v5, LX/0Wsu;->LLJJIJIIJIL:I

    invoke-interface {p0, v0, v5}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v5, LX/0Wsu;

    invoke-direct {v5, p1}, LX/0Wsu;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_3
    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJJIJIL(LX/03gM;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03gM<",
            "+TT;>;",
            "LX/03z4<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0Boj;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Boj;

    iget v2, v6, LX/0Boj;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Boj;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/0Boj;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v6, LX/0Boj;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v2, v6, LX/0Boj;->LLJJIJI:LX/0C6v;

    iget-object v3, v6, LX/0Boj;->LL:LX/03KJ;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0Boj;

    invoke-direct {v6, p1}, LX/0Boj;-><init>(LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch LX/0K86; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    sget-object v0, LX/06cN;->LIZ:LX/03Ip;

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v2, LX/0C6v;

    invoke-direct {v2, v3}, LX/0C6v;-><init>(LX/03KJ;)V

    :try_start_1
    iput-object v3, v6, LX/0Boj;->LL:LX/03KJ;

    iput-object v2, v6, LX/0Boj;->LLJJIJI:LX/0C6v;

    iput v4, v6, LX/0Boj;->LLJJIJIL:I

    invoke-interface {p0, v2, v6}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1
    :try_end_1
    .catch LX/0K86; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    :goto_2
    iget-object v0, v1, LX/0K86;->owner:LX/03gY;

    if-eq v0, v2, :cond_3

    throw v1

    :cond_3
    :goto_3
    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/06cN;->LIZ:LX/03Ip;

    if-ne v1, v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    return-object v1
.end method

.method public static final LJJIJL(LX/03gM;LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03gM<",
            "+TT;>;",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "LX/03gQ<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0By0;->LIZ(LX/03gM;I)LX/0By2;

    move-result-object v0

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object p0

    iget-object v3, v0, LX/0By2;->LIZLLL:Lkotlin/coroutines/CoroutineContext;

    iget-object v0, v0, LX/0By2;->LIZ:LX/03gM;

    new-instance v2, LX/0Z6o;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p0, v1}, LX/0Z6o;-><init>(LX/03gM;LX/09dS;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p1, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {p0, p2}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final LJJIJLIJ(LX/03gM;LX/033M;LX/0Bxe;Ljava/lang/Object;)LX/07lr;
    .locals 5

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0By0;->LIZ(LX/03gM;I)LX/0By2;

    move-result-object v0

    move-object p0, p3

    invoke-static {p0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v3

    iget-object v1, v0, LX/0By2;->LIZLLL:Lkotlin/coroutines/CoroutineContext;

    iget-object v2, v0, LX/0By2;->LIZ:LX/03gM;

    move-object v4, p2

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/0By0;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/03gM;LX/03gc;LX/0Bxe;Ljava/lang/Object;)LX/040a;

    move-result-object v1

    new-instance v0, LX/07lr;

    invoke-direct {v0, v3, v1}, LX/07lr;-><init>(LX/03gQ;LX/03LW;)V

    return-object v0
.end method

.method public static final LJJIL(LX/03gM;I)LX/0QqH;
    .locals 1

    if-lez p1, :cond_0

    new-instance v0, LX/0QqH;

    invoke-direct {v0, p0, p1}, LX/0QqH;-><init>(LX/03gM;I)V

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "Requested element count "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " should be positive"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final LJJIZ(LX/03gM;Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "LX/03gM<",
            "+TT;>;TC;",
            "LX/03z4<",
            "-TC;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0eTA;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0eTA;

    iget v2, v4, LX/0eTA;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eTA;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0eTA;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0eTA;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    iget-object p1, v4, LX/0eTA;->LL:Ljava/lang/Object;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v0, LX/0Zec;

    invoke-direct {v0, p1}, LX/0Zec;-><init>(Ljava/util/Collection;)V

    iput-object p1, v4, LX/0eTA;->LL:Ljava/lang/Object;

    iput v1, v4, LX/0eTA;->LLJJIJIIJIL:I

    invoke-interface {p0, v0, v4}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0eTA;

    invoke-direct {v4, p2}, LX/0eTA;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJJJ(LX/03gM;LX/03z4;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, v0, p1}, LX/07jk;->LJJIZ(LX/03gM;Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final LJJJI(LX/03gM;LX/038Y;)LX/0Buq;
    .locals 6

    sget v0, LX/08JB;->LIZ:I

    new-instance v0, LX/0Buq;

    sget-object v3, LX/03SP;->INSTANCE:LX/03SP;

    const/4 v4, -0x2

    sget-object v5, LX/048R;->SUSPEND:LX/048R;

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, LX/0Buq;-><init>(LX/038Y;LX/03gM;Lkotlin/coroutines/CoroutineContext;ILX/048R;)V

    return-object v0
.end method
