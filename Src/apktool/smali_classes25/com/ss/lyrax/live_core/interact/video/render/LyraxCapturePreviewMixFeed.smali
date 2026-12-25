.class public final Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mBoundVideo:Lcom/ss/lyrax/core/ILyraxVideo;

.field public mChainKey:I

.field public final mLock:Ljava/lang/Object;

.field public mMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

.field public mProcessorBoundTo:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

.field public volatile mRenderer:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

.field public mSink:Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;

.field public mSinkAttached:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mLock:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mChainKey:I

    return-void
.end method

.method public static addSink(Lcom/ss/lyrax/core/ILyraxVideo;Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;I)I
    .locals 1

    if-nez p0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_STATE:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0

    :cond_0
    const-string v0, "capture_preview_mix"

    invoke-interface {p0, v0, p1, p2, p3}, Lcom/ss/lyrax/core/ILyraxVideo;->addCaptureVideoFrameSink(Ljava/lang/String;Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;I)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->FAILURE:Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_1
    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0
.end method

.method private createProcessor(Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;)Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;
    .locals 14

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v5, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    monitor-exit v1

    const/4 v2, 0x0

    if-eqz v5, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->glHandler:Landroid/os/Handler;

    if-eqz v0, :cond_4

    iget-object v1, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->builder:LX/0pMQ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v2, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    :cond_0
    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->useTransformMatrixArrayForOrdinaryMix:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_0
    new-instance v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;

    iget-object v4, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->glHandler:Landroid/os/Handler;

    iget-boolean v11, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->gles3Support:Z

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v12, 0x1

    :goto_1
    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    move v8, v7

    move-object v13, v6

    invoke-direct/range {v3 .. v13}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;-><init>(Landroid/os/Handler;Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;Ljava/lang/String;ZZZZZZLX/0pJA;)V

    return-object v3

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v10, 0x1

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    goto :goto_0

    :cond_4
    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private createRenderer(Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;
    .locals 12

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->createProcessor(Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;)Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->builder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v6, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    if-eqz v6, :cond_0

    new-instance v2, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    new-instance v5, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;

    const/4 v7, 0x0

    iget-boolean v11, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->enableGles30Opt:Z

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-direct/range {v5 .. v11}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;-><init>(Landroid/content/Context;ZIZZZ)V

    invoke-direct {v2, v5}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;-><init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;)V

    new-instance v1, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;

    const-string v0, "capture_preview_mix"

    invoke-direct {v1, v0}, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->initConfig(Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;)V

    invoke-virtual {v2, v4, v3}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setFrameProcessors(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;)V

    invoke-virtual {v2, v7}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setEnableSingleView(Z)V

    return-object v2

    :cond_0
    return-object v3
.end method

