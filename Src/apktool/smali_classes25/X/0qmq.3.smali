.class public final LX/0qmq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0qmr;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0qmq;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, LX/0qmq;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/0qmr;
    .locals 4

    sget-object v1, LX/0qmq;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qmr;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v3, LX/0qmr;

    invoke-direct {v3}, LX/0qmr;-><init>()V

    invoke-virtual {v1, p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qmr;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget-object v0, LX/0qmq;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :goto_0
    sget-object v2, LX/0qmq;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0qmq;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static LIZIZ(Ljava/lang/String;LX/0qmr;)V
    .locals 17

    new-instance v8, LX/07k3;

    invoke-direct {v8}, LX/07k3;-><init>()V

    new-instance v7, LX/07k3;

    invoke-direct {v7}, LX/07k3;-><init>()V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    move-object/from16 v11, p1

    monitor-enter v11

    :try_start_0
    iget-boolean v0, v11, LX/0qmr;->LJI:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v11, LX/0qmr;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    iget-object v0, v11, LX/0qmr;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v11, LX/0qmr;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sub-long/2addr v1, v15

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v13, 0x0

    cmp-long v0, v1, v13

    if-ltz v0, :cond_2

    const/4 v12, 0x1

    const/4 v4, 0x0

    if-eqz v12, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v9, v15

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v13

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-boolean v12, v11, LX/0qmr;->LJI:Z

    iput-wide v2, v8, LX/07k3;->element:J

    iput-wide v0, v7, LX/07k3;->element:J

    iget-object v0, v11, LX/0qmr;->LIZIZ:Ljava/lang/String;

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v11, LX/0qmr;->LIZJ:Ljava/lang/String;

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v11

    sget-object v0, LX/0qmq;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v9, LX/0qmp;

    move-object v15, v4

    move-object v13, v8

    move-object v14, v7

    move-object v11, v5

    move-object v12, v2

    move-object v10, v6

    invoke-direct/range {v9 .. v15}, LX/0qmp;-><init>(LX/03KJ;LX/03KJ;Ljava/lang/String;LX/07k3;LX/07k3;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v9, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    monitor-exit v11

    return-void

    :cond_2
    monitor-exit v11

    return-void

    :cond_3
    monitor-exit v11

    return-void

    :cond_4
    monitor-exit v11

    return-void

    :cond_5
    monitor-exit v11

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method
