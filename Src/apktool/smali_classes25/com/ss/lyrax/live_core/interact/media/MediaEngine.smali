.class public Lcom/ss/lyrax/live_core/interact/media/MediaEngine;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pJw;
.implements Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;
.implements Lcom/ss/lyrax/live_core/interact/media/SurfacePublisherMgr$ITexCallback;
.implements LX/0pTx;


# instance fields
.field public audioListenersWrapper:LX/0pLJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0pLJ<",
            "Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;",
            ">;"
        }
    .end annotation
.end field

.field public final delayProcessedRunnable:Lcom/ss/lyrax/live_core/interact/media/MediaEngine$DelayProcessorRunnable;

.field public enableFrameListenerOpt:Z

.field public hasRegisterListener:Z

.field public mAudioFrameListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mAudioFrameListenersFence:Ljava/lang/Object;

.field public mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

.field public mFrameDeliverScheduler:Lcom/ss/lyrax/live_core/interact/media/FrameDeliverScheduler;

.field public mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

.field public mInteractEngineBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

.field public mInteractId:Ljava/lang/String;

.field public final mLiveCore:LX/0Pfh;

.field public mSurface:Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;

.field public final mSurfacePublisherMgr:Lcom/ss/lyrax/live_core/interact/media/SurfacePublisherMgr;

.field public mTextureFrameListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pJw;",
            ">;"
        }
    .end annotation
.end field

.field public final mTextureFrameListenersFence:Ljava/lang/Object;

.field public mVideoClientFactory:Lcom/ss/lyrax/live_core/interact/InteractVideoClientFactory;

.field public mVideoSinkFactory:Lcom/ss/lyrax/live_core/interact/InteractVideoSinkFactory;

.field public sdkContext:LX/0pMs;

.field public textureListenerWrapper:LX/0pLJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0pLJ<",
            "LX/0pJw;",
            ">;"
        }
    .end annotation
.end field

