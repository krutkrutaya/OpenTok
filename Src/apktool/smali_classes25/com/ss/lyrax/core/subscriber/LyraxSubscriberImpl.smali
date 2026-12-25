.class public Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/ILyraxSubscriber;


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

    invoke-static {}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->nativeGetDestroySubscriber()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1, p0}, Lcom/ss/lyrax/core/utils/LyraxNativeCleaner;->LIZ(JJLjava/lang/Object;)V

    :cond_0
    iput-wide p1, p0, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->LIZ:J

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "handler is nullptr"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static createSubscriber(J)Lcom/ss/lyrax/core/ILyraxSubscriber;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;-><init>(J)V

    return-object v0
.end method

.method public static native nativeAddVideoFrameSink(JLcom/ss/lyrax/core/video/ILyraxVideoFrameSink;Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeDispose(J)V
.end method

.method public static native nativeEnableAudioRenderStallDetect(JZI)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeEnableVideoDecodeStallDetect(JZI)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeEquals(JJ)Z
.end method

.method public static native nativeGetDestroySubscriber()J
.end method

.method public static native nativeGetStats(J)Lcom/ss/lyrax/core/stream/LyraxSubscriberStats;
.end method

.method public static native nativeGetStreamId(J)Ljava/lang/String;
.end method

.method public static native nativeMute(JLcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeRemoveVideoFrameSink(JLcom/ss/lyrax/core/video/ILyraxVideoFrameSink;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeRequestVideoKeyFrame(J)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetAudioAlignmentProperty(JLcom/ss/lyrax/core/audio/LyraxAudioAlignmentMode;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetAudioPlaybackVolume(JI)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetListener(JLcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetSubscriberCredential(JLjava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetSubscriberExtraInfo(JLjava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetVideoDecoderConfig(JLcom/ss/lyrax/core/video/LyraxVideoDecoderConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetVideoRemoteConfig(JLcom/ss/lyrax/core/room/LyraxVideoRemoteConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetVideoRenderConfig(JLcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetVideoSuperResolution(JLcom/ss/lyrax/core/video/LyraxVideoSuperResolutionMode;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSubsribe(J)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeUnmute(JLcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeUnsubscribe(J)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method


# virtual methods
.method public final addVideoFrameSink(Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->nativeAddVideoFrameSink(JLcom/ss/lyrax/core/video/ILyraxVideoFrameSink;Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_PARAMS:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0
.end method

.method public final dispose()V
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->nativeDispose(J)V

    return-void
.end method

.method public final enableAudioRenderStallDetect(Lcom/ss/lyrax/core/audio/LyraxAudioStallDetectConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 4

    if-nez p1, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_PARAMS:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    iget-wide v2, p0, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->LIZ:J

    iget-boolean v1, p1, Lcom/ss/lyrax/core/audio/LyraxAudioStallDetectConfig;->LIZ:Z

    iget v0, p1, Lcom/ss/lyrax/core/audio/LyraxAudioStallDetectConfig;->LIZIZ:I

    invoke-static {v2, v3, v1, v0}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->nativeEnableAudioRenderStallDetect(JZI)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final enableVideoDecodeStallDetect(Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallDetectConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 4

    if-eqz p1, :cond_0

    iget v3, p1, Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallDetectConfig;->LIZIZ:I

    if-ltz v3, :cond_0

    iget-wide v1, p0, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->LIZ:J

    iget-boolean v0, p1, Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallDetectConfig;->LIZ:Z

    invoke-static {v1, v2, v0, v3}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->nativeEnableVideoDecodeStallDetect(JZI)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_PARAMS:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->LIZ:J

    check-cast p1, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;

    iget-wide v0, p1, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->LIZ:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->nativeEquals(JJ)Z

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

    invoke-static {}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->nativeGetDestroySubscriber()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->LIZ:J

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

.method public final getNativePtr()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->LIZ:J

    return-wide v0
.end method

.method public final getStats()Lcom/ss/lyrax/core/stream/LyraxSubscriberStats;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->nativeGetStats(J)Lcom/ss/lyrax/core/stream/LyraxSubscriberStats;

    move-result-object v0

    return-object v0
.end method

.method public final getStreamId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->nativeGetStreamId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final mute(Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->nativeMute(JLcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final removeVideoFrameSink(Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->nativeRemoveVideoFrameSink(JLcom/ss/lyrax/core/video/ILyraxVideoFrameSink;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_PARAMS:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0
.end method

.method public final requestVideoKeyFrame()Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->nativeRequestVideoKeyFrame(J)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setAudioAlignmentProperty(Lcom/ss/lyrax/core/audio/LyraxAudioAlignmentMode;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->nativeSetAudioAlignmentProperty(JLcom/ss/lyrax/core/audio/LyraxAudioAlignmentMode;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setAudioPlaybackVolume(I)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->nativeSetAudioPlaybackVolume(JI)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setListener(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->nativeSetListener(JLcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setSubscriberCredential(Lcom/ss/lyrax/core/stream/LyraxCredential;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 3

    iget-wide v1, p0, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->LIZ:J

    iget-object v0, p1, Lcom/ss/lyrax/core/stream/LyraxCredential;->LIZ:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->nativeSetSubscriberCredential(JLjava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setSubscriberExtraInfo(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->nativeSetSubscriberExtraInfo(JLjava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setVideoDecoderConfig(Lcom/ss/lyrax/core/video/LyraxVideoDecoderConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->nativeSetVideoDecoderConfig(JLcom/ss/lyrax/core/video/LyraxVideoDecoderConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setVideoRemoteConfig(Lcom/ss/lyrax/core/room/LyraxVideoRemoteConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->nativeSetVideoRemoteConfig(JLcom/ss/lyrax/core/room/LyraxVideoRemoteConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setVideoRenderConfig(Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    if-nez p1, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_PARAMS:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->nativeSetVideoRenderConfig(JLcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setVideoSuperResolution(Lcom/ss/lyrax/core/video/LyraxVideoSuperResolutionMode;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->nativeSetVideoSuperResolution(JLcom/ss/lyrax/core/video/LyraxVideoSuperResolutionMode;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe()Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->nativeSubsribe(J)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final unmute(Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->nativeUnmute(JLcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final unsubscribe()Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->nativeUnsubscribe(J)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method
