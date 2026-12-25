.class public final LX/03i4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03hr;


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "LX/03lg;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "LX/03lg;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroid/os/HandlerThread;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/03k5;

.field public volatile LJ:Landroid/os/Handler;

.field public final LJFF:LX/03i1;

.field public final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I

.field public final LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJIILJJIL:LX/0bUK;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, LX/03i4;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, LX/03i4;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/03i4;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/03i1;

    invoke-direct {v0}, LX/03i1;-><init>()V

    iput-object v0, p0, LX/03i4;->LJFF:LX/03i1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/03i4;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/03i4;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, LX/03i4;->LJFF:LX/03i1;

    invoke-virtual {v0}, LX/03i1;->LIZIZ()LX/03BS;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/03KI;)LX/03K9;
    .locals 8

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/03KI;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {}, LX/03i6;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "MediaThreadManagerV2"

    const-string v0, "acquireHandlerThread scene null return"

    invoke-static {v1, v0}, LX/03i6;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    :goto_0
    iget-object v0, p0, LX/03i4;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->poll()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03lg;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v7, :cond_7

    sget-object v0, LX/03KI;->LIVE:LX/03KI;

    if-ne p1, v0, :cond_6

    iget v0, p0, LX/03i4;->LJIIJ:I

    :goto_1
    invoke-virtual {v7, v0}, LX/03lg;->LIZIZ(I)V

    const/4 v4, 0x1

    :goto_2
    iget v0, p0, LX/03i4;->LJIIL:I

    if-lez v0, :cond_4

    iget-object v0, p0, LX/03i4;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/03i4;->LJ:Landroid/os/Handler;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/03i4;->LJ:Landroid/os/Handler;

    new-instance v0, LX/0BUy;

    invoke-direct {v0, p0}, LX/0BUy;-><init>(LX/03i4;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    invoke-static {}, LX/03i6;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/03i4;->LJ:Landroid/os/Handler;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/03i4;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0bUK;

    invoke-direct {v0, p0}, LX/0bUK;-><init>(LX/03i4;)V

    iput-object v0, p0, LX/03i4;->LJIILJJIL:LX/0bUK;

    iget-object v3, p0, LX/03i4;->LJ:Landroid/os/Handler;

    iget-object v2, p0, LX/03i4;->LJIILJJIL:LX/0bUK;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    iget-object v0, p0, LX/03i4;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/03K9;

    const-string v0, ""

    invoke-direct {v1, v7, v0}, LX/03K9;-><init>(Landroid/os/HandlerThread;Ljava/lang/String;)V

    iput-boolean v4, v1, LX/03K9;->LIZJ:Z

    return-object v1

    :cond_6
    iget v0, p0, LX/03i4;->LJIIIZ:I

    goto :goto_1

    :cond_7
    sget-object v0, LX/03KI;->LIVE:LX/03KI;

    if-ne p1, v0, :cond_8

    iget v4, p0, LX/03i4;->LJIIJ:I

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v7, LX/03lg;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media_thread_fallback_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0, v4}, LX/03lg;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    invoke-virtual {v7}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    iget v4, p0, LX/03i4;->LJIIIZ:I

    goto :goto_3
.end method

.method public final LIZJ()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, LX/03i4;->LJFF:LX/03i1;

    invoke-virtual {v0}, LX/03i1;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/03K9;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v2, p1, LX/03K9;->LIZ:Landroid/os/HandlerThread;

    if-eqz v2, :cond_2

    invoke-static {}, LX/03i6;->LIZIZ()Z

    move-result v0

    const-string v3, "MediaThreadManagerV2"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recycleHandlerThread: handlerThread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03i6;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/03i4;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/03i4;->LJ:Landroid/os/Handler;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03i4;->LJ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/03i6;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancelTimeoutTask: cancelled for handlerThread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03i6;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/03i4;->LJ:Landroid/os/Handler;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/03i4;->LJ:Landroid/os/Handler;

    new-instance v0, LX/0HCb;

    invoke-direct {v0, p0, v2}, LX/0HCb;-><init>(LX/03i4;Landroid/os/HandlerThread;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method public final LJ()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, LX/03i4;->LJFF:LX/03i1;

    invoke-virtual {v0}, LX/03i1;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/0I5C;
    .locals 6

    iget-object v0, p0, LX/03i4;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v5

    iget-object v0, p0, LX/03i4;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v4

    iget-object v0, p0, LX/03i4;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v1

    sget-object v0, Ljava/lang/Thread$State;->BLOCKED:Ljava/lang/Thread$State;

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, LX/0I5C;

    invoke-direct {v0, v5, v4, v2}, LX/0I5C;-><init>(III)V

    return-object v0
.end method

.method public final LJI()Ljava/util/concurrent/ExecutorService;
    .locals 3

    iget-object v2, p0, LX/03i4;->LJFF:LX/03i1;

    iget-object v1, v2, LX/03i1;->LJ:LX/040E;

    if-nez v1, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/03i1;->LJ:LX/040E;

    if-nez v1, :cond_0

    new-instance v1, LX/040E;

    new-instance v0, LX/040k;

    invoke-direct {v0, v2}, LX/040k;-><init>(LX/03i1;)V

    invoke-direct {v1, v0}, LX/040E;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, v2, LX/03i1;->LJ:LX/040E;

    :cond_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v1
.end method

.method public final init()V
    .locals 5

    sget-object v4, LX/03hd;->LIZ:LX/03hj;

    sget-object v3, LX/03hd;->LIZIZ:LX/03ho;

    iget-object v2, p0, LX/03i4;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v3, LX/03i6;->LIZ:LX/03hn;

    iget-object v0, p0, LX/03i4;->LJFF:LX/03i1;

    iput-object v4, v0, LX/03i1;->LJII:LX/03hh;

    invoke-static {}, LX/03hj;->LIZIZ()LX/03k7;

    invoke-static {}, LX/03hj;->LIZIZ()LX/03k7;

    move-result-object v1

    iget v0, v1, LX/03k7;->LIZ:I

    iput v0, p0, LX/03i4;->LJII:I

    iget v0, v1, LX/03k7;->LIZIZ:I

    iput v0, p0, LX/03i4;->LJIIIIZZ:I

    iget v0, v1, LX/03k7;->LIZJ:I

    iput v0, p0, LX/03i4;->LJIIIZ:I

    iget v0, v1, LX/03k7;->LIZLLL:I

    iput v0, p0, LX/03i4;->LJIIJ:I

    iget v0, v1, LX/03k7;->LJ:I

    iput v0, p0, LX/03i4;->LJIIJJI:I

    iget v0, v1, LX/03k7;->LJFF:I

    iput v0, p0, LX/03i4;->LJIIL:I

    new-instance v1, LX/03k5;

    iget v0, p0, LX/03i4;->LJIIJJI:I

    invoke-direct {v1, p0, v0}, LX/03k5;-><init>(LX/03i4;I)V

    iput-object v1, p0, LX/03i4;->LIZLLL:LX/03k5;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