.field public videoFrameProcessorService:LX/0pTo;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;LX/0Pfh;Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mTextureFrameListenersFence:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mAudioFrameListenersFence:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mTextureFrameListeners:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mAudioFrameListeners:Ljava/util/List;

    new-instance v0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine$DelayProcessorRunnable;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/live_core/interact/media/MediaEngine$DelayProcessorRunnable;-><init>(Lcom/ss/lyrax/live_core/interact/media/MediaEngine;)V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->delayProcessedRunnable:Lcom/ss/lyrax/live_core/interact/media/MediaEngine$DelayProcessorRunnable;

    iput-object p2, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mLiveCore:LX/0Pfh;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0Pfh;->LJJJJI()LX/0pMs;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->sdkContext:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJI:Lcom/ss/lyrax/core/video/MemoryConfig;

    iget-boolean v0, v1, Lcom/ss/lyrax/core/video/MemoryConfig;->enableMemoryOpt:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->sdkContext:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Lcom/ss/lyrax/core/video/MemoryConfig;->disableFrameListenerOpt:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->enableFrameListenerOpt:Z

    invoke-virtual {p2}, LX/0Pfh;->LLIILII()LX/0pQ5;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0pTo;

    invoke-interface {v1, v0}, LX/0pQ5;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pTo;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->videoFrameProcessorService:LX/0pTo;

    :cond_0
    new-instance v2, Lcom/ss/lyrax/live_core/interact/media/SurfacePublisherMgr;

    invoke-virtual {p2}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    invoke-virtual {v0}, LX/0pMQ;->LJJJIL()I

    move-result v1

    invoke-virtual {p2}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    invoke-virtual {v0}, LX/0pMQ;->LJJIZ()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/ss/lyrax/live_core/interact/media/SurfacePublisherMgr;-><init>(II)V

    iput-object v2, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mSurfacePublisherMgr:Lcom/ss/lyrax/live_core/interact/media/SurfacePublisherMgr;

    iput-object p3, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mInteractEngineBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    new-instance v0, Lcom/ss/lyrax/live_core/interact/InteractVideoClientFactory;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/live_core/interact/InteractVideoClientFactory;-><init>(Lcom/ss/lyrax/live_core/interact/media/MediaEngine;)V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mVideoClientFactory:Lcom/ss/lyrax/live_core/interact/InteractVideoClientFactory;

    new-instance v0, Lcom/ss/lyrax/live_core/interact/InteractVideoSinkFactory;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSinkFactory;-><init>(Lcom/ss/lyrax/live_core/interact/media/MediaEngine;)V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mVideoSinkFactory:Lcom/ss/lyrax/live_core/interact/InteractVideoSinkFactory;

    invoke-virtual {p2}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LIZIZ:Z

    if-eqz v0, :cond_1

    new-instance v2, Lcom/ss/lyrax/live_core/interact/media/FrameDeliverScheduler;

    new-instance v1, Lcom/ss/lyrax/live_core/interact/media/MediaEngine$1;

    invoke-direct {v1, p0}, Lcom/ss/lyrax/live_core/interact/media/MediaEngine$1;-><init>(Lcom/ss/lyrax/live_core/interact/media/MediaEngine;)V

    invoke-virtual {p2}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    iget v0, v0, LX/0pMQ;->LJJJJ:I

    invoke-direct {v2, v1, v0}, Lcom/ss/lyrax/live_core/interact/media/FrameDeliverScheduler;-><init>(Lcom/ss/lyrax/live_core/interact/media/IFrameDeliverExecutor;I)V

    iput-object v2, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mFrameDeliverScheduler:Lcom/ss/lyrax/live_core/interact/media/FrameDeliverScheduler;

    :cond_1
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->enableFrameListenerOpt:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/0pLJ;

    invoke-direct {v0}, LX/0pLJ;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->textureListenerWrapper:LX/0pLJ;

    new-instance v0, LX/0pLJ;

    invoke-direct {v0}, LX/0pLJ;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->audioListenersWrapper:LX/0pLJ;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic LIZ(Lcom/ss/lyrax/live_core/interact/media/MediaEngine;Ljavax/microedition/khronos/egl/EGLContext;IZLX/0pPV;IIJ[FJ[Ljava/lang/Object;)V
    .locals 0

    invoke-direct/range {p0 .. p12}, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->lambda$processFrameSmoothly$1(Ljavax/microedition/khronos/egl/EGLContext;IZLX/0pPV;IIJ[FJ[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic LIZIZ(Lcom/ss/lyrax/live_core/interact/media/MediaEngine;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->lambda$unRegisterFrameAvailableListener$0()V

    return-void
.end method

.method private varargs deliverInSchedule(Ljavax/microedition/khronos/egl/EGLContext;IZLX/0pPV;IIJ[FJ[Ljava/lang/Object;)V
    .locals 13

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mFrameDeliverScheduler:Lcom/ss/lyrax/live_core/interact/media/FrameDeliverScheduler;

    if-eqz v0, :cond_0

    move-wide/from16 v10, p10

    move-object/from16 v9, p9

    move-wide/from16 v7, p7

    move/from16 v6, p6

    move/from16 v5, p5

    move-object/from16 v4, p4

    move/from16 v3, p3

    move v2, p2

    move-object/from16 v12, p12

    move-object v1, p1

    invoke-virtual/range {v0 .. v12}, Lcom/ss/lyrax/live_core/interact/media/FrameDeliverScheduler;->schedule(Ljavax/microedition/khronos/egl/EGLContext;IZLX/0pPV;IIJ[FJ[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private isDeliverInScheduleEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mLiveCore:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->hasRegisterListener:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private isProcessEffectImmediatelyEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->sdkContext:LX/0pMs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->hasRegisterListener:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private synthetic lambda$processFrameSmoothly$1(Ljavax/microedition/khronos/egl/EGLContext;IZLX/0pPV;IIJ[FJ[Ljava/lang/Object;)V
    .locals 1

    const-string v0, "MediaEngine@7efc.processFrameSmoothly$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p12}, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->onTextureFrameAvailableInternal(Ljavax/microedition/khronos/egl/EGLContext;IZLX/0pPV;IIJ[FJ[Ljava/lang/Object;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$unRegisterFrameAvailableListener$0()V
    .locals 4

    const-string v3, "MediaEngine@7efc.unRegisterFrameAvailableListener$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->delayProcessedRunnable:Lcom/ss/lyrax/live_core/interact/media/MediaEngine$DelayProcessorRunnable;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine$DelayProcessorRunnable;->runnable:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->delayProcessedRunnable:Lcom/ss/lyrax/live_core/interact/media/MediaEngine$DelayProcessorRunnable;

    iget-object v0, v1, Lcom/ss/lyrax/live_core/interact/media/MediaEngine$DelayProcessorRunnable;->videoFrame:LX/0pPV;

    if-eqz v0, :cond_0

    iput-object v2, v1, Lcom/ss/lyrax/live_core/interact/media/MediaEngine$DelayProcessorRunnable;->videoFrame:LX/0pPV;

    invoke-interface {v0}, LX/0pPV;->release()V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public addAudioFrameAvailableListener(Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->enableFrameListenerOpt:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->audioListenersWrapper:LX/0pLJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pLJ;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mAudioFrameListenersFence:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p1, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mAudioFrameListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mAudioFrameListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public addLiveCoreVideoFrameListener(LX/0pJw;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->enableFrameListenerOpt:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->textureListenerWrapper:LX/0pLJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pLJ;->LIZIZ(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->isDeliverInScheduleEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mLiveCore:LX/0Pfh;

    invoke-virtual {v0, v2}, LX/0Pfh;->LLLILZLLLI(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mTextureFrameListenersFence:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p1, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mTextureFrameListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mTextureFrameListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->isDeliverInScheduleEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mLiveCore:LX/0Pfh;

    invoke-virtual {v0, v2}, LX/0Pfh;->LLLILZLLLI(I)V

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getBuilder()Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mInteractEngineBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    return-object v0
.end method

.method public getDelayQueueCount()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->delayProcessedRunnable:Lcom/ss/lyrax/live_core/interact/media/MediaEngine$DelayProcessorRunnable;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine$DelayProcessorRunnable;->runnable:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public getInteractId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mInteractId:Ljava/lang/String;

    return-object v0
.end method

.method public getInteractVideoSinkFactory()Lcom/ss/lyrax/live_core/interact/InteractVideoSinkFactory;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mVideoSinkFactory:Lcom/ss/lyrax/live_core/interact/InteractVideoSinkFactory;

    return-object v0
.end method

.method public getVideoClientFactory()Lcom/ss/lyrax/live_core/interact/InteractVideoClientFactory;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mVideoClientFactory:Lcom/ss/lyrax/live_core/interact/InteractVideoClientFactory;

    return-object v0
.end method

.method public onAudioFrameAvailable(Ljava/nio/Buffer;IIIJ)V
    .locals 9

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->enableFrameListenerOpt:Z

    move-wide v7, p5

    move v6, p4

    move v5, p3

    move v4, p2

    move-object v3, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->audioListenersWrapper:LX/0pLJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pLJ;->LIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;

    invoke-interface/range {v2 .. v8}, Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;->onAudioFrameAvailable(Ljava/nio/Buffer;IIIJ)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mAudioFrameListenersFence:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mAudioFrameListeners:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;

    invoke-interface/range {v2 .. v8}, Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;->onAudioFrameAvailable(Ljava/nio/Buffer;IIIJ)V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onDelayProcessFinished()V
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->videoFrameProcessorService:LX/0pTo;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0pTo;->LLJJIJI:LX/0pTV;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0pTV;->LLJJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0pTV;->LLLZIIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x128

    invoke-direct {v1, v3, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(LX/0pTV;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, v3, LX/0pTV;->LLLIIIIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x129

    invoke-direct {v1, v3, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(LX/0pTV;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public varargs onI420FrameAvailable(Ljava/nio/ByteBuffer;IIJ[Ljava/lang/Object;)V
    .locals 9

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->enableFrameListenerOpt:Z

    move-wide v6, p4

    move v5, p3

    move v4, p2

    move-object v8, p6

    move-object v3, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->textureListenerWrapper:LX/0pLJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0pLJ;->LIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pJw;

    invoke-interface/range {v2 .. v8}, LX/0pJw;->onI420FrameAvailable(Ljava/nio/ByteBuffer;IIJ[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mTextureFrameListenersFence:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mTextureFrameListeners:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pJw;

    if-eqz v2, :cond_1

    invoke-interface/range {v2 .. v8}, LX/0pJw;->onI420FrameAvailable(Ljava/nio/ByteBuffer;IIJ[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onTexCallback(Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;I[FLcom/bytedance/realx/video/EglBase;)V
    .locals 8

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;->getClientList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mVideoClientFactory:Lcom/ss/lyrax/live_core/interact/InteractVideoClientFactory;

    move-object v4, p2

    invoke-virtual {v0, v4}, Lcom/ss/lyrax/live_core/interact/InteractVideoClientFactory;->fillSurfaceSeiIfNeed(Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;)V

    move-object v7, p5

    move-object v6, p4

    move v5, p3

    move-object v3, p1

    invoke-interface/range {v2 .. v7}, Lcom/ss/lyrax/live_core/interact/Client;->pushSurfaceExternalVideoFrame(Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;I[FLcom/bytedance/realx/video/EglBase;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public varargs onTextureFrameAvailable(Ljavax/microedition/khronos/egl/EGLContext;IZIIJ[F[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public varargs onTextureFrameAvailable(Ljavax/microedition/khronos/egl/EGLContext;IZLX/0pPV;IIJ[FJ[Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->isProcessEffectImmediatelyEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p12}, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->processFrameSmoothly(Ljavax/microedition/khronos/egl/EGLContext;IZLX/0pPV;IIJ[FJ[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->isDeliverInScheduleEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct/range {p0 .. p12}, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->deliverInSchedule(Ljavax/microedition/khronos/egl/EGLContext;IZLX/0pPV;IIJ[FJ[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p12}, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->onTextureFrameAvailableInternal(Ljavax/microedition/khronos/egl/EGLContext;IZLX/0pPV;IIJ[FJ[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs onTextureFrameAvailableInternal(Ljavax/microedition/khronos/egl/EGLContext;IZLX/0pPV;IIJ[FJ[Ljava/lang/Object;)V
    .locals 15

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->enableFrameListenerOpt:Z

    move-wide/from16 v12, p10

    move-object/from16 v11, p9

    move-wide/from16 v9, p7

    move/from16 v8, p6

    move/from16 v7, p5

    move-object/from16 v6, p4

    move/from16 v5, p3

    move/from16 v4, p2

    move-object/from16 v14, p12

    move-object/from16 v3, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->textureListenerWrapper:LX/0pLJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0pLJ;->LIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;

    invoke-interface/range {v2 .. v14}, Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;->onTextureFrameAvailable(Ljavax/microedition/khronos/egl/EGLContext;IZLX/0pPV;IIJ[FJ[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mTextureFrameListenersFence:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mTextureFrameListeners:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;

    if-eqz v2, :cond_1

    invoke-interface/range {v2 .. v14}, Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;->onTextureFrameAvailable(Ljavax/microedition/khronos/egl/EGLContext;IZLX/0pPV;IIJ[FJ[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public varargs processFrameSmoothly(Ljavax/microedition/khronos/egl/EGLContext;IZLX/0pPV;IIJ[FJ[Ljava/lang/Object;)Z
    .locals 11

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->currentTimeMs()J

    move-result-wide v7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v3, p7

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    const-wide/16 v5, 0xa

    add-long/2addr v5, v7

    cmp-long v0, v1, v5

    const-wide/16 v9, 0x0

    if-lez v0, :cond_3

    sub-long v5, v1, v7

    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mLiveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLILLJJLI()Landroid/os/Handler;

    move-result-object v8

    if-eqz v8, :cond_5

    cmp-long v0, v5, v9

    if-ltz v0, :cond_5

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->delayProcessedRunnable:Lcom/ss/lyrax/live_core/interact/media/MediaEngine$DelayProcessorRunnable;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine$DelayProcessorRunnable;->runnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->delayProcessedRunnable:Lcom/ss/lyrax/live_core/interact/media/MediaEngine$DelayProcessorRunnable;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine$DelayProcessorRunnable;->videoFrame:LX/0pPV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pPV;->release()V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->delayProcessedRunnable:Lcom/ss/lyrax/live_core/interact/media/MediaEngine$DelayProcessorRunnable;

    invoke-virtual {v8, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v10, LX/0pVq;

    move-object v7, v10

    move-wide/from16 p7, v3

    move-object v3, p4

    move-object p4, v3

    invoke-direct/range {v10 .. v23}, LX/0pVq;-><init>(Lcom/ss/lyrax/live_core/interact/media/MediaEngine;Ljavax/microedition/khronos/egl/EGLContext;IZLX/0pPV;IIJ[FJ[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->delayProcessedRunnable:Lcom/ss/lyrax/live_core/interact/media/MediaEngine$DelayProcessorRunnable;

    invoke-virtual {v0, v7}, Lcom/ss/lyrax/live_core/interact/media/MediaEngine$DelayProcessorRunnable;->setRunnable(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->delayProcessedRunnable:Lcom/ss/lyrax/live_core/interact/media/MediaEngine$DelayProcessorRunnable;

    invoke-virtual {v0, v1, v2}, Lcom/ss/lyrax/live_core/interact/media/MediaEngine$DelayProcessorRunnable;->setPts(J)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->delayProcessedRunnable:Lcom/ss/lyrax/live_core/interact/media/MediaEngine$DelayProcessorRunnable;

    invoke-virtual {v0, v3}, Lcom/ss/lyrax/live_core/interact/media/MediaEngine$DelayProcessorRunnable;->setVideoFrame(LX/0pPV;)V

    invoke-interface {v3}, LX/0pPV;->retain()V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->delayProcessedRunnable:Lcom/ss/lyrax/live_core/interact/media/MediaEngine$DelayProcessorRunnable;

    invoke-static {v5, v6, v8, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v3}, LX/0pPV;->release()V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->delayProcessedRunnable:Lcom/ss/lyrax/live_core/interact/media/MediaEngine$DelayProcessorRunnable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/interact/media/MediaEngine$DelayProcessorRunnable;->setRunnable(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->delayProcessedRunnable:Lcom/ss/lyrax/live_core/interact/media/MediaEngine$DelayProcessorRunnable;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/interact/media/MediaEngine$DelayProcessorRunnable;->setVideoFrame(LX/0pPV;)V

    :cond_2
    return v2

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->delayProcessedRunnable:Lcom/ss/lyrax/live_core/interact/media/MediaEngine$DelayProcessorRunnable;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine$DelayProcessorRunnable;->runnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_4
    const-wide/16 v5, -0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public pushRtcSeiData(ILjava/lang/String;III[FIJLjava/nio/ByteBuffer;)V
    .locals 11

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mLiveCore:LX/0Pfh;

    if-eqz v0, :cond_0

    move-object/from16 v10, p10

    move-wide/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v6, p6

    move/from16 v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v10}, LX/0Pfh;->LLJLIL(ILjava/lang/String;III[FIJLjava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public registerFrameAvailableListener()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->hasRegisterListener:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mLiveCore:LX/0Pfh;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/0Pfh;->LJJLJ(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mLiveCore:LX/0Pfh;

    invoke-virtual {v0, p0}, LX/0Pfh;->LJJLIIIJLLLLLLLZ(Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->videoFrameProcessorService:LX/0pTo;

    if-eqz v0, :cond_1

    iput-object p0, v0, LX/0pTo;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/interact/media/MediaEngine;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->hasRegisterListener:Z

    return-void
.end method

.method public registerSurfacePublishListener()V
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mSurface:Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mSurfacePublisherMgr:Lcom/ss/lyrax/live_core/interact/media/SurfacePublisherMgr;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/media/SurfacePublisherMgr;->getSingleSurface()Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mSurface:Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mSurfacePublisherMgr:Lcom/ss/lyrax/live_core/interact/media/SurfacePublisherMgr;

    invoke-virtual {v0, p0}, Lcom/ss/lyrax/live_core/interact/media/SurfacePublisherMgr;->setSurfaceTexCallback(Lcom/ss/lyrax/live_core/interact/media/SurfacePublisherMgr$ITexCallback;)V

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mSurface:Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mLiveCore:LX/0Pfh;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0Pfh;->LJJLIL(Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, Landroid/util/AndroidRuntimeException;

    const-string v0, "BUG! surface not null why?"

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "MediaEngine.registerSurfacePublishListener"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    throw v2

    :cond_2
    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "BUG! registerSurfacePublishListener error"

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public removeAudioFrameAvailableListener(Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->enableFrameListenerOpt:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->audioListenersWrapper:LX/0pLJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pLJ;->LIZJ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mAudioFrameListenersFence:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p1, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mAudioFrameListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public removeLiveCoreVideoFrameListener(LX/0pJw;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->enableFrameListenerOpt:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->textureListenerWrapper:LX/0pLJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pLJ;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0pLJ;->LIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->isDeliverInScheduleEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mLiveCore:LX/0Pfh;

    invoke-virtual {v0, v2}, LX/0Pfh;->LLLILZLLLI(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mTextureFrameListenersFence:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p1, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mTextureFrameListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mTextureFrameListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->isDeliverInScheduleEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mLiveCore:LX/0Pfh;

    invoke-virtual {v0, v2}, LX/0Pfh;->LLLILZLLLI(I)V

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setConfig(Lcom/ss/lyrax/live_core/interact/model/InteractConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    return-void
.end method

.method public setInteractId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mInteractId:Ljava/lang/String;

    return-void
.end method

.method public setRtcEngine(Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mSurfacePublisherMgr:Lcom/ss/lyrax/live_core/interact/media/SurfacePublisherMgr;

    invoke-virtual {p1}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getRtcEngine()LX/0pXR;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/media/SurfacePublisherMgr;->setRtcEngine(LX/0pXR;)V

    return-void
.end method

.method public stop()V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mVideoClientFactory:Lcom/ss/lyrax/live_core/interact/InteractVideoClientFactory;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mVideoClientFactory:Lcom/ss/lyrax/live_core/interact/InteractVideoClientFactory;

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mVideoSinkFactory:Lcom/ss/lyrax/live_core/interact/InteractVideoSinkFactory;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSinkFactory;->release()V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mVideoSinkFactory:Lcom/ss/lyrax/live_core/interact/InteractVideoSinkFactory;

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mFrameDeliverScheduler:Lcom/ss/lyrax/live_core/interact/media/FrameDeliverScheduler;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/media/FrameDeliverScheduler;->release()V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mFrameDeliverScheduler:Lcom/ss/lyrax/live_core/interact/media/FrameDeliverScheduler;

    :cond_2
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->enableFrameListenerOpt:Z

    if-eqz v0, :cond_3

    iput-object v1, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->textureListenerWrapper:LX/0pLJ;

    iput-object v1, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->audioListenersWrapper:LX/0pLJ;

    :cond_3
    return-void
.end method

.method public unRegisterFrameAvailableListener()V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mLiveCore:LX/0Pfh;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/0Pfh;->LLLI(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mLiveCore:LX/0Pfh;

    invoke-virtual {v0, p0}, LX/0Pfh;->LLLF(Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;)V

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->videoFrameProcessorService:LX/0pTo;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0pTo;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/interact/media/MediaEngine;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0pTo;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/interact/media/MediaEngine;

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mLiveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLILLJJLI()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->delayProcessedRunnable:Lcom/ss/lyrax/live_core/interact/media/MediaEngine$DelayProcessorRunnable;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine$DelayProcessorRunnable;->runnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->delayProcessedRunnable:Lcom/ss/lyrax/live_core/interact/media/MediaEngine$DelayProcessorRunnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, LX/0pVr;

    invoke-direct {v0, p0}, LX/0pVr;-><init>(Lcom/ss/lyrax/live_core/interact/media/MediaEngine;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->hasRegisterListener:Z

    return-void
.end method

.method public unregisterSurfacePublishListener()V
    .locals 3

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mSurface:Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mLiveCore:LX/0Pfh;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0Pfh;->LLLFFI(Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mSurfacePublisherMgr:Lcom/ss/lyrax/live_core/interact/media/SurfacePublisherMgr;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/interact/media/SurfacePublisherMgr;->setSurfaceTexCallback(Lcom/ss/lyrax/live_core/interact/media/SurfacePublisherMgr$ITexCallback;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mSurfacePublisherMgr:Lcom/ss/lyrax/live_core/interact/media/SurfacePublisherMgr;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/media/SurfacePublisherMgr;->releaseSurface()V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mSurface:Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;

    :cond_0
    return-void

    :cond_1
    new-instance v2, Landroid/util/AndroidRuntimeException;

    const-string v0, "BUG! surface null why?"

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "MediaEngine.unregisterSurfacePublishListener"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    throw v2

    :cond_2
    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "BUG! registerSurfacePublishListener error"

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public updateFps(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->mFrameDeliverScheduler:Lcom/ss/lyrax/live_core/interact/media/FrameDeliverScheduler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/media/FrameDeliverScheduler;->updateFps(I)V

    :cond_0
    return-void
.end method
