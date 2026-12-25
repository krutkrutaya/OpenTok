.class public final LX/1RZr;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0CO7;


# direct methods
.method public constructor <init>(LX/0CO7;)V
    .locals 1

    iput-object p1, p0, LX/1RZr;->LLJJIJIIJIL:LX/0CO7;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1RZr;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1RZr;->LLJJIJIIJIL:LX/0CO7;

    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-nez p3, :cond_0

    const-string p3, "onLoadFail without reason"

    :cond_0
    invoke-virtual {v1, v0, p3}, LX/0CO7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RZr;->LLJJIJI:Z

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 4

    iget-boolean v0, p0, LX/1RZr;->LLJJIJI:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1RZr;->LLJJIJIIJIL:LX/0CO7;

    iget-object v0, v0, LX/0CO7;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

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

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1RZq;

    iget-object v0, v0, LX/1RZq;->LIZ:LX/0BIb;

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :cond_2
    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_3
    check-cast v2, LX/1RZq;

    if-eqz v2, :cond_5

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/1RZq;->LJFF:LX/1RZs;

    sget-object v0, LX/1RZs;->LL:LX/1RZs;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/1RZs;->LLJJIJI:LX/1RZs;

    iput-object v0, v2, LX/1RZq;->LJFF:LX/1RZs;

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1RZq;->LJI:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    return-void
.end method
