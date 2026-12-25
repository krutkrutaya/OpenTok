.class public Lcom/ss/lyrax/core/room/LyraxRoomImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pXp;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ss/lyrax/core/ILyraxPublisher;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMax:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->value()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZIZ:Ljava/util/Set;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeGetDestroyRoom()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1, p0}, Lcom/ss/lyrax/core/utils/LyraxNativeCleaner;->LIZ(JJLjava/lang/Object;)V

    :cond_0
    iput-wide p1, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "native handle is invalid"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static native nativeAddPublisher(JJ)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeAddSubscriber(JJ)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeDispose(J)V
.end method

.method public static native nativeEquals(JJ)Z
.end method

.method public static native nativeGetDestroyRoom()J
.end method

.method public static native nativeGetLocalUserId(J)Ljava/lang/String;
.end method

.method public static native nativeGetPublisher(JLcom/ss/lyrax/core/stream/LyraxStreamIndex;)J
.end method

.method public static native nativeGetRoomId(J)Ljava/lang/String;
.end method

.method public static native nativeJoinRoom(JLjava/lang/String;Lcom/ss/lyrax/core/room/LyraxUserInfo;Lcom/ss/lyrax/core/room/LyraxRoomConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeLeaveRoom(J)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeMuteAllRemoteStream(JLcom/ss/lyrax/core/stream/LyraxStreamIndex;Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativePauseAllSubscribedStream(JLcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeRemovePublisher(JJ)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeRemoveSubscriber(JJ)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeReplayUserInfoNotification(J)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeResumeAllSubscribedStream(JLcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSendRoomMessage(JLjava/lang/String;)J
.end method

.method public static native nativeSendUserMessage(JLjava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/core/room/LyraxMessageType;)J
.end method

.method public static native nativeSetDefaultRemoteVideoConfig(JLcom/ss/lyrax/core/room/LyraxVideoRemoteConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetLinkMicType(JLcom/ss/lyrax/core/room/LyraxLinkMicType;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetListener(JLcom/ss/lyrax/core/room/ILyraxRoomListener;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetLyraxRoomAutoSubscribeStrategy(JLcom/ss/lyrax/core/room/ILyraxRoomAutoSubscribeStrategy;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetPostProcessParameter(JLcom/ss/lyrax/core/room/LyraxPostProcessParameter;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetRemoteAudioPlaybackVolume(JI)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetRemoteUserAudioPlaybackVolume(JLjava/lang/String;I)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetRoomAttribute(JLcom/ss/lyrax/core/room/LyraxRoomAttribute;Lcom/ss/lyrax/core/utils/LyraxValue;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetRoomVisibility(JLcom/ss/lyrax/core/room/LyraxRoomVisibility;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetUserVisibility(JZ)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetVideoPerfDegradeLimit(JLjava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamIndex;Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeStartForwardStreamToRooms(JLjava/util/List;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/stream/LyraxForwardStreamInfo;",
            ">;)",
            "Lcom/ss/lyrax/core/LyraxErrorCode;"
        }
    .end annotation
.end method

.method public static native nativeStartPushMixedStreamToCDN(JLjava/lang/String;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeStopForwardStreamToRooms(J)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeStopPushMixedStreamToCDN(JLjava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeUnmuteAllRemoteStream(JLcom/ss/lyrax/core/stream/LyraxStreamIndex;Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeUpdateForwardStreamToRooms(JLjava/util/List;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/stream/LyraxForwardStreamInfo;",
            ">;)",
            "Lcom/ss/lyrax/core/LyraxErrorCode;"
        }
    .end annotation
.end method

.method public static native nativeUpdatePushMixedStreamToCDN(JLjava/lang/String;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeUpdateToken(JLjava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method


# virtual methods
.method public final declared-synchronized addPublisher(Lcom/ss/lyrax/core/ILyraxPublisher;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 4

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_PARAMS:Lcom/ss/lyrax/core/LyraxErrorCode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-wide v2, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-interface {p1}, Lcom/ss/lyrax/core/ILyraxPublisher;->getNativePtr()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeAddPublisher(JJ)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final addSubscriber(Lcom/ss/lyrax/core/ILyraxSubscriber;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 4

    iget-wide v2, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-interface {p1}, Lcom/ss/lyrax/core/ILyraxSubscriber;->getNativePtr()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeAddSubscriber(JJ)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized dispose()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/ILyraxPublisher;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/core/ILyraxPublisher;->dispose()V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeDispose(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/ss/lyrax/core/room/LyraxRoomImpl;

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    check-cast p1, Lcom/ss/lyrax/core/room/LyraxRoomImpl;

    iget-wide v0, p1, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeEquals(JJ)Z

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

    invoke-static {}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeGetDestroyRoom()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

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

.method public final declared-synchronized findPublisher(Lcom/ss/lyrax/core/ILyraxPublisher;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getLocalUserId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeGetLocalUserId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getNativePtr()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    return-wide v0
.end method

.method public final declared-synchronized getPublisher(Lcom/ss/lyrax/core/stream/LyraxStreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeGetPublisher(JLcom/ss/lyrax/core/stream/LyraxStreamIndex;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;

    invoke-direct {v1, v3, v4}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;-><init>(J)V

    iget-object v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getRoomId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeGetRoomId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final joinRoom(Ljava/lang/String;Lcom/ss/lyrax/core/room/LyraxUserInfo;Lcom/ss/lyrax/core/room/LyraxRoomConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeJoinRoom(JLjava/lang/String;Lcom/ss/lyrax/core/room/LyraxUserInfo;Lcom/ss/lyrax/core/room/LyraxRoomConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final leaveRoom()Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeLeaveRoom(J)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final muteAllRemoteStream(Lcom/ss/lyrax/core/stream/LyraxStreamIndex;Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeMuteAllRemoteStream(JLcom/ss/lyrax/core/stream/LyraxStreamIndex;Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final pauseAllSubscribedStream(Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativePauseAllSubscribedStream(JLcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized removePublisher(Lcom/ss/lyrax/core/ILyraxPublisher;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 4

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_PARAMS:Lcom/ss/lyrax/core/LyraxErrorCode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-wide v2, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-interface {p1}, Lcom/ss/lyrax/core/ILyraxPublisher;->getNativePtr()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeRemovePublisher(JJ)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final removeSubscriber(Lcom/ss/lyrax/core/ILyraxSubscriber;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 4

    iget-wide v2, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-interface {p1}, Lcom/ss/lyrax/core/ILyraxSubscriber;->getNativePtr()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeRemoveSubscriber(JJ)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final replayUserInfoNotification()Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeReplayUserInfoNotification(J)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final resumeAllSubscribedStream(Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeResumeAllSubscribedStream(JLcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final sendRoomMessage(Ljava/lang/String;)J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeSendRoomMessage(JLjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final sendUserMessage(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/core/room/LyraxMessageType;)J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeSendUserMessage(JLjava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/core/room/LyraxMessageType;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final setDefaultRemoteVideoConfig(Lcom/ss/lyrax/core/room/LyraxVideoRemoteConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeSetDefaultRemoteVideoConfig(JLcom/ss/lyrax/core/room/LyraxVideoRemoteConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setLinkMicType(Lcom/ss/lyrax/core/room/LyraxLinkMicType;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeSetLinkMicType(JLcom/ss/lyrax/core/room/LyraxLinkMicType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setListener(Lcom/ss/lyrax/core/room/ILyraxRoomListener;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeSetListener(JLcom/ss/lyrax/core/room/ILyraxRoomListener;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setLyraxRoomAutoSubscribeStrategy(Lcom/ss/lyrax/core/room/ILyraxRoomAutoSubscribeStrategy;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeSetLyraxRoomAutoSubscribeStrategy(JLcom/ss/lyrax/core/room/ILyraxRoomAutoSubscribeStrategy;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setPostProcessParameter(Lcom/ss/lyrax/core/room/LyraxPostProcessParameter;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeSetPostProcessParameter(JLcom/ss/lyrax/core/room/LyraxPostProcessParameter;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setRemoteAudioPlaybackVolume(I)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeSetRemoteAudioPlaybackVolume(JI)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setRemoteAudioPlaybackVolume(Ljava/lang/String;I)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeSetRemoteUserAudioPlaybackVolume(JLjava/lang/String;I)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setRoomAttribute(Lcom/ss/lyrax/core/room/LyraxRoomAttribute;Lcom/ss/lyrax/core/utils/LyraxValue;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeSetRoomAttribute(JLcom/ss/lyrax/core/room/LyraxRoomAttribute;Lcom/ss/lyrax/core/utils/LyraxValue;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setRoomVisibility(Lcom/ss/lyrax/core/room/LyraxRoomVisibility;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeSetRoomVisibility(JLcom/ss/lyrax/core/room/LyraxRoomVisibility;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setUserVisibility(Z)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeSetUserVisibility(JZ)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setVideoPerfDegradeLimit(Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamIndex;Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeSetVideoPerfDegradeLimit(JLjava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamIndex;Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final startForwardStreamToRooms(Ljava/util/List;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/stream/LyraxForwardStreamInfo;",
            ">;)",
            "Lcom/ss/lyrax/core/LyraxErrorCode;"
        }
    .end annotation

    iget-wide v3, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeStartForwardStreamToRooms(JLjava/util/List;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "native handle is invalid"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final startPushMixedStreamToCDN(Ljava/lang/String;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeStartPushMixedStreamToCDN(JLjava/lang/String;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final stopForwardStreamToRooms()Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeStopForwardStreamToRooms(J)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final stopPushMixedStreamToCDN(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeStopPushMixedStreamToCDN(JLjava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final unmuteAllRemoteStream(Lcom/ss/lyrax/core/stream/LyraxStreamIndex;Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeUnmuteAllRemoteStream(JLcom/ss/lyrax/core/stream/LyraxStreamIndex;Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final updateForwardStreamToRooms(Ljava/util/List;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/stream/LyraxForwardStreamInfo;",
            ">;)",
            "Lcom/ss/lyrax/core/LyraxErrorCode;"
        }
    .end annotation

    iget-wide v3, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeUpdateForwardStreamToRooms(JLjava/util/List;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "native handle is invalid"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final updatePushMixedStreamToCDN(Ljava/lang/String;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeUpdatePushMixedStreamToCDN(JLjava/lang/String;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final updateToken(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->nativeUpdateToken(JLjava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method
