.class public final Lcom/ss/lyrax/core/video/LyraxVideoRendererPlatform;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCapturePreviewFactory()Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;
    .locals 3

    sget-object v2, LX/0pTN;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0pTN;->LIZIZ:LX/0pTP;

    invoke-static {v1}, LX/0pTN;->LIZLLL(LX/0pTP;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0pTP;->LIZIZ:LX/0pTO;

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static getRemoteFactory()Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;
    .locals 1

    invoke-static {}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer;->platformFactory()Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;

    move-result-object v0

    return-object v0
.end method

.method public static hasCapturePreviewHost()Z
    .locals 2

    sget-object v1, LX/0pTN;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0pTN;->LIZIZ:LX/0pTP;

    invoke-static {v0}, LX/0pTN;->LIZLLL(LX/0pTP;)Z

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
