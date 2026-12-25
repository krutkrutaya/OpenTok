.class public Lcom/ss/lyrax/live_core/interact/InteractVideoSink;
.super LX/0PWj;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/interact/video/VideoSink;


# instance fields
.field public count:I

.field public currentSubscribeRenderFailFrames:I

.field public fixRemoteYuvProjection:Z

.field public isRenderAble:Z

.field public lastBufferErrorReportTime:J

.field public logReportService:LX/0pJA;

.field public final mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

.field public mDeleteTextureWhenResize:Z

.field public mEnableBufferCheck:Z

.field public mFirstRemoteFrameRenderedForSingleView:Z

.field public mFrameRenderer:LX/0pWe;

.field public mGlDrawer:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

.field public mGlFinishAfterDrawYuv:Z

.field public final mHandler:Landroid/os/Handler;

.field public mHeight:I

.field public mInteractId:Ljava/lang/String;

.field public mIsChorusSinger:Z

.field public mIsGLES3Support:Z

.field public mIsPushStreamPause:Z

.field public mMediaEngine:Lcom/ss/lyrax/live_core/interact/media/MediaEngine;

.field public mMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

.field public mOutVideoStream:LX/0pWs;

.field public mProj:[F

.field public mRawVideoDumper:LX/0pVp;

.field public volatile mRelease:Z

.field public mRtcDeliverType:I

.field public mTextureFrameBuffer:LX/0pOE;

.field public mTextureVideoDumper:LX/0pVp;

.field public mTimeStampUsBaseDiff:J

.field public mUseBufferPoolInSingleView:Z

.field public final mVPassInteractCfgCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

.field public mVideoRenderConfig:Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig;

.field public mView:Landroid/view/View;

.field public mViewHeight:I

.field public mViewWidth:I

.field public mWidth:I

.field public mYuvBuffer:Ljava/nio/ByteBuffer;

.field public mYuvTex:[I

.field public final matrixCache:Lcom/ss/lyrax/live_core/interact/InteractVideoSinkMatrixCache;

.field public maxMockSubscribeRenderFailFrames:I

.field public renderType:I

.field public sinkValid:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZIZLcom/ss/lyrax/live_core/interact/media/MediaEngine;Landroid/os/Handler;ZZLcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;)V
    .locals 6

    const-string v2, "InteractVideoSink"

    invoke-direct {p0}, LX/0PWj;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mYuvTex:[I

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->isRenderAble:Z

    iput-boolean v3, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->fixRemoteYuvProjection:Z

    iput-boolean v3, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mGlFinishAfterDrawYuv:Z

    new-instance v0, Lcom/ss/lyrax/live_core/interact/InteractVideoSinkMatrixCache;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSinkMatrixCache;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->matrixCache:Lcom/ss/lyrax/live_core/interact/InteractVideoSinkMatrixCache;

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mFirstRemoteFrameRenderedForSingleView:Z

    iput-boolean v4, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mEnableBufferCheck:Z

    iput v4, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->maxMockSubscribeRenderFailFrames:I

    iput v4, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->currentSubscribeRenderFailFrames:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->lastBufferErrorReportTime:J

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mInteractId:Ljava/lang/String;

    invoke-virtual {p5}, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->getBuilder()Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getVPassInteractCfg()Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mVPassInteractCfgCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v5

    if-eqz v5, :cond_0

    iput-boolean v4, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mEnableBufferCheck:Z

    invoke-virtual {v5}, LX/0Pfh;->LJJJJI()LX/0pMs;

    move-result-object v0

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->maxMockSubscribeRenderFailFrames:I

    invoke-virtual {v5}, LX/0Pfh;->LJJJJI()LX/0pMs;

    move-result-object v0

    iget-object v5, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pJA;

    invoke-virtual {v5, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pJA;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->logReportService:LX/0pJA;

    :cond_0
    iput p3, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mRtcDeliverType:I

    iput-object p5, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mMediaEngine:Lcom/ss/lyrax/live_core/interact/media/MediaEngine;

    if-eqz p6, :cond_1

    move-object v0, p6

    :goto_0
    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mHandler:Landroid/os/Handler;

    iput-boolean p8, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mIsChorusSinger:Z

    iput-object p9, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getMainGlHandle()Landroid/os/Handler;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    iput-boolean v3, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->fixRemoteYuvProjection:Z

    iput-boolean v3, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mGlFinishAfterDrawYuv:Z

    iput-boolean v4, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mDeleteTextureWhenResize:Z

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJI()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mUseBufferPoolInSingleView:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mUseBufferPoolInSingleView: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mUseBufferPoolInSingleView:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v0, v2, v5, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->CLIENT_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mIsChorusSinger:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->createOutVideoStream()V

    :cond_2
    if-nez p4, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v0, "Maybe livecore is being released."

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Pfh;->LLFII()LX/0pL8;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    invoke-interface {v0, p1, v4, v4}, LX/0Pfg;->createFrameRender(Ljava/lang/String;II)LX/0pWe;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mFrameRenderer:LX/0pWe;

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_8

    new-instance v0, Landroid/view/TextureView;

    invoke-direct {v0, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mView:Landroid/view/View;

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mView:Landroid/view/View;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mView:Landroid/view/View;

    invoke-interface {v1, v0, p6, p7}, LX/0Pfg;->createFrameRender(Landroid/view/View;Landroid/os/Handler;Z)LX/0pWe;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mFrameRenderer:LX/0pWe;

    instance-of v0, v1, LX/0pQm;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0pQm;

    iput-boolean v3, v0, LX/0pQm;->LLZZ:Z

    check-cast v1, LX/0pQm;

    iput-boolean v4, v1, LX/0pQm;->LLZZJLIL:Z

    :cond_6
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->isGLES3Support(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mIsGLES3Support:Z

    :cond_7
    iput-boolean v3, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->sinkValid:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "new interactvideosink: uid "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", view "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mView:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", renderSink "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mFrameRenderer:LX/0pWe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    new-instance v0, Landroid/view/SurfaceView;

    invoke-direct {v0, v1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mView:Landroid/view/View;

    goto :goto_2

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private adjustVideoTimeStamp(J)J
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mTimeStampUsBaseDiff:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->currentTimeMs()J

    move-result-wide v2

    sub-long v0, p1, v2

    iput-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mTimeStampUsBaseDiff:J

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mTimeStampUsBaseDiff:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method private bufferCheck(Ljava/nio/ByteBuffer;)V
    .locals 5

    if-nez p1, :cond_0

    const-string v0, "buffer is null"

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->reportBufferErrorLog(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "buffer is not direct, but has no array"

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->reportBufferErrorLog(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/ss/lyrax/live_core/interact/utils/ByteBufferAddressExtensionKt;->getAddress(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const-string v0, "buffer is direct, but has no array"

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->reportBufferErrorLog(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private createOutVideoStream()V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mOutVideoStream:LX/0pWs;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJLIIIJL()LX/0pWs;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mOutVideoStream:LX/0pWs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pWs;->start()I

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mOutVideoStream:LX/0pWs;

    invoke-static {}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->INVISIABLE()Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0pWs;->LIZJ(Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)V

    :cond_0
    return-void
.end method

.method private createTexture(II)V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$8;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$8;-><init>(Lcom/ss/lyrax/live_core/interact/InteractVideoSink;II)V

    invoke-static {v1, v0}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method private drawYuvAndRender([Ljava/nio/ByteBuffer;[ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;IIIIJLjava/lang/Runnable;ILjava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/nio/ByteBuffer;",
            "[I",
            "Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;",
            "IIIIJ",
            "Ljava/lang/Runnable;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move/from16 v5, p6

    move/from16 v4, p5

    move/from16 v7, p4

    move-object/from16 v6, p3

    move-object/from16 v3, p2

    move-object v2, p1

    move-object v1, p0

    move-object v1, v1

    move v4, v4

    move v5, v5

    invoke-direct/range {v1 .. v7}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->loadYuvAndDraw([Ljava/nio/ByteBuffer;[IIILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mTextureFrameBuffer:LX/0pOE;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0pOE;->LIZIZ:I

    sget-object v3, Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;->TEXTURE_2D:Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;

    const/4 v6, 0x0

    move-object/from16 v13, p12

    move-object/from16 v11, p10

    move-wide/from16 v8, p8

    move/from16 v7, p7

    move/from16 v12, p11

    move-object v10, v6

    invoke-direct/range {v1 .. v13}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->onTextureVideoFrameInternal(ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;II[FIJLX/0pPV;Ljava/lang/Runnable;ILjava/util/Map;)V

    :cond_0
    return-void
.end method

.method private dump2DTextureFrame(IIII[FLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method private dumpYuvFrame(Ljava/nio/ByteBuffer;IIILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method private dumpYuvFrame(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method private loadYuvAndDraw([Ljava/nio/ByteBuffer;[IIILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;I)Z
    .locals 10

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v9, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move-object v2, p0

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mTextureFrameBuffer:LX/0pOE;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mGlDrawer:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mYuvTex:[I

    aget v0, v0, v1

    if-lez v0, :cond_0

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$7;

    move/from16 v8, p6

    move-object v3, p5

    move v6, p4

    move v4, p3

    move-object v7, p2

    move-object v5, p1

    invoke-direct/range {v1 .. v9}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$7;-><init>(Lcom/ss/lyrax/live_core/interact/InteractVideoSink;Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;I[Ljava/nio/ByteBuffer;I[IILjava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-static {v0, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method private needInterrupt(Ljava/nio/ByteBuffer;)Z
    .locals 7

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mEnableBufferCheck:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    if-nez p1, :cond_0

    const-string v0, "buffer is null"

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->reportBufferErrorLog(Ljava/lang/String;)V

    return v5

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "buffer is not direct, but has no array"

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->reportBufferErrorLog(Ljava/lang/String;)V

    return v5

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/ss/lyrax/live_core/interact/utils/ByteBufferAddressExtensionKt;->getAddress(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const-string v0, "buffer is direct, but has no array"

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->reportBufferErrorLog(Ljava/lang/String;)V

    return v5

    :cond_2
    iget v2, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->maxMockSubscribeRenderFailFrames:I

    if-lez v2, :cond_5

    iget v1, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->currentSubscribeRenderFailFrames:I

    shl-int/lit8 v0, v2, 0x1

    if-le v1, v0, :cond_3

    iput v6, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->currentSubscribeRenderFailFrames:I

    return v6

    :cond_3
    if-le v1, v2, :cond_4

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->currentSubscribeRenderFailFrames:I

    return v5

    :cond_4
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->currentSubscribeRenderFailFrames:I

    :cond_5
    return v6
.end method

.method private onTextureVideoFrameInternal(ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;II[FIJLX/0pPV;Ljava/lang/Runnable;ILjava/util/Map;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;",
            "II[FIJ",
            "LX/0pPV;",
            "Ljava/lang/Runnable;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-wide/from16 v25, p7

    move-object/from16 v13, p5

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->isRenderAble:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/0pLF;->LIZ:Z

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v5, -0x41000000    # -0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->matrixCache:Lcom/ss/lyrax/live_core/interact/InteractVideoSinkMatrixCache;

    invoke-virtual {v0, v13}, Lcom/ss/lyrax/live_core/interact/InteractVideoSinkMatrixCache;->update([F)V

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->matrixCache:Lcom/ss/lyrax/live_core/interact/InteractVideoSinkMatrixCache;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSinkMatrixCache;->getResult()[F

    move-result-object v13

    :cond_1
    :goto_0
    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v24

    move-object/from16 v16, p9

    move/from16 v11, p4

    move/from16 v10, p3

    move-object/from16 v3, p2

    move/from16 v8, p1

    if-eqz v24, :cond_4

    invoke-virtual/range {v24 .. v24}, LX/0Pfh;->LLJJJIL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v24 .. v24}, LX/0Pfh;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;->TEXTURE_OES:Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;

    if-ne v3, v0, :cond_9

    if-eqz v16, :cond_2

    invoke-interface/range {v16 .. v16}, LX/0pPV;->retain()V

    :cond_2
    iget-object v1, v2, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$5;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    move/from16 v20, v10

    move/from16 v21, v11

    move/from16 v22, v8

    move-object/from16 v23, v16

    invoke-direct/range {v17 .. v26}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$5;-><init>(Lcom/ss/lyrax/live_core/interact/InteractVideoSink;[FIIILX/0pPV;LX/0Pfh;J)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    iget-object v7, v2, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mFrameRenderer:LX/0pWe;

    const-wide/16 v5, 0x3e8

    if-eqz v7, :cond_5

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;->TEXTURE_OES:Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;

    if-ne v3, v0, :cond_7

    const/4 v9, 0x1

    :goto_1
    mul-long v14, v25, v5

    move-object/from16 v19, p12

    move-object/from16 v17, p10

    move/from16 v12, p6

    move/from16 v18, p11

    invoke-interface/range {v7 .. v19}, LX/0pWe;->LJJJJJ(IZIII[FJLX/0pPV;Ljava/lang/Runnable;ILjava/util/Map;)I

    :cond_5
    iget-object v4, v2, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mOutVideoStream:LX/0pWs;

    if-eqz v4, :cond_3

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->CLIENT_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mIsPushStreamPause:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;->TEXTURE_OES:Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;

    if-ne v3, v0, :cond_6

    const/16 v32, 0x1

    :goto_2
    const/16 v31, 0x0

    mul-long v25, v25, v5

    move-object/from16 v24, v4

    move/from16 v27, v8

    move/from16 v28, v10

    move/from16 v29, v11

    move-object/from16 v30, v13

    invoke-interface/range {v24 .. v32}, LX/0pWs;->LJI(JIII[FIZ)I

    return-void

    :cond_6
    const/16 v32, 0x0

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    goto :goto_1

    :cond_8
    if-nez v13, :cond_1

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v1, v6, v7}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v1, v0, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-static {v1}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v13

    goto/16 :goto_0

    :cond_9
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v4, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v0, v6, v7}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v0, v5, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    new-instance v4, Lcom/ss/lyrax/live_core/video/buffer/k;

    sget-object v12, LX/0pUN;->RGB:LX/0pUN;

    const/4 v15, 0x0

    move-object v9, v4

    move v10, v10

    move v11, v11

    move v13, v8

    move-object v14, v0

    move-object/from16 v16, v15

    invoke-direct/range {v9 .. v16}, Lcom/ss/lyrax/live_core/video/buffer/k;-><init>(IILX/0pUN;ILandroid/graphics/Matrix;Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;Ljava/lang/Runnable;)V

    invoke-virtual/range {v24 .. v24}, LX/0Pfh;->LLJILJILJ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0pHp;->LIZ:[F

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/live_core/video/buffer/k;->setTransformMatrixArray([F)V

    :cond_a
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "stream_id"

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mInteractId:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v2, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$6;

    move-object v5, v0

    move-object v6, v2

    move-object v7, v4

    move-wide/from16 v8, v25

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$6;-><init>(Lcom/ss/lyrax/live_core/interact/InteractVideoSink;LX/0pLa;JLandroid/os/Bundle;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method private onYuvBufferFrame([Ljava/nio/ByteBuffer;[ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;IIIIIJLjava/lang/Runnable;LX/0pLH;ILjava/util/Map;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/nio/ByteBuffer;",
            "[I",
            "Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;",
            "IIIIIJ",
            "Ljava/lang/Runnable;",
            "LX/0pLH;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-wide/from16 v19, p9

    move-object/from16 v5, p0

    iget-boolean v0, v5, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mRelease:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v7, p1

    array-length v1, v7

    const/4 v0, 0x1

    move/from16 v10, p7

    move/from16 v9, p6

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    aget-object v0, v7, v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    mul-int v0, v9, v10

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;->PIXEL_FORMAT_I420:Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;

    move-object/from16 v1, p3

    if-eq v1, v0, :cond_3

    new-instance v2, Landroid/util/AndroidRuntimeException;

    const-string v0, "BUG!"

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "InteractVideoSink.onYuvBufferFrame"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    throw v2

    :cond_3
    iget-boolean v0, v5, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->isRenderAble:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v6, v5, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mFrameRenderer:LX/0pWe;

    const-wide/16 v3, 0x3e8

    move-object/from16 v8, p2

    if-eqz v6, :cond_5

    mul-long v13, v19, v3

    move-object/from16 v18, p14

    move/from16 v17, p13

    move/from16 v12, p5

    move/from16 v11, p4

    move-object/from16 v16, p12

    move-object/from16 v15, p11

    invoke-interface/range {v6 .. v18}, LX/0pWe;->LJJLIIIJ([Ljava/nio/ByteBuffer;[IIIIIJLjava/lang/Runnable;LX/0pLH;ILjava/util/Map;)I

    :cond_5
    iget-object v2, v5, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mOutVideoStream:LX/0pWs;

    if-eqz v2, :cond_6

    iget-object v0, v5, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->CLIENT_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-ne v1, v0, :cond_6

    iget-boolean v0, v5, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mIsPushStreamPause:Z

    if-nez v0, :cond_6

    mul-long v19, v19, v3

    move-object v14, v2

    move-object v15, v7

    move-object/from16 v16, v8

    move/from16 v17, v9

    move/from16 v18, v10

    invoke-interface/range {v14 .. v20}, LX/0pWs;->LIZIZ([Ljava/nio/ByteBuffer;[IIIJ)I

    :cond_6
    return-void
.end method

.method private releaseOutVideoStream()V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mOutVideoStream:LX/0pWs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pWs;->stop()I

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mOutVideoStream:LX/0pWs;

    invoke-interface {v0}, LX/0pWs;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mOutVideoStream:LX/0pWs;

    :cond_0
    return-void
.end method

.method private releaseRawVideoDumper()V
    .locals 0

    return-void
.end method

.method private reportBufferErrorLog(Ljava/lang/String;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->lastBufferErrorReportTime:J

    sub-long v6, v4, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->logReportService:LX/0pJA;

    if-eqz v3, :cond_0

    iput-wide v4, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->lastBufferErrorReportTime:J

    const/4 v2, 0x0

    const-string v1, "rtc_subscribe_render_error"

    const-string v0, "buffer_error"

    invoke-virtual {v3, v1, v0, p1, v2}, LX/0pJA;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private setBufferPosition([Ljava/nio/ByteBuffer;[IIII)V
    .locals 9

    if-ge p5, p4, :cond_0

    const/4 v8, 0x1

    add-int/lit8 v7, p4, 0x1

    shr-int/2addr v7, v8

    add-int/lit8 v0, p3, 0x1

    shr-int/2addr v0, v8

    add-int/lit8 v5, p5, 0x1

    shr-int/2addr v5, v8

    sub-int/2addr v7, v5

    div-int/lit8 v6, v7, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x2

    if-eqz p2, :cond_1

    aget p3, p2, v4

    mul-int/2addr v7, p3

    aget v2, p2, v8

    mul-int v1, v6, v2

    aget v0, p2, v3

    mul-int/2addr v6, v0

    mul-int/2addr p3, v5

    mul-int/2addr v2, v5

    mul-int/2addr v5, v0

    :goto_0
    aget-object v0, p1, v4

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    aget-object v0, p1, v8

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    aget-object v0, p1, v3

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    aget-object v0, p1, v4

    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    aget-object v0, p1, v8

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    aget-object v0, p1, v3

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_0
    return-void

    :cond_1
    mul-int/2addr v7, p3

    mul-int/2addr v6, v0

    mul-int/2addr p3, p5

    mul-int v2, v5, v0

    move v1, v6

    move v5, v2

    goto :goto_0
.end method

.method private updateTexSubImage(IIIIILjava/nio/ByteBuffer;)I
    .locals 12

    move-object/from16 v11, p6

    invoke-direct {p0, v11}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->needInterrupt(Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mUseBufferPoolInSingleView:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, v11}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->bufferCheck(Ljava/nio/ByteBuffer;)V

    :cond_1
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mIsGLES3Support:Z

    const/16 v1, 0xcf2

    move/from16 v2, p5

    move v7, p3

    if-eqz v0, :cond_2

    if-lt v2, v7, :cond_2

    invoke-static {v1, v2}, Landroid/opengl/GLES30;->glPixelStorei(II)V

    :cond_2
    const/16 v3, 0xde1

    const/4 v4, 0x0

    const/16 v9, 0x1909

    const/16 v10, 0x1401

    move/from16 v8, p4

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mIsGLES3Support:Z

    if-eqz v0, :cond_3

    if-lt v2, v7, :cond_3

    invoke-static {v1, v4}, Landroid/opengl/GLES30;->glPixelStorei(II)V

    :cond_3
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mUseBufferPoolInSingleView:Z

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateI20Image GLES error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "InteractVideoSink"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return v4
.end method


# virtual methods
.method public align(I)I
    .locals 1

    add-int/lit8 v0, p1, 0x8

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x8

    return v0
.end method

.method public genTextureWithInit(III)I
    .locals 13

    const/4 v0, 0x1

    new-array v3, v0, [I

    const/4 v5, 0x0

    invoke-static {v0, v3, v5}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget v0, v3, v5

    const/16 v4, 0xde1

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v2, 0x2601

    invoke-static {v2}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->getFilterType(I)I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x2801

    invoke-static {v4, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    invoke-static {v2}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->getFilterType(I)I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x2800

    invoke-static {v4, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2802

    const v1, 0x47012f00    # 33071.0f

    invoke-static {v4, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2803

    invoke-static {v4, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v6, 0x1909

    const/16 v11, 0x1401

    const/4 v12, 0x0

    move/from16 v8, p3

    move v7, p2

    move v9, v5

    move v10, v6

    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    aget v0, v3, v5

    return v0
.end method

.method public getAvgRenderFps()F
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mFrameRenderer:LX/0pWe;

    instance-of v0, v1, LX/0pQm;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/lyrax/live_core/core/engine/VideoSink;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;->getAvgRenderCountAndInvalidate()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public getInteractId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mInteractId:Ljava/lang/String;

    return-object v0
.end method

.method public getLatestRenderCostMs()J
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mFrameRenderer:LX/0pWe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pWe;->getLatestRenderCostMs()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getNodeName()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "InteractVideoSink_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOutVideoStream()LX/0pWs;
    .locals 1

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->createOutVideoStream()V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mOutVideoStream:LX/0pWs;

    return-object v0
.end method

.method public getSurfaceView()Landroid/view/SurfaceView;
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mView:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    instance-of v0, v2, Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Landroid/view/SurfaceView;

    :cond_1
    return-object v1
.end method

.method public getTextureID()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mTextureFrameBuffer:LX/0pOE;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0pOE;->LIZIZ:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getTextureView()Landroid/view/TextureView;
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mView:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    instance-of v0, v2, Landroid/view/TextureView;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Landroid/view/TextureView;

    :cond_1
    return-object v1
.end method

.method public getVideoFrameRender()LX/0pWe;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mFrameRenderer:LX/0pWe;

    return-object v0
.end method

.method public isValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->sinkValid:Z

    return v0
.end method

.method public onByteBufferVideoFrame([Ljava/nio/ByteBuffer;[ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;IIIIIJLjava/lang/Runnable;LX/0pLH;Ljava/util/Map;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/nio/ByteBuffer;",
            "[I",
            "Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;",
            "IIIIIJ",
            "Ljava/lang/Runnable;",
            "LX/0pLH;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p1

    array-length v3, v6

    const-string v0, "RtcOutput_"

    const/4 v1, 0x0

    const/4 v2, 0x1

    move/from16 v12, p7

    move/from16 v11, p6

    move-object/from16 v7, p2

    move-object/from16 v5, p0

    if-ne v3, v2, :cond_0

    aget-object v10, v6, v1

    const/16 v13, 0xf

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mInteractId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    move-object v9, v5

    move v11, v11

    move v12, v12

    invoke-direct/range {v9 .. v14}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->dumpYuvFrame(Ljava/nio/ByteBuffer;IIILjava/lang/String;)V

    :goto_0
    iget-boolean v0, v5, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mRelease:Z

    if-eqz v0, :cond_1

    return-void

    :cond_0
    aget-object v14, v6, v1

    aget v15, v7, v1

    aget-object v16, v6, v2

    aget v17, v7, v2

    const/4 v1, 0x2

    aget-object v18, v6, v1

    aget v19, v7, v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mInteractId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v23

    const/16 v22, 0xf

    move-object v13, v5

    move/from16 v20, v11

    move/from16 v21, v12

    invoke-direct/range {v13 .. v23}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->dumpYuvFrame(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIILjava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v4

    move-object/from16 v19, p13

    move-wide/from16 v0, p9

    move/from16 v13, p8

    move/from16 v9, p4

    move-object/from16 v8, p3

    move-object/from16 v16, p11

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/0Pfh;->LLJJJIL()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v4}, LX/0Pfh;->LJIJJ()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v2, v5, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mGlDrawer:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-eqz v2, :cond_2

    iget v2, v5, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mWidth:I

    if-ne v11, v2, :cond_2

    iget v2, v5, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mHeight:I

    if-eq v12, v2, :cond_3

    :cond_2
    invoke-direct {v5, v11, v12}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->createTexture(II)V

    :cond_3
    invoke-direct {v5, v0, v1}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->adjustVideoTimeStamp(J)J

    move-result-wide v28

    iget v0, v5, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->renderType:I

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move/from16 v24, v9

    move/from16 v25, v11

    move/from16 v26, v12

    move/from16 v27, v13

    move-object/from16 v30, v16

    move/from16 v31, v0

    move-object/from16 v32, v19

    invoke-direct/range {v20 .. v32}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->drawYuvAndRender([Ljava/nio/ByteBuffer;[ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;IIIIJLjava/lang/Runnable;ILjava/util/Map;)V

    return-void

    :cond_4
    iget v3, v5, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mRtcDeliverType:I

    if-eqz v3, :cond_6

    if-ne v3, v2, :cond_5

    invoke-direct {v5, v0, v1}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->adjustVideoTimeStamp(J)J

    move-result-wide v14

    iget v0, v5, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->renderType:I

    move-object/from16 v17, p12

    move/from16 v10, p5

    move/from16 v18, v0

    invoke-direct/range {v5 .. v19}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->onYuvBufferFrame([Ljava/nio/ByteBuffer;[ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;IIIIIJLjava/lang/Runnable;LX/0pLH;ILjava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    iget-object v2, v5, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mGlDrawer:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-eqz v2, :cond_7

    iget v2, v5, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mWidth:I

    if-ne v11, v2, :cond_7

    iget v2, v5, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mHeight:I

    if-eq v12, v2, :cond_8

    :cond_7
    invoke-direct {v5, v11, v12}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->createTexture(II)V

    :cond_8
    invoke-direct {v5, v0, v1}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->adjustVideoTimeStamp(J)J

    move-result-wide v28

    iget v0, v5, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->renderType:I

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move/from16 v24, v9

    move/from16 v25, v11

    move/from16 v26, v12

    move/from16 v27, v13

    move-object/from16 v30, v16

    move/from16 v31, v0

    move-object/from16 v32, v19

    invoke-direct/range {v20 .. v32}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->drawYuvAndRender([Ljava/nio/ByteBuffer;[ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;IIIIJLjava/lang/Runnable;ILjava/util/Map;)V

    return-void
.end method

.method public onByteBufferVideoFrame([Ljava/nio/ByteBuffer;[ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;IIIIJLjava/lang/Runnable;LX/0pLH;Ljava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/nio/ByteBuffer;",
            "[I",
            "Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;",
            "IIIIJ",
            "Ljava/lang/Runnable;",
            "LX/0pLH;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object/from16 v13, p12

    move-object/from16 v11, p10

    move-wide/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object v1, p1

    move-object/from16 v12, p11

    move-object v0, p0

    invoke-virtual/range {v0 .. v13}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->onByteBufferVideoFrame([Ljava/nio/ByteBuffer;[ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;IIIIIJLjava/lang/Runnable;LX/0pLH;Ljava/util/Map;)V

    return-void
.end method

.method public onTextureVideoFrame(ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;II[FIJLX/0pPV;Ljava/lang/Runnable;Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;",
            "II[FIJ",
            "LX/0pPV;",
            "Ljava/lang/Runnable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    iget v11, v0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->renderType:I

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-wide/from16 v7, p7

    move/from16 v6, p6

    move-object/from16 v5, p5

    move/from16 v4, p4

    move/from16 v3, p3

    move-object v2, p2

    move v1, p1

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v12}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->onTextureVideoFrameInternal(ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;II[FIJLX/0pPV;Ljava/lang/Runnable;ILjava/util/Map;)V

    return-void
.end method

.method public pausePushVideo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mIsPushStreamPause:Z

    return-void
.end method

.method public release()V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "begin release ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "InteractVideoSink"

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mRelease:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->sinkValid:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mTimeStampUsBaseDiff:J

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->getConfig()Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMGLHandler()Landroid/os/Handler;

    move-result-object v0

    :goto_0
    new-instance v2, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1;

    invoke-direct {v2, p0, v0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1;-><init>(Lcom/ss/lyrax/live_core/interact/InteractVideoSink;Landroid/os/Handler;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mInteractId:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$2;

    invoke-direct {v0, p0, v2}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$2;-><init>(Lcom/ss/lyrax/live_core/interact/InteractVideoSink;Ljava/lang/Runnable;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mInteractId:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->removeInteractTexture(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mFrameRenderer:LX/0pWe;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pWe;->release()V

    iput-object v5, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mFrameRenderer:LX/0pWe;

    :cond_1
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->releaseOutVideoStream()V

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->releaseRawVideoDumper()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "end release ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1;->run()V

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_0
.end method

.method public releaseTextureOnGlThread()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->releaseYuvTexturesOnGlThread()V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mGlDrawer:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->release()V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mGlDrawer:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mTextureFrameBuffer:LX/0pOE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pOE;->LIZJ()V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mTextureFrameBuffer:LX/0pOE;

    :cond_1
    return-void
.end method

.method public releaseYuvTexturesOnGlThread()V
    .locals 4

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mYuvTex:[I

    const/4 v3, 0x0

    aget v0, v1, v3

    if-lez v0, :cond_0

    array-length v0, v1

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mYuvTex:[I

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public resetFirstRemoveVideoFrameRenderedFlag()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mFirstRemoteFrameRenderedForSingleView:Z

    return-void
.end method

.method public setDumpFrameParams(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public setFitMode(Z)V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$3;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$3;-><init>(Lcom/ss/lyrax/live_core/interact/InteractVideoSink;Z)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setIsChorusSinger(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mIsChorusSinger:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->releaseOutVideoStream()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->createOutVideoStream()V

    return-void
.end method

.method public setRenderAble(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "render old state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->isRenderAble:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", new state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractVideoSink"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->isRenderAble:Z

    return-void
.end method

.method public setRenderType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->renderType:I

    return-void
.end method

.method public setRtcDeliverType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mRtcDeliverType:I

    return-void
.end method

.method public setVideoRenderConfig(Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mVideoRenderConfig:Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig;

    return-void
.end method

.method public updateI420Image([I[Ljava/nio/ByteBuffer;[III)I
    .locals 13

    move/from16 v5, p4

    add-int/lit8 v0, v5, 0x1

    const/4 v1, 0x1

    shr-int/lit8 v9, v0, 0x1

    move/from16 v6, p5

    add-int/lit8 v0, v6, 0x1

    shr-int/lit8 v10, v0, 0x1

    const v3, 0x84c0

    const/4 v0, 0x0

    aget v4, p1, v0

    if-eqz p3, :cond_0

    aget v7, p3, v0

    :goto_0
    aget-object v8, p2, v0

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->updateTexSubImage(IIIIILjava/nio/ByteBuffer;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_0
    const/4 v7, -0x1

    goto :goto_0

    :cond_1
    const v7, 0x84c1

    aget v8, p1, v1

    if-eqz p3, :cond_2

    aget v11, p3, v1

    :goto_1
    aget-object v12, p2, v1

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->updateTexSubImage(IIIIILjava/nio/ByteBuffer;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    :cond_2
    const/4 v11, -0x1

    goto :goto_1

    :cond_3
    const v7, 0x84c2

    const/4 v0, 0x2

    aget v8, p1, v0

    if-eqz p3, :cond_4

    aget v11, p3, v0

    :goto_2
    aget-object v12, p2, v0

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->updateTexSubImage(IIIIILjava/nio/ByteBuffer;)I

    move-result v0

    return v0

    :cond_4
    const/4 v11, -0x1

    goto :goto_2
.end method
