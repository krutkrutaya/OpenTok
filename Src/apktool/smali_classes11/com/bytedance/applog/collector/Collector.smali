.class public Lcom/bytedance/applog/collector/Collector;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Intent;)V
    .locals 16

    const-string v0, "K_DATA"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    array-length v0, v4

    if-lez v0, :cond_4

    sget-object v0, LX/03sl;->LJLJJLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03sl;

    invoke-virtual {v4}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, v5

    if-eqz v0, :cond_0

    array-length v1, v5

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/03sl;->LJIILIIL:LX/096l;

    if-nez v0, :cond_3

    iget-object v6, v2, LX/03sl;->LIZLLL:LX/03vr;

    iget-object v2, v6, LX/03vr;->LIZIZ:Ljava/util/LinkedList;

    monitor-enter v2

    :try_start_0
    iget-object v0, v6, LX/03vr;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v0, v6, LX/03vr;->LIZJ:I

    if-le v1, v0, :cond_2

    iget-object v0, v6, LX/03vr;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v0, v6, LX/03vr;->LIZLLL:LX/03sl;

    iget-object v9, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v8, LX/03vr;->LJ:Ljava/util/List;

    const-string v1, "AppLogCache overflow2 remove data: {}"

    const/4 v7, 0x1

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v15, v0, v3

    invoke-virtual {v9, v3, v1, v8, v0}, LX/03uS;->LJIIJJI(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/03vr;->LIZLLL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/08aF;->CACHE_DROP_EVENT_COUNT:LX/08aF;

    invoke-virtual {v1, v0, v7}, LX/03wc;->LIZJ(LX/08aF;I)V

    sget-object v11, LX/0ATf;->LJ:LX/0ATf;

    iget-boolean v0, v11, LX/0ATf;->LIZ:Z

    if-eqz v0, :cond_2

    sget-object v12, LX/1EpY;->DataCollection:LX/1EpY;

    sget-object v13, LX/0Abb;->CacheOverflow:LX/0Abb;

    sget-object v14, LX/164H;->Fatal:LX/164H;

    const/16 p0, 0x0

    invoke-virtual/range {v11 .. v16}, LX/0ATf;->LIZJ(LX/1EpY;LX/0Abb;LX/164H;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v1, v6, LX/03vr;->LIZIZ:Ljava/util/LinkedList;

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    monitor-exit v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v2, v2, LX/03sl;->LJIILIIL:LX/096l;

    iget-object v0, v2, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v2, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v2

    const-string v1, "Collector onReceive empty"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/03uI;->LJIIL(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/applog/collector/Collector;Landroid/content/Intent;)V
    .locals 2

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v1, LX/06FG;->LIZ:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onBroadcastReceiverReceive"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Ye;->LIZIZ()V

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/applog/collector/Collector;->LIZ(Landroid/content/Intent;)V

    return-void

    :cond_1
    invoke-static {}, LX/047H;->LIZ()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/applog/collector/Collector;->LIZ(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    :try_start_0
    move-object v4, p2

    move-object v3, p0

    invoke-static {v4, v3}, LX/08O9;->LIZJ(Landroid/content/Intent;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/08O9;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v3, v4}, Lcom/bytedance/applog/collector/Collector;->LIZIZ(Lcom/bytedance/applog/collector/Collector;Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/08O9;->LJ(Ljava/lang/Object;Landroid/content/Intent;JJ)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/08O9;->LJ(Ljava/lang/Object;Landroid/content/Intent;JJ)V

    throw v0

    :cond_0
    invoke-static {v3, v4}, Lcom/bytedance/applog/collector/Collector;->LIZIZ(Lcom/bytedance/applog/collector/Collector;Landroid/content/Intent;)V

    return-void

    :cond_1
    sget-object v0, LX/0Ou8;->ALARM:LX/0Ou8;

    invoke-static {v0, v2}, LX/07ti;->LJIIIZ(LX/0Ou8;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v3, v4}, Lcom/bytedance/applog/collector/Collector;->LIZIZ(Lcom/bytedance/applog/collector/Collector;Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v0, v2}, LX/07ti;->LJIIJ(LX/0Ou8;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v1

    sget-object v0, LX/0Ou8;->ALARM:LX/0Ou8;

    invoke-static {v0, v2}, LX/07ti;->LJIIJ(LX/0Ou8;Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    invoke-static {v3, v4}, Lcom/bytedance/applog/collector/Collector;->LIZIZ(Lcom/bytedance/applog/collector/Collector;Landroid/content/Intent;)V

    return-void
.end method
