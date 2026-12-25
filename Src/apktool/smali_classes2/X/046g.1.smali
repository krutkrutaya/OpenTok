.class public LX/046g;
.super LX/040g;
.source "SourceFile"

# interfaces
.implements LX/046Z;
.implements LX/03z5;
.implements LX/046f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/040g<",
        "TT;>;",
        "LX/046Z<",
        "TT;>;",
        "LX/03z5;",
        "LX/046f;"
    }
.end annotation


# static fields
.field public static final LLJJJIL:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final LLJJJJ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final LLJJIJIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/coroutines/CoroutineContext;

.field public volatile _decisionAndIndex:I

.field public volatile _parentHandle:Ljava/lang/Object;

.field public volatile _state:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v1, LX/046g;

    const-string v0, "_decisionAndIndex"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LX/046g;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-class v2, LX/046g;

    const-class v1, Ljava/lang/Object;

    const-string v0, "_state"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/046g;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v2, LX/046g;

    const-class v1, Ljava/lang/Object;

    const-string v0, "_parentHandle"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/046g;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(ILX/03z4;)V
    .locals 1

    invoke-direct {p0, p1}, LX/040g;-><init>(I)V

    iput-object p2, p0, LX/046g;->LLJJIJIL:LX/03z4;

    invoke-interface {p2}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, LX/046g;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    const v0, 0x1fffffff

    iput v0, p0, LX/046g;->_decisionAndIndex:I

    sget-object v0, LX/06P6;->LL:LX/06P6;

    iput-object v0, p0, LX/046g;->_state:Ljava/lang/Object;

    return-void
.end method

