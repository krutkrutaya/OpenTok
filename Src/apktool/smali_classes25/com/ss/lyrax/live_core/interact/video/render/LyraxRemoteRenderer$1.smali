.class public Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createRenderTarget(Ljava/lang/String;J)V
    .locals 1

    invoke-static {p1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer;->hostForRenderId(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Host;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Host;->createRemoteRenderTarget(Ljava/lang/String;J)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, p3, v0}, LX/0pV9;->LIZJ(JLandroid/view/View;)V

    return-void
.end method

.method public createVideoRenderer(Ljava/lang/String;)Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;
    .locals 1

    invoke-static {p1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer;->createFromHost(Ljava/lang/String;)Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;

    move-result-object v0

    return-object v0
.end method

.method public hasAutoView()Z
    .locals 2

    sget-object v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer;->sLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer;->sHost:Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Host;

    monitor-exit v1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Host;->hasRemoteAutoView()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
