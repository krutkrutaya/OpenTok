.class public LY/ARunnableS5S0102000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 1

    iput p4, p0, LY/ARunnableS5S0102000_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS5S0102000_23_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS5S0102000_23_I1;->i1:I

    iput p3, v0, LY/ARunnableS5S0102000_23_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS5S0102000_23_I1;)V
    .locals 4

    const-string v3, "LiveStream@b84d.audioStatusCaptureObserver$1$onAudioDeviceCaptureStateChanged$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS5S0102000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0peX;

    iget-object v2, v0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-eqz v2, :cond_0

    iget v1, p0, LY/ARunnableS5S0102000_23_I1;->i1:I

    iget v0, p0, LY/ARunnableS5S0102000_23_I1;->i2:I

    invoke-interface {v2, v1, v0}, LX/0pf3;->O(II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS5S0102000_23_I1;)V
    .locals 3

    const-string v2, "TTLHSceneDetector@1698.sceneDetect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS5S0102000_23_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS5S0102000_23_I1;)V
    .locals 6

    const-string v5, "CameraVideoCapturer@5496.getProviderSettings$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS5S0102000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0pTV;

    iget v3, p0, LY/ARunnableS5S0102000_23_I1;->i1:I

    iget v2, p0, LY/ARunnableS5S0102000_23_I1;->i2:I

    iget-object v0, v4, LX/0pTV;->LLLII:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_0
    new-instance v1, Landroid/graphics/SurfaceTexture;

    iget v0, v4, LX/0pTV;->LLLF:I

    invoke-direct {v1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v1, v4, LX/0pTV;->LLLII:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, v4, LX/0pTV;->LLLII:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS5S0102000_23_I1;)V
    .locals 7

    iget-object v1, p0, LY/ARunnableS5S0102000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pP2;

    iget v6, p0, LY/ARunnableS5S0102000_23_I1;->i1:I

    iget p0, p0, LY/ARunnableS5S0102000_23_I1;->i2:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EffectTrack@bcb7.onFrame$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v1, LX/0pP2;->LLJJIJI:LX/0pOx;

    iget-wide v3, v1, LX/0pP2;->LL:J

    iget v5, v1, LX/0pP2;->LLJJJJ:I

    invoke-interface/range {v2 .. v7}, LX/0pOx;->setEffectTrackOutputTexture(JIII)I

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS5S0102000_23_I1;)V
    .locals 9

    iget-object v6, p0, LY/ARunnableS5S0102000_23_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0pTT;

    iget v8, p0, LY/ARunnableS5S0102000_23_I1;->i1:I

    iget v3, p0, LY/ARunnableS5S0102000_23_I1;->i2:I

    const-string p0, "CameraCaptureManager@19a5.setCameraPreviewFpsRangeWhenRunning$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v6, LX/0pTT;->LLJLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState(Z)I

    move-result v7

    iget-object v0, v6, LX/0pTT;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v2, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->camera15FpsDisallowList:Ljava/util/List;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v5, 0x7

    const/16 v4, 0x1e

    :goto_0
    iget-object v0, v6, LX/0pTT;->LLJJL:LX/0pI0;

    iput v5, v0, LX/0pI0;->LIZJ:I

    iput v4, v0, LX/0pI0;->LIZLLL:I

    iget-object v0, v6, LX/0pTT;->LLJJJJLIIL:LX/0pN6;

    iput v5, v0, LX/0pN6;->LJIIIIZZ:I

    iput v4, v0, LX/0pN6;->LJIIIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setCameraPreviewFpsRangeWhenRunning notAllow15fps:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " min:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " max:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " minFps:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " maxFps:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mCaptureParams:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0pTT;->LLJJL:LX/0pI0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v3, "CameraCaptureManager"

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x3

    if-ne v7, v0, :cond_1

    goto :goto_1

    :cond_0
    move v5, v8

    move v4, v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v6, LX/0pTT;->LLJLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    new-instance v0, Lcom/ss/android/ttvecamera/TEFrameRateRange;

    invoke-direct {v0, v5, v4}, Lcom/ss/android/ttvecamera/TEFrameRateRange;-><init>(II)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->setPreviewFpsRangeWhenRunning(Lcom/ss/android/ttvecamera/TEFrameRateRange;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setCameraPreviewFpsRangeWhenRunning error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0, v3, v1, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 7

    nop

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->nativeTimeUTCMicros()J

    move-result-wide v5

    iget-object v0, p0, LY/ARunnableS5S0102000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->rgbaBuffer:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    const-string v1, "TTLHSceneDetector"

    const-string v0, "sceneDetect: Failed to convert texture to RGBA ByteBuffer."

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "error"

    const-string v0, "rgba_conversion_failed"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v4, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;

    invoke-direct {v4}, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;-><init>()V

    iget-object v3, p0, LY/ARunnableS5S0102000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

    iget-object v2, v3, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->rgbaBuffer:Ljava/nio/ByteBuffer;

    iget v1, p0, LY/ARunnableS5S0102000_23_I1;->i1:I

    iget v0, p0, LY/ARunnableS5S0102000_23_I1;->i2:I

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->nativeSceneDetect(Ljava/nio/ByteBuffer;IILcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;)I

    move-result v3

    if-eqz v3, :cond_1

    const-string v2, "TTLHSceneDetector"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sceneDetect: Failed to perform scene detection, detect error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    nop

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->nativeTimeUTCMicros()J

    move-result-wide v2

    sub-long/2addr v2, v5

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    iget-object v0, p0, LY/ARunnableS5S0102000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mStatisticResourceLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LY/ARunnableS5S0102000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

    iput-object v4, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->mLatestResultInfo:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;

    long-to-int v0, v2

    iput v0, v4, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;->processCostMs:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "TTLHSceneDetector"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sceneDetect: Scene detection result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectResultInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS5S0102000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS5S0102000_23_I1;->run$0(LY/ARunnableS5S0102000_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS5S0102000_23_I1;->run$1(LY/ARunnableS5S0102000_23_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS5S0102000_23_I1;->run$2(LY/ARunnableS5S0102000_23_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS5S0102000_23_I1;->run$3(LY/ARunnableS5S0102000_23_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS5S0102000_23_I1;->run$4(LY/ARunnableS5S0102000_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS5S0102000_23_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
