.class public final LX/1QO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Bs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/08Bs<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/util/concurrent/ExecutorService;

.field public final LIZIZ:Ljava/util/concurrent/ExecutorService;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "[BTT;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "[BTT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/08Bs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Bs<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LJFF:I

.field public final LJI:Ljava/util/concurrent/Semaphore;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJIIJ:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "LX/1QO1<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public LJIIJJI:I

.field public LJIIL:Z

.field public LJIILIIL:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;ILkotlin/jvm/internal/AwS123S1100000_39_I1;LX/1QNf;LX/08Bs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QO0;->LIZ:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, LX/1QO0;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, LX/1QO0;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1QO0;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/1QO0;->LJ:LX/08Bs;

    mul-int/lit8 v1, p3, 0x2

    iput v1, p0, LX/1QO0;->LJFF:I

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, LX/1QO0;->LJI:Ljava/util/concurrent/Semaphore;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1QO0;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1QO0;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1QO0;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LX/1QO0;->LJIIJ:Ljava/util/TreeMap;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1QO0;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/1QO0;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Mall Chunk dispatch executor rejected a task"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/1QO0;->LIZLLL(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    :goto_0
    iget-object v0, p0, LX/1QO0;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1QO0;->LJIIJ:Ljava/util/TreeMap;

    iget v0, p0, LX/1QO0;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1QO1;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/1QO1;->LIZIZ:Ljava/lang/Object;

    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/1QO0;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-object v0, v3, LX/1QO1;->LIZ:[B

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1QO0;->LJ:LX/08Bs;

    invoke-interface {v0, v2}, LX/08Bs;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, LX/1QO0;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1QO0;->LJIIJJI:I

    iget-object v0, p0, LX/1QO0;->LJI:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/1QO0;->LIZLLL(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, LX/1QO0;->LIZLLL(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1QO0;->LJIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1QO0;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1QO0;->LJIIJ:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1QO0;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1QO0;->LJIILIIL:Ljava/lang/Throwable;

    invoke-virtual {p0, v0}, LX/1QO0;->LIZLLL(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final LIZLLL(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/1QO0;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    :try_start_0
    iget-object v0, p0, LX/1QO0;->LJ:LX/08Bs;

    invoke-interface {v0}, LX/08Bs;->onComplete()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1QO0;->LJ:LX/08Bs;

    invoke-interface {v0, p1}, LX/08Bs;->onFailed(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1QO0;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    goto :goto_1

    :goto_0
    iget-object v0, p0, LX/1QO0;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :goto_1
    iget-object v0, p0, LX/1QO0;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v1, p0, LX/1QO0;->LJI:Ljava/util/concurrent/Semaphore;

    iget v0, p0, LX/1QO0;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/Semaphore;->release(I)V

    return-void

    :catchall_0
    move-exception v2

    if-nez p1, :cond_2

    iget-object v0, p0, LX/1QO0;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :goto_2
    iget-object v0, p0, LX/1QO0;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v1, p0, LX/1QO0;->LJI:Ljava/util/concurrent/Semaphore;

    iget v0, p0, LX/1QO0;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/Semaphore;->release(I)V

    throw v2

    :cond_2
    iget-object v0, p0, LX/1QO0;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    goto :goto_2
.end method

.method public final LJ(I[B)V
    .locals 6

    move-object v1, p0

    iget-object v0, v1, LX/1QO0;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    move-object v3, p2

    iget-object v0, v1, LX/1QO0;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v0, Lkotlin/jvm/internal/AwS78S0301000_39_I1;

    const/4 v5, 0x1

    move v2, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS78S0301000_39_I1;-><init>(LX/1QO0;I[BLjava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/1QO0;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1QO0;I)V

    invoke-virtual {p0, v1}, LX/1QO0;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1QO0;Ljava/lang/Throwable;I)V

    invoke-virtual {p0, v1}, LX/1QO0;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 8

    move-object v5, p1

    check-cast v5, [B

    move-object v3, p0

    iget-object v0, v3, LX/1QO0;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1QO0;->LJI:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquireUninterruptibly()V

    iget-object v0, v3, LX/1QO0;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1QO0;->LJI:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/1QO0;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    iget-object v0, v3, LX/1QO0;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_0
    iget-object v2, v3, LX/1QO0;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS28S0201000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v5, v0}, LY/ARunnableS28S0201000_39_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    new-instance v2, Lkotlin/jvm/internal/AwS78S0301000_39_I1;

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS78S0301000_39_I1;-><init>(LX/1QO0;I[BLjava/lang/Throwable;I)V

    invoke-virtual {v3, v2}, LX/1QO0;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catch_0
    invoke-virtual {v3, v4, v5}, LX/1QO0;->LJ(I[B)V

    return-void
.end method
