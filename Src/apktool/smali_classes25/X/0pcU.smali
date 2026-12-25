.class public final synthetic LX/0pcU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;

.field public final synthetic LLJJIJI:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;LX/0pcV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pcU;->LL:Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;

    iput-object p2, p0, LX/0pcU;->LLJJIJI:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    iput-object p3, p0, LX/0pcU;->LLJJIJIIJIL:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0pcU;->LL:Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;

    iget-object v4, p0, LX/0pcU;->LLJJIJI:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    iget-object v3, p0, LX/0pcU;->LLJJIJIIJIL:Ljava/lang/Runnable;

    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIIL:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LyraxVideoProcessingRuntimePeer@ef2d.runCleanupOnOwner$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v5, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJII:Z

    if-nez v0, :cond_2

    iget v1, v5, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJFF:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-nez v1, :cond_0

    iget-boolean v0, v5, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJI:Z

    if-eqz v0, :cond_1

    :cond_0
    iget v0, v5, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJ:I

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v5, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZJ:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eq v0, v4, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "LyraxVideoProcessingRuntimePeer@ef2d.runCleanupOnOwner$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZLLL()LX/0pcO;

    move-result-object v1

    sget-object v0, LX/0pcO;->OPEN:LX/0pcO;

    if-eq v1, v0, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "LyraxVideoProcessingRuntimePeer@ef2d.runCleanupOnOwner$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "LyraxVideoProcessingRuntimePeer@ef2d.runCleanupOnOwner$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
