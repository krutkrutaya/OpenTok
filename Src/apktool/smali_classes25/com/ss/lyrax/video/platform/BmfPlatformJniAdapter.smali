.class public final Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/lyrax/video/platform/IBmfPlatform;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ss/lyrax/video/platform/BmfPlatformValueBridge;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0pcW;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/video/platform/IBmfPlatform;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;-><init>(Lcom/ss/lyrax/video/platform/IBmfPlatform;LX/0pcW;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/video/platform/IBmfPlatform;LX/0pcW;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IBmfPlatform;

    iput-object p2, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZJ:LX/0pcW;

    return-void
.end method

.method private configure(ILjava/lang/String;IZJ)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 10

    const-wide/16 v1, 0x0

    move-wide v3, p5

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v9, 0x0

    :goto_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    new-instance v9, Lcom/ss/lyrax/video/platform/BmfPlatformValueBridge;

    invoke-direct {v9, v3, v4}, Lcom/ss/lyrax/video/platform/BmfPlatformValueBridge;-><init>(J)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v4, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IBmfPlatform;

    move v8, p4

    move v7, p3

    move-object v6, p2

    move v5, p1

    invoke-interface/range {v4 .. v9}, Lcom/ss/lyrax/video/platform/IBmfPlatform;->LJI(ILjava/lang/String;IZLX/0pcp;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getStatus()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZIZ:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/video/platform/BmfPlatformValueBridge;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/lyrax/video/platform/BmfPlatformValueBridge;->close()V

    return-object v2

    :cond_1
    if-eqz v9, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, Lcom/ss/lyrax/video/platform/BmfPlatformValueBridge;->close()V

    :cond_2
    return-object v2

    :catchall_0
    :try_start_1
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZ()V

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZIZ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    if-nez v3, :cond_3

    if-eqz v9, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v9}, Lcom/ss/lyrax/video/platform/BmfPlatformValueBridge;->close()V

    :cond_3
    return-object v0

    :catchall_1
    move-exception v0

    if-nez v3, :cond_4

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/ss/lyrax/video/platform/BmfPlatformValueBridge;->close()V

    :cond_4
    throw v0
.end method

.method private destroy(I)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IBmfPlatform;

    invoke-interface {v0, p1}, Lcom/ss/lyrax/video/platform/IBmfPlatform;->LIZLLL(I)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getStatus()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZIZ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/video/platform/BmfPlatformValueBridge;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/video/platform/BmfPlatformValueBridge;->close()V

    :cond_0
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZ()V

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZIZ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method private getCapabilityMask()J
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IBmfPlatform;

    invoke-interface {v0}, Lcom/ss/lyrax/video/platform/IBmfPlatform;->LIZ()J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZ()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private hasSynchronousFrameCompletion()Z
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IBmfPlatform;

    invoke-interface {v0}, Lcom/ss/lyrax/video/platform/IBmfPlatform;->LJII()V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZ()V

    const/4 v0, 0x0

    return v0
.end method

.method private isCurrentProcessingThread()Z
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IBmfPlatform;

    invoke-interface {v0}, Lcom/ss/lyrax/video/platform/IBmfPlatform;->LJ()Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZ()V

    const/4 v0, 0x1

    return v0
.end method

.method private isEnabled()Z
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IBmfPlatform;

    invoke-interface {v0}, Lcom/ss/lyrax/video/platform/IBmfPlatform;->isEnabled()Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZ()V

    const/4 v0, 0x0

    return v0
.end method

.method private processFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;IFIJZ)Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;
    .locals 8

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IBmfPlatform;

    move v7, p7

    move-wide v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/lyrax/video/platform/IBmfPlatform;->LJIIIZ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;IFIJZ)Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZ()V

    new-instance v2, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZIZ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    return-object v2
.end method

.method private query(IIFII)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IBmfPlatform;

    move v5, p5

    move v4, p4

    move v1, p3

    move v3, p2

    move v2, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/lyrax/video/platform/IBmfPlatform;->LJFF(FIIII)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZ()V

    new-instance v0, Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZIZ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v4

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    const-string v5, ""

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;-><init>(IJLcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;Ljava/lang/String;Z)V

    return-object v0
.end method

.method private release()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->releaseWithResult()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-void
.end method

.method private setEnabled(IZ)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IBmfPlatform;

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/video/platform/IBmfPlatform;->LJIIIIZZ(IZ)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZ()V

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZIZ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method private setMask(II)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IBmfPlatform;

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/video/platform/IBmfPlatform;->LIZJ(II)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZ()V

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZIZ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method private update(ILjava/lang/String;Z)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IBmfPlatform;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/lyrax/video/platform/IBmfPlatform;->LIZIZ(ILjava/lang/String;Z)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZ()V

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZIZ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public releaseWithResult()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "BMF release is already in progress"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1

    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IBmfPlatform;

    invoke-interface {v0}, Lcom/ss/lyrax/video/platform/IBmfPlatform;->release()V

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/video/platform/BmfPlatformValueBridge;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/lyrax/video/platform/BmfPlatformValueBridge;->close()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZJ:LX/0pcW;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0pcW;->run()V

    :cond_5
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BMF release failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v0, -0x4

    invoke-direct {v1, v0, v3, v2}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LIZJ:LX/0pcW;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0pcW;->LIZ(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method