.method private detachSinkFromVideo(Lcom/ss/lyrax/core/ILyraxVideo;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "capture_preview_mix"

    invoke-interface {p1, v0}, Lcom/ss/lyrax/core/ILyraxVideo;->removeCaptureVideoFrameSink(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sink remove result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_1

    sget-object v2, Lcom/ss/lyrax/core/LyraxErrorCode;->FAILURE:Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_1
    invoke-virtual {v2}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method private ensureSinkAttached(Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;)V
    .locals 7

    iget-boolean v0, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->useSelfsideRenderChain:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget v1, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->pipelineStage:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    const/4 v4, 0x1

    :goto_0
    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mLock:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mSinkAttached:Z

    if-eqz v2, :cond_2

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mChainKey:I

    if-ne v0, v4, :cond_1

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mBoundVideo:Lcom/ss/lyrax/core/ILyraxVideo;

    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->video:Lcom/ss/lyrax/core/ILyraxVideo;

    if-ne v1, v0, :cond_1

    monitor-exit v3

    return-void

    :cond_1
    const/4 v0, -0x1

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mBoundVideo:Lcom/ss/lyrax/core/ILyraxVideo;

    iput-boolean v6, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mSinkAttached:Z

    iput v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mChainKey:I

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mSink:Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;

    if-nez v0, :cond_3

    new-instance v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$1;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$1;-><init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;)V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mSink:Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;

    :cond_3
    iget-object v6, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mSink:Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;

    monitor-exit v3

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v0, "chain_or_video_switch"

    invoke-direct {p0, v2, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->detachSinkFromVideo(Lcom/ss/lyrax/core/ILyraxVideo;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->video:Lcom/ss/lyrax/core/ILyraxVideo;

    sget-object v3, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->UNKNOWN:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    invoke-static {v0, v6, v3, v4}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->addSink(Lcom/ss/lyrax/core/ILyraxVideo;Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;I)I

    move-result v2

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_EXIST:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    if-ne v2, v0, :cond_5

    iget-object v1, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->video:Lcom/ss/lyrax/core/ILyraxVideo;

    const-string v0, "already_exist"

    invoke-direct {p0, v1, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->detachSinkFromVideo(Lcom/ss/lyrax/core/ILyraxVideo;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->video:Lcom/ss/lyrax/core/ILyraxVideo;

    invoke-static {v0, v6, v3, v4}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->addSink(Lcom/ss/lyrax/core/ILyraxVideo;Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;I)I

    move-result v2

    :cond_5
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    if-eq v2, v0, :cond_6

    const/4 v5, 0x0

    :cond_6
    iput-boolean v5, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mSinkAttached:Z

    if-nez v5, :cond_7

    const/4 v4, -0x1

    :cond_7
    iput v4, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mChainKey:I

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method private hasResources()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->hasResourcesLocked()Z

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

.method private hasResourcesLocked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mSinkAttached:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mRenderer:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mSink:Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mBoundVideo:Lcom/ss/lyrax/core/ILyraxVideo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public isActive()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mSinkAttached:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public release(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->hasResourcesLocked()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iput-object v4, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    monitor-exit v5

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mBoundVideo:Lcom/ss/lyrax/core/ILyraxVideo;

    iget-boolean v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mSinkAttached:Z

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mRenderer:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mSinkAttached:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mChainKey:I

    monitor-exit v5

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-direct {p0, v3, p1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->detachSinkFromVideo(Lcom/ss/lyrax/core/ILyraxVideo;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-object v4, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mRenderer:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    iput-object v4, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mSink:Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;

    iput-object v4, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mProcessorBoundTo:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    iput-object v4, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mBoundVideo:Lcom/ss/lyrax/core/ILyraxVideo;

    iput-object v4, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    monitor-exit v1

    if-eqz v2, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->isReleased()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->release()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public sync(Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;)V
    .locals 8

    if-nez p1, :cond_0

    const-string v0, "sync_null_params"

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->release(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->interactMixSink:Lcom/ss/lyrax/live_core/video/arch/ISink;

    instance-of v0, v4, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    check-cast v4, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    :goto_0
    iget-object v1, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->previewMode:LX/0pLQ;

    sget-object v0, LX/0pLQ;->CameraView_And_SingleViewRender:LX/0pLQ;

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0pLQ;->SingleView_Render:LX/0pLQ;

    if-eq v1, v0, :cond_3

    const/4 v3, 0x0

    :goto_1
    iget v1, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->pipelineStage:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    iget-boolean v0, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->enableSingleView:Z

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    const/4 v5, 0x1

    :goto_2
    iget-boolean v0, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->useSelfsideRenderChain:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    const/4 v3, 0x0

    :goto_3
    if-eqz v5, :cond_b

    if-eqz v3, :cond_b

    if-eqz v4, :cond_b

    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->video:Lcom/ss/lyrax/core/ILyraxVideo;

    if-eqz v0, :cond_b

    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->builder:LX/0pMQ;

    if-eqz v0, :cond_b

    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->glHandler:Landroid/os/Handler;

    if-eqz v0, :cond_b

    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mLock:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_4

    :cond_1
    const/4 v3, 0x1

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    move-object v4, v6

    goto :goto_0

    :goto_4
    :try_start_0
    iput-object v4, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    iget-object v5, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mBoundVideo:Lcom/ss/lyrax/core/ILyraxVideo;

    if-eqz v5, :cond_5

    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->video:Lcom/ss/lyrax/core/ILyraxVideo;

    if-eq v5, v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mSinkAttached:Z

    if-eqz v0, :cond_5

    iput-boolean v7, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mSinkAttached:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mChainKey:I

    const/4 v4, 0x1

    goto :goto_5

    :cond_5
    move-object v5, v6

    const/4 v4, 0x0

    :goto_5
    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->video:Lcom/ss/lyrax/core/ILyraxVideo;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mBoundVideo:Lcom/ss/lyrax/core/ILyraxVideo;

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mRenderer:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->isReleased()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mProcessorBoundTo:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    if-eq v1, v0, :cond_7

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->createProcessor(Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;)Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "mix_processor_null"

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->release(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_6
    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->createRenderer(Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mRenderer:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mProcessorBoundTo:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    :cond_7
    if-nez v2, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create_failed stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->pipelineStage:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->release(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_8
    invoke-virtual {v2, v0, v6}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setFrameProcessors(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;)V

    invoke-virtual {v2, v7}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setEnableSingleView(Z)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mProcessorBoundTo:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    :cond_9
    monitor-exit v3

    if-eqz v4, :cond_a

    if-eqz v5, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v0, "video_switch"

    invoke-direct {p0, v5, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->detachSinkFromVideo(Lcom/ss/lyrax/core/ILyraxVideo;Ljava/lang/String;)V

    :cond_a
    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->ensureSinkAttached(Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_b
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->hasResources()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "disable mixFeedEligible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " enableSV="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->enableSingleView:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " preview="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->previewMode:LX/0pLQ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " allowNative="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mix="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_d

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " video="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->video:Lcom/ss/lyrax/core/ILyraxVideo;

    if-nez v0, :cond_c

    const/4 v2, 0x0

    :cond_c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->release(Ljava/lang/String;)V

    return-void

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :cond_e
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iput-object v6, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->mMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
