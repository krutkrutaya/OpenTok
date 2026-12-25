.class public final LX/1HOf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/Executor;

.field public final LIZIZ:Ljava/lang/Object;

.field public volatile LIZJ:LX/1HOi;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HOf;->LIZ:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1HOf;->LIZIZ:Ljava/lang/Object;

    new-instance v0, LX/1HOi;

    invoke-direct {v0, p1}, LX/1HOi;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LX/1HOf;->LIZJ:LX/1HOi;

    return-void
.end method

.method public static LIZIZ(LX/1HOi;)Z
    .locals 5

    iget-boolean v1, p0, LX/1HOi;->LJ:Z

    const/4 v0, 0x1

    xor-int/lit8 v4, v1, 0x1

    iput-boolean v0, p0, LX/1HOi;->LJ:Z

    :goto_0
    iget-object v0, p0, LX/1HOi;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/1HOq;->NONE:LX/1HOq;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/1HOq;->MATTING:LX/1HOq;

    if-eq v3, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v2, p0, LX/1HOi;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/1HOq;->CANCELED:LX/1HOq;

    :cond_2
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    goto :goto_0
.end method

.method public static LIZLLL(JLX/046Z;)V
    .locals 4

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p0

    :cond_0
    new-instance v0, LX/0cVK;

    const/4 p0, 0x0

    const-string v3, "matting cancelled"

    const/4 p1, 0x4

    invoke-direct/range {v0 .. v5}, LX/0cVK;-><init>(JLjava/lang/String;ZI)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(LX/1HOi;ZLkotlin/jvm/functions/Function0;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HOi;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v2, p0, LX/1HOf;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p1, LX/1HOi;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HOu;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1HOu;->LIZIZ:LX/046Z;

    :cond_0
    iget-wide v0, p1, LX/1HOi;->LIZLLL:J

    invoke-static {p1}, LX/1HOf;->LIZIZ(LX/1HOi;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v3, :cond_1

    if-eqz p3, :cond_2

    :cond_1
    iget-object v2, p1, LX/1HOi;->LIZIZ:LX/1agy;

    invoke-virtual {v2, p3}, LX/1agy;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {v0, v1, v4}, LX/1HOf;->LIZLLL(JLX/046Z;)V

    :cond_3
    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZJ()V
    .locals 7

    iget-object v6, p0, LX/1HOf;->LIZIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v5, p0, LX/1HOf;->LIZJ:LX/1HOi;

    new-instance v1, LX/1HOi;

    iget-object v0, p0, LX/1HOf;->LIZ:Ljava/util/concurrent/Executor;

    invoke-direct {v1, v0}, LX/1HOi;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, LX/1HOf;->LIZJ:LX/1HOi;

    iget-object v0, v5, LX/1HOi;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HOu;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1HOu;->LIZIZ:LX/046Z;

    :goto_0
    iget-wide v1, v5, LX/1HOi;->LIZLLL:J

    invoke-static {v5}, LX/1HOf;->LIZIZ(LX/1HOi;)Z

    move-result v0

    goto :goto_1

    :cond_0
    move-object v3, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v6

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1HOi;->LIZIZ:LX/1agy;

    invoke-virtual {v0, v4}, LX/1agy;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-static {v1, v2, v3}, LX/1HOf;->LIZLLL(JLX/046Z;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
