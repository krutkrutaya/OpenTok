.class public Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;


# instance fields
.field public final mAbnormalDetector:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mAuxStreamUsesSingleViewMixer:Z

.field public mColorRangeReporter:Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;

.field public final mContext:Landroid/content/Context;

.field public mCornerRadius:F

.field public mEffectiveRtcDeliverType:I

.field public final mEnableE2EDelayStats:Z

.field public mEnableFrameTypeCheck:Z

.field public final mEnableGLES3SupportOpt:Z

.field public mExtraEffectRendering:Z

.field public mFirstVideoFrameTime:J

.field public mFrameCallback:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$FrameCallback;

.field public volatile mGlobalSingleView:Z

.field public mInitDelayTime:J

.field public mInteractConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

.field public mIsConfigEnableNativeRender:Z

.field public mIsEnableDelayInitNativeRender:Z

.field public volatile mIsFirstRealRenderFrame:Z

.field public volatile mIsFirstRenderFrame:Z

.field public mIsGLES3Support:Z

.field public mIsOnlySoftwareDecoder:Z

.field public mIsStart:Z

.field public mLastFrameTypeErrorReportTime:J

.field public mLastMatrixTraceTimeMs:J

.field public mLastTraceTimeMs:J

.field public mLogReportService:LX/0pJA;

.field public mNormalProcessor:Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

.field public volatile mOnlyConsumeSei:Z

.field public final mOptimizeSwDecodeProcess:Z

.field public mReleaseListener:Ljava/lang/Runnable;

.field public volatile mReleased:Z

.field public volatile mRemoteCanRender:Z

.field public mRenderConfig:Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;

.field public mRenderEventCallback:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RenderEventCallback;

.field public final mRenderEventCallbackLock:Ljava/lang/Object;

.field public mRenderTargetView:Landroid/view/View;

.field public mRenderType:I

.field public mRendererInputSampleTraceCount:I

.field public mRepeatTimes:I

.field public final mRtcDeliverType:I

.field public mSingleViewProcessor:Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

.field public mSupportHwDecoder:Z

.field public final mUseTextureView:Z


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mIsStart:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRenderEventCallbackLock:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mAbnormalDetector:Ljava/util/concurrent/atomic/AtomicReference;

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mIsFirstRenderFrame:Z

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mIsFirstRealRenderFrame:Z

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRemoteCanRender:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mEnableFrameTypeCheck:Z

    iput-boolean v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mOnlyConsumeSei:Z

    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;->context:Landroid/content/Context;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mContext:Landroid/content/Context;

    iget-boolean v2, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;->useTextureView:Z

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mUseTextureView:Z

    iget v3, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;->rtcDeliverType:I

    iput v3, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRtcDeliverType:I

    iget-boolean v0, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;->optimizeSwDecodeProcess:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mOptimizeSwDecodeProcess:Z

    iget-boolean v0, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;->enableE2EDelayStats:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mEnableE2EDelayStats:Z

    iget-boolean v0, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;->enableGLES3SupportOpt:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mEnableGLES3SupportOpt:Z

    iput-boolean v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mReleased:Z

    iput v3, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mEffectiveRtcDeliverType:I

    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;->colorRangeReporter:Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mColorRangeReporter:Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;

    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;->interactConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mInteractConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;->logReportService:LX/0pJA;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mLogReportService:LX/0pJA;

    iget-boolean v0, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;->isConfigEnableNativeRender:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mIsConfigEnableNativeRender:Z

    iget-boolean v0, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;->isEnableDelayInitNativeRender:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mIsEnableDelayInitNativeRender:Z

    iget-wide v0, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;->initDelayTime:J

    iput-wide v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mInitDelayTime:J

    iget-boolean v0, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;->supportHwDecoder:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mSupportHwDecoder:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " rtcDeliverType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " useTextureView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LyraxVideoRendererWrapper"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static applyEnableToProcessor(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;Z)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;->getVideoFrameRenderer()LX/0pWe;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, LX/0pWe;->setEnable(Z)V

    :cond_1
    return-void
.end method

