.class public Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_live_core_interact_auxstream_AuxStream$4_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->com_ss_lyrax_live_core_interact_auxstream_AuxStream$4__run$___twin___()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public com_ss_lyrax_live_core_interact_auxstream_AuxStream$4__run$___twin___()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mStarted:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mConfig:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->getEncodeConfig()Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;

    move-result-object v7

    const/4 v6, 0x0

    const-string v5, "start "

    const/4 v4, 0x6

    if-eqz v7, :cond_8

    iget-object v1, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoWidth()I

    move-result v0

    const/4 v3, 0x2

    invoke-virtual {v1, v0, v3}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->align(II)I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWidth:I

    iget-object v1, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoHeight()I

    move-result v0

    invoke-virtual {v1, v0, v3}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->align(II)I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mHeight:I

    iget-object v1, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoFps()I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mFps:I

    iget-object v1, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoBiteRate()I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mBitRate:I

    :goto_0
    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->isVideoSource()Z

    move-result v10

    iget-object v7, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-boolean v0, v7, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->enableUsePooledVideoFrame:Z

    if-eqz v0, :cond_1

    if-nez v10, :cond_1

    iget-object v0, v7, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->videoFramePool:Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;

    if-nez v0, :cond_1

    new-instance v3, Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;

    sget-object v1, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->TEXTURE_2D:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    iget-object v0, v7, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->rtcVideoFramePoolConfig:Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;->auxStreamConfig:Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;

    invoke-direct {v3, v1, v0}, Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;-><init>(Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;)V

    iput-object v3, v7, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->videoFramePool:Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;

    :cond_1
    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mConfig:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;

    const/16 v16, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->getAudioConfig()Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamAudioConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mConfig:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->getAudioConfig()Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamAudioConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamAudioConfig;->isEnableCustomAudio1st()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v7, 0x1

    :goto_1
    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRTCEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_3

    if-eqz v10, :cond_6

    sget-object v1, LX/0pXx;->VIDEO_CONTENT_CATEGORY_CAMERA:LX/0pXx;

    :goto_2
    new-instance v8, Lcom/ss/lyrax/legacy/engine/InternalVideoSourceConfig;

    sget-object v0, LX/0pY3;->VIDEO_SOURCE_TYPE_EXTERNAL:LX/0pY3;

    invoke-direct {v8, v0, v1}, Lcom/ss/lyrax/legacy/engine/InternalVideoSourceConfig;-><init>(LX/0pY3;LX/0pXx;)V

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRTCEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mStreamIndex:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v1, v0, v8}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoSource(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/InternalVideoSourceConfig;)I

    new-instance v11, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget v12, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWidth:I

    iget v13, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mHeight:I

    iget v14, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mFps:I

    iget v15, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mBitRate:I

    invoke-direct/range {v11 .. v16}, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;-><init>(IIIII)V

    sget-object v0, LX/0pXg;->DISABLED:LX/0pXg;

    iput-object v0, v11, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJFF:LX/0pXg;

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v9, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRTCEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    iget-object v8, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mStreamIndex:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v1, Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;->VIDEO_SOLUTION_MODE_SINGLE:Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;

    new-array v0, v3, [Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    aput-object v11, v0, v16

    invoke-virtual {v9, v8, v1, v0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoEncoderConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;[Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;I)I

    sget-object v8, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->RTC_MEDIA_STREAM_TYPE_VIDEO:Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;

    if-eqz v7, :cond_2

    new-instance v8, Lcom/ss/lyrax/legacy/engine/data/AudioContentTypeConfig;

    invoke-direct {v8}, Lcom/ss/lyrax/legacy/engine/data/AudioContentTypeConfig;-><init>()V

    iput-boolean v3, v8, Lcom/ss/lyrax/legacy/engine/data/AudioContentTypeConfig;->LIZ:Z

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRTCEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mStreamIndex:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v1, v0, v8}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setAudioContentType(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/AudioContentTypeConfig;)I

    sget-object v8, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->RTC_MEDIA_STREAM_TYPE_BOTH:Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;

    :cond_2
    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRTCEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mStreamIndex:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v1, v0, v8}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->publishStream(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iput-boolean v7, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mPublishAudioStream:Z

    :cond_3
    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mConfig:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->getSourceConfig()Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v1, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;->getSourceType()Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig$SourceType;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mSourcetype:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig$SourceType;

    iget-object v5, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v1, v5, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mSourcetype:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig$SourceType;

    sget-object v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig$SourceType;->BITMAP:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig$SourceType;

    if-ne v1, v0, :cond_4

    new-instance v4, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamImageSource;

    iget v1, v5, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWidth:I

    iget v0, v5, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mHeight:I

    invoke-direct {v4, v7, v1, v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamImageSource;-><init>(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;II)V

    iput-object v4, v5, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mSource:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSource;

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mSource:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSource;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSource;->setVPassInteractCfg(Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;)V

    :cond_4
    :goto_3
    if-eqz v10, :cond_9

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->updateVideoInputSurfaceSize()V

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iput-boolean v3, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mStarted:Z

    return-void

    :cond_5
    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v7, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->TAG:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mStreamId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sourceConfig null!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v7, v0, v6}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    sget-object v1, LX/0pXx;->VIDEO_CONTENT_CATEGRORY_SCREEN:LX/0pXx;

    goto/16 :goto_2

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_8
    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v3, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->TAG:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mStreamId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " encodeConfig null!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v6}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mSource:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSource;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSource;->start()V

    :cond_a
    iget-object v1, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    new-instance v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4$1;

    invoke-direct {v0, v2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4$1;-><init>(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;)V

    iput-object v0, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mVideoFrameConsumerRunnable:Ljava/lang/Runnable;

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWorkerHandler:Landroid/os/Handler;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mVideoFrameConsumerRunnable:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iput-boolean v3, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mStarted:Z

    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "AuxStream@f070.start$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;->com_ss_lyrax_live_core_interact_auxstream_AuxStream$4_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$4;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
