.class public Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public TAG:Ljava/lang/String;

.field public enableUsePooledVideoFrame:Z

.field public mBitRate:I

.field public mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

.field public mConfig:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;

.field public mCornerRadius:F

.field public mFps:I

.field public mHandlerThread:Landroid/os/HandlerThread;

.field public mHeight:I

.field public mInputSurface:Landroid/view/Surface;

.field public mInteractId:Ljava/lang/String;

.field public mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

.field public mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

.field public mPublishAudioStream:Z

.field public mRTCEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

.field public mRenderView:LX/0pQm;

.field public mRtcScene:LX/0pVg;

.field public mSource:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSource;

.field public mSourcetype:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig$SourceType;

.field public volatile mStarted:Z

.field public mStreamId:Ljava/lang/String;

.field public mStreamIndex:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

.field public mSurfaceTextureHelper:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

.field public mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

.field public mVideoFrameConsumerRunnable:Ljava/lang/Runnable;

.field public mView:Landroid/view/View;

.field public mWidth:I

.field public mWorkerHandler:Landroid/os/Handler;

.field public matrixCache:[F

.field public rtcVideoFramePoolConfig:Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;

.field public videoFramePool:Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AuxStream"

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->TAG:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mFps:I

    sget-object v0, LX/0pVg;->None:LX/0pVg;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRtcScene:LX/0pVg;

    iput-object p2, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mStreamId:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mInteractId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mStreamIndex:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    iput-object p4, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRTCEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    iput-object p5, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mConfig:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;

    iput-object p6, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iput-object p9, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    iput-object p7, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AuxStreamThread_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWorkerHandler:Landroid/os/Handler;

    iput-object p8, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    return-void
.end method

.method public static synthetic LIZ(LX/0pLa;Landroid/opengl/EGLContext;IJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->lambda$pushRtcVideoFrame$0(LX/0pLa;Landroid/opengl/EGLContext;IJ)V

    return-void
.end method

.method public static synthetic lambda$pushRtcVideoFrame$0(LX/0pLa;Landroid/opengl/EGLContext;IJ)V
    .locals 0

    invoke-interface {p0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->release()V

    return-void
.end method

.method private onlyUpdateEncodeConfig()V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWorkerHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$9;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$9;-><init>(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method private pushRtcVideoFrame(LX/0pLa;)Z
    .locals 10

    invoke-interface {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v8

    invoke-interface {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v7

    invoke-interface {p1}, LX/0pLa;->getTextureId()I

    move-result v5

    sget-boolean v0, LX/0pLF;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->matrixCache:[F

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0pLa;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    :cond_0
    invoke-static {v0}, Lcom/bytedance/realx/video/RendererCommon;->convertMatrixFromAndroidGraphicsMatrix(Landroid/graphics/Matrix;)[F

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->matrixCache:[F

    :cond_1
    iget-object v6, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->matrixCache:[F

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v3

    mul-long/2addr v1, v3

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->enableUsePooledVideoFrame:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    iget-object v4, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->videoFramePool:Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;

    if-nez v4, :cond_2

    new-instance v4, Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;

    sget-object v3, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->TEXTURE_2D:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->rtcVideoFramePoolConfig:Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;->auxStreamConfig:Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;

    invoke-direct {v4, v3, v0}, Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;-><init>(Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;)V

    iput-object v4, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->videoFramePool:Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;

    :cond_2
    invoke-virtual {v4, v8, v7}, Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;->acquireFrame(II)Lcom/ss/lyrax/legacy/engine/video/impl/LyraxVideoFrame;

    move-result-object v3

    if-nez v3, :cond_5

    return v9

    :cond_3
    invoke-interface {p1}, LX/0pLa;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    :cond_4
    invoke-static {v0}, Lcom/bytedance/realx/video/RendererCommon;->convertMatrixFromAndroidGraphicsMatrix(Landroid/graphics/Matrix;)[F

    move-result-object v6

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->retain()V

    new-instance v0, LX/0pYT;

    invoke-direct {v0, p1}, LX/0pYT;-><init>(LX/0pLa;)V

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/legacy/engine/video/impl/LyraxVideoFrame;->LJIIZILJ(Lcom/ss/lyrax/legacy/engine/video/VideoFrame$OnFrameDestroyedListener;)V

    invoke-virtual {v3, v1, v2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->LJIILL(J)Z

    invoke-virtual {v3, v6}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->LJIILJJIL([F)Z

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getEGLContext()Landroid/opengl/EGLContext;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->LJII(Landroid/opengl/EGLContext;)Z

    invoke-virtual {v3, v5}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->LJIILIIL(I)Z

    goto :goto_1

    :cond_6
    new-instance v3, LX/0pXB;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->TEXTURE_2D:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    invoke-direct {v3, v0}, LX/0pXB;-><init>(Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;)V

    iput-wide v1, v3, LX/0pXB;->LJIIIZ:J

    iput v8, v3, LX/0pXB;->LJIIJ:I

    iput v7, v3, LX/0pXB;->LJIIJJI:I

    iput-object v6, v3, LX/0pXB;->LJIILIIL:[F

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getEGLContext()Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, v3, LX/0pXB;->LJIILJJIL:Landroid/opengl/EGLContext;

    invoke-virtual {v3, v5}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->LJIILIIL(I)Z

    :goto_1
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRTCEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mStreamIndex:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v1, v0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->pushExternalVideoFrame(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)I

    move-result v1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->enableUsePooledVideoFrame:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->release()V

    :cond_7
    if-ltz v1, :cond_8

    const/4 v9, 0x1

    :cond_8
    return v9
.end method

.method private renderAuxStream(LX/0pLa;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRenderView:LX/0pQm;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    const/4 v2, 0x0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-direct {v3, p1, v2, v0, v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;-><init>(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRenderView:LX/0pQm;

    invoke-virtual {v0, v3}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;->onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public align(II)I
    .locals 1

    add-int/2addr p1, p2

    add-int/lit8 v0, p1, -0x1

    div-int/2addr v0, p2

    mul-int/2addr v0, p2

    return v0
.end method

.method public consumerVideoFrame()V
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mSource:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSource;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSource;->getVideoFrameBuffer()LX/0pLa;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->TAG:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "consumerVideoFrame "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mStreamId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " buffer null, skip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v0, v3, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->renderAuxStream(LX/0pLa;)V

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->pushRtcVideoFrame(LX/0pLa;)Z

    :cond_1
    return-void
.end method

.method public createVideoInputSurface()V
    .locals 5

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mInputSurface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mConfig:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->getEncodeConfig()Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoWidth()I

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->align(II)I

    move-result v0

    iput v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWidth:I

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoHeight()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->align(II)I

    move-result v0

    iput v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mHeight:I

    :cond_1
    iget v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWidth:I

    const/4 v3, 0x6

    const/4 v1, 0x1

    if-lt v0, v1, :cond_3

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mHeight:I

    if-lt v0, v1, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AuxStreamVideo_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mStreamIndex:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->create(Ljava/lang/String;)Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mSurfaceTextureHelper:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->TAG:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createVideoInputSurface helper null "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mStreamId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    iget v1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWidth:I

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mHeight:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v1, Landroid/view/Surface;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mSurfaceTextureHelper:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mInputSurface:Landroid/view/Surface;

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mSurfaceTextureHelper:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    new-instance v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$7;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$7;-><init>(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;)V

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->startListening(LX/0pUF;)V

    return-void

    :cond_3
    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->TAG:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createVideoInputSurface invalid size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mStreamId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " w:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public getAuxStreamIndex()Lcom/ss/lyrax/legacy/engine/data/StreamIndex;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mStreamIndex:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    return-object v0
.end method

.method public getInputSurface()Landroid/view/Surface;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->isVideoSource()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWorkerHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->createVideoInputSurface()V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mInputSurface:Landroid/view/Surface;

    return-object v0

    :cond_1
    new-instance v3, Ljava/util/concurrent/FutureTask;

    new-instance v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$6;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$6;-><init>(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;)V

    invoke-direct {v3, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWorkerHandler:Landroid/os/Handler;

    invoke-static {v0, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v4

    :cond_2
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    return-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v4

    :catch_1
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-object v4
.end method

.method public getRtcScene()LX/0pVg;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRtcScene:LX/0pVg;

    return-object v0
.end method

.method public isVideoSource()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mConfig:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->getSourceConfig()Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mConfig:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->getSourceConfig()Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;->getSourceType()Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig$SourceType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig$SourceType;->VIDEO:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig$SourceType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public limitEncodeResolution(II)[I
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [I

    const/4 v4, 0x0

    aput p1, v5, v4

    const/4 v3, 0x1

    aput p2, v5, v3

    const/16 v0, 0x2d0

    const/high16 v2, 0x44340000    # 720.0f

    if-le p1, p2, :cond_0

    int-to-float v1, p1

    div-float/2addr v2, v1

    int-to-float v1, p2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    :goto_0
    aput v0, v5, v4

    aput v1, v5, v3

    return-object v5

    :cond_0
    int-to-float v0, p2

    div-float/2addr v2, v0

    int-to-float v0, p1

    mul-float/2addr v2, v0

    float-to-int v0, v2

    const/16 v1, 0x2d0

    goto :goto_0
.end method

.method public pushVideoOesFrame(I[FJ)V
    .locals 5

    iget-object v4, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mSurfaceTextureHelper:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mStarted:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRTCEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_3

    if-lt p1, v3, :cond_3

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWidth:I

    if-lt v0, v3, :cond_3

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mHeight:I

    if-lt v0, v3, :cond_3

    new-instance v2, LX/0pXB;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->TEXTURE_OES:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    invoke-direct {v2, v0}, LX/0pXB;-><init>(Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;)V

    const-wide/16 v0, 0x3e8

    div-long/2addr p3, v0

    iput-wide p3, v2, LX/0pXB;->LJIIIZ:J

    invoke-virtual {v2, p1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->LJIILIIL(I)Z

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWidth:I

    iput v0, v2, LX/0pXB;->LJIIJ:I

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mHeight:I

    iput v0, v2, LX/0pXB;->LJIIJJI:I

    iput-object p2, v2, LX/0pXB;->LJIILIIL:[F

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, v2, LX/0pXB;->LJIILJJIL:Landroid/opengl/EGLContext;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoRotation;->VIDEO_ROTATION_0:Lcom/ss/lyrax/legacy/engine/data/VideoRotation;

    iput-object v0, v2, LX/0pXB;->LJIIIIZZ:Lcom/ss/lyrax/legacy/engine/data/VideoRotation;

    new-instance v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$8;

    invoke-direct {v0, p0, v4}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$8;-><init>(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;)V

    invoke-virtual {v2, v0}, LX/0pXB;->LJIJI(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRTCEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mStreamIndex:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v1, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->pushExternalVideoFrame(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0pXB;->LJIJI(Ljava/lang/Runnable;)V

    invoke-virtual {v4, v3}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->returnTextureFrame(Z)V

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mStreamId:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;->onLocalAuxStreamVideoFrame(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->release()V

    return-void

    :cond_2
    if-eqz v4, :cond_4

    :cond_3
    invoke-virtual {v4, v3}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->returnTextureFrame(Z)V

    :cond_4
    return-void
.end method

.method public releaseVideoInputSurface()V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mSurfaceTextureHelper:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mInputSurface:Landroid/view/Surface;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mSurfaceTextureHelper:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mInputSurface:Landroid/view/Surface;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->stopListening()V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->dispose()V

    :cond_2
    return-void
.end method

.method public setAuxStreamCornerRadius(F)V
    .locals 1

    iput p1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mCornerRadius:F

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRenderView:LX/0pQm;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/0pQm;->setCornerRadius(F)V

    return-void
.end method

.method public setDisplayView(Landroid/view/SurfaceView;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->isVideoSource()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWorkerHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;-><init>(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;Landroid/view/SurfaceView;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setRtcScene(LX/0pVg;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRtcScene:LX/0pVg;

    if-eq p1, v0, :cond_0

    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->TAG:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setRtcScene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRtcScene:LX/0pVg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v0, v3, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRtcScene:LX/0pVg;

    sget-object v0, LX/0pVg;->LinkMic:LX/0pVg;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->onlyUpdateEncodeConfig()V

    :cond_0
    return-void
.end method

.method public setVideoFramePoolConfig(Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->rtcVideoFramePoolConfig:Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->enableUsePooledVideoFrame:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public start()V
    .locals 4

    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->TAG:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mStreamId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v0, v3, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWorkerHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;-><init>(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public stop()V
    .locals 4

    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->TAG:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stop:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mStreamId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v0, v3, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWorkerHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$5;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$5;-><init>(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public updateEncodeConfig(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWorkerHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$2;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$2;-><init>(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public updateSourceConfig(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;->getSourceType()Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig$SourceType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig$SourceType;->VIDEO:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig$SourceType;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->isVideoSource()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWorkerHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$1;-><init>(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public updateVideoInputSurfaceSize()V
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mSurfaceTextureHelper:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    iget v1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWidth:I

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mHeight:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    return-void
.end method