.method private applyVideoRenderConfig(Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mReleased:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;

    iget-object v0, p1, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRenderConfig:Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;

    :cond_0
    return-void
.end method

.method private assembleI420Buffers(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$I420BufferAssembly;
    .locals 7

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mOptimizeSwDecodeProcess:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->isGles3Support()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$I420BufferAssembly;

    const/4 v1, 0x3

    new-array v5, v1, [Ljava/nio/ByteBuffer;

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPlaneData(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, v5, v4

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPlaneData(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, v5, v3

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPlaneData(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, v5, v2

    new-array v1, v1, [I

    invoke-virtual {p1, v4}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPlaneStride(I)I

    move-result v0

    aput v0, v1, v4

    invoke-virtual {p1, v3}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPlaneStride(I)I

    move-result v0

    aput v0, v1, v3

    invoke-virtual {p1, v2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPlaneStride(I)I

    move-result v0

    aput v0, v1, v2

    invoke-direct {v6, v5, v1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$I420BufferAssembly;-><init>([Ljava/nio/ByteBuffer;[I)V

    return-object v6

    :cond_0
    new-instance v2, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$I420BufferAssembly;

    invoke-static {p1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->packSingleI420Buffer(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)[Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$I420BufferAssembly;-><init>([Ljava/nio/ByteBuffer;[I)V

    return-object v2
.end method

.method private buildOnRenderedRunnable(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)Ljava/lang/Runnable;
    .locals 3

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getHeight()I

    move-result v1

    new-instance v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$2;

    invoke-direct {v0, p0, v2, v1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$2;-><init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;II)V

    return-object v0
.end method

.method private checkCanRenderNative(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)Z
    .locals 9

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mIsConfigEnableNativeRender:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mSupportHwDecoder:Z

    const-string v6, "LyraxVideoRendererWrapper"

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mIsOnlySoftwareDecoder:Z

    if-nez v0, :cond_0

    const-string v0, "current is hw decoder ignore"

    invoke-static {v6, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v3, 0x0

    :goto_1
    iput v2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRenderType:I

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mExtraEffectRendering:Z

    if-eqz v0, :cond_4

    iput v2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mEffectiveRtcDeliverType:I

    return v3

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mIsEnableDelayInitNativeRender:Z

    if-eqz v0, :cond_2

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mInitDelayTime:J

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-lez v0, :cond_2

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mFirstVideoFrameTime:J

    cmp-long v0, v3, v7

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mFirstVideoFrameTime:J

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mFirstVideoFrameTime:J

    sub-long/2addr v7, v0

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mInitDelayTime:J

    cmp-long v0, v7, v3

    if-gez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "waiting, delay "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mInitDelayTime:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPixelFormat()Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->I420:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getFrameType()Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;->RAW_MEMORY:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getContentType()Lcom/ss/lyrax/legacy/engine/data/VideoContentType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoContentType;->NORMAL_FRAME:Lcom/ss/lyrax/legacy/engine/data/VideoContentType;

    if-ne v1, v0, :cond_3

    const/4 v3, 0x1

    iget v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mCornerRadius:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    iget v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRtcDeliverType:I

    iput v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mEffectiveRtcDeliverType:I

    return v3

    :cond_5
    iput v5, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRenderType:I

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mExtraEffectRendering:Z

    if-eqz v0, :cond_6

    iput v2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mEffectiveRtcDeliverType:I

    return v3

    :cond_6
    iput v5, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mEffectiveRtcDeliverType:I

    return v3

    :cond_7
    return v2
.end method

.method private consumeVideoFrameInternal(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->shouldUseSingleViewMixerSnapshot()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mSingleViewProcessor:Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mNormalProcessor:Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    :goto_0
    if-eqz v4, :cond_2

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRenderTargetView:Landroid/view/View;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    monitor-exit p0

    if-nez v4, :cond_3

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    instance-of v0, p1, LX/0pXK;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0pXK;

    invoke-interface {v0}, LX/0pXK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "lyrax_read_completion"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mEnableE2EDelayStats:Z

    if-eqz v0, :cond_5

    const-string v2, "render_start_server_ntp_ms"

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->currentTimeMs()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getGLSync()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_6

    const-string v2, "lyrax_gl_sync"

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getGLSync()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v7, :cond_a

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->buildOnRenderedRunnable(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)Ljava/lang/Runnable;

    move-result-object v2

    :goto_2
    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getFrameType()Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;->GL_TEXTURE:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    if-ne v1, v0, :cond_8

    invoke-direct {p0, v4, p1, v3, v2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->processTextureFrame(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;Lcom/ss/lyrax/legacy/engine/video/VideoFrame;Ljava/util/Map;Ljava/lang/Runnable;)V

    :goto_3
    if-eqz v7, :cond_7

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getHeight()I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->notifyFrameRendered(II)V

    :cond_7
    return-void

    :cond_8
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mEnableFrameTypeCheck:Z

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getFrameType()Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;->RAW_MEMORY:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    if-eq v1, v0, :cond_9

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->reportFrameTypeNotMatch(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)V

    goto :goto_3

    :cond_9
    invoke-direct {p0, v4, p1, v3, v2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->processByteBufferFrame(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;Lcom/ss/lyrax/legacy/engine/video/VideoFrame;Ljava/util/Map;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private ensureTextureMatrix([F)[F
    .locals 4

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-static {v3}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v0

    return-object v0
.end method

.method private formatEglContext(Landroid/opengl/EGLContext;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    const-string v0, "null"

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/native="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private formatTextureMatrix([F)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const-string v0, "null"

    return-object v0

    :cond_0
    array-length v1, p1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalid_len_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "m0="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    aget v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",m5="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    aget v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",m12="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xc

    aget v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",m13="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xd

    aget v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",m15="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xf

    aget v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private declared-synchronized getFrameCallbackSnapshot()Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$FrameCallback;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mFrameCallback:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$FrameCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized getNormalProcessorSnapshot()Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mNormalProcessor:Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized getProcessorSnapshot()Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->selectActiveProcessorSnapshot()Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized getRenderIdSnapshot()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRenderConfig:Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;

    if-nez v0, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;->LIZ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized getRenderTargetViewSnapshot()Landroid/view/View;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRenderTargetView:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized hasRenderConfig()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRenderConfig:Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static hex(I)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private isGles3Support()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mEnableGLES3SupportOpt:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mIsGLES3Support:Z

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->isGLES3Support(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private notifyFrameRendered(II)V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRenderEventCallbackLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mReleased:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRemoteCanRender:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRenderEventCallback:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RenderEventCallback;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mIsFirstRenderFrame:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mIsFirstRenderFrame:Z

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRenderEventCallback:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RenderEventCallback;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1, p2, v1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RenderEventCallback;->onFrameRendered(IIZ)V

    return-void

    :cond_0
    :try_start_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static packSingleI420Buffer(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)[Ljava/nio/ByteBuffer;
    .locals 12

    invoke-virtual {p0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getWidth()I

    move-result v10

    invoke-virtual {p0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getHeight()I

    move-result v11

    add-int/lit8 v3, v11, 0x1

    const/4 v2, 0x2

    div-int/2addr v3, v2

    add-int/lit8 v0, v10, 0x1

    div-int/2addr v0, v2

    mul-int v1, v10, v11

    mul-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPlaneData(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPlaneStride(I)I

    move-result v4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPlaneData(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPlaneStride(I)I

    move-result v6

    invoke-virtual {p0, v2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPlaneData(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {p0, v2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPlaneStride(I)I

    move-result v8

    invoke-static/range {v3 .. v11}, Lcom/bytedance/realx/video/YuvHelper;->I420Copy(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)V

    invoke-virtual {v9, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-array v0, v0, [Ljava/nio/ByteBuffer;

    aput-object v9, v0, v1

    return-object v0
.end method

.method public static parseStreamIndexFromRenderId(Ljava/lang/String;)I
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x5f

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    return v0
.end method

.method private processByteBufferFrame(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;Lcom/ss/lyrax/legacy/engine/video/VideoFrame;Ljava/util/Map;Ljava/lang/Runnable;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;",
            "Lcom/ss/lyrax/legacy/engine/video/VideoFrame;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->assembleI420Buffers(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$I420BufferAssembly;

    move-result-object v2

    iget-object v9, v2, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$I420BufferAssembly;->buffers:[Ljava/nio/ByteBuffer;

    iget-object v10, v2, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$I420BufferAssembly;->strides:[I

    invoke-direct {v1, v0, v9}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->traceFrame(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;[Ljava/nio/ByteBuffer;)V

    iget-boolean v2, v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mIsStart:Z

    if-eqz v2, :cond_b

    iget-boolean v2, v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mReleased:Z

    if-nez v2, :cond_b

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getWidth()I

    move-result v2

    if-lez v2, :cond_a

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getHeight()I

    move-result v2

    if-lez v2, :cond_a

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getWidth()I

    move-result v2

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getHeight()I

    move-result v2

    rem-int/2addr v2, v3

    if-nez v2, :cond_a

    iget-object v2, v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mInteractConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->getUseVideoRangeDefault()Z

    move-result v2

    if-nez v2, :cond_8

    const/4 v6, 0x1

    :goto_0
    invoke-direct {v1, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->checkCanRenderNative(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v6, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$3;->$SwitchMap$com$ss$lyrax$legacy$engine$data$ColorSpace:[I

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getColorSpace()Lcom/ss/lyrax/legacy/engine/data/ColorSpace;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v6, v6, v2

    if-eq v6, v4, :cond_2

    if-eq v6, v3, :cond_6

    const/4 v2, 0x3

    if-eq v6, v2, :cond_1

    const/4 v2, 0x4

    if-ne v6, v2, :cond_7

    const/4 v13, 0x2

    :goto_1
    const/4 v12, 0x1

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "format:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPixelFormat()Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " colorSpace:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getColorSpace()Lcom/ss/lyrax/legacy/engine/data/ColorSpace;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "LyraxVideoRendererWrapper"

    invoke-static {v2, v6}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mAbnormalDetector:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v5}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPlaneData(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-virtual {v0, v4}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPlaneData(I)Ljava/nio/ByteBuffer;

    move-result-object v16

    invoke-virtual {v0, v3}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPlaneData(I)Ljava/nio/ByteBuffer;

    move-result-object v17

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getWidth()I

    move-result v18

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getHeight()I

    move-result v19

    invoke-virtual {v0, v5}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPlaneStride(I)I

    move-result v20

    invoke-virtual {v0, v4}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPlaneStride(I)I

    move-result v21

    invoke-virtual {v0, v3}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPlaneStride(I)I

    move-result v22

    move-object v14, v2

    invoke-virtual/range {v14 .. v22}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;->processI420(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIII)V

    :cond_0
    new-instance v2, Lcom/ss/lyrax/live_core/interact/video/RtcVideoFrameOwner;

    invoke-direct {v2, v0}, Lcom/ss/lyrax/live_core/interact/video/RtcVideoFrameOwner;-><init>(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)V

    iget v5, v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mEffectiveRtcDeliverType:I

    const-wide/16 v3, 0x3e8

    move-object/from16 v20, p4

    move-object/from16 v22, p3

    move-object/from16 v8, p1

    if-nez v5, :cond_9

    sget-object v11, Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;->PIXEL_FORMAT_I420:Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getWidth()I

    move-result v14

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getHeight()I

    move-result v15

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getTimeStampUs()J

    move-result-wide v17

    div-long v17, v17, v3

    iget v0, v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRenderType:I

    const/16 v16, 0x0

    move/from16 v19, v0

    move-object/from16 v21, v2

    invoke-interface/range {v8 .. v22}, Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;->processByteBufferFrameAsTexture([Ljava/nio/ByteBuffer;[ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;IIIIIJILjava/lang/Runnable;LX/0pLH;Ljava/util/Map;)Z

    return-void

    :cond_1
    const/4 v13, 0x2

    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_2
    const/4 v12, 0x0

    const/4 v13, 0x1

    goto/16 :goto_2

    :cond_3
    if-eqz v6, :cond_4

    iget-object v8, v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mColorRangeReporter:Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;

    if-eqz v8, :cond_4

    aget-object v7, v9, v5

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getHeight()I

    move-result v2

    invoke-virtual {v8, v7, v6, v2}, Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;->onRemoteYuvFrame(Ljava/nio/ByteBuffer;II)V

    iget-object v2, v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mColorRangeReporter:Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;->getColorRange()I

    move-result v12

    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getColorSpace()Lcom/ss/lyrax/legacy/engine/data/ColorSpace;

    move-result-object v6

    sget-object v2, Lcom/ss/lyrax/legacy/engine/data/ColorSpace;->BT601_FULL_RANGE:Lcom/ss/lyrax/legacy/engine/data/ColorSpace;

    if-eq v6, v2, :cond_5

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getColorSpace()Lcom/ss/lyrax/legacy/engine/data/ColorSpace;

    move-result-object v6

    sget-object v2, Lcom/ss/lyrax/legacy/engine/data/ColorSpace;->BT709_FULL_RANGE:Lcom/ss/lyrax/legacy/engine/data/ColorSpace;

    if-ne v6, v2, :cond_7

    :cond_5
    const/4 v12, 0x0

    goto :goto_3

    :cond_6
    const/4 v12, 0x1

    :goto_3
    move v13, v12

    goto/16 :goto_2

    :cond_7
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_9
    sget-object v11, Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;->PIXEL_FORMAT_I420:Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getWidth()I

    move-result v14

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getHeight()I

    move-result v15

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getTimeStampUs()J

    move-result-wide v17

    div-long v17, v17, v3

    iget v0, v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRenderType:I

    const/16 v16, 0x0

    move/from16 v19, v0

    move-object/from16 v21, v2

    invoke-interface/range {v8 .. v22}, Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;->processByteBufferFrame([Ljava/nio/ByteBuffer;[ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;IIIIIJILjava/lang/Runnable;LX/0pLH;Ljava/util/Map;)V

    return-void

    :cond_a
    new-instance v3, Landroid/util/AndroidRuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Illegal yuv width "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getWidth()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_b
    return-void
.end method

.method private processTextureFrame(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;Lcom/ss/lyrax/legacy/engine/video/VideoFrame;Ljava/util/Map;Ljava/lang/Runnable;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;",
            "Lcom/ss/lyrax/legacy/engine/video/VideoFrame;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    move-object/from16 v2, p2

    invoke-virtual {v2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPixelFormat()Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    move-result-object v4

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->TEXTURE_2D:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    if-ne v4, v0, :cond_1

    sget-object v7, Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;->TEXTURE_2D:Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;

    :goto_0
    invoke-virtual {v2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getTextureMatrix()[F

    move-result-object v0

    move-object/from16 v3, p0

    invoke-direct {v3, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->ensureTextureMatrix([F)[F

    move-result-object v10

    invoke-direct {v3, v0, v10, v2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->traceTextureMatrix([F[FLcom/ss/lyrax/legacy/engine/video/VideoFrame;)V

    invoke-direct {v3, v2, v7}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->traceRendererInputTexture(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;)V

    iget-object v0, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mAbnormalDetector:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;

    move-object/from16 v5, p1

    if-eqz v1, :cond_0

    invoke-interface {v5}, Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;->getVideoFrameRenderer()LX/0pWe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pWe;->LJJIJL()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->retain()V

    new-instance v11, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$1;

    move-object v12, v3

    move-object v13, v4

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v16}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$1;-><init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;Lcom/ss/lyrax/legacy/engine/video/VideoFrame;Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;)V

    invoke-static {v0, v11}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->release()V

    :cond_0
    invoke-virtual {v2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getTextureID()I

    move-result v6

    invoke-virtual {v2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getHeight()I

    move-result v9

    invoke-virtual {v2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getRotation()Lcom/ss/lyrax/legacy/engine/data/VideoRotation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/VideoRotation;->value()I

    move-result v11

    invoke-virtual {v2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getTimeStampUs()J

    move-result-wide v12

    const-wide/16 v0, 0x3e8

    div-long/2addr v12, v0

    iget v14, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRenderType:I

    new-instance v15, Lcom/ss/lyrax/live_core/interact/video/RtcTextureOwner;

    invoke-direct {v15, v2}, Lcom/ss/lyrax/live_core/interact/video/RtcTextureOwner;-><init>(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)V

    move-object/from16 v16, p4

    move-object/from16 v17, p3

    invoke-interface/range {v5 .. v17}, Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;->processTextureFrame(ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;II[FIJILX/0pPV;Ljava/lang/Runnable;Ljava/util/Map;)V

    return-void

    :cond_1
    sget-object v7, Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;->TEXTURE_OES:Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;

    goto :goto_0
.end method

.method private refreshGles3Support()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mEnableGLES3SupportOpt:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->isGLES3Support(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mIsGLES3Support:Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "LyraxVideoRendererWrapper"

    const-string v0, "refreshGles3Support error"

    invoke-static {v1, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mIsGLES3Support:Z

    :cond_1
    return-void
.end method

.method private refreshRenderTypeFromProcessor(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;->getVideoFrameRenderer()LX/0pWe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pWe;->LJLLLLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRenderType:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private releaseProcessor(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p1}, Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;->release()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "releaseProcessor error, processor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LyraxVideoRendererWrapper"

    invoke-static {v0, v1, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    return-void
.end method

.method private reportFrameTypeNotMatch(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mLastFrameTypeErrorReportTime:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v4, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mLogReportService:LX/0pJA;

    if-eqz v4, :cond_0

    iput-wide v5, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mLastFrameTypeErrorReportTime:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "frameType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getFrameType()Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " pixelFormat:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPixelFormat()Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " contextType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getContentType()Lcom/ss/lyrax/legacy/engine/data/VideoContentType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "rtc_subscribe_render_error"

    const-string v0, "frame_type_not_match"

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0pJA;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private sampleTexture2D(III)Ljava/lang/String;
    .locals 17

    move/from16 v1, p1

    if-lez v1, :cond_1

    if-lez p2, :cond_1

    if-lez p3, :cond_1

    const/4 v12, 0x1

    new-array v7, v12, [I

    new-array v6, v12, [I

    const v0, 0x8ca6

    const/4 v5, 0x0

    invoke-static {v0, v7, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-static {v12, v6, v5}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v6, v5

    const v4, 0x8d40

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v3, 0x8ce0

    const/16 v2, 0xde1

    invoke-static {v4, v3, v2, v1, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v8

    const v1, 0x8cd5

    const-string v0, "status="

    if-ne v8, v1, :cond_0

    const/4 v1, 0x2

    div-int/lit8 v9, p2, 0x2

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v10

    div-int/lit8 v9, p3, 0x2

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v11

    const/4 v9, 0x4

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    const/16 v14, 0x1908

    const/16 v15, 0x1401

    move v13, v12

    move-object/from16 v16, v9

    invoke-static/range {v10 .. v16}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->hex(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rgba="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ","

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-static {v4, v3, v2, v5, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    aget v0, v7, v5

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v12, v6, v5}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->hex(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->hex(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rgba=unavailable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_1
    const-string v0, "invalid_texture"

    return-object v0
.end method

.method private declared-synchronized selectActiveProcessorSnapshot()Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->shouldUseSingleViewMixerSnapshot()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mSingleViewProcessor:Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mNormalProcessor:Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private shouldUseSingleViewMixerSnapshot()Z
    .locals 3

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mGlobalSingleView:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRenderConfig:Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->parseStreamIndexFromRenderId(Ljava/lang/String;)I

    move-result v1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mAuxStreamUsesSingleViewMixer:Z

    return v0

    :cond_2
    return v2
.end method

.method private syncEnableToAllProcessors()V
    .locals 3

    iget-boolean v2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRemoteCanRender:Z

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mNormalProcessor:Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mSingleViewProcessor:Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->applyEnableToProcessor(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;Z)V

    invoke-static {v0, v2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->applyEnableToProcessor(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;Z)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private traceFrame(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;[Ljava/nio/ByteBuffer;)V
    .locals 8

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRepeatTimes:I

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRepeatTimes:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mLastTraceTimeMs:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iput-wide v5, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mLastTraceTimeMs:J

    const/16 v0, 0x8

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v3, v2

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getExternalDataInfo()Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, v3, v7

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPixelFormat()Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getRotation()Lcom/ss/lyrax/legacy/engine/data/VideoRotation;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getTimeStampUs()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (repeat "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRepeatTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " times)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->debugTrace([Ljava/lang/Object;)V

    iput v2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRepeatTimes:I

    return-void
.end method

.method private traceRendererInputTexture(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;)V
    .locals 4

    iget v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRendererInputSampleTraceCount:I

    const/16 v0, 0xc

    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRendererInputSampleTraceCount:I

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;->TEXTURE_2D:Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getTextureID()I

    move-result v2

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getHeight()I

    move-result v0

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->sampleTexture2D(III)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LyraxCapturePreviewRender phase=renderer_input index="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRendererInputSampleTraceCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " render_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->getRenderIdSnapshot()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " texture_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getTextureID()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " output_format="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " frame_egl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getEGLContext()Landroid/opengl/EGLContext;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->formatEglContext(Landroid/opengl/EGLContext;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " current_egl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->formatEglContext(Landroid/opengl/EGLContext;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " gl_sync="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getGLSync()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " input_sample="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "LyraxVideoRendererWrapper"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method private traceTextureMatrix([F[FLcom/ss/lyrax/legacy/engine/video/VideoFrame;)V
    .locals 7

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->currentTimeMs()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mLastMatrixTraceTimeMs:J

    sub-long v5, v3, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iput-wide v3, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mLastMatrixTraceTimeMs:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LyraxCapturePreviewMatrix phase=renderer input_matrix_null="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    if-nez p1, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " fallback_applied="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " render_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->getRenderIdSnapshot()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " texture_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getTextureID()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pixel_format="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPixelFormat()Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " content_type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getContentType()Lcom/ss/lyrax/legacy/engine/data/VideoContentType;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " frame_egl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getEGLContext()Landroid/opengl/EGLContext;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->formatEglContext(Landroid/opengl/EGLContext;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " shared_egl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getEGLContext()Landroid/opengl/EGLContext;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->formatEglContext(Landroid/opengl/EGLContext;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " same_egl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getEGLContext()Landroid/opengl/EGLContext;

    move-result-object v1

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getEGLContext()Landroid/opengl/EGLContext;

    move-result-object v0

    if-eq v1, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " gl_sync="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getGLSync()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " timestamp_us="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getTimeStampUs()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " input="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->formatTextureMatrix([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " output="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->formatTextureMatrix([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "LyraxVideoRendererWrapper"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public getAbnormalDetector()Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mAbnormalDetector:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;

    return-object v0
.end method

.method public declared-synchronized getConfig()Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRenderConfig:Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v1, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getGlThreadHandler()Landroid/os/Handler;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->getVideoFrameRender()LX/0pWe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pWe;->LJJIJL()Landroid/os/Handler;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRenderElapse()I
    .locals 3

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->getProcessorSnapshot()Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;->getLatestRenderCostMs()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getRenderTargetView()Landroid/view/View;
    .locals 1

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->getRenderTargetViewSnapshot()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getVideoFrameRender()LX/0pWe;
    .locals 1

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->getProcessorSnapshot()Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;->getVideoFrameRenderer()LX/0pWe;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hasRenderFirstFrame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mIsFirstRenderFrame:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public initConfig(Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->applyVideoRenderConfig(Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isCurrentNativeRender()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->getVideoFrameRender()LX/0pWe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pWe;->LJLLLLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isOnlyConsumeSei()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mOnlyConsumeSei:Z

    return v0
.end method

.method public isReleased()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mReleased:Z

    return v0
.end method

.method public isValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mIsStart:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mReleased:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mNormalProcessor:Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mSingleViewProcessor:Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->getProcessorSnapshot()Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onFrame(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mIsStart:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mReleased:Z

    if-nez v0, :cond_2

    :try_start_0
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->getFrameCallbackSnapshot()Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$FrameCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$FrameCallback;->onFrame(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mOnlyConsumeSei:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->consumeVideoFrameInternal(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "LyraxVideoRendererWrapper"

    const-string v0, "onFrame error"

    invoke-static {v1, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public release()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mReleased:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mReleased:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mIsStart:Z

    iput-object v5, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRenderConfig:Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;

    iput-object v5, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mFrameCallback:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$FrameCallback;

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mReleaseListener:Ljava/lang/Runnable;

    iput-object v5, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mReleaseListener:Ljava/lang/Runnable;

    iget-object v4, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mNormalProcessor:Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mSingleViewProcessor:Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    iput-object v5, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mNormalProcessor:Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    iput-object v5, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mSingleViewProcessor:Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_0
    move-object v2, v5

    move-object v4, v5

    move-object v3, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRenderEventCallbackLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-object v5, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRenderEventCallback:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RenderEventCallback;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mAbnormalDetector:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    :try_start_2
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "LyraxVideoRendererWrapper"

    const-string v0, "release listener error"

    invoke-static {v1, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    if-eqz v4, :cond_2

    if-ne v4, v3, :cond_2

    :goto_3
    invoke-direct {p0, v4}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->releaseProcessor(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;)V

    invoke-direct {p0, v5}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->releaseProcessor(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;)V

    return-void

    :cond_2
    move-object v5, v3

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public releaseExtraEffctNode()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->getNormalProcessorSnapshot()Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;->releaseExtraEffctNode()V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mIsConfigEnableNativeRender:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mExtraEffectRendering:Z

    :cond_0
    return-void

    :cond_1
    iget v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRtcDeliverType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mEffectiveRtcDeliverType:I

    return-void
.end method

.method public renderFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mReleased:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->hasRenderConfig()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0pXI;

    invoke-direct {v0, p1}, LX/0pXI;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->onFrame(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)V

    :cond_1
    return-void
.end method

.method public setAbnormalDetector(Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mAbnormalDetector:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public setAuxStreamUsesSingleViewMixer(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mAuxStreamUsesSingleViewMixer:Z

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->selectActiveProcessorSnapshot()Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->refreshRenderTypeFromProcessor(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;)V

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->syncEnableToAllProcessors()V

    return-void
.end method

.method public setCornerRadius(F)V
    .locals 1

    iput p1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mCornerRadius:F

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->getNormalProcessorSnapshot()Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;->setCornerRadius(F)V

    :cond_0
    return-void
.end method

.method public setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRemoteCanRender:Z

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->syncEnableToAllProcessors()V

    return-void
.end method

.method public setEnableSingleView(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mGlobalSingleView:Z

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->selectActiveProcessorSnapshot()Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->refreshRenderTypeFromProcessor(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;)V

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->syncEnableToAllProcessors()V

    return-void
.end method

.method public setExtraEffectNode(LX/0pNB;)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->getNormalProcessorSnapshot()Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;->setExtraEffectNode(LX/0pNB;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mIsConfigEnableNativeRender:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mExtraEffectRendering:Z

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRtcDeliverType:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mEffectiveRtcDeliverType:I

    return-void
.end method

.method public setFirstRenderFrame()V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRenderEventCallbackLock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mIsFirstRenderFrame:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mIsFirstRealRenderFrame:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setFitMode(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->getNormalProcessorSnapshot()Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;->setFitMode(Z)V

    :cond_0
    return-void
.end method

.method public declared-synchronized setFrameCallback(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$FrameCallback;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mFrameCallback:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$FrameCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setFrameProcessors(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mReleased:Z

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mNormalProcessor:Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    if-eq v4, p1, :cond_1

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mNormalProcessor:Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mSingleViewProcessor:Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    if-eq v0, p2, :cond_2

    iput-object p2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mSingleViewProcessor:Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move-object v0, v5

    if-eqz v1, :cond_3

    goto :goto_2

    :goto_1
    move-object v4, p1

    move-object v0, p2

    :cond_3
    move-object v3, v5

    goto :goto_3

    :goto_2
    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRenderTargetView:Landroid/view/View;

    :goto_3
    monitor-exit p0

    if-eqz v4, :cond_7

    if-ne v4, v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-direct {p0, v4}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->releaseProcessor(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;)V

    invoke-direct {p0, v5}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->releaseProcessor(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;)V

    if-eqz v1, :cond_6

    const-string v2, "LyraxVideoRendererWrapper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setFrameProcessors normalProcessor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", singleViewProcessor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oldNormal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oldSingleView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", renderTargetView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", renderConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRenderConfig:Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    if-eqz v3, :cond_4

    invoke-interface {p1, v3}, Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;->setRenderTargetWindow(Landroid/view/View;)V

    :cond_4
    if-eqz p2, :cond_5

    if-eqz v3, :cond_5

    invoke-interface {p2, v3}, Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;->setRenderTargetWindow(Landroid/view/View;)V

    :cond_5
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->refreshGles3Support()V

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->selectActiveProcessorSnapshot()Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->refreshRenderTypeFromProcessor(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;)V

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->syncEnableToAllProcessors()V

    :cond_6
    return-void

    :cond_7
    move-object v5, v0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setIsOnlySoftwareDecoder(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mIsOnlySoftwareDecoder:Z

    return-void
.end method

.method public setOnlyConsumeSei(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mOnlyConsumeSei:Z

    return-void
.end method

.method public setReleaseListener(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mReleased:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mReleaseListener:Ljava/lang/Runnable;

    :cond_0
    monitor-exit p0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setRenderEventCallback(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RenderEventCallback;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRenderEventCallbackLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mReleased:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRenderEventCallback:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RenderEventCallback;

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setRenderTargetView(Landroid/view/View;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mReleased:Z

    if-eqz v0, :cond_0

    const-string v2, "LyraxVideoRendererWrapper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setRenderTargetView ignored, already released, targetView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", renderConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRenderConfig:Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRenderTargetView:Landroid/view/View;

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRenderTargetView:Landroid/view/View;

    iget-object v4, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mNormalProcessor:Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mSingleViewProcessor:Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    if-eqz v4, :cond_1

    invoke-interface {v4, p1}, Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;->setRenderTargetWindow(Landroid/view/View;)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {v3, p1}, Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;->setRenderTargetWindow(Landroid/view/View;)V

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "LyraxVideoRendererWrapper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setRenderTargetView targetView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oldTargetView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", normalProcessor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", singleViewProcessor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", renderConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRenderConfig:Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->selectActiveProcessorSnapshot()Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->refreshRenderTypeFromProcessor(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic setRenderTargetWindow(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pRl;->LJII(Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;Landroid/view/View;)V

    return-void
.end method
