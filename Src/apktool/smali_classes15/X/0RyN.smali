.class public final LX/0RyN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0RyC;

.field public LIZIZ:LX/0RyB;

.field public volatile LIZJ:Z

.field public LIZLLL:LX/0ZiB;

.field public LJ:Landroid/os/HandlerThread;

.field public LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJI:I

.field public final LJII:LX/0RyO;

.field public final LJIIIIZZ:LX/0RyP;


# direct methods
.method public constructor <init>(LX/0RyC;LX/0RyB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RyN;->LIZ:LX/0RyC;

    iput-object p2, p0, LX/0RyN;->LIZIZ:LX/0RyB;

    new-instance v0, LX/0RyO;

    invoke-direct {v0, p0}, LX/0RyO;-><init>(LX/0RyN;)V

    iput-object v0, p0, LX/0RyN;->LJII:LX/0RyO;

    new-instance v0, LX/0RyP;

    invoke-direct {v0, p0}, LX/0RyP;-><init>(LX/0RyN;)V

    iput-object v0, p0, LX/0RyN;->LJIIIIZZ:LX/0RyP;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    monitor-enter p0

    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, LX/0RyN;->LIZLLL:LX/0ZiB;

    :goto_0
    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/0ZiB;->LIZIZ:J

    cmp-long v0, v1, v8

    if-gtz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, LX/0ZiB;->LJ:LX/0ZiB;

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/0RyN;->LIZLLL:LX/0ZiB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-string v4, "AutoAdaptiveCenter"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "MessageHandler consumeMessage list: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZiB;

    iget v0, v1, LX/0ZiB;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v0, v1, LX/0ZiB;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", head: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RyN;->LIZLLL:LX/0ZiB;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZiB;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastPerfAutoAdaptiveThreadOpt;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0RyN;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_2

    new-instance v0, LX/0ZiC;

    invoke-direct {v0, p0, v2}, LX/0ZiC;-><init>(LX/0RyN;LX/0ZiB;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v2}, LX/0RyN;->LIZIZ(LX/0ZiB;)V

    goto :goto_2

    :cond_4
    iget-object v4, p0, LX/0RyN;->LIZLLL:LX/0ZiB;

    if-eqz v4, :cond_6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastPerfAutoAdaptiveThreadOpt;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0RyN;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0RyN;->LJIIIIZZ:LX/0RyP;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    iget-object v3, p0, LX/0RyN;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/0RyN;->LJIIIIZZ:LX/0RyP;

    iget-wide v0, v4, LX/0ZiB;->LIZIZ:J

    sub-long/2addr v0, v8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0RyN;->LJII:LX/0RyO;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/0RyN;->LJII:LX/0RyO;

    iget-wide v0, v4, LX/0ZiB;->LIZIZ:J

    sub-long/2addr v0, v8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ(LX/0ZiB;)V
    .locals 3

    iget-boolean v0, p0, LX/0RyN;->LIZJ:Z

    const-string v2, "AutoAdaptiveCenter"

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageHandler#dispatchMessage failed. Handler is not active. running: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0RyN;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageHandler#dispatchMessage, MessageType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0ZiB;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastPerfAutoAdaptiveThreadOpt;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0Zi5;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0Zi5;-><init>(LX/0RyN;LX/0ZiB;LX/03z4;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0RyN;->LIZIZ:LX/0RyB;

    if-eqz v1, :cond_1

    iget v0, p1, LX/0ZiB;->LIZ:I

    iget-object v1, v1, LX/0RyB;->LIZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RyF;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0RyN;->LIZ:LX/0RyC;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0ZiB;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, LX/0RyC;->LIZ(LX/0RyF;Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized LIZJ(LX/0ZiB;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0RyN;->LIZJ:Z

    if-nez v0, :cond_0

    const-string v1, "AutoAdaptiveCenter"

    const-string v0, "Handler is not active, insert msg failed."

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v6, p0, LX/0RyN;->LIZLLL:LX/0ZiB;

    if-eqz v6, :cond_2

    iget-wide v3, p1, LX/0ZiB;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-wide v1, v6, LX/0ZiB;->LIZIZ:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    const/4 v5, 0x0

    :goto_0
    iget-wide v3, v6, LX/0ZiB;->LIZIZ:J

    iget-wide v1, p1, LX/0ZiB;->LIZIZ:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget-object v0, v6, LX/0ZiB;->LJ:LX/0ZiB;

    move-object v5, v6

    move-object v6, v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object v6, p1, LX/0ZiB;->LJ:LX/0ZiB;

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_2
    iput-object v6, p1, LX/0ZiB;->LJ:LX/0ZiB;

    iput-object p1, p0, LX/0RyN;->LIZLLL:LX/0ZiB;

    goto :goto_2

    :goto_1
    iput-object p1, v5, LX/0ZiB;->LJ:LX/0ZiB;

    :cond_3
    :goto_2
    iget-boolean v0, p1, LX/0ZiB;->LIZJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LX/0RyN;->LIZLLL(LX/0ZiB;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZLLL(LX/0ZiB;)V
    .locals 13

    monitor-enter p0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, LX/0ZiB;

    sget-object v0, LX/0RyI;->HEAD:LX/0RyI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1e

    invoke-direct/range {v6 .. v12}, LX/0ZiB;-><init>(IJZLjava/lang/Object;I)V

    iget-object v0, p0, LX/0RyN;->LIZLLL:LX/0ZiB;

    iput-object v0, v6, LX/0ZiB;->LJ:LX/0ZiB;

    move-object v5, v6

    :goto_0
    const/4 v4, 0x0

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0ZiB;->LJ:LX/0ZiB;

    if-eqz v0, :cond_3

    iget-object v3, v5, LX/0ZiB;->LJ:LX/0ZiB;

    if-eqz v3, :cond_2

    iget v2, v3, LX/0ZiB;->LIZ:I

    iget v0, p1, LX/0ZiB;->LIZ:I

    if-ne v2, v0, :cond_2

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0ZiB;->LJ:LX/0ZiB;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v5, LX/0ZiB;->LJ:LX/0ZiB;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0ZiB;->LJ:LX/0ZiB;

    :cond_1
    iput-object v4, v5, LX/0ZiB;->LJ:LX/0ZiB;

    goto :goto_0

    :cond_2
    iget-object v5, v5, LX/0ZiB;->LJ:LX/0ZiB;

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0ZiB;->LJ:LX/0ZiB;

    iput-object v0, p0, LX/0RyN;->LIZLLL:LX/0ZiB;

    const-string v5, "AutoAdaptiveCenter"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MessageHandler#removeMessageByType delete msg: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZiB;

    iget v0, v1, LX/0ZiB;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v0, v1, LX/0ZiB;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