.method public static LJJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "It\'s prohibited to register multiple handlers, tried to register "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", already has "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static LJJIJIL(LX/03vS;Ljava/lang/Object;ILkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v2, p1

    move-object v3, p0

    instance-of v0, v2, Lkotlinx/coroutines/CompletedExceptionally;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    move-object p1, p4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    if-nez p1, :cond_1

    :cond_0
    return-object v2

    :cond_1
    move-object p0, p3

    if-nez p0, :cond_2

    instance-of v0, v3, LX/06PN;

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    :cond_2
    new-instance v1, LX/07Oy;

    instance-of v0, v3, LX/06PN;

    if-eqz v0, :cond_3

    check-cast v3, LX/06PN;

    :goto_0
    const/4 p2, 0x0

    const/16 p3, 0x10

    invoke-direct/range {v1 .. v7}, LX/07Oy;-><init>(Ljava/lang/Object;LX/06PN;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-object v1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 11

    sget-object v3, LX/046g;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/03vS;

    if-nez v0, :cond_9

    instance-of v0, v5, Lkotlinx/coroutines/CompletedExceptionally;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, v5, LX/07Oy;

    move-object v9, p2

    if-eqz v0, :cond_6

    move-object v4, v5

    check-cast v4, LX/07Oy;

    iget-object v0, v4, LX/07Oy;->LJ:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Must be called at most once"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-static {v4, v1, v9, v0}, LX/07Oy;->LIZ(LX/07Oy;LX/06PN;Ljava/lang/Throwable;I)LX/07Oy;

    move-result-object v2

    sget-object v1, LX/046g;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_2
    invoke-virtual {v1, p0, v5, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/07Oy;->LIZIZ:LX/06PN;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0, v9}, LX/046g;->LJIIJ(LX/06PN;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v4, LX/07Oy;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0, v9}, LX/046g;->LJIIJJI(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_2

    goto :goto_0

    :cond_6
    sget-object v1, LX/046g;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    new-instance v4, LX/07Oy;

    const/4 v6, 0x0

    const/16 v10, 0xe

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v10}, LX/07Oy;-><init>(Ljava/lang/Object;LX/06PN;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_7
    invoke-virtual {v1, p0, v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_7

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Not completed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()LX/03z4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03z4<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/046g;->LLJJIJIL:LX/03z4;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 1

    invoke-super {p0, p1}, LX/040g;->LIZJ(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final LIZLLL(LX/03vT;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03vT<",
            "*>;I)V"
        }
    .end annotation

    sget-object v3, LX/046g;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    const v1, 0x1fffffff

    and-int v0, v2, v1

    if-ne v0, v1, :cond_1

    shr-int/lit8 v0, v2, 0x1d

    shl-int/lit8 v0, v0, 0x1d

    add-int/2addr v0, p2

    invoke-virtual {v3, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/046g;->LJJII(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "invokeOnCancellation should be called at most once"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    instance-of v0, p1, LX/07Oy;

    if-eqz v0, :cond_0

    check-cast p1, LX/07Oy;

    iget-object p1, p1, LX/07Oy;->LIZ:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public final LJIIIZ()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/046g;->LJIL()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(LX/06PN;Ljava/lang/Throwable;)V
    .locals 5

    :try_start_0
    invoke-virtual {p1, p2}, LX/06PL;->LJFF(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v3, p0, LX/046g;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    new-instance v2, LX/0IAO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Exception in invokeOnCancellation handler for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v4}, LX/0IAO;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v2}, LX/0qXb;->LIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    return-void
.end method

.method public final LJIIJJI(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v3, p0, LX/046g;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    new-instance v2, LX/0IAO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Exception in resume onCancellation handler for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v4}, LX/0IAO;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v2}, LX/0qXb;->LIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    return-void
.end method

.method public final LJIIL(LX/03vT;Ljava/lang/Throwable;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03vT<",
            "*>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/046g;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const v0, 0x1fffffff

    and-int/2addr v1, v0

    if-eq v1, v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/046g;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {p1, v1, v0}, LX/03vT;->LJI(ILkotlin/coroutines/CoroutineContext;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v3, p0, LX/046g;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    new-instance v2, LX/0IAO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Exception in invokeOnCancellation handler for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v4}, LX/0IAO;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v2}, LX/0qXb;->LIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "The index for Segment.onCancellation(..) is broken"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILIIL()V
    .locals 2

    sget-object v1, LX/046g;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Li;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, LX/03Li;->dispose()V

    sget-object v0, LX/03Lm;->LL:LX/03Lm;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIILJJIL(I)V
    .locals 7

    sget-object v5, LX/046g;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_0
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v4

    shr-int/lit8 v0, v4, 0x1d

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_a

    iget-object v5, p0, LX/046g;->LLJJIJIL:LX/03z4;

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    const/4 v4, 0x1

    :cond_1
    invoke-static {p0, v5, v4}, LX/07kM;->LIZ(LX/040g;LX/03z4;Z)V

    return-void

    :cond_2
    const/4 v4, 0x0

    instance-of v0, v5, LX/0418;

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_5

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/040g;->LLJJIJIIJIL:I

    if-eq v0, v3, :cond_3

    if-ne v0, v2, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    if-ne v1, v6, :cond_1

    move-object v0, v5

    check-cast v0, LX/0418;

    iget-object v2, v0, LX/0418;->LLJJIJIL:LX/03MC;

    invoke-interface {v5}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03MC;->isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1, p0}, LX/041P;->LIZ(LX/03MC;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void

    :cond_5
    const/4 v1, 0x1

    goto :goto_0

    :cond_6
    sget-object v2, LX/046g;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const v1, 0x1fffffff

    and-int/2addr v1, v4

    const/high16 v0, 0x40000000    # 2.0f

    add-int/2addr v1, v0

    invoke-virtual {v2, p0, v4, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_7
    invoke-static {}, LX/05lo;->LIZ()LX/03Ng;

    move-result-object v2

    invoke-virtual {v2}, LX/03Ng;->isUnconfinedLoopActive()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, p0}, LX/03Ng;->dispatchUnconfined(LX/040g;)V

    return-void

    :cond_8
    invoke-virtual {v2, v3}, LX/03Ng;->incrementUseCount(Z)V

    :try_start_0
    iget-object v0, p0, LX/046g;->LLJJIJIL:LX/03z4;

    invoke-static {p0, v0, v3}, LX/07kM;->LIZ(LX/040g;LX/03z4;Z)V

    :cond_9
    invoke-virtual {v2}, LX/03Ng;->processUnconfinedEvent()Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, v1, v0}, LX/040g;->LJFF(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    if-nez v0, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    invoke-virtual {v2, v3}, LX/03Ng;->decrementUseCount(Z)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v3}, LX/03Ng;->decrementUseCount(Z)V

    throw v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Already resumed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public LJIILL(Lkotlinx/coroutines/JobSupport;)Ljava/lang/Throwable;
    .locals 1

    invoke-virtual {p1}, Lkotlinx/coroutines/JobSupport;->LJJIJL()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/040g;->LLJJIJIIJIL:I

    invoke-virtual {p0, v0}, LX/046g;->LJIILJJIL(I)V

    return-void
.end method

.method public final LJIIZILJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/040g;->LLJJIJIIJIL:I

    invoke-virtual {p0, v0, p2, p1}, LX/046g;->LJJIJIIJIL(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIJ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, LX/06PN;

    if-nez v0, :cond_0

    new-instance v0, LX/06jF;

    invoke-direct {v0, p1}, LX/06jF;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p0, p1}, LX/046g;->LJJII(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJI(Ljava/lang/Object;Ljava/lang/Object;)LX/03Ip;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LX/046g;->LJJIJL(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;)LX/03Ip;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(LX/03MC;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03MC;",
            "TT;)V"
        }
    .end annotation

    iget-object v2, p0, LX/046g;->LLJJIJIL:LX/03z4;

    instance-of v0, v2, LX/0418;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0418;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0418;->LLJJIJIL:LX/03MC;

    :goto_0
    if-ne v0, p1, :cond_0

    const/4 v0, 0x4

    :goto_1
    invoke-virtual {p0, v0, p2, v1}, LX/046g;->LJJIJIIJIL(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget v0, p0, LX/040g;->LLJJIJIIJIL:I

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJIJJLI()Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, LX/046g;->LJJIII()Z

    move-result v6

    sget-object v5, LX/046g;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_0
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v4

    shr-int/lit8 v0, v4, 0x1d

    const/4 v3, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_8

    if-eqz v6, :cond_1

    invoke-virtual {p0}, LX/046g;->LJJIJIIJI()V

    :cond_1
    invoke-virtual {p0}, LX/046g;->LJIL()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/coroutines/CompletedExceptionally;

    if-nez v0, :cond_7

    iget v0, p0, LX/040g;->LLJJIJIIJIL:I

    if-eq v0, v3, :cond_2

    if-ne v0, v1, :cond_6

    :cond_2
    iget-object v1, p0, LX/046g;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LX/03LW;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/03LW;->isActive()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, LX/03LW;->LJJIJL()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/040g;->LIZ(Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    sget-object v2, LX/046g;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const v1, 0x1fffffff

    and-int/2addr v1, v4

    const/high16 v0, 0x20000000

    add-int/2addr v1, v0

    invoke-virtual {v2, p0, v4, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/046g;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/046g;->LJJIFFI()LX/03Li;

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {p0}, LX/046g;->LJJIJIIJI()V

    :cond_5
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {p0, v2}, LX/040g;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    check-cast v2, Lkotlinx/coroutines/CompletedExceptionally;

    iget-object v0, v2, Lkotlinx/coroutines/CompletedExceptionally;->cause:Ljava/lang/Throwable;

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Already suspended"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIL()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/046g;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ()V
    .locals 2

    invoke-virtual {p0}, LX/046g;->LJJIFFI()LX/03Li;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/046g;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/03Li;->dispose()V

    sget-object v1, LX/046g;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, LX/03Lm;->LL:LX/03Lm;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJJI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)LX/03Ip;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/046g;->LJJIJL(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;)LX/03Ip;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI()LX/03Li;
    .locals 5

    iget-object v1, p0, LX/046g;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v4

    check-cast v4, LX/03LW;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    new-instance v2, LX/06Pc;

    invoke-direct {v2, p0}, LX/06Pc;-><init>(LX/046g;)V

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-static {v4, v0, v2, v1}, LX/040p;->LIZIZ(LX/03LW;ZLX/03Lu;I)LX/03Li;

    move-result-object v2

    sget-object v1, LX/046g;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    invoke-virtual {v1, p0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_2
    return-object v2
.end method

.method public final LJJII(Ljava/lang/Object;)V
    .locals 11

    sget-object v3, LX/046g;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/06P6;

    if-eqz v0, :cond_2

    sget-object v1, LX/046g;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v1, p0, v5, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_0

    goto :goto_0

    :cond_2
    instance-of v0, v5, LX/06PN;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    const/4 v4, 0x0

    if-nez v0, :cond_11

    instance-of v0, v5, Lkotlinx/coroutines/CompletedExceptionally;

    if-eqz v0, :cond_5

    move-object v1, v5

    check-cast v1, Lkotlinx/coroutines/CompletedExceptionally;

    invoke-virtual {v1}, Lkotlinx/coroutines/CompletedExceptionally;->makeHandled()Z

    move-result v0

    if-eqz v0, :cond_f

    instance-of v0, v5, LX/09iU;

    if-eqz v0, :cond_3

    iget-object v1, v1, Lkotlinx/coroutines/CompletedExceptionally;->cause:Ljava/lang/Throwable;

    instance-of v0, p1, LX/06PN;

    if-eqz v0, :cond_e

    check-cast p1, LX/06PN;

    invoke-virtual {p0, p1, v1}, LX/046g;->LJIIJ(LX/06PN;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v5, LX/03vT;

    goto :goto_1

    :cond_5
    instance-of v0, v5, LX/07Oy;

    if-eqz v0, :cond_a

    move-object v2, v5

    check-cast v2, LX/07Oy;

    iget-object v0, v2, LX/07Oy;->LIZIZ:LX/06PN;

    if-nez v0, :cond_10

    instance-of v0, p1, LX/03vT;

    if-eqz v0, :cond_6

    return-void

    :cond_6
    move-object v1, p1

    check-cast v1, LX/06PN;

    iget-object v0, v2, LX/07Oy;->LJ:Ljava/lang/Throwable;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v1, v0}, LX/046g;->LJIIJ(LX/06PN;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    const/16 v0, 0x1d

    invoke-static {v2, v1, v4, v0}, LX/07Oy;->LIZ(LX/07Oy;LX/06PN;Ljava/lang/Throwable;I)LX/07Oy;

    move-result-object v2

    sget-object v1, LX/046g;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_8
    invoke-virtual {v1, p0, v5, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_8

    goto :goto_0

    :cond_a
    instance-of v0, p1, LX/03vT;

    if-eqz v0, :cond_b

    return-void

    :cond_b
    move-object v6, p1

    check-cast v6, LX/06PN;

    new-instance v4, LX/07Oy;

    const/4 v7, 0x0

    const/16 v10, 0x1c

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v10}, LX/07Oy;-><init>(Ljava/lang/Object;LX/06PN;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    sget-object v1, LX/046g;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_c
    invoke-virtual {v1, p0, v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_d
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_c

    goto/16 :goto_0

    :cond_e
    check-cast p1, LX/03vT;

    invoke-virtual {p0, p1, v1}, LX/046g;->LJIIL(LX/03vT;Ljava/lang/Throwable;)V

    return-void

    :cond_f
    invoke-static {p1, v5}, LX/046g;->LJJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v4

    :cond_10
    invoke-static {p1, v5}, LX/046g;->LJJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v4

    :cond_11
    invoke-static {p1, v5}, LX/046g;->LJJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v4
.end method

.method public final LJJIII()Z
    .locals 3

    iget v1, p0, LX/040g;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/046g;->LLJJIJIL:LX/03z4;

    sget-object v0, LX/0418;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final LJJIIJZLJL(Ljava/lang/Throwable;)Z
    .locals 6

    sget-object v5, LX/046g;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_0
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/03vS;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    new-instance v3, LX/09iU;

    instance-of v0, v4, LX/06PN;

    const/4 v2, 0x1

    if-nez v0, :cond_6

    instance-of v0, v4, LX/03vT;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    invoke-direct {v3, p0, p1, v0}, LX/09iU;-><init>(LX/03z4;Ljava/lang/Throwable;Z)V

    sget-object v1, LX/046g;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    invoke-virtual {v1, p0, v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v4, LX/06PN;

    if-eqz v0, :cond_4

    check-cast v4, LX/06PN;

    invoke-virtual {p0, v4, p1}, LX/046g;->LJIIJ(LX/06PN;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    invoke-virtual {p0}, LX/046g;->LJJIII()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/046g;->LJIILIIL()V

    :cond_3
    iget v0, p0, LX/040g;->LLJJIJIIJIL:I

    invoke-virtual {p0, v0}, LX/046g;->LJIILJJIL(I)V

    return v2

    :cond_4
    instance-of v0, v4, LX/03vT;

    if-eqz v0, :cond_2

    check-cast v4, LX/03vT;

    invoke-virtual {p0, v4, p1}, LX/046g;->LJIIL(LX/03vT;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_1

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public LJJIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "CancellableContinuation"

    return-object v0
.end method

.method public final LJJIJ(Ljava/lang/Throwable;)LX/03Ip;
    .locals 4

    new-instance v3, Lkotlinx/coroutines/CompletedExceptionally;

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v3, p1, v2, v1, v0}, Lkotlinx/coroutines/CompletedExceptionally;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0, v3, v0}, LX/046g;->LJJIJL(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;)LX/03Ip;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJI()V
    .locals 7

    iget-object v6, p0, LX/046g;->LLJJIJIL:LX/03z4;

    instance-of v0, v6, LX/0418;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    sget-object v4, LX/0418;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_0
    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/041A;->LIZIZ:LX/03Ip;

    if-ne v3, v2, :cond_1

    sget-object v1, LX/0418;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v1, v6, v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_1
    instance-of v0, v3, Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    sget-object v1, LX/0418;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_2
    invoke-virtual {v1, v6, v3, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v3, Ljava/lang/Throwable;

    if-eqz v3, :cond_5

    invoke-virtual {p0}, LX/046g;->LJIILIIL()V

    invoke-virtual {p0, v3}, LX/046g;->LJJIIJZLJL(Ljava/lang/Throwable;)Z

    return-void

    :cond_3
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Inconsistent state "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    return-void
.end method

.method public final LJJIJIIJIL(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    sget-object v4, LX/046g;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_0
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/03vS;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    move-object v1, v3

    check-cast v1, LX/03vS;

    const/4 v0, 0x0

    invoke-static {v1, p2, p1, p3, v0}, LX/046g;->LJJIJIL(LX/03vS;Ljava/lang/Object;ILkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/046g;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v1, p0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/046g;->LJJIII()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/046g;->LJIILIIL()V

    :cond_1
    invoke-virtual {p0, p1}, LX/046g;->LJIILJJIL(I)V

    return-void

    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/09iU;

    if-eqz v0, :cond_5

    check-cast v3, Lkotlinx/coroutines/CompletedExceptionally;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09iU;->LIZ:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_4

    iget-object v0, v3, Lkotlinx/coroutines/CompletedExceptionally;->cause:Ljava/lang/Throwable;

    invoke-virtual {p0, p3, v0}, LX/046g;->LJIIJJI(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Already resumed, but proposed with update "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJJIJL(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;)LX/03Ip;
    .locals 5

    sget-object v4, LX/046g;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_0
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/03vS;

    if-eqz v0, :cond_3

    move-object v1, v3

    check-cast v1, LX/03vS;

    iget v0, p0, LX/040g;->LLJJIJIIJIL:I

    invoke-static {v1, p2, v0, p1, p3}, LX/046g;->LJJIJIL(LX/03vS;Ljava/lang/Object;ILkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/046g;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v1, p0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/046g;->LJJIII()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/046g;->LJIILIIL()V

    :cond_1
    sget-object v0, LX/08HC;->LIZ:LX/03Ip;

    return-object v0

    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/07Oy;

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    check-cast v3, LX/07Oy;

    iget-object v0, v3, LX/07Oy;->LIZLLL:Ljava/lang/Object;

    if-ne v0, p3, :cond_4

    sget-object v0, LX/08HC;->LIZ:LX/03Ip;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCallerFrame()LX/03z5;
    .locals 2

    iget-object v1, p0, LX/046g;->LLJJIJIL:LX/03z4;

    instance-of v0, v1, LX/03z5;

    if-eqz v0, :cond_0

    check-cast v1, LX/03z5;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/046g;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final isActive()Z
    .locals 1

    invoke-virtual {p0}, LX/046g;->LJIL()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/03vS;

    return v0
.end method

.method public final isCancelled()Z
    .locals 1

    invoke-virtual {p0}, LX/046g;->LJIL()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/09iU;

    return v0
.end method

.method public final isCompleted()Z
    .locals 1

    invoke-virtual {p0}, LX/046g;->LJIL()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/03vS;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    new-instance p1, Lkotlinx/coroutines/CompletedExceptionally;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {p1, v3, v1, v0, v2}, Lkotlinx/coroutines/CompletedExceptionally;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    iget v0, p0, LX/040g;->LLJJIJIIJIL:I

    invoke-virtual {p0, v0, p1, v2}, LX/046g;->LJJIJIIJIL(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, LX/046g;->LJJIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/046g;->LLJJIJIL:LX/03z4;

    invoke-static {v0}, LX/09VX;->LIZIZ(LX/03z4;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "){"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/046g;->LJIL()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03vS;

    if-eqz v0, :cond_0

    const-string v0, "Active"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}@"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/09VX;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/09iU;

    if-eqz v0, :cond_1

    const-string v0, "Cancelled"

    goto :goto_0

    :cond_1
    const-string v0, "Completed"

    goto :goto_0
.end method
