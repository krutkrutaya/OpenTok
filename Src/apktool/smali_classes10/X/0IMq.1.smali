.class public final LX/0IMq;
.super LX/0IML;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/0GxM;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/bytedance/geckox/model/UpdatePackage;

.field public final synthetic LLJJJIL:LX/0GyL;


# direct methods
.method public constructor <init>(LX/0GyL;ILX/0IMn;LX/0GxM;ILcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 0

    iput-object p1, p0, LX/0IMq;->LLJJJIL:LX/0GyL;

    iput-object p4, p0, LX/0IMq;->LLJJIJIIJIL:LX/0GxM;

    iput p5, p0, LX/0IMq;->LLJJIJIL:I

    iput-object p6, p0, LX/0IMq;->LLJJJ:Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-direct {p0, p2, p3}, LX/0IML;-><init>(ILX/0IMn;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 4

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    iget-object v0, v0, LX/0A6T;->LJIIJJI:LX/0ABd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ABd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0IMq;->LLJJJIL:LX/0GyL;

    iget-object v0, v0, LX/0GyL;->LJIIIIZZ:LX/0H4o;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0H4o;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0IMq;->LLJJJIL:LX/0GyL;

    iget-object v1, v0, LX/0GyL;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0IMq;->LLJJJIL:LX/0GyL;

    iget-object v0, v0, LX/0GyL;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0IML;->LLJJIJI:LX/0IMn;

    iget-object v3, v0, LX/0IMn;->LJ:Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v3}, Lcom/bytedance/geckox/model/UpdatePackage;->getStatisticModel()LX/0HlN;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/geckox/model/UpdatePackage;->onPause()V

    :goto_0
    iget-object v0, p0, LX/0IMq;->LLJJJIL:LX/0GyL;

    iget-object v0, v0, LX/0GyL;->LJII:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getListener()LX/0ALi;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0ALi;->LJIIL(Lcom/bytedance/geckox/model/UpdatePackage;)V

    iget-object v0, p0, LX/0IMq;->LLJJJIL:LX/0GyL;

    iget-object v2, v0, LX/0GyL;->LJIIIIZZ:LX/0H4o;

    iget-object v1, v0, LX/0GyL;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v2, LX/0H4o;->LIZLLL:LX/0qNk;

    if-nez v0, :cond_1

    new-instance v0, LX/0qNk;

    invoke-direct {v0, v1, v2}, LX/0qNk;-><init>(Ljava/util/List;LX/0H4o;)V

    iput-object v0, v2, LX/0H4o;->LIZLLL:LX/0qNk;

    iget-object v0, v2, LX/0H4o;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v2, v2, LX/0H4o;->LIZLLL:LX/0qNk;

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0HlN;->LJJI:J

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    :try_start_2
    iget-object v2, p0, LX/0IMq;->LLJJIJIIJIL:LX/0GxM;

    const-string/jumbo v1, "update_priority"

    iget v0, p0, LX/0IMq;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0GxM;->setPipelineData(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IMq;->LLJJIJIIJIL:LX/0GxM;

    const-string v0, "download_task"

    invoke-interface {v1, v0, p0}, LX/0GxM;->setPipelineData(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IMq;->LLJJIJIIJIL:LX/0GxM;

    iget-object v0, p0, LX/0IMq;->LLJJJ:Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-interface {v1, v0}, LX/0GxM;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0GyL;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0GyL;->LJIIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0IMq;->LLJJJIL:LX/0GyL;

    iget-object v0, v0, LX/0GyL;->LJIIIIZZ:LX/0H4o;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0H4o;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0IMq;->LLJJJIL:LX/0GyL;

    invoke-virtual {v0}, LX/0GyL;->LIZLLL()V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v2, p0, LX/0IMq;->LLJJJIL:LX/0GyL;

    iget-object v1, v2, LX/0AA2;->LIZLLL:LX/0A9x;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0AA2;->LJ:LX/0GxO;

    invoke-virtual {v1, v0, v2, v3}, LX/0A9x;->LJFF(LX/0GxO;LX/0GyL;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ParallelDownloadInterceptor@8b31.insertDownloadQueue$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0IMq;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
