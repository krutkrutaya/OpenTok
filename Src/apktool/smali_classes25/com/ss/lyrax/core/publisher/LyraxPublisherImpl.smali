.class public Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/ILyraxPublisher;


# instance fields
.field public final LIZ:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeGetDestroyPublisher()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1, p0}, Lcom/ss/lyrax/core/utils/LyraxNativeCleaner;->LIZ(JJLjava/lang/Object;)V

    :cond_0
    const-string v1, "LyraxPublisherImpl"

    const-string v0, "lyrax publisher create"

    invoke-static {v1, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "handler is nullptr"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static native nativeAddVideoFrameSink(JLcom/ss/lyrax/core/video/ILyraxVideoFrameSink;Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeDispose(J)V
.end method

.method public static native nativeEnableAudioToAvatarMode(JZ)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeEnableCalculateAudioLoudness(JZ)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeEnablePushStream(J)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeEnableSendE2EInfoSEIV2(JZI)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeEnableSendSEIV2(JZ)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeEquals(JJ)Z
.end method

.method public static native nativeGetDestroyPublisher()J
.end method

.method public static native nativeGetStats(J)Lcom/ss/lyrax/core/stream/LyraxPublisherStats;
.end method

.method public static native nativeGetStreamProtocol(J)Lcom/ss/lyrax/core/stream/LyraxStreamProtocol;
.end method

.method public static native nativeGetVideoEncoderConfig(J)Lcom/ss/lyrax/core/video/LyraxVideoEncoderConfig;
.end method

.method public static native nativeIsLyraxVideoPooledFrameEnabled(J)Z
.end method

.method public static native nativeMute(JLcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativePublish(J)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativePushVideoFrame(JLcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativePushVideoPooledFrame(JLcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeRemoveVideoFrameSink(JLcom/ss/lyrax/core/video/ILyraxVideoFrameSink;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeResetVideoPerfDegradeLimit(J)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSendSEIV1(JLcom/ss/lyrax/core/video/LyraxVideoSeiParamV1;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSendSEIV2(JLcom/ss/lyrax/core/video/LyraxVideoSeiParamV2;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetAudioCaptureVolume(JI)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetAudioContentConfig(JLcom/ss/lyrax/core/audio/LyraxAudioContentConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetAudioDownLinkSelectionPriority(JLcom/ss/lyrax/core/audio/LyraxAudioDownLinkSelectionPriority;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetAudioEncoderConfig(JLcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetCurrentShiftDiffTimeSEIV2(JJ)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetE2EAnchorLinkmicIdSEIV2(JLjava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetFeaturesConfig(JLcom/ss/lyrax/core/transcoder/LyraxTranscoderFeaturesConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetLayoutConfig(JLcom/ss/lyrax/core/stream/LyraxLayoutConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetListener(JLcom/ss/lyrax/core/publisher/ILyraxPublisherListener;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetListenerInternal(JLcom/ss/lyrax/core/publisher/ILyraxPublisherListener;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetPublisherConfig(JLcom/ss/lyrax/core/stream/LyraxPublisherConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetPublisherCredential(JLjava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetVideoEncoderConfig(JLcom/ss/lyrax/core/video/LyraxVideoEncoderConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetVideoPerfDegradeLimit(JLcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetVideoSource(JLcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetVideoSourceConfig(JLcom/ss/lyrax/core/video/LyraxVideoSourceConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetVideoStandardDowngradeTier(JIIII)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeStartPushVideoFile(JLjava/lang/String;Z)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeStopPushVideoFile(J)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeUnmute(JLcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeUnpublish(J)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeUpdateLyraxExternalStats(JLcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeUpdatePublishedTask(J)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method


# virtual methods
.method public final addVideoFrameSink(Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    if-nez p1, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_PARAMS:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeAddVideoFrameSink(JLcom/ss/lyrax/core/video/ILyraxVideoFrameSink;Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final dispose()V
    .locals 2

    const-string v1, "LyraxPublisherImpl"

    const-string v0, "lyrax publisher dispose"

    invoke-static {v1, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeDispose(J)V

    return-void
.end method

.method public final enableAudioToAvatarMode(Z)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeEnableAudioToAvatarMode(JZ)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final enableCalculateAudioLoudness(Z)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeEnableCalculateAudioLoudness(JZ)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final enablePushStream()Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeEnablePushStream(J)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final enableSendE2EInfoSEIV2(ZI)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeEnableSendE2EInfoSEIV2(JZI)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final enableSendSEIV2(Z)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeEnableSendSEIV2(JZ)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    check-cast p1, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;

    iget-wide v0, p1, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeEquals(JJ)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final finalize()V
    .locals 4

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeGetDestroyPublisher()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/lyrax/core/utils/LyraxNativeCleaner;->nativeApplyFreeFunction(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public final declared-synchronized getLyraxVideoPooledFrame(Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;IIILcom/ss/lyrax/core/video/LyraxVideoRotation;Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;)Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;
    .locals 1

    monitor-enter p0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getNativePtr()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    return-wide v0
.end method

.method public final getStats()Lcom/ss/lyrax/core/stream/LyraxPublisherStats;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeGetStats(J)Lcom/ss/lyrax/core/stream/LyraxPublisherStats;

    move-result-object v0

    return-object v0
.end method

.method public final getStreamProtocol()Lcom/ss/lyrax/core/stream/LyraxStreamProtocol;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeGetStreamProtocol(J)Lcom/ss/lyrax/core/stream/LyraxStreamProtocol;

    move-result-object v0

    return-object v0
.end method

.method public final getVideoEncoderConfig()Lcom/ss/lyrax/core/video/LyraxVideoEncoderConfig;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeGetVideoEncoderConfig(J)Lcom/ss/lyrax/core/video/LyraxVideoEncoderConfig;

    move-result-object v0

    return-object v0
.end method

.method public final isLyraxVideoPooledFrameEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final mute(Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeMute(JLcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final publish()Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativePublish(J)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final pushVideoFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    if-nez p1, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_PARAMS:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativePushVideoPooledFrame(JLcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getFrameType()Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativePushVideoFrame(JLcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final removeVideoFrameSink(Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    if-nez p1, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_PARAMS:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeRemoveVideoFrameSink(JLcom/ss/lyrax/core/video/ILyraxVideoFrameSink;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final resetVideoPerfDegradeLimit()Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeResetVideoPerfDegradeLimit(J)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final sendSEIV1(Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV1;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeSendSEIV1(JLcom/ss/lyrax/core/video/LyraxVideoSeiParamV1;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final sendSEIV2(Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV2;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeSendSEIV2(JLcom/ss/lyrax/core/video/LyraxVideoSeiParamV2;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setAudioCaptureVolume(I)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeSetAudioCaptureVolume(JI)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setAudioContentConfig(Lcom/ss/lyrax/core/audio/LyraxAudioContentConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeSetAudioContentConfig(JLcom/ss/lyrax/core/audio/LyraxAudioContentConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setAudioDownLinkSelectionPriority(Lcom/ss/lyrax/core/audio/LyraxAudioDownLinkSelectionPriority;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeSetAudioDownLinkSelectionPriority(JLcom/ss/lyrax/core/audio/LyraxAudioDownLinkSelectionPriority;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setAudioEncoderConfig(Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeSetAudioEncoderConfig(JLcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setCurrentShiftDiffTimeSEIV2(J)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeSetCurrentShiftDiffTimeSEIV2(JJ)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setE2EAnchorLinkmicIdSEIV2(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeSetE2EAnchorLinkmicIdSEIV2(JLjava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setFeaturesConfig(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeaturesConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeSetFeaturesConfig(JLcom/ss/lyrax/core/transcoder/LyraxTranscoderFeaturesConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setLayoutConfig(Lcom/ss/lyrax/core/stream/LyraxLayoutConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeSetLayoutConfig(JLcom/ss/lyrax/core/stream/LyraxLayoutConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setListener(Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeSetListener(JLcom/ss/lyrax/core/publisher/ILyraxPublisherListener;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setListenerInternal(Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeSetListenerInternal(JLcom/ss/lyrax/core/publisher/ILyraxPublisherListener;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setPublisherConfig(Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeSetPublisherConfig(JLcom/ss/lyrax/core/stream/LyraxPublisherConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setPublisherCredential(Lcom/ss/lyrax/core/stream/LyraxCredential;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 3

    iget-wide v1, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    iget-object v0, p1, Lcom/ss/lyrax/core/stream/LyraxCredential;->LIZ:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeSetPublisherCredential(JLjava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setVideoEncoderConfig(Lcom/ss/lyrax/core/video/LyraxVideoEncoderConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeSetVideoEncoderConfig(JLcom/ss/lyrax/core/video/LyraxVideoEncoderConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setVideoPerfDegradeLimit(Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeSetVideoPerfDegradeLimit(JLcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setVideoSource(Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeSetVideoSource(JLcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setVideoSourceConfig(Lcom/ss/lyrax/core/video/LyraxVideoSourceConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeSetVideoSourceConfig(JLcom/ss/lyrax/core/video/LyraxVideoSourceConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setVideoStandardDowngradeTier(IIII)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 6

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeSetVideoStandardDowngradeTier(JIIII)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final startPushVideoFile(Ljava/lang/String;Z)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeStartPushVideoFile(JLjava/lang/String;Z)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final stopPushVideoFile()Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeStopPushVideoFile(J)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final unmute(Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeUnmute(JLcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final unpublish()Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeUnpublish(J)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final updateLyraxExternalStats(Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeUpdateLyraxExternalStats(JLcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final updatePublishedTask()Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->nativeUpdatePublishedTask(J)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method
