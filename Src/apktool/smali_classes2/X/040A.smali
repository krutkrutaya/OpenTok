.class public final LX/040A;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;)LX/06kK;
    .locals 1

    invoke-static {p0, p1}, LX/040M;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-virtual {p2}, LX/040F;->isLazy()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/0Dp7;

    invoke-direct {p0, p1, p3}, LX/0Dp7;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    invoke-virtual {p2, p3, p0, p0}, LX/040F;->invoke(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;LX/03z4;)V

    return-object p0

    :cond_0
    new-instance p0, LX/06kK;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/06kK;-><init>(Lkotlin/coroutines/CoroutineContext;Z)V

    goto :goto_0
.end method

.method public static synthetic LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03SP;->INSTANCE:LX/03SP;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/040F;->DEFAULT:LX/040F;

    :cond_1
    invoke-static {p0, p1, p2, p3}, LX/040A;->LIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;)LX/06kK;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;)LX/040a;
    .locals 1

    invoke-static {p0, p1}, LX/040M;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-virtual {p2}, LX/040F;->isLazy()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/09UX;

    invoke-direct {p0, p1, p3}, LX/09UX;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    invoke-virtual {p2, p3, p0, p0}, LX/040F;->invoke(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;LX/03z4;)V

    return-object p0

    :cond_0
    new-instance p0, LX/040a;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/040a;-><init>(Lkotlin/coroutines/CoroutineContext;Z)V

    goto :goto_0
.end method

.method public static synthetic LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03SP;->INSTANCE:LX/03SP;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/040F;->DEFAULT:LX/040F;

    :cond_1
    invoke-static {p0, p1, p2, p3}, LX/040A;->LIZJ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;)LX/040a;

    move-result-object v0

    return-object v0
.end method

.method public static final LJ(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/033M;",
            "-",
            "LX/03z4<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)TT;"
        }
    .end annotation

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v3

    sget-object v0, LX/03MA;->LLIIIZ:LX/03Md;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, LX/03MA;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {}, LX/05lo;->LIZ()LX/03Ng;

    move-result-object v2

    sget-object v1, LX/066Z;->LL:LX/066Z;

    invoke-interface {p0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v1, v0}, LX/040M;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    :goto_0
    new-instance p0, LX/07jD;

    invoke-direct {p0, v0, v3, v2}, LX/07jD;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Thread;LX/03Ng;)V

    sget-object v0, LX/040F;->DEFAULT:LX/040F;

    invoke-virtual {v0, p1, p0, p0}, LX/040F;->invoke(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;LX/03z4;)V

    goto :goto_2

    :cond_0
    instance-of v0, v2, LX/03Ng;

    if-eqz v0, :cond_4

    check-cast v2, LX/03Ng;

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/03Ng;->shouldBeProcessedFromContext()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v4

    :cond_1
    if-nez v2, :cond_3

    :cond_2
    sget-object v0, LX/05lo;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Ng;

    :cond_3
    sget-object v0, LX/066Z;->LL:LX/066Z;

    invoke-static {v0, p0}, LX/040M;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v2, v4

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, p0, LX/07jD;->LLJJJ:LX/03Ng;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0, v3, v5, v4}, LX/03Ng;->incrementUseCount$default(LX/03Ng;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    :goto_3
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/07jD;->LLJJJ:LX/03Ng;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/03Ng;->processNextEvent()J

    move-result-wide v1

    :goto_4
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0, v1, v2}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    goto :goto_3

    :cond_6
    const-wide v1, 0x7fffffffffffffffL

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    iget-object v0, p0, LX/07jD;->LLJJJ:LX/03Ng;

    if-eqz v0, :cond_8

    invoke-static {v0, v3, v5, v4}, LX/03Ng;->decrementUseCount$default(LX/03Ng;ZILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJJJLL()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03Lf;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/coroutines/CompletedExceptionally;

    if-eqz v0, :cond_9

    move-object v4, v1

    check-cast v4, Lkotlinx/coroutines/CompletedExceptionally;

    :cond_9
    if-nez v4, :cond_a

    return-object v1

    :cond_a
    iget-object v0, v4, Lkotlinx/coroutines/CompletedExceptionally;->cause:Ljava/lang/Throwable;

    throw v0

    :cond_b
    :try_start_3
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->LJJIII(Ljava/lang/Object;)Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    iget-object v0, p0, LX/07jD;->LLJJJ:LX/03Ng;

    if-eqz v0, :cond_c

    invoke-static {v0, v3, v5, v4}, LX/03Ng;->decrementUseCount$default(LX/03Ng;ZILjava/lang/Object;)V

    :cond_c
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public static synthetic LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v0, p0}, LX/040A;->LJ(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 5

    invoke-interface {p0}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, LX/040N;

    invoke-direct {v0}, LX/040N;-><init>()V

    invoke-interface {p1, v1, v0}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_8

    invoke-interface {v3, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    if-ne v2, v3, :cond_2

    new-instance v0, LX/03zQ;

    invoke-direct {v0, p0, v2}, LX/03zQ;-><init>(LX/03z4;Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {v0, v0, p2}, LX/044w;->LIZ(LX/03zQ;LX/03zQ;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1

    :cond_2
    sget-object v0, LX/03MA;->LLIIIZ:LX/03Md;

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    invoke-interface {v3, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/03zR;

    invoke-direct {v1, p0, v2}, LX/03zR;-><init>(LX/03z4;Lkotlin/coroutines/CoroutineContext;)V

    iget-object v3, v1, LX/03zP;->LLJJIJIIJIL:Lkotlin/coroutines/CoroutineContext;

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/041E;->LIZJ(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object v2

    :try_start_0
    invoke-static {v1, v1, p2}, LX/044w;->LIZ(LX/03zQ;LX/03zQ;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, LX/041E;->LIZ(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    goto :goto_1

    :cond_3
    new-instance v3, LX/06uI;

    invoke-direct {v3, p0, v2}, LX/06uI;-><init>(LX/03z4;Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {p2, v3, v3}, LX/040u;->LIZ(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;LX/03z4;)V

    sget-object v2, LX/06uI;->LLJJJ:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_4
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Already suspended"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object v1, LX/06uI;->LLJJJ:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v4, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    :cond_6
    if-eqz v4, :cond_7

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Lkotlinx/coroutines/JobSupport;->LJJJJLL()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03Lf;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/coroutines/CompletedExceptionally;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/coroutines/CompletedExceptionally;

    iget-object v0, v1, Lkotlinx/coroutines/CompletedExceptionally;->cause:Ljava/lang/Throwable;

    throw v0

    :cond_8
    invoke-static {v3, p1, v4}, LX/040M;->LIZ(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Z)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v3}, LX/041E;->LIZ(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    throw v0
.end method
