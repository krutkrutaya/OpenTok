.class public interface abstract Lcom/ss/lyrax/live_core/interact/IInteract;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract applyMixStream(Lcom/ss/lyrax/live_core/interact/DisposableParams;)I
.end method

.method public abstract createAuxStream(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/AuxStreamInfo;
.end method

.method public abstract detachVideoRendererIfMatch(Ljava/lang/String;Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;)Z
.end method

.method public abstract disableAudio()I
.end method

.method public abstract disableDownlinkAudioSelection()V
.end method

.method public abstract enableAudio()I
.end method

.method public abstract enableAudioVolumeIndication(II)I
.end method

.method public abstract enableDownlinkAudioSelection(I)V
.end method

.method public abstract getBusinessId()Ljava/lang/String;
.end method

.method public abstract getLivePusherTaskId()Ljava/lang/String;
.end method

.method public abstract initialize()I
.end method

.method public abstract isJoined()Z
.end method

.method public abstract joinChannel()I
.end method

.method public abstract joinChannel(Lcom/ss/lyrax/live_core/interact/JoinChannelOptions;)I
.end method

.method public abstract leaveChannel()I
.end method

.method public abstract muteAllRemoteAudioStreams(Z)I
.end method

.method public abstract muteAllRemoteVideoStreams(Z)I
.end method

.method public abstract muteAuxStreamAudio(Ljava/lang/String;Z)I
.end method

.method public abstract muteLocalAudioStream(Z)I
.end method

.method public abstract muteLocalVideoStream(Z)I
.end method

.method public abstract muteRemoteAudioStream(Ljava/lang/String;Z)I
.end method

.method public abstract muteRemoteVideoStream(Ljava/lang/String;Z)I
.end method

.method public abstract parseSDKParams(Ljava/lang/String;)V
.end method

.method public abstract publishBlackFrameIfNeeded()V
.end method

.method public abstract publishVideoStream(Z)I
.end method

.method public abstract pushAuxStreamVideoFrame(Ljava/lang/String;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)I
.end method

.method public abstract recoverVideoStreamStatus()V
.end method

.method public abstract removeVideoRenderer(Ljava/lang/String;)V
.end method

.method public abstract reportAPICall(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract resetVideoPerformanceConfig()I
.end method

.method public abstract sendRoomBinaryMessage([B)I
.end method

.method public abstract sendRoomMessage(Ljava/lang/String;)I
.end method

.method public abstract sendSEIV1(Ljava/lang/String;IZ)I
.end method

.method public abstract sendSEIV1([BIZ)I
.end method

.method public abstract sendSEIV2(Ljava/lang/String;IZZ)I
.end method

.method public abstract sendUserMessage(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public abstract setAuxStreamRenderView(Ljava/lang/String;Ljava/lang/Object;)I
.end method

.method public abstract setBizSessionId(Ljava/lang/String;)V
.end method

.method public abstract setBusinessId(Ljava/lang/String;)I
.end method

.method public abstract setBusinessLabel(Ljava/lang/String;)I
.end method

.method public abstract setDefaultMuteAllRemoteAudioStreams(Z)I
.end method

.method public abstract setDefaultMuteAllRemoteVideoStreams(Z)I
.end method

.method public abstract setDownLinkAudioSelectionPriority(II)I
.end method

.method public abstract setGroupChannelId(Ljava/lang/String;)I
.end method

.method public abstract setInteractParams(IZ)V
.end method

.method public abstract setLinkMicType(I)V
.end method

.method public abstract setLinkmicStateForAnchorNet()V
.end method

.method public abstract setMixStreamAppDataSEI(Ljava/lang/String;)I
.end method

.method public abstract setMixStreamFeatures([Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;)I
.end method

.method public abstract setMixStreamRegions([Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;)I
.end method

.method public abstract setNativeListener(Lcom/ss/lyrax/live_core/interact/IInteractNativeListener;)V
.end method

.method public abstract setRemoteAudioPlaybackVolume(Ljava/lang/String;I)V
.end method

.method public abstract setRemoteRoomAudioPlaybackVolume(I)I
.end method

.method public abstract setRemoteSessionNeedRender(Z)V
.end method

.method public abstract setRemoteVideoRenderTargetView(Ljava/lang/String;Landroid/view/View;)V
.end method

.method public abstract setRtcScene(I)V
.end method

.method public abstract setRtcVideoSize(IIII)I
.end method

.method public abstract setSEICurrentShiftDiffTimeMs(J)I
.end method

.method public abstract setUserVisibility(Z)I
.end method

.method public abstract setVideoEncoderConfig(ILcom/ss/lyrax/core/video/LyraxVideoEncoderConfig;)I
.end method

.method public abstract setVideoPerformanceConfig(IIII)I
.end method

.method public abstract setVideoSource(Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;)I
.end method

.method public abstract startAuxStream(Ljava/lang/String;)I
.end method

.method public abstract startForwardStreamToRooms(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/stream/LyraxForwardStreamInfo;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract startMixStream()I
.end method

.method public abstract startPushData()I
.end method

.method public abstract stopAuxStream(Ljava/lang/String;)I
.end method

.method public abstract stopForwardStreamToRooms()I
.end method

.method public abstract stopMixStream()I
.end method

.method public abstract subscribeAuxStream(Ljava/lang/String;)I
.end method

.method public abstract subscribeAuxStreamWithMediaType(Ljava/lang/String;ZZ)I
.end method

.method public abstract subscribeRemoteStream(II)V
.end method

.method public abstract unsubscribeAuxStream(Ljava/lang/String;)I
.end method

.method public abstract updateAuthInfo(Ljava/lang/String;)I
.end method

.method public abstract updateAuxStreamEncodeConfig(Ljava/lang/String;IIIIII)I
.end method

.method public abstract updateAuxStreamSourceConfig(Ljava/lang/String;Ljava/lang/Object;)I
.end method

.method public abstract updateChannelBaseConfiguration(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/ChannelBaseApplyResult;
.end method

.method public abstract updateForwardStreamToRooms(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/stream/LyraxForwardStreamInfo;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract updateInteractVideoSourceType(I)V
.end method

.method public abstract updateMixStreamAuthInfo(Ljava/lang/String;)I
.end method

.method public abstract updateMixStreamCommonConfig(Lcom/ss/lyrax/core/transcoder/MixStreamCommonConfig;)I
.end method

.method public abstract updateMixStreamVideoConfig(Lcom/ss/lyrax/core/transcoder/MixStreamVideoConfig;)I
.end method

.method public abstract updateRtcExtInfo(Ljava/lang/String;)V
.end method

.method public abstract updateServerControlConfig(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;)I
.end method

.method public abstract updateSingleViewModeFlag(Z)V
.end method

.method public abstract videoStreamPublished()Z
.end method
