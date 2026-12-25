.class public final LX/09Hq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/03aJ;->LJLJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/09Hw;->LIZ:Z

    invoke-static {v0}, LX/09Hx;->LIZ(Z)V

    sget-object v0, LX/0AJB;->LIZ:LX/0AJE;

    invoke-virtual {v0, p0, p1}, LX/0AJE;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/09Hs;->LIZ()LX/09Hs;

    move-result-object v2

    iget-object v1, v2, LX/09Hs;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/09O4;

    invoke-direct {v0, v2, p1, p0}, LX/09O4;-><init>(LX/09Hs;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LIZIZ()V
    .locals 2

    const-class v1, LX/09Hx;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/09Hx;->LIZIZ:LX/09Hy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09Hy;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZJ(LX/09Gv;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03aJ;->LJLJJI()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/09Hw;->LIZ:Z

    invoke-static {v0}, LX/09Hx;->LIZ(Z)V

    invoke-interface {p0}, LX/09Gv;->LIZIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v6, LX/0AJB;->LIZ:LX/0AJE;

    sget-object v5, LX/1FKF;->AsyncSerial:LX/1FKF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, LX/1FEj;

    invoke-direct {v2, v3, p0}, LX/1FEj;-><init>(Ljava/lang/String;LX/09Gs;)V

    iput-object v5, v2, LX/1FEj;->LIZIZ:LX/1FKF;

    iget-object v0, v6, LX/0AJE;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v0, v6, LX/0AJE;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/1FEk;

    invoke-direct {v0}, LX/1FEk;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/09Hs;->LIZ()LX/09Hs;

    move-result-object v2

    iget-object v1, v2, LX/09Hs;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/09IB;

    invoke-direct {v0, v2, p0}, LX/09IB;-><init>(LX/09Hs;LX/09Gv;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method
