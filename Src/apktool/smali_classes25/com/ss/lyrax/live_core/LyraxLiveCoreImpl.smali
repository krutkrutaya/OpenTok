.class public final Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/ILyraxLiveCore;


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

.field public LIZJ:Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;

.field public final LIZLLL:Ljava/lang/Object;

.field public LJ:Landroid/view/SurfaceView;

.field public LJFF:LX/0pRn;

.field public volatile LJI:Landroid/view/View;

.field public volatile LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    iput-object p3, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZIZ:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZLLL:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeGetDestroyLiveCore()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1, p0}, Lcom/ss/lyrax/core/utils/LyraxNativeCleaner;->LIZ(JJLjava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "handle is nullptr"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final native nativeAdaptVideoResolution(JIII)I
.end method

.method public static final native nativeAddTextureFrameAvailableListener(JLcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)I
.end method

.method public static final native nativeAddUserMetaData(JLjava/lang/String;Ljava/lang/String;I)I
.end method

.method public static final native nativeAppendSerializedEvent(JLjava/lang/String;)I
    .annotation runtime LX/06mP;
    .end annotation
.end method

.method public static final native nativeCancelVideoFrameCapture(JI)I
.end method

.method public static final native nativeChangeScreenCaptureOrientation(JI)I
.end method

.method public static final native nativeClearPreview(J)I
.end method

.method public static final native nativeClearVideoBackgroundFrame(J)I
.end method

.method public static final native nativeComposerAppendNodesWithTags(J[Ljava/lang/String;I[Ljava/lang/String;I)I
.end method

.method public static final native nativeComposerCancelPreloadNodes(J[Ljava/lang/String;I)I
.end method

.method public static final native nativeComposerCheckNodeExclusion(JLjava/lang/String;Ljava/lang/String;)[I
.end method

.method public static final native nativeComposerPreloadNodesWithTags(J[Ljava/lang/String;I[Ljava/lang/String;)I
.end method

.method public static final native nativeComposerRemoveNodes(J[Ljava/lang/String;II)I
.end method

.method public static final native nativeComposerReplaceNodesWithTags(J[Ljava/lang/String;I[Ljava/lang/String;I[Ljava/lang/String;)I
.end method

.method public static final native nativeComposerSetMode(JII)I
.end method

.method public static final native nativeComposerSetNodes(J[Ljava/lang/String;I[Ljava/lang/String;)I
.end method

.method public static final native nativeComposerUpdateMultipleNodes(JI[Ljava/lang/String;[Ljava/lang/String;[F)I
.end method

.method public static final native nativeComposerUpdateNode(JLjava/lang/String;Ljava/lang/String;F)I
.end method

.method public static final native nativeConfigureEffectAudioGraph(JZZZ)I
.end method

.method public static final native nativeConfigureVideoEffect(JJLjava/lang/String;Ljava/lang/String;IZILjava/lang/String;)I
.end method

.method public static final native nativeCreate(Lcom/ss/lyrax/live_core/LiveCoreOption;)J
.end method

.method public static final native nativeCreateAudioPlayer(J)J
.end method

.method public static final native nativeCreateEchoStream(J)J
.end method

.method public static final native nativeCreateKTVPlayer(J)J
.end method

.method public static final native nativeCreateRecorder(J)J
.end method

.method public static final native nativeCreateVideoEffectTrack(JLcom/ss/lyrax/core/video/ILyraxVideoFrameSink;)[J
.end method

.method public static final native nativeDispose(J)V
.end method

.method public static final native nativeEnableAnchorStableMode(JZ)I
.end method

.method public static final native nativeEnableAudioNoiseDetection(JII)I
.end method

.method public static final native nativeEnableAudioNoiseSuppression(JZ)I
.end method

.method public static final native nativeEnableAudioRecordLevelCallback(JZ)I
.end method

.method public static final native nativeEnableBMFColorCorrection(JZ)I
.end method

.method public static final native nativeEnableHighBitrate(JZD)I
.end method

.method public static final native nativeExecuteVideoEffectTrack(JLcom/ss/lyrax/video/platform/EffectTrackCommand;)I
.end method

.method public static final native nativeFallbackToMicCaptureForScreenAudio(JZ)I
.end method

.method public static final native nativeFetchSingleViewStatus(J)Z
.end method

.method public static final native nativeForceAdaptiveDowngrade(JZ)I
.end method

.method public static final native nativeForceReapplyPreviewTargetWindow(JLandroid/view/View;)I
.end method

.method public static final native nativeGetAnchorHeartbeatNetworkInfoJson(J)Ljava/lang/String;
.end method

.method public static final native nativeGetAnchorHeartbeatResolutionStatsJson(JI)Ljava/lang/String;
.end method

.method public static final native nativeGetAudioDiagnosisScore(J)I
    .annotation runtime LX/06mP;
    .end annotation
.end method

.method public static final native nativeGetAudioRms(J)I
    .annotation runtime LX/06mP;
    .end annotation
.end method

.method public static final native nativeGetAudioVolumeDb(JI)Ljava/lang/Object;
.end method

.method public static final native nativeGetBMFColorCorrectionSetting(J)Ljava/lang/String;
.end method

.method public static final native nativeGetCameraCaptureHeight(J)I
.end method

.method public static final native nativeGetCameraCaptureWidth(J)I
.end method

.method public static final native nativeGetCameraExposureTime(J)J
.end method

.method public static final native nativeGetCameraIso(J)F
.end method

.method public static final native nativeGetCameraState(J)I
.end method

.method public static final native nativeGetCameraType(J)I
.end method

.method public static final native nativeGetDestroyLiveCore()J
.end method

.method public static final native nativeGetExpectedEffectSize(J)[I
.end method

.method public static final native nativeGetExposureCompensation(J)I
.end method

.method public static final native nativeGetExposureCompensationRange(J)[F
.end method

.method public static final native nativeGetFrameAdjustMetricsJson(J)Ljava/lang/String;
.end method

.method public static final native nativeGetFrameProgressInfo(JI)Ljava/lang/String;
.end method

.method public static final native nativeGetHighBitrateRatio(J)D
    .annotation runtime LX/06mP;
    .end annotation
.end method

.method public static final native nativeGetInCaptureRealFps(J)F
.end method

.method public static final native nativeGetInteract(JLcom/ss/lyrax/live_core/interact/InteractCoreOption;Lcom/ss/lyrax/core/engine/LyraxEngineOption;)J
.end method

.method public static final native nativeGetLinkMicStrategyMetricsJson(J)Ljava/lang/String;
.end method

.method public static final native nativeGetPerfAdaptiveMetricInfoJson(J)Ljava/lang/String;
.end method

.method public static final native nativeGetPreProcessVideoNodeStats(J)Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;
.end method

.method public static final native nativeGetScene(J)I
.end method

.method public static final native nativeGetScreenAudioLevel(J)Ljava/lang/Integer;
.end method

.method public static final native nativeGetScreenAudioNode(J)Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;
.end method

.method public static final native nativeGetStreamInfoForKey(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public static final native nativeGetVideoAdaptedConfig(J)[I
.end method

.method public static final native nativeGetVideoEffectCapturedImage(JLjava/lang/String;)Lcom/ss/lyrax/live_core/video/effect/EffectImageInfo;
.end method

.method public static final native nativeGetVideoEffectEnabled(J)[I
.end method

.method public static final native nativeGetVideoRendererManager(J)J
.end method

.method public static final native nativeHandleVideoEffectInput(JIIIJIFFFFFFFF)I
.end method

.method public static final native nativeIsAudioMute(J)Z
.end method

.method public static final native nativeIsBMFColorCorrectionValid(J)Z
.end method

.method public static final native nativeIsEnableHighBitrate(J)Z
    .annotation runtime LX/06mP;
    .end annotation
.end method

.method public static final native nativeIsMicOccupiedSilenced(J)Z
.end method

.method public static final native nativeIsMicRunning(J)Z
    .annotation runtime LX/06mP;
    .end annotation
.end method

.method public static final native nativeIsPushingBlackFrame(J)Z
.end method

.method public static final native nativeIsStreaming(J)Z
.end method

.method public static final native nativeIsSupportEarMonitor(J)Z
.end method

.method public static final native nativeNotifyKeyboardHide(JZ)I
.end method

.method public static final native nativePause(J)I
.end method

.method public static final native nativePauseVideoEffect(J)I
.end method

.method public static final native nativePushCustomAudioFrame(JLjava/nio/ByteBuffer;IIIZZ)I
.end method

.method public static final native nativePushExternalFrame(JLcom/ss/lyrax/core/video/LyraxVideoFrame;)I
.end method

.method public static final native nativePushScreenAudioFrame(JLjava/nio/ByteBuffer;IIIJ)I
.end method

.method public static final native nativeQueryABSettingsConfig(J)Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;
.end method

.method public static final native nativeQuerySDKSettingsConfig(J)Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;
.end method

.method public static final native nativeQueryZoomAbility(JZZ)I
.end method

.method public static final native nativeRegisterAudioEventObserver(JLcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEventObserver;)I
.end method

.method public static final native nativeRemoveAudioFrameListener(JLcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;)I
.end method

.method public static final native nativeRemoveTextureFrameAvailableListener(JLcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)I
.end method

.method public static final native nativeReportCustomEvent(JLjava/lang/String;)I
.end method

.method public static final native nativeRequestVideoFrameCapture(JLcom/ss/lyrax/core/video/LyraxVideoFrameCapture;)I
.end method

.method public static final native nativeResume(J)I
.end method

.method public static final native nativeResumeVideoBackgroundFrame(J)I
.end method

.method public static final native nativeResumeVideoEffect(J)I
.end method

.method public static final native nativeRunAdaptiveStrategyWithMode(JILjava/lang/String;)I
.end method

.method public static final native nativeSendEffectMsg(JIIILjava/lang/String;)I
.end method

.method public static final native nativeSendInteractSEI(J[BIZ)I
.end method

.method public static final native nativeSendLiveSEI(JLjava/lang/String;Ljava/lang/String;IZZIIJZ)I
.end method

.method public static final native nativeSetAudioFrameListener(JLcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;)I
.end method

.method public static final native nativeSetAudioMute(JZLjava/lang/String;)I
.end method

.method public static final native nativeSetAudioResumeStatus(JZ)I
.end method

.method public static final native nativeSetBMFColorCorrectionSetting(JLjava/lang/String;)I
.end method

.method public static final native nativeSetCameraCaptureRotation(JI)I
.end method

.method public static final native nativeSetCameraHorizontalMirror(JZ)I
.end method

.method public static final native nativeSetCameraPreviewFpsRangeWhenRunning(JII)I
.end method

.method public static final native nativeSetCameraZoomWithCallback(JFLjava/lang/Object;)I
.end method

.method public static final native nativeSetCustomEffect(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native nativeSetDeviceInfo(JFF)I
.end method

.method public static final native nativeSetDualFilter(JLjava/lang/String;Ljava/lang/String;FFF)I
.end method

.method public static final native nativeSetEarMonitorEnable(JZ)I
.end method

.method public static final native nativeSetEarMonitorVolume(JF)I
.end method

.method public static final native nativeSetEffect(JLjava/lang/String;ZZ)I
.end method

.method public static final native nativeSetEffectAudioProcessingConfig(JLjava/lang/String;)I
.end method

.method public static final native nativeSetEffectRenderCacheString(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native nativeSetExposureCompensation(JF)I
.end method

.method public static final native nativeSetFeatures(J[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)I
.end method

.method public static final native nativeSetFilter(JLjava/lang/String;F)I
.end method

.method public static final native nativeSetFocusAreas(JIIII)I
.end method

.method public static final native nativeSetHandsFreeEarMonitorEnabled(JZ)I
.end method

.method public static final native nativeSetInputText(JLjava/lang/String;IILjava/lang/String;)I
.end method

.method public static final native nativeSetInteractViewMode(JI)I
.end method

.method public static final native nativeSetListener(JLcom/ss/lyrax/live_core/ILyraxLiveCore$LiveCoreListener;)I
.end method

.method public static final native nativeSetLivePerfInfo(JIIFFZFZFZ)I
.end method

.method public static final native nativeSetPreviewTargetWindow(JLandroid/view/View;)I
.end method

.method public static final native nativeSetReshape(JLjava/lang/String;FF)I
.end method

.method public static final native nativeSetSWMicMute(JZ)I
.end method

.method public static final native nativeSetScreenAudioVolume(JF)I
.end method

.method public static final native nativeSetSeiCurrentShiftDiffTime(JJ)I
.end method

.method public static final native nativeSetSystemLoadState(JI)I
.end method

.method public static final native nativeSetTextureFrameAvailableSink(JLcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)I
.end method

.method public static final native nativeSetTuningParams(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native nativeSetVideoAdaptedConfig(JIII)I
.end method

.method public static final native nativeSetVideoBackgroundFrame(JLcom/ss/lyrax/core/video/LyraxVideoFrame;I)I
.end method

.method public static final native nativeSetVideoEffectFakeFaceEnabled(JZ)I
.end method

.method public static final native nativeSetVideoEffectListener(JLcom/ss/lyrax/live_core/ILyraxLiveCore$VideoEffectListener;)I
.end method

.method public static final native nativeSetVideoFilterEnabled(JZ)I
.end method

.method public static final native nativeSetVideoSource(JII)I
.end method

.method public static final native nativeSetVoiceVolume(JF)I
.end method

.method public static final native nativeStartAudioCapture(J)I
.end method

.method public static final native nativeStartCustomAudioPlay(J)I
.end method

.method public static final native nativeStartEffectAudio(J)I
.end method

.method public static final native nativeStartPush(JLcom/ss/lyrax/core/pushersession/LyraxStreamOption;)I
.end method

.method public static final native nativeStartPushDarkFrame(J)I
.end method

.method public static final native nativeStartVideoBackgroundFrame(J)I
.end method

.method public static final native nativeStartVideoCapture(J)I
.end method

.method public static final native nativeStopAudioCapture(J)I
.end method

.method public static final native nativeStopCustomAudioPlay(J)I
.end method

.method public static final native nativeStopEffectAudio(J)I
.end method

.method public static final native nativeStopPush(JZ)I
.end method

.method public static final native nativeStopPushDarkFrame(J)I
.end method

.method public static final native nativeStopVideoCapture(J)I
.end method

.method public static final native nativeUnbindVideoRendererProvider(J)I
.end method

.method public static final native nativeUnbindVideoRendererProviderScope(JI)I
.end method

.method public static final native nativeUnregisterAudioEventObserver(JLcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEventObserver;)I
.end method

.method public static final native nativeUpdateAdaptiveFeatures(JLjava/util/Map;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation
.end method

.method public static final native nativeUpdateAuthInfo(JLjava/lang/String;)I
.end method

.method public static final native nativeUpdateLinkMicLayoutParams(JIIFFLjava/lang/String;ZLjava/lang/String;)I
.end method

.method public static final native nativeUpdateServerPushStreamData(JLjava/lang/String;)I
.end method

.method public static final native nativeUpdateServerSdkParams(JLjava/lang/String;)I
.end method

.method public static final native nativeUpdateVideoEffectChainSink(JLcom/ss/lyrax/live_core/video/arch/ISink;IZ)I
.end method

.method public static final native nativeZoomV2(JF)I
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 6

    iget-object v3, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZLLL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v5, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LJ:Landroid/view/SurfaceView;

    iget-object v1, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LJFF:LX/0pRn;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    if-eqz v1, :cond_0

    if-eq v5, p1, :cond_0

    invoke-virtual {v5}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v4, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LJ:Landroid/view/SurfaceView;

    iput-object v4, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LJFF:LX/0pRn;

    :cond_0
    instance-of v0, p1, Landroid/view/SurfaceView;

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_1
    const/4 v2, 0x1

    if-ne p1, v5, :cond_2

    :try_start_1
    move-object v0, p1

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_2
    new-instance v1, LX/0pRn;

    invoke-direct {v1, p0, p1}, LX/0pRn;-><init>(Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;Landroid/view/View;)V

    move-object v0, p1

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    move-object v0, p1

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LJ:Landroid/view/SurfaceView;

    iput-object v1, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LJFF:LX/0pRn;

    move-object v0, p1

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v4

    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    if-eqz p1, :cond_4

    if-eqz v2, :cond_4

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LJII:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LJI:Landroid/view/View;

    if-ne p1, v0, :cond_4

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeForceReapplyPreviewTargetWindow(JLandroid/view/View;)I

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final adaptVideoResolution(III)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeAdaptVideoResolution(JIII)I

    move-result v0

    return v0
.end method

.method public final addAudioFrameListener(Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetAudioFrameListener(JLcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;)I

    move-result v0

    return v0
.end method

.method public final addTextureFrameAvailableListener(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeAddTextureFrameAvailableListener(JLcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)I

    move-result v0

    return v0
.end method

.method public final addUserMetaData(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeAddUserMetaData(JLjava/lang/String;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final addVideoEffectChainSink(Lcom/ss/lyrax/live_core/video/arch/ISink;I)I
    .locals 3

    iget-wide v1, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    const/4 v0, 0x1

    invoke-static {v1, v2, p1, p2, v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeUpdateVideoEffectChainSink(JLcom/ss/lyrax/live_core/video/arch/ISink;IZ)I

    move-result v0

    return v0
.end method

.method public final appendSerializedEvent(Ljava/lang/String;)I
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeAppendSerializedEvent(JLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final cancelVideoFrameCapture(I)I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LJII:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeCancelVideoFrameCapture(JI)I

    move-result v0

    return v0
.end method

.method public final changeScreenCaptureOrientation(I)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeChangeScreenCaptureOrientation(JI)I

    move-result v0

    return v0
.end method

.method public final clearPreview()I
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LJI:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LJII:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeClearPreview(J)I

    move-result v0

    return v0
.end method

.method public final clearVideoBackgroundFrame()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeClearVideoBackgroundFrame(J)I

    move-result v0

    return v0
.end method

.method public final composerAppendNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;I)I
    .locals 6

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    move v5, p4

    move-object v4, p3

    move v3, p2

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeComposerAppendNodesWithTags(J[Ljava/lang/String;I[Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final composerCancelPreloadNodes([Ljava/lang/String;I)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeComposerCancelPreloadNodes(J[Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final composerCheckNodeExclusion(Ljava/lang/String;Ljava/lang/String;[I)I
    .locals 4

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeComposerCheckNodeExclusion(JLjava/lang/String;Ljava/lang/String;)[I

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    array-length v0, p3

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz v3, :cond_2

    array-length v0, v3

    if-le v0, v1, :cond_0

    aget v0, v3, v1

    aput v0, p3, v2

    :cond_0
    :goto_0
    invoke-static {v2, v3}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    return v0
.end method

.method public final composerPreloadNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeComposerPreloadNodesWithTags(J[Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final composerRemoveNodes([Ljava/lang/String;II)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeComposerRemoveNodes(J[Ljava/lang/String;II)I

    move-result v0

    return v0
.end method

.method public final composerReplaceNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;I[Ljava/lang/String;)I
    .locals 7

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    move-object v6, p5

    move v5, p4

    move-object v4, p3

    move v3, p2

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeComposerReplaceNodesWithTags(J[Ljava/lang/String;I[Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final composerSetMode(II)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeComposerSetMode(JII)I

    move-result v0

    return v0
.end method

.method public final composerSetNodes([Ljava/lang/String;I[Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeComposerSetNodes(J[Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final composerUpdateMultipleNodes(I[Ljava/lang/String;[Ljava/lang/String;[F)I
    .locals 6

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeComposerUpdateMultipleNodes(JI[Ljava/lang/String;[Ljava/lang/String;[F)I

    move-result v0

    return v0
.end method

.method public final composerUpdateNode(Ljava/lang/String;Ljava/lang/String;F)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeComposerUpdateNode(JLjava/lang/String;Ljava/lang/String;F)I

    move-result v0

    return v0
.end method

.method public final configureEffectAudioGraph(ZZZ)I
    .locals 5

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    invoke-static {v0, v1, p1, p2, p3}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeConfigureEffectAudioGraph(JZZZ)I

    move-result v0

    return v0
.end method

.method public final configureVideoEffect(LX/0pRj;)I
    .locals 13

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x3

    return v0

    :cond_1
    iget-wide v5, p1, LX/0pRj;->LIZ:J

    iget-object v7, p1, LX/0pRj;->LIZIZ:Ljava/lang/String;

    iget-object v8, p1, LX/0pRj;->LIZJ:Ljava/lang/String;

    iget v9, p1, LX/0pRj;->LIZLLL:I

    iget-boolean v10, p1, LX/0pRj;->LJ:Z

    iget v11, p1, LX/0pRj;->LJFF:I

    iget-object v12, p1, LX/0pRj;->LJI:Ljava/lang/String;

    invoke-static/range {v3 .. v12}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeConfigureVideoEffect(JJLjava/lang/String;Ljava/lang/String;IZILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final createAudioPlayer()Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;
    .locals 5

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeCreateAudioPlayer(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;

    invoke-direct {v0, v3, v4}, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;-><init>(J)V

    return-object v0
.end method

.method public final createEchoStream()Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;
    .locals 6

    iget-wide v1, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-static {v1, v2}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeCreateEchoStream(J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    new-instance v3, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;

    invoke-direct {v3, v1, v2}, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;-><init>(J)V

    :cond_1
    return-object v3
.end method

.method public final createKTVPlayer()Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;
    .locals 5

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeCreateKTVPlayer(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;

    invoke-direct {v0, v3, v4}, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;-><init>(J)V

    return-object v0
.end method

.method public final createRecorder()Lcom/ss/lyrax/live_core/LyraxLiveRecorder;
    .locals 5

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeCreateRecorder(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/lyrax/live_core/LyraxLiveRecorder;

    invoke-direct {v0, v3, v4}, Lcom/ss/lyrax/live_core/LyraxLiveRecorder;-><init>(J)V

    return-object v0
.end method

.method public final createVideoEffectTrack(Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;)[J
    .locals 4

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LJII:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v3, v0, [J

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x0

    aput-wide v1, v3, v0

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    aput-wide v0, v3, v2

    return-object v3

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeCreateVideoEffectTrack(JLcom/ss/lyrax/core/video/ILyraxVideoFrameSink;)[J

    move-result-object v3

    return-object v3
.end method

.method public final enableAnchorStableMode(Z)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeEnableAnchorStableMode(JZ)I

    move-result v0

    return v0
.end method

.method public final enableAudioNoiseDetection(II)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeEnableAudioNoiseDetection(JII)I

    move-result v0

    return v0
.end method

.method public final enableAudioNoiseSuppression(Z)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeEnableAudioNoiseSuppression(JZ)I

    move-result v0

    return v0
.end method

.method public final enableAudioRecordLevelCallback(Z)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeEnableAudioRecordLevelCallback(JZ)I

    move-result v0

    return v0
.end method

.method public final enableBMFColorCorrection(Z)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeEnableBMFColorCorrection(JZ)I

    move-result v0

    return v0
.end method

.method public final enableHighBitrate(ZD)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeEnableHighBitrate(JZD)I

    move-result v0

    return v0
.end method

.method public final executeVideoEffectTrack(Lcom/ss/lyrax/video/platform/EffectTrackCommand;)I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LJII:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeExecuteVideoEffectTrack(JLcom/ss/lyrax/video/platform/EffectTrackCommand;)I

    move-result v0

    return v0
.end method

.method public final fallbackToMicCaptureForScreenAudio(Z)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeFallbackToMicCaptureForScreenAudio(JZ)I

    move-result v0

    return v0
.end method

.method public final fetchSingleViewStatus()Z
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeFetchSingleViewStatus(J)Z

    move-result v0

    return v0
.end method

.method public final finalize()V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeGetDestroyLiveCore()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/lyrax/core/utils/LyraxNativeCleaner;->nativeApplyFreeFunction(JJ)V

    :cond_0
    return-void
.end method

.method public final forceAdaptiveDowngrade(Z)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeForceAdaptiveDowngrade(JZ)I

    move-result v0

    return v0
.end method

.method public final getAnchorHeartbeatNetworkInfo()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeGetAnchorHeartbeatNetworkInfoJson(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0pRJ;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getAnchorHeartbeatResolutionStats(I)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeGetAnchorHeartbeatResolutionStatsJson(JI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0pRJ;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getAudioDiagnosisScore()LX/0pSZ;
    .locals 3
    .annotation runtime LX/06mP;
    .end annotation

    new-instance v2, LX/0pSZ;

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeGetAudioDiagnosisScore(J)I

    invoke-direct {v2}, LX/0pSZ;-><init>()V

    return-object v2
.end method

.method public final getAudioRms()I
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeGetAudioRms(J)I

    move-result v0

    return v0
.end method

.method public final getAudioVolumeDb(I)Ljava/lang/Double;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeGetAudioVolumeDb(JI)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Double;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getBMFColorCorrectionSetting()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeGetBMFColorCorrectionSetting(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCameraCaptureHeight()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeGetCameraCaptureHeight(J)I

    move-result v0

    return v0
.end method

.method public final getCameraCaptureWidth()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeGetCameraCaptureWidth(J)I

    move-result v0

    return v0
.end method

.method public final getCameraExposureTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeGetCameraExposureTime(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getCameraIso()F
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeGetCameraIso(J)F

    move-result v0

    return v0
.end method

.method public final getCameraState()I
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeGetCameraState(J)I

    move-result v0

    return v0
.end method

.method public final getCameraType()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeGetCameraType(J)I

    move-result v0

    return v0
.end method

.method public final getExpectedEffectSize()LX/0pSa;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeGetExpectedEffectSize(J)[I

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    new-instance v0, LX/0pSa;

    invoke-direct {v0}, LX/0pSa;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/0pSa;

    invoke-direct {v0}, LX/0pSa;-><init>()V

    return-object v0
.end method

.method public final getExposureCompensation()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeGetExposureCompensation(J)I

    move-result v0

    return v0
.end method

.method public final getExposureCompensationRange()LX/0pS8;
    .locals 4

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeGetExposureCompensationRange(J)[F

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v1, v3

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    new-instance v2, LX/0pS8;

    const/4 v0, 0x0

    aget v1, v3, v0

    const/4 v0, 0x1

    aget v0, v3, v0

    invoke-direct {v2, v1, v0}, LX/0pS8;-><init>(FF)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final getFeatures()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final getFrameAdjustMetrics()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeGetFrameAdjustMetricsJson(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0pRJ;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getFrameProgressInfo(I)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeGetFrameProgressInfo(JI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getHighBitrateRatio()D
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeGetHighBitrateRatio(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getInCaptureRealFps()F
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeGetInCaptureRealFps(J)F

    move-result v0

    return v0
.end method

.method public final getInteract(Lcom/ss/lyrax/live_core/interact/InteractCoreOption;Lcom/ss/lyrax/core/engine/LyraxEngineOption;)Lcom/ss/lyrax/live_core/interact/InteractImpl;
    .locals 5

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeGetInteract(JLcom/ss/lyrax/live_core/interact/InteractCoreOption;Lcom/ss/lyrax/core/engine/LyraxEngineOption;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-direct {v0, v3, v4}, Lcom/ss/lyrax/live_core/interact/InteractImpl;-><init>(J)V

    return-object v0
.end method

.method public final getLinkMicStrategyMetrics()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeGetLinkMicStrategyMetricsJson(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0pRJ;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getNativePtr()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    return-wide v0
.end method

.method public final getPerfAdaptiveMetricInfo()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeGetPerfAdaptiveMetricInfoJson(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0pRJ;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getScene()Lcom/ss/lyrax/core/engine/LyraxScene;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeGetScene(J)I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/engine/LyraxScene;->fromId(I)Lcom/ss/lyrax/core/engine/LyraxScene;

    move-result-object v0

    return-object v0
.end method

.method public final getScreenAudioLevel()Ljava/lang/Integer;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeGetScreenAudioLevel(J)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getScreenAudioNode()Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeGetScreenAudioNode(J)Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;

    move-result-object v0

    return-object v0
.end method

.method public final getStreamInfoForKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeGetStreamInfoForKey(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVideoEffectCapturedImage(Ljava/lang/String;)Lcom/ss/lyrax/live_core/video/effect/EffectImageInfo;
    .locals 5

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LJII:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeGetVideoEffectCapturedImage(JLjava/lang/String;)Lcom/ss/lyrax/live_core/video/effect/EffectImageInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getVideoEffectEnabled()[I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeGetVideoEffectEnabled(J)[I

    move-result-object v0

    return-object v0
.end method

.method public final getVideoRendererManager()Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;
    .locals 5

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZJ:Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeGetVideoRendererManager(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;

    invoke-direct {v0, v3, v4}, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;-><init>(J)V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZJ:Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;

    return-object v0
.end method

.method public final handleVideoEffectInput(IIIJIFFFFFFFF)I
    .locals 19

    move-object/from16 v0, p0

    iget-wide v3, v0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    move/from16 v18, p14

    move/from16 v17, p13

    move/from16 v16, p12

    move/from16 v14, p10

    move/from16 v13, p9

    move/from16 v12, p8

    move/from16 v11, p7

    move/from16 v10, p6

    move-wide/from16 v8, p4

    move/from16 v7, p3

    move/from16 v6, p2

    move/from16 v5, p1

    move/from16 v15, p11

    invoke-static/range {v3 .. v18}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeHandleVideoEffectInput(JIIIJIFFFFFFFF)I

    move-result v0

    return v0
.end method

.method public final isAudioMute()Z
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeIsAudioMute(J)Z

    move-result v0

    return v0
.end method

.method public final isBMFColorCorrectionValid()Z
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeIsBMFColorCorrectionValid(J)Z

    move-result v0

    return v0
.end method

.method public final isEnableHighBitrate()Z
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeIsEnableHighBitrate(J)Z

    move-result v0

    return v0
.end method

.method public final isMicOccupiedSilenced()Z
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeIsMicOccupiedSilenced(J)Z

    move-result v0

    return v0
.end method

.method public final isMicRunning()Z
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeIsMicRunning(J)Z

    move-result v0

    return v0
.end method

.method public final isPushingBlackFrame()Z
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeIsPushingBlackFrame(J)Z

    move-result v0

    return v0
.end method

.method public final isStreaming()Z
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeIsStreaming(J)Z

    move-result v0

    return v0
.end method

.method public final isSupportEarMonitor()Z
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeIsSupportEarMonitor(J)Z

    move-result v0

    return v0
.end method

.method public final notifyKeyboardHide(Z)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeNotifyKeyboardHide(JZ)I

    move-result v0

    return v0
.end method

.method public final pause()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativePause(J)I

    move-result v0

    return v0
.end method

.method public final pauseVideoEffect()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativePauseVideoEffect(J)I

    move-result v0

    return v0
.end method

.method public final pushCustomAudioFrame(Ljava/nio/ByteBuffer;IIIZZ)I
    .locals 8

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LJII:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    move v7, p6

    move v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move-object v2, p1

    invoke-static/range {v0 .. v7}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativePushCustomAudioFrame(JLjava/nio/ByteBuffer;IIIZZ)I

    move-result v0

    return v0
.end method

.method public final pushExternalFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LJII:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativePushExternalFrame(JLcom/ss/lyrax/core/video/LyraxVideoFrame;)I

    move-result v0

    return v0
.end method

.method public final pushScreenAudioFrame(Ljava/nio/ByteBuffer;IIIJ)I
    .locals 8

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    move-wide v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move-object v2, p1

    invoke-static/range {v0 .. v7}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativePushScreenAudioFrame(JLjava/nio/ByteBuffer;IIIJ)I

    move-result v0

    return v0
.end method

.method public final queryABSettingsConfig()Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeQueryABSettingsConfig(J)Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;

    move-result-object v0

    return-object v0
.end method

.method public final querySDKSettingsConfig()Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeQuerySDKSettingsConfig(J)Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;

    move-result-object v0

    return-object v0
.end method

.method public final queryZoomAbility(ZZ)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeQueryZoomAbility(JZZ)I

    move-result v0

    return v0
.end method

.method public final registerAudioEventObserver(Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEventObserver;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeRegisterAudioEventObserver(JLcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEventObserver;)I

    move-result v0

    return v0
.end method

.method public final release()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LJII:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LJI:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZIZ:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    invoke-virtual {v0}, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LIZ()V

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeDispose(J)V

    return-void
.end method

.method public final removeAudioFrameListener(Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeRemoveAudioFrameListener(JLcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;)I

    move-result v0

    return v0
.end method

.method public final removeTextureFrameAvailableListener(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeRemoveTextureFrameAvailableListener(JLcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)I

    move-result v0

    return v0
.end method

.method public final removeVideoEffectChainSink(Lcom/ss/lyrax/live_core/video/arch/ISink;I)I
    .locals 3

    iget-wide v1, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, p2, v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeUpdateVideoEffectChainSink(JLcom/ss/lyrax/live_core/video/arch/ISink;IZ)I

    move-result v0

    return v0
.end method

.method public final reportCustomEvent(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeReportCustomEvent(JLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final requestVideoFrameCapture(Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;)I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LJII:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->cancel()V

    :cond_0
    return v0

    :cond_1
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeRequestVideoFrameCapture(JLcom/ss/lyrax/core/video/LyraxVideoFrameCapture;)I

    move-result v0

    goto :goto_0
.end method

.method public final resume()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeResume(J)I

    move-result v0

    return v0
.end method

.method public final resumeVideoBackgroundFrame()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeResumeVideoBackgroundFrame(J)I

    move-result v0

    return v0
.end method

.method public final resumeVideoEffect()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeResumeVideoEffect(J)I

    move-result v0

    return v0
.end method

.method public final runAdaptiveStrategyWithMode(LX/0gPI;Ljava/lang/String;)I
    .locals 3

    iget-wide v1, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0gPI;->getValue()I

    move-result v0

    :goto_0
    invoke-static {v1, v2, v0, p2}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeRunAdaptiveStrategyWithMode(JILjava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final sendEffectMsg(IIILjava/lang/String;)I
    .locals 6

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    move-object v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSendEffectMsg(JIIILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final sendInteractSEI([BIZ)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSendInteractSEI(J[BIZ)I

    move-result v0

    return v0
.end method

.method public final sendLiveSEI(LX/0pRk;)I
    .locals 12

    if-nez p1, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    iget-object v2, p1, LX/0pRk;->LIZ:Ljava/lang/String;

    iget-object v3, p1, LX/0pRk;->LIZIZ:Ljava/lang/String;

    iget v4, p1, LX/0pRk;->LIZJ:I

    iget-boolean v5, p1, LX/0pRk;->LIZLLL:Z

    iget-boolean v6, p1, LX/0pRk;->LJ:Z

    iget v7, p1, LX/0pRk;->LJFF:I

    const/4 v8, 0x0

    const-wide/16 v9, -0x1

    move v11, v8

    invoke-static/range {v0 .. v11}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSendLiveSEI(JLjava/lang/String;Ljava/lang/String;IZZIIJZ)I

    move-result v0

    return v0
.end method

.method public final setAudioMute(ZLjava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetAudioMute(JZLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final setAudioResumeStatus(Z)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetAudioResumeStatus(JZ)I

    move-result v0

    return v0
.end method

.method public final setBMFColorCorrectionSetting(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetBMFColorCorrectionSetting(JLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final setCameraCaptureRotation(I)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetCameraCaptureRotation(JI)I

    move-result v0

    return v0
.end method

.method public final setCameraHorizontalMirror(Z)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetCameraHorizontalMirror(JZ)I

    move-result v0

    return v0
.end method

.method public final setCameraPreviewFpsRangeWhenRunning(II)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetCameraPreviewFpsRangeWhenRunning(JII)I

    move-result v0

    return v0
.end method

.method public final setCameraZoomWithCallback(FLjava/lang/Object;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetCameraZoomWithCallback(JFLjava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final setCustomEffect(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetCustomEffect(JLjava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final setDeviceInfo(LX/0pS7;)I
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    iget-wide v2, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    iget v1, p1, LX/0pS7;->LIZ:F

    iget v0, p1, LX/0pS7;->LIZIZ:F

    invoke-static {v2, v3, v1, v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetDeviceInfo(JFF)I

    move-result v0

    return v0
.end method

.method public final setDualFilter(Ljava/lang/String;Ljava/lang/String;FFF)I
    .locals 7

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    move v6, p5

    move v5, p4

    move v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetDualFilter(JLjava/lang/String;Ljava/lang/String;FFF)I

    move-result v0

    return v0
.end method

.method public final setEarMonitorEnable(Z)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetEarMonitorEnable(JZ)I

    move-result v0

    return v0
.end method

.method public final setEarMonitorVolume(F)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetEarMonitorVolume(JF)I

    move-result v0

    return v0
.end method

.method public final setEffect(Ljava/lang/String;)I
    .locals 4

    iget-wide v2, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v3, p1, v1, v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetEffect(JLjava/lang/String;ZZ)I

    move-result v0

    return v0
.end method

.method public final setEffect(Ljava/lang/String;Z)I
    .locals 3

    iget-wide v1, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, p2, v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetEffect(JLjava/lang/String;ZZ)I

    move-result v0

    return v0
.end method

.method public final setEffectAudioProcessingConfig(Ljava/lang/String;)I
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetEffectAudioProcessingConfig(JLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final setEffectRenderCacheString(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetEffectRenderCacheString(JLjava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final setExposureCompensation(F)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetExposureCompensation(JF)I

    move-result v0

    return v0
.end method

.method public final setFeatures(Ljava/util/List;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;",
            ">;)I"
        }
    .end annotation

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    new-array v4, v5, [Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    :goto_1
    if-ge v6, v5, :cond_1

    invoke-static {p1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;

    invoke-virtual {v1}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;->getProjectKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v6

    invoke-virtual {v1}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;->getFeatureName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-virtual {v1}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;->getOptions()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, v4, v3, v2}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetFeatures(J[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final setFilter(Ljava/lang/String;F)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetFilter(JLjava/lang/String;F)I

    move-result v0

    return v0
.end method

.method public final setFocusAreas(IIII)I
    .locals 6

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetFocusAreas(JIIII)I

    move-result v0

    return v0
.end method

.method public final setHandsFreeEarMonitorEnabled(Z)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetHandsFreeEarMonitorEnabled(JZ)I

    move-result v0

    return v0
.end method

.method public final setInputText(Ljava/lang/String;IILjava/lang/String;)I
    .locals 6

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    move-object v5, p4

    move v4, p3

    move v3, p2

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetInputText(JLjava/lang/String;IILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final setInteractViewMode(LX/0pRZ;)I
    .locals 3

    iget-wide v1, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0pRZ;->getValue()I

    move-result v0

    :goto_0
    invoke-static {v1, v2, v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetInteractViewMode(JI)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setListener(Lcom/ss/lyrax/live_core/ILyraxLiveCore$LiveCoreListener;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetListener(JLcom/ss/lyrax/live_core/ILyraxLiveCore$LiveCoreListener;)I

    move-result v0

    return v0
.end method

.method public final setLivePerfInfo(LX/0pRf;)I
    .locals 12

    if-nez p1, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    iget-wide v1, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    iget v3, p1, LX/0pRf;->LIZ:I

    iget v4, p1, LX/0pRf;->LIZIZ:I

    iget v5, p1, LX/0pRf;->LIZJ:F

    iget v6, p1, LX/0pRf;->LIZLLL:F

    iget-boolean v7, p1, LX/0pRf;->LJ:Z

    iget-object v0, p1, LX/0pRf;->LJFF:Ljava/lang/Float;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :goto_0
    iget-object v0, p1, LX/0pRf;->LJFF:Ljava/lang/Float;

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    :goto_1
    iget-object v0, p1, LX/0pRf;->LJI:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v10

    :cond_1
    iget-object v0, p1, LX/0pRf;->LJI:Ljava/lang/Float;

    if-nez v0, :cond_2

    const/4 v11, 0x0

    :cond_2
    invoke-static/range {v1 .. v11}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetLivePerfInfo(JIIFFZFZFZ)I

    move-result v0

    return v0

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final setPreviewTargetWindow(Landroid/view/View;)I
    .locals 4

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LJII:Z

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v2, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LJI:Landroid/view/View;

    invoke-virtual {p0, v2}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ(Landroid/view/View;)V

    return v3

    :cond_0
    iput-object p1, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LJI:Landroid/view/View;

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetPreviewTargetWindow(JLandroid/view/View;)I

    move-result v0

    if-ne v0, v3, :cond_1

    iput-object v2, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LJI:Landroid/view/View;

    invoke-virtual {p0, v2}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ(Landroid/view/View;)V

    return v0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ(Landroid/view/View;)V

    return v0
.end method

.method public final setReshape(Ljava/lang/String;FF)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetReshape(JLjava/lang/String;FF)I

    move-result v0

    return v0
.end method

.method public final setSWMicMute(Z)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetSWMicMute(JZ)I

    move-result v0

    return v0
.end method

.method public final setScreenAudioVolume(F)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetScreenAudioVolume(JF)I

    move-result v0

    return v0
.end method

.method public final setSeiCurrentShiftDiffTime(J)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetSeiCurrentShiftDiffTime(JJ)I

    move-result v0

    return v0
.end method

.method public final setSystemLoadState(I)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetSystemLoadState(JI)I

    move-result v0

    return v0
.end method

.method public final setTextureFrameAvailableSink(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetTextureFrameAvailableSink(JLcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)I

    move-result v0

    return v0
.end method

.method public final setTuningParams(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetTuningParams(JLjava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final setVideoBackgroundFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;I)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetVideoBackgroundFrame(JLcom/ss/lyrax/core/video/LyraxVideoFrame;I)I

    move-result v0

    return v0
.end method

.method public final setVideoEffectFakeFaceEnabled(Z)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetVideoEffectFakeFaceEnabled(JZ)I

    move-result v0

    return v0
.end method

.method public final setVideoEffectListener(Lcom/ss/lyrax/live_core/ILyraxLiveCore$VideoEffectListener;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetVideoEffectListener(JLcom/ss/lyrax/live_core/ILyraxLiveCore$VideoEffectListener;)I

    move-result v0

    return v0
.end method

.method public final setVideoFilterEnabled(Z)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetVideoFilterEnabled(JZ)I

    move-result v0

    return v0
.end method

.method public final setVideoSource(LX/0pS5;)I
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    iget-wide v1, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    iget-object v0, p1, LX/0pS5;->LIZ:LX/0pRR;

    invoke-virtual {v0}, LX/0pRR;->getValue()I

    move-result v3

    iget-object v0, p1, LX/0pS5;->LIZIZ:LX/0pRY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pRY;->getValue()I

    move-result v0

    :goto_0
    invoke-static {v1, v2, v3, v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetVideoSource(JII)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final setVoiceVolume(F)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetVoiceVolume(JF)I

    move-result v0

    return v0
.end method

.method public final startAudioCapture()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeStartAudioCapture(J)I

    move-result v0

    return v0
.end method

.method public final startCustomAudioPlay()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LJII:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeStartCustomAudioPlay(J)I

    move-result v0

    return v0
.end method

.method public final startEffectAudio()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeStartEffectAudio(J)I

    move-result v0

    return v0
.end method

.method public final startPush(Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeStartPush(JLcom/ss/lyrax/core/pushersession/LyraxStreamOption;)I

    move-result v0

    return v0
.end method

.method public final startPushDarkFrame()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeStartPushDarkFrame(J)I

    move-result v0

    return v0
.end method

.method public final startVideoBackgroundFrame()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeStartVideoBackgroundFrame(J)I

    move-result v0

    return v0
.end method

.method public final startVideoCapture()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeStartVideoCapture(J)I

    move-result v0

    return v0
.end method

.method public final stopAudioCapture()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeStopAudioCapture(J)I

    move-result v0

    return v0
.end method

.method public final stopCustomAudioPlay()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LJII:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeStopCustomAudioPlay(J)I

    move-result v0

    return v0
.end method

.method public final stopEffectAudio()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeStopEffectAudio(J)I

    move-result v0

    return v0
.end method

.method public final stopPush(Z)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeStopPush(JZ)I

    move-result v0

    return v0
.end method

.method public final stopPushDarkFrame()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeStopPushDarkFrame(J)I

    move-result v0

    return v0
.end method

.method public final stopVideoCapture()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeStopVideoCapture(J)I

    move-result v0

    return v0
.end method

.method public final unbindVideoRendererProvider()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeUnbindVideoRendererProvider(J)I

    move-result v0

    return v0
.end method

.method public final unbindVideoRendererProvider(Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;)I
    .locals 3

    iget-wide v1, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;->value()I

    move-result v0

    invoke-static {v1, v2, v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeUnbindVideoRendererProviderScope(JI)I

    move-result v0

    return v0
.end method

.method public final unregisterAudioEventObserver(Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEventObserver;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeUnregisterAudioEventObserver(JLcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEventObserver;)I

    move-result v0

    return v0
.end method

.method public final updateAdaptiveFeatures(Ljava/util/Map;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeUpdateAdaptiveFeatures(JLjava/util/Map;)I

    move-result v0

    return v0
.end method

.method public final updateAuthInfo(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeUpdateAuthInfo(JLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final updateLinkMicLayoutParams(LX/0pRg;)I
    .locals 9

    if-nez p1, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    iget v2, p1, LX/0pRg;->LIZ:I

    iget v3, p1, LX/0pRg;->LIZIZ:I

    iget v4, p1, LX/0pRg;->LIZJ:F

    iget v5, p1, LX/0pRg;->LIZLLL:F

    iget-object v6, p1, LX/0pRg;->LJ:Ljava/lang/String;

    iget-boolean v7, p1, LX/0pRg;->LJFF:Z

    iget-object v8, p1, LX/0pRg;->LJI:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeUpdateLinkMicLayoutParams(JIIFFLjava/lang/String;ZLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final updateScreenIntent(Landroid/content/Intent;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZIZ:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LIZIZ(Landroid/content/Intent;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final updateServerPushStreamData(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeUpdateServerPushStreamData(JLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final updateServerSdkParams(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeUpdateServerSdkParams(JLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final zoomV2(F)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeZoomV2(JF)I

    move-result v0

    return v0
.end method
