.class public final LX/1HVd;
.super LX/1HVe;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:I

.field public final LLJJJJ:Lcom/ss/android/ugc/tiktok/tools/performance/preload/edit/EditClassPreloadServiceImpl;

.field public final LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/tiktok/tools/performance/preload/edit/EditClassPreloadServiceImpl;)V
    .locals 2

    invoke-direct {p0}, LX/1HVe;-><init>()V

    iput p1, p0, LX/1HVd;->LLJJJIL:I

    iput-object p2, p0, LX/1HVd;->LLJJJJ:Lcom/ss/android/ugc/tiktok/tools/performance/preload/edit/EditClassPreloadServiceImpl;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1HVd;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x264

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PXV;->LJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 10

    invoke-static {}, LX/0aON;->LIZ()I

    move-result v4

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/1HVd;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/1HVd;->LLJJJJ:Lcom/ss/android/ugc/tiktok/tools/performance/preload/edit/EditClassPreloadServiceImpl;

    iget v5, p0, LX/1HVd;->LLJJJIL:I

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v4, v0, :cond_0

    const/4 v7, 0x1

    :goto_0
    iget-object v6, p0, LX/1HVd;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04bF;->LJIIIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/tiktok/tools/performance/preload/edit/EditClassPreloadServiceImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v4, LX/1HVb;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    const-wide/16 v0, 0x7d0

    add-long/2addr v8, v0

    invoke-direct/range {v4 .. v9}, LX/1HVb;-><init>(ILjava/util/concurrent/atomic/AtomicBoolean;ZJ)V

    invoke-static {v4}, LX/1HVc;->LJIJ(LX/1HVb;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v3, Lcom/ss/android/ugc/tiktok/tools/performance/preload/edit/EditClassPreloadServiceImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :goto_2
    iget-object v0, v3, Lcom/ss/android/ugc/tiktok/tools/performance/preload/edit/EditClassPreloadServiceImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    iget-object v0, p0, LX/1HVd;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/1HVd;->LLJJJJLIIL:Z

    :cond_2
    return-void
.end method

.method public final LJIIJ()LX/1HVd;
    .locals 3

    iget-object v0, p0, LX/1HVd;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1HVd;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    new-instance v2, LX/1HVd;

    iget v1, p0, LX/1HVd;->LLJJJIL:I

    iget-object v0, p0, LX/1HVd;->LLJJJJ:Lcom/ss/android/ugc/tiktok/tools/performance/preload/edit/EditClassPreloadServiceImpl;

    invoke-direct {v2, v1, v0}, LX/1HVd;-><init>(ILcom/ss/android/ugc/tiktok/tools/performance/preload/edit/EditClassPreloadServiceImpl;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/1HVd;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
