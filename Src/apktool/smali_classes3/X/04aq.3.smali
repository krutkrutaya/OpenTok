.class public final LX/04aq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Ts;


# static fields
.field public static volatile LJIILIIL:LX/04aq;


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/07EK;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZJ:LX/07EK;

.field public final LIZLLL:Ljava/util/concurrent/locks/Lock;

.field public final LJ:Ljava/util/concurrent/locks/Lock;

.field public final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/retrofit2/client/Request;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/retrofit2/client/Request;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJIIIIZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/retrofit2/client/Request;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Runnable;",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/concurrent/locks/Lock;

.field public final LJIIJJI:Ljava/util/concurrent/locks/Lock;

.field public final LJIIL:Ljava/util/concurrent/locks/Condition;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/04aq;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/04aq;->LIZIZ:Ljava/util/Map;

    new-instance v0, LX/07EK;

    invoke-direct {v0}, LX/07EK;-><init>()V

    iput-object v0, p0, LX/04aq;->LIZJ:LX/07EK;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    iput-object v0, p0, LX/04aq;->LIZLLL:Ljava/util/concurrent/locks/Lock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    iput-object v0, p0, LX/04aq;->LJ:Ljava/util/concurrent/locks/Lock;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/04aq;->LJFF:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/04aq;->LJI:Ljava/util/Set;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/04aq;->LJII:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/04aq;->LJIIIIZZ:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/04aq;->LJIIIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    iput-object v0, p0, LX/04aq;->LJIIJ:Ljava/util/concurrent/locks/Lock;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/04aq;->LJIIJJI:Ljava/util/concurrent/locks/Lock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, LX/04aq;->LJIIL:Ljava/util/concurrent/locks/Condition;

    return-void
.end method

.method public static LJFF()LX/04aq;
    .locals 2

    sget-object v0, LX/04aq;->LJIILIIL:LX/04aq;

    if-nez v0, :cond_1

    const-class v1, LX/04aq;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/04aq;->LJIILIIL:LX/04aq;

    if-nez v0, :cond_0

    new-instance v0, LX/04aq;

    invoke-direct {v0}, LX/04aq;-><init>()V

    sput-object v0, LX/04aq;->LJIILIIL:LX/04aq;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/04aq;->LJIILIIL:LX/04aq;

    return-object v0
.end method

