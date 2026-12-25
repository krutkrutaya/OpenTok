.class public abstract Lcom/ss/lyrax/core/video/bridge/AbsEffectBridgeCallback;
.super Lcom/ss/lyrax/live_core/core/engine/NativeObject;
.source "SourceFile"

# interfaces
.implements LX/0phk;


# instance fields
.field public LL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;-><init>()V

    return-void
.end method

.method private native nativeCreatePeer()J
.end method

.method public static native nativeDestroyPeer(J)V
.end method

.method private onIsEnabled()Z
    .locals 1

    :try_start_0
    invoke-interface {p0}, LX/0phk;->isEnabled()Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method private onProcessChain(ILcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/core/video/LyraxVideoFrame;
    .locals 1

    :try_start_0
    invoke-interface {p0, p1, p2}, LX/0phk;->processWithChain(ILcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final synthetic appendComposerForChain(I[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0phj;->LIZ(LX/0phk;I[Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic clearAuxFrame(I)V
    .locals 0

    invoke-static {p0, p1}, LX/0phj;->LIZIZ(LX/0phk;I)V

    return-void
.end method

.method public final declared-synchronized finalize()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-super {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->finalize()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-super {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->finalize()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getOrCreateNativePeer()J
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/core/video/bridge/AbsEffectBridgeCallback;->LL:Z

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v3

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->getNativeObj()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v1

    :cond_1
    :try_start_2
    invoke-direct {p0}, Lcom/ss/lyrax/core/video/bridge/AbsEffectBridgeCallback;->nativeCreatePeer()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    invoke-super {p0, v1, v2}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->setNativeObj(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit p0

    return-wide v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized release()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/core/video/bridge/AbsEffectBridgeCallback;->LL:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/ss/lyrax/core/video/bridge/AbsEffectBridgeCallback;->LL:Z

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->getNativeObj()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-super {p0, v1, v2}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->setNativeObj(J)V

    invoke-static {v3, v4}, Lcom/ss/lyrax/core/video/bridge/AbsEffectBridgeCallback;->nativeDestroyPeer(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final synthetic setAuxFrame(ILcom/ss/lyrax/core/video/LyraxVideoFrame;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0phj;->LIZJ(LX/0phk;ILcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    return-void
.end method

.method public declared-synchronized setNativeObj(J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->setNativeObj(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
