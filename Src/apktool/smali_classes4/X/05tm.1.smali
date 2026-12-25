.class public final LX/05tm;
.super LX/03yJ;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05st;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Ljava/util/concurrent/Executor;

.field public final LLJJIJIIJIL:LX/05tu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05tu<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJIJIL:Z

.field public final LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LLJJJIL:LX/03zJ;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Z)V
    .locals 1

    invoke-direct {p0}, LX/03yJ;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/05tm;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/05tm;->LLJJJIL:LX/03zJ;

    iput-object p1, p0, LX/05tm;->LLJJIJI:Ljava/util/concurrent/Executor;

    new-instance v0, LX/05tu;

    invoke-direct {v0}, LX/05tu;-><init>()V

    iput-object v0, p0, LX/05tm;->LLJJIJIIJIL:LX/05tu;

    iput-boolean p2, p0, LX/05tm;->LL:Z

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Runnable;)LX/03Bu;
    .locals 2

    iget-boolean v0, p0, LX/05tm;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    return-object v0

    :cond_0
    const-string/jumbo v0, "run is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/05tm;->LL:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/0Jj1;

    iget-object v0, p0, LX/05tm;->LLJJJIL:LX/03zJ;

    invoke-direct {v1, p1, v0}, LX/0Jj1;-><init>(Ljava/lang/Runnable;LX/03zJ;)V

    iget-object v0, p0, LX/05tm;->LLJJJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :goto_0
    iget-object v0, p0, LX/05tm;->LLJJIJIIJIL:LX/05tu;

    invoke-virtual {v0, v1}, LX/05tu;->offer(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/05tm;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    new-instance v1, LX/06Qg;

    invoke-direct {v1, p1}, LX/06Qg;-><init>(Ljava/lang/Runnable;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/05tm;->LLJJIJI:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05tm;->LLJJIJIL:Z

    iget-object v0, p0, LX/05tm;->LLJJIJIIJIL:LX/05tu;

    invoke-virtual {v0}, LX/05tu;->clear()V

    invoke-static {v1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0, p1}, LX/03yJ;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/05tm;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    return-object v0

    :cond_1
    new-instance v4, LX/0843;

    invoke-direct {v4}, LX/0843;-><init>()V

    new-instance v3, LX/0843;

    invoke-direct {v3, v4}, LX/0843;-><init>(LX/03Bu;)V

    const-string/jumbo v0, "run is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/08Mc;

    new-instance v1, LX/1SOc;

    invoke-direct {v1, p0, v3, p1}, LX/1SOc;-><init>(LX/05tm;LX/0843;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/05tm;->LLJJJIL:LX/03zJ;

    invoke-direct {v2, v1, v0}, LX/08Mc;-><init>(Ljava/lang/Runnable;LX/03zD;)V

    iget-object v0, p0, LX/05tm;->LLJJJIL:LX/03zJ;

    invoke-virtual {v0, v2}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v1, p0, LX/05tm;->LLJJIJI:Ljava/util/concurrent/Executor;

    instance-of v0, v1, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_2

    :try_start_0
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1, v2, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08Mc;->setFuture(Ljava/util/concurrent/Future;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05tm;->LLJJIJIL:Z

    invoke-static {v1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    return-object v0

    :cond_2
    sget-object v0, LX/05st;->LIZLLL:LX/03wu;

    invoke-virtual {v0, v2, p2, p3, p4}, LX/03wu;->LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;

    move-result-object v1

    new-instance v0, LX/0VKF;

    invoke-direct {v0, v1}, LX/0VKF;-><init>(LX/03Bu;)V

    invoke-virtual {v2, v0}, LX/08Mc;->setFuture(Ljava/util/concurrent/Future;)V

    :goto_0
    invoke-virtual {v4, v2}, LX/0843;->replace(LX/03Bu;)Z

    return-object v3
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, LX/05tm;->LLJJIJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05tm;->LLJJIJIL:Z

    iget-object v0, p0, LX/05tm;->LLJJJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    iget-object v0, p0, LX/05tm;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05tm;->LLJJIJIIJIL:LX/05tu;

    invoke-virtual {v0}, LX/05tu;->clear()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/05tm;->LLJJIJIL:Z

    return v0
.end method

.method public final run()V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/05tm;->LLJJIJIIJIL:LX/05tu;

    const/4 v2, 0x1

    :cond_0
    iget-boolean v0, p0, LX/05tm;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/05tu;->clear()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/05tu;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/05tm;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/05tu;->clear()V

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-boolean v0, p0, LX/05tm;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/05tu;->clear()V

    goto :goto_3

    :cond_3
    iget-object v1, p0, LX/05tm;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int v0, v2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :goto_0
    return-void

    :goto_1
    return-void

    :goto_2
    return-void

    :goto_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_4

    throw v1

    :cond_4
    return-void
.end method