.method public static LJIIIIZZ(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/retrofit2/client/Request;Ljava/util/concurrent/Executor;LX/07R4;)Z
    .locals 12

    move-object v6, p0

    iget-object v0, v6, LX/04aq;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    move-object v10, p1

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/04aq;->LIZLLL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, v6, LX/04aq;->LIZJ:LX/07EK;

    iget v4, v0, LX/07EK;->LJIILJJIL:I

    :try_start_0
    iget-object v0, v6, LX/04aq;->LIZJ:LX/07EK;

    const/4 v3, 0x1

    invoke-virtual {v6, v3, v0, v10}, LX/04aq;->LJI(ZLX/07EK;Lcom/bytedance/retrofit2/client/Request;)I

    move-result v0

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-object v9, p3

    move-object v11, p2

    if-lez v0, :cond_1

    invoke-virtual {v6, v0, v11, v9, v10}, LX/04aq;->LJIIL(ILjava/util/concurrent/Executor;LX/07R4;Lcom/bytedance/retrofit2/client/Request;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v6, LX/04aq;->LIZLLL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v3

    :cond_1
    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, v6, LX/04aq;->LIZJ:LX/07EK;

    iget-object v1, v0, LX/07EK;->LIZ:LX/07EL;

    sget-object v0, LX/07EL;->RUNTIME:LX/07EL;

    if-ne v1, v0, :cond_2

    iget-object v0, v6, LX/04aq;->LIZJ:LX/07EK;

    invoke-virtual {v6, v0, v10}, LX/04aq;->LJ(LX/07EK;Lcom/bytedance/retrofit2/client/Request;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/04aq;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v6, LX/04aq;->LIZLLL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, v6, LX/04aq;->LJIIJ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_2
    iget-object v0, v6, LX/04aq;->LJFF:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    invoke-virtual {v10}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/05WM;->LJJIIJZLJL:J

    iget-object v0, v6, LX/04aq;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v0

    iput-boolean v3, v0, LX/05WM;->LJJIFFI:Z

    sget-object v0, LX/04V8;->NETWORK:LX/04V8;

    invoke-static {v0}, LX/04VE;->LIZ(LX/04V8;)LX/04VE;

    move-result-object v0

    new-instance v5, LX/1QVv;

    int-to-long v7, v4

    invoke-direct/range {v5 .. v11}, LX/1QVv;-><init>(LX/04aq;JLX/07R4;Lcom/bytedance/retrofit2/client/Request;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v5}, LX/04VE;->LIZIZ(LX/04Ur;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v6, LX/04aq;->LJIIJ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v3

    :catchall_0
    move-exception v1

    iget-object v0, v6, LX/04aq;->LJIIJ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    :cond_2
    iget-object v0, v6, LX/04aq;->LIZLLL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v2

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v6, LX/04aq;->LIZLLL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    :cond_3
    return v2
.end method

.method public final LIZIZ(Lcom/bytedance/retrofit2/client/Request;)V
    .locals 9

    iget-object v0, p0, LX/04aq;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/04aq;->LIZLLL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/04aq;->LIZJ:LX/07EK;

    const/4 v7, 0x0

    invoke-virtual {p0, v7, v0, p1}, LX/04aq;->LJI(ZLX/07EK;Lcom/bytedance/retrofit2/client/Request;)I

    move-result v3

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v0, p0, LX/04aq;->LIZLLL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v5, 0x1

    if-lez v3, :cond_1

    iget-object v0, p0, LX/04aq;->LJI:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/05WM;->LJJIIJZLJL:J

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v0

    iput-boolean v5, v0, LX/05WM;->LJJIFFI:Z

    int-to-long v0, v3

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v0

    iget-wide v0, v0, LX/05WM;->LJJIIJZLJL:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/05WM;->LJJII:J

    return-void

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v5

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v0

    iget-wide v0, v0, LX/05WM;->LJJIIJZLJL:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/05WM;->LJJII:J

    throw v5

    :cond_1
    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/04aq;->LIZLLL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, p0, LX/04aq;->LIZJ:LX/07EK;

    iget v6, v0, LX/07EK;->LJIILLIIL:I

    iget-object v0, p0, LX/04aq;->LIZJ:LX/07EK;

    iget v4, v0, LX/07EK;->LJIILL:I

    iget-object v0, p0, LX/04aq;->LIZJ:LX/07EK;

    iget v8, v0, LX/07EK;->LJIILJJIL:I

    :try_start_3
    iget-object v0, p0, LX/04aq;->LIZJ:LX/07EK;

    iget-object v1, v0, LX/07EK;->LIZ:LX/07EL;

    sget-object v0, LX/07EL;->RUNTIME:LX/07EL;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/04aq;->LIZJ:LX/07EK;

    invoke-virtual {p0, v0, p1}, LX/04aq;->LJ(LX/07EK;Lcom/bytedance/retrofit2/client/Request;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/04aq;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, p0, LX/04aq;->LIZLLL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, LX/04aq;->LJIIJJI:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_4
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/05WM;->LJJIIJZLJL:J

    iget-object v0, p0, LX/04aq;->LJI:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iget-object v3, p0, LX/04aq;->LJIIL:Ljava/util/concurrent/locks/Condition;

    int-to-long v1, v8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v1, v2, v0}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {p0, v6, v4, v7}, LX/04aq;->LJII(IIZ)I

    move-result v3

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v2

    int-to-long v0, v3

    iput-wide v0, v2, LX/05WM;->LJJIIZ:J

    if-lez v3, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :cond_3
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v0

    iget-wide v0, v0, LX/05WM;->LJJIIJZLJL:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/05WM;->LJJII:J

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v0

    iput-boolean v5, v0, LX/05WM;->LJJIFFI:Z

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/04aq;->LJIIJJI:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :catch_1
    :goto_0
    iget-object v0, p0, LX/04aq;->LJIIJJI:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_4
    iget-object v0, p0, LX/04aq;->LIZLLL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catch_2
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v0, p0, LX/04aq;->LIZLLL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    :catch_3
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    iget-object v0, p0, LX/04aq;->LIZLLL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    :cond_5
    return-void
.end method

.method public final LIZJ(Lcom/bytedance/retrofit2/client/Request;)V
    .locals 2

    iget-object v0, p0, LX/04aq;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04aq;->LJIIIIZZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/04V8;->NETWORK:LX/04V8;

    invoke-static {v0}, LX/04VE;->LIZ(LX/04V8;)LX/04VE;

    move-result-object v1

    new-instance v0, LX/1QVu;

    invoke-direct {v0, p0, p1}, LX/1QVu;-><init>(LX/04aq;Lcom/bytedance/retrofit2/client/Request;)V

    invoke-virtual {v1, v0}, LX/04VE;->LIZIZ(LX/04Ur;)V

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/Request;
    .locals 0

    return-object p1
.end method

.method public final LJ(LX/07EK;Lcom/bytedance/retrofit2/client/Request;)Z
    .locals 3

    iget-object v1, p1, LX/07EK;->LJIIJ:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/04aq;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/04aq;->LJII:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, LX/04aq;->LJIIIIZZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p1, LX/07EK;->LJIIJJI:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p1, LX/07EK;->LJIIJJI:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/04aq;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p1, LX/07EK;->LJIIL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v1

    const/4 v0, 0x1

    if-lez v1, :cond_2

    iget-object v1, p1, LX/07EK;->LJIIL:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/04aq;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    return v0
.end method

.method public final LJI(ZLX/07EK;Lcom/bytedance/retrofit2/client/Request;)I
    .locals 6

    invoke-virtual {p3}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v1

    iget v0, p2, LX/07EK;->LIZIZ:I

    iput v0, v1, LX/05WM;->LJJ:I

    invoke-virtual {p3}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v2

    iget-object v0, p0, LX/04aq;->LJI:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/05WM;->LJJIII:J

    invoke-virtual {p3}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v2

    iget-object v0, p0, LX/04aq;->LJFF:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/05WM;->LJJIIJ:J

    iget-object v1, p2, LX/07EK;->LJI:Ljava/util/Set;

    invoke-virtual {p3}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/04aq;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/04aq;->LJFF:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v1

    iget v0, p2, LX/07EK;->LJFF:I

    if-lt v1, v0, :cond_1

    return v5

    :cond_0
    iget-object v0, p0, LX/04aq;->LJI:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v1

    iget v0, p2, LX/07EK;->LJ:I

    if-lt v1, v0, :cond_1

    return v5

    :cond_1
    iget-object v1, p2, LX/07EK;->LIZ:LX/07EL;

    sget-object v0, LX/07EL;->BLACK_LIST:LX/07EL;

    if-ne v1, v0, :cond_4

    iget-object v4, p2, LX/07EK;->LJII:Ljava/util/Map;

    invoke-virtual {p3}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_3
    return v5

    :cond_4
    sget-object v0, LX/07EL;->WHITE_LIST:LX/07EL;

    if-ne v1, v0, :cond_6

    iget-object v1, p2, LX/07EK;->LJIIIIZZ:Ljava/util/Set;

    invoke-virtual {p3}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/04aq;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, p2, LX/07EK;->LJIIIZ:I

    return v0

    :cond_5
    return v5

    :cond_6
    const/4 v0, -0x1

    return v0

    :cond_7
    new-instance v0, LX/0VjQ;

    invoke-direct {v0}, LX/0VjQ;-><init>()V

    throw v0
.end method

.method public final LJII(IIZ)I
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x5

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/04aq;->LJFF:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    if-gt v0, v1, :cond_1

    return v2

    :cond_0
    iget-object v0, p0, LX/04aq;->LJI:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    if-gt v0, v1, :cond_1

    return v2

    :cond_1
    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    sub-int/2addr p2, p1

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/2addr v0, p1

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/04aq;->LJII:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object v0, p0, LX/04aq;->LIZJ:LX/07EK;

    iget v0, v0, LX/07EK;->LJIILIIL:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/04aq;->LJIIIIZZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final LJIIJ()V
    .locals 11

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-object v5, p0

    iget-object v0, v5, LX/04aq;->LJIIJJI:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v5, LX/04aq;->LJIIL:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, v5, LX/04aq;->LJIIJJI:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, v5, LX/04aq;->LIZLLL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_1
    iget-object v0, v5, LX/04aq;->LIZJ:LX/07EK;

    iget v3, v0, LX/07EK;->LJIILLIIL:I

    iget-object v0, v5, LX/04aq;->LIZJ:LX/07EK;

    iget v2, v0, LX/07EK;->LJIILL:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v5, LX/04aq;->LIZLLL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, v5, LX/04aq;->LJIIJ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_2
    iget-object v0, v5, LX/04aq;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/concurrent/Executor;

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v2, v0}, LX/04aq;->LJII(IIZ)I

    move-result v9

    sget-object v0, LX/04V8;->NETWORK:LX/04V8;

    invoke-static {v0}, LX/04VE;->LIZ(LX/04V8;)LX/04VE;

    move-result-object v0

    new-instance v4, LX/1QVw;

    int-to-long v6, v9

    invoke-direct/range {v4 .. v10}, LX/1QVw;-><init>(LX/04aq;JLjava/lang/Runnable;ILjava/util/concurrent/Executor;)V

    invoke-virtual {v0, v4}, LX/04VE;->LIZIZ(LX/04Ur;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    iget-object v0, v5, LX/04aq;->LJIIJ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, v5, LX/04aq;->LJFF:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, v5, LX/04aq;->LJI:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v5, LX/04aq;->LJIIJ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    :catchall_1
    move-exception v1

    iget-object v0, v5, LX/04aq;->LIZLLL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    :catchall_2
    move-exception v1

    iget-object v0, v5, LX/04aq;->LJIIJJI:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/04aq;->LJIIJ()V

    iget-object v0, p0, LX/04aq;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07EK;

    iget-object v0, p0, LX/04aq;->LJ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iget-object v0, p0, LX/04aq;->LIZJ:LX/07EK;

    if-eq v1, v0, :cond_1

    if-nez v1, :cond_0

    new-instance v1, LX/07EK;

    invoke-direct {v1}, LX/07EK;-><init>()V

    :cond_0
    iput-object v1, p0, LX/04aq;->LIZJ:LX/07EK;

    iget-object v0, p0, LX/04aq;->LIZJ:LX/07EK;

    iget-object v1, v0, LX/07EK;->LIZ:LX/07EL;

    sget-object v0, LX/07EL;->NO_DELAY:LX/07EL;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/04V8;->NETWORK:LX/04V8;

    invoke-static {v0}, LX/04VE;->LIZ(LX/04V8;)LX/04VE;

    move-result-object v3

    new-instance v2, LX/0lM3;

    iget-object v0, p0, LX/04aq;->LIZJ:LX/07EK;

    iget v0, v0, LX/07EK;->LIZLLL:I

    int-to-long v0, v0

    invoke-direct {v2, p0, v0, v1}, LX/0lM3;-><init>(LX/04aq;J)V

    invoke-virtual {v3, v2}, LX/04VE;->LIZIZ(LX/04Ur;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, p0, LX/04aq;->LJ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/04aq;->LJ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final LJIIL(ILjava/util/concurrent/Executor;LX/07R4;Lcom/bytedance/retrofit2/client/Request;)V
    .locals 3

    if-gtz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p4}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/05WM;->LJJIIJZLJL:J

    invoke-virtual {p4}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05WM;->LJJIFFI:Z

    new-instance v1, LX/1QVz;

    invoke-direct {v1, p4, p2, p3, p1}, LX/1QVz;-><init>(Lcom/bytedance/retrofit2/client/Request;Ljava/util/concurrent/Executor;LX/07R4;I)V

    iget-object v0, p0, LX/04aq;->LJFF:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
