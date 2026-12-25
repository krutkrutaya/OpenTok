.class public LY/ARunnableS28S0300000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0pOu;LX/0pPd;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS28S0300000_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS28S0300000_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS28S0300000_23_I1;)V
    .locals 4

    const-string v3, "ByteVC1HWVideoEncoder@6d31.InitEncoder$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "ByteVC1HWVideoEncoder"

    const-string v0, "InitEncoder in GL Thread"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, [Z

    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0phN;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual {v1, v0}, LX/0phN;->LLJJ(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)Z

    move-result v1

    const/4 v0, 0x0

    aput-boolean v1, v2, v0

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

.method public static final run$1(LY/ARunnableS28S0300000_23_I1;)V
    .locals 4

    const-string v3, "H264HWVideoEncoder@64e8.InitEncoder$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "H264HWVideoEncoder"

    const-string v0, "InitEncoder in GL Thread"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, [Z

    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0phO;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual {v1, v0}, LX/0phO;->LLJJ(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)Z

    move-result v1

    const/4 v0, 0x0

    aput-boolean v1, v2, v0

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

.method public static final run$10(LY/ARunnableS28S0300000_23_I1;)V
    .locals 3

    const-string v2, "ExternalVideoCapturer@587d.toI420$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS28S0300000_23_I1;->LIZ$1()V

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

.method public static final run$11(LY/ARunnableS28S0300000_23_I1;)V
    .locals 3

    const-string v2, "LiveStreamVideoCapture$RadioModeWrapper@42a2.copyCurrentFrame$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS28S0300000_23_I1;->LIZ$2()V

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

.method public static final run$12(LY/ARunnableS28S0300000_23_I1;)V
    .locals 3

    const-string v2, "LiveStreamVideoCapture$ScreenWrapper@fdb2.copyCurrentFrame$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS28S0300000_23_I1;->LIZ$3()V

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

.method public static final run$13(LY/ARunnableS28S0300000_23_I1;)V
    .locals 5

    iget-object v2, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, [Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    iget-object v4, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0pOq;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    const-string v3, "VideoEffectNode@bd05.process$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/0pOq;->LJI(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->retain()V

    :cond_0
    iget-object v2, v4, LX/0pOq;->LLJJJ:Lcom/ss/lyrax/live_core/video/buffer/k;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EffectOut_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->release(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/0pOq;->LLJJJ:Lcom/ss/lyrax/live_core/video/buffer/k;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS28S0300000_23_I1;)V
    .locals 10

    iget-object v5, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0pOq;

    iget-object v4, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    iget-object v7, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v7, Landroid/os/Bundle;

    const-string p0, "VideoEffectNode@bd05.onData$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/0pOq;->LJI(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureServerNtpMs()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_0

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v8

    nop

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->nativeTimeUTCMicros()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    invoke-interface {v8, v0, v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->updateEffectServerNtpMs(J)V

    :cond_0
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getEvents()Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0pOq;->LLJJJJJIL:LX/0pJA;

    invoke-static {v6, v1, v0}, LX/0pLq;->LIZJ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Ljava/util/List;LX/0pJA;)V

    :cond_1
    const-string v3, "key_effect_width"

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "key_effect_height"

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v7, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v6, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->finalWidth:I

    invoke-virtual {v7, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v6, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->finalHeight:I

    :cond_2
    invoke-virtual {v5, v6, v7}, LX/0PWj;->sendData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V

    iget-object v0, v5, LX/0pOq;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIIIZZ()Z

    iget-object v0, v5, LX/0pOq;->LLLIIII:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->add()V

    :cond_3
    iget-object v3, v5, LX/0pOq;->LLJJJ:Lcom/ss/lyrax/live_core/video/buffer/k;

    const-string v2, "EffectOut_"

    if-eqz v3, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->release(Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v5, LX/0pOq;->LLJJJ:Lcom/ss/lyrax/live_core/video/buffer/k;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS28S0300000_23_I1;)V
    .locals 3

    const-string v2, "ExtraEffectNode@7870.copyAndProcess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS28S0300000_23_I1;->LIZ$4()V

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

.method public static final run$16(LY/ARunnableS28S0300000_23_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0pmz;

    iget-object v3, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    const-string v2, "LyraxHandlerExecutor@1169.call$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "handler dispatch was cancelled"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, LX/0pmz;->LIZIZ:Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS28S0300000_23_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0plx;

    iget-object v4, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/media/projection/MediaProjection;

    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/media/projection/MediaProjection$Callback;

    const-string v3, "LyraxAndroidScreenCaptureBackend@4570.handleProjectionStopped$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v5, LX/0plx;->LLJJJ:Landroid/media/projection/MediaProjection;

    if-ne v0, v4, :cond_2

    iget-object v0, v5, LX/0plx;->LLJJJIL:LX/0pm4;

    if-ne v0, v1, :cond_2

    iget-object v0, v5, LX/0plx;->LLJJJJ:Landroid/hardware/display/VirtualDisplay;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJII()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    iput-object v2, v5, LX/0plx;->LLJJJJ:Landroid/hardware/display/VirtualDisplay;

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJII()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v0, -0x1c28

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-virtual {v4, v1}, Landroid/media/projection/MediaProjection;->unregisterCallback(Landroid/media/projection/MediaProjection$Callback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    iget-object v0, v5, LX/0plx;->LL:LX/0pg9;

    iget-object v1, v0, LX/0pg9;->LIZIZ:LX/0pgD;

    check-cast v1, LX/0pgA;

    iget-object v0, v1, LX/0pgA;->LIZ:LX/0pfc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pfc;->close()V

    iput-object v2, v1, LX/0pgA;->LIZ:LX/0pfc;

    :cond_1
    iput-object v2, v5, LX/0plx;->LLJJJ:Landroid/media/projection/MediaProjection;

    iput-object v2, v5, LX/0plx;->LLJJJIL:LX/0pm4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$18(LY/ARunnableS28S0300000_23_I1;)V
    .locals 3

    const-string v2, "GameRecordGameAudioCapture@87f0.finishCapture$finishOnce$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0qpn;

    invoke-virtual {v0}, LX/0qpn;->LJ()V

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_0
    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$19(LY/ARunnableS28S0300000_23_I1;)V
    .locals 3

    const-string v2, "GameRecordPipeline@a0df.finishAndRelease$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS28S0300000_23_I1;->LIZ$5()V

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

.method public static final run$2(LY/ARunnableS28S0300000_23_I1;)V
    .locals 4

    const-string v3, "TECameraServer@d252.addCameraProvider$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/d0;

    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1VkK;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttvecamera/d0;->addCameraProvider(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1VkK;)I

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

.method public static final run$20(LY/ARunnableS28S0300000_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0pNK;

    iget-object v3, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v2, "RenderFilterNode@a117.onData$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v0, "CropAndScale_"

    :try_start_0
    invoke-virtual {v4, v3, v1}, LX/0pNK;->LIZLLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release(Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release(Ljava/lang/String;)V

    throw v2
.end method

.method public static final run$21(LY/ARunnableS28S0300000_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0pLU;

    iget-object v3, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v2, "BmfDenoiseNode@9766.onData$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v0, "BmfDenoise_"

    :try_start_0
    invoke-virtual {v4, v3, v1}, LX/0pLU;->LJ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release(Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release(Ljava/lang/String;)V

    throw v2
.end method

.method public static final run$22(LY/ARunnableS28S0300000_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0pLT;

    iget-object v3, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v2, "BmfStreamHDNode@5c3a.onData$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v0, "BmfStreamHD_"

    :try_start_0
    invoke-virtual {v4, v3, v1}, LX/0pLT;->LJFF(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release(Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release(Ljava/lang/String;)V

    throw v2
.end method

.method public static final run$23(LY/ARunnableS28S0300000_23_I1;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, v0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pOk;

    iget-object v6, v0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/0pOh;

    const-string v7, "OriginFrameCatchNode@d88b.catchPic$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string/jumbo v0, "width"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    const-string v0, "height"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    const-string v0, "targetWidth"

    const/4 v12, 0x0

    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v0, "targetHeight"

    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v0, "outputPixelBufferOrigin"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const-string v0, "keepVideoCatcherAlive"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/0pOk;->LLJJJIL:Z

    iput-object v6, v2, LX/0pOk;->LLJJJJLIIL:LX/0pOh;

    if-eqz v3, :cond_2

    if-lez v5, :cond_0

    if-lez v4, :cond_0

    move v10, v5

    move v11, v4

    :cond_0
    iget-object v0, v2, LX/0pOk;->LLJJIJI:LX/0pUp;

    if-nez v0, :cond_1

    new-instance v8, LX/0pUp;

    invoke-direct {v8}, LX/0pUp;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0pUp;->LLJL:Z

    iput v5, v8, LX/0pUp;->LLJLIL:I

    iput v4, v8, LX/0pUp;->LLJLILLLLZIIL:I

    iget-object v15, v2, LX/0pOk;->LLJJL:LX/0pOj;

    iget-object v0, v2, LX/0pOk;->LLJJJJ:Landroid/os/Handler;

    const/4 v9, 0x1

    const/4 v14, 0x0

    move v13, v12

    move-object/from16 v16, v14

    move-object/from16 p0, v0

    invoke-virtual/range {v8 .. v17}, LX/0pUp;->LJI(IIIIZLjava/lang/String;LX/0pV5;Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;Landroid/os/Handler;)V

    iput-object v8, v2, LX/0pOk;->LLJJIJI:LX/0pUp;

    :goto_0
    const-string v0, "frameCount"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0pOk;->LLJJIJIIJIL:I

    const-string v0, "interval"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, LX/0pOk;->LLJJIJIL:I

    :goto_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iput v5, v0, LX/0pUp;->LLJLIL:I

    iput v4, v0, LX/0pUp;->LLJLILLLLZIIL:I

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0pOk;->LLJJIJI:LX/0pUp;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v12}, LX/0pUp;->LJIIIIZZ(I)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, LX/0pOk;->LLJJIJI:LX/0pUp;

    goto :goto_1
.end method

.method public static final run$24(LY/ARunnableS28S0300000_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0pLY;

    iget-object v3, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v2, "RegionBlurNode@493c.onData$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v0, "BmfStreamHD_"

    :try_start_0
    invoke-virtual {v4, v3, v1}, LX/0pLY;->LIZLLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release(Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release(Ljava/lang/String;)V

    throw v2
.end method

.method public static final run$25(LY/ARunnableS28S0300000_23_I1;)V
    .locals 3

    const-string v2, "MinisApplyUpdateMethodNative@5d39.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS28S0300000_23_I1;->LIZ$6()V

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

.method public static final run$26(LY/ARunnableS28S0300000_23_I1;)V
    .locals 3

    const-string v2, "RestartMiniProgramSyncMethodNative@3c9d.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS28S0300000_23_I1;->LIZ$7()V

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

.method public static final run$27(LY/ARunnableS28S0300000_23_I1;)V
    .locals 4

    const-string v3, "TTLHFeatureProtocol@8899.innerUpdateFeature$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0pHG;

    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pHT;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pHT;

    invoke-virtual {v2, v1, v0}, LX/0pHG;->LIZ(LX/0pHT;LX/0pHT;)V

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

.method public static final run$28(LY/ARunnableS28S0300000_23_I1;)V
    .locals 3

    const-string v2, "CanvasRenderView@cd9d.onFrame$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS28S0300000_23_I1;->LIZ$8()V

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

.method public static final run$29(LY/ARunnableS28S0300000_23_I1;)V
    .locals 3

    const-string v2, "HprofPipeline@443e.install$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS28S0300000_23_I1;->LIZ$9()V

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

.method public static final run$3(LY/ARunnableS28S0300000_23_I1;)V
    .locals 4

    const-string v3, "TECameraServer@d252.getISORange$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/d0;

    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pVy;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttvecamera/d0;->getISORange(Lcom/ss/android/ttvecamera/TECameraCapture;LX/0pVy;)[I

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pVy;

    invoke-interface {v0, v1}, LX/0pVy;->LIZ([I)V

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

.method public static final run$30(LY/ARunnableS28S0300000_23_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0pWt;

    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    invoke-static {v2, v1, v0}, LX/0pWt;->LIZIZ(LX/0pWt;Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    return-void
.end method

.method public static final run$31(LY/ARunnableS28S0300000_23_I1;)V
    .locals 3

    const-string v2, "LiveCoreImpl@98d7.scheduleLyraxCapturePreviewDisplay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pJh;

    iget-object v0, v0, LX/0pJh;->LLLLIILLL:Landroid/view/View;

    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    invoke-virtual {v0, v1}, LX/0pFO;->LLLLLJIL(Landroid/view/View;)I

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

.method public static final run$32(LY/ARunnableS28S0300000_23_I1;)V
    .locals 3

    const-string v2, "TextureHelper@5a04.textureToYuv$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS28S0300000_23_I1;->LIZ$10()V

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

.method public static final run$33(LY/ARunnableS28S0300000_23_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    iget-object v4, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    const-string v2, "MainActivityLowMmProtectV2@e25b.hideStateFromServer$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0q9z;->LIZ:LX/0q9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0q9z;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_1

    :try_start_0
    sget-object v0, LX/0q9z;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v4, :cond_1

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v5, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$34(LY/ARunnableS28S0300000_23_I1;)V
    .locals 4

    const-string v3, "LiveStream@7de4.createInputVideoStream$1$onMixerDescriptionChange$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pFg;

    iget-object v0, v1, LX/0pFg;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/VideoTrack;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pFh;

    iget-object v0, v0, LX/0pFh;->LIZ:LX/0pFO;

    iget-object v2, v0, LX/0pFO;->LLJL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/0pFg;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEditorStream;->setVideoMixerDescription(Ljava/lang/String;Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)Z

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

.method public static final run$35(LY/ARunnableS28S0300000_23_I1;)V
    .locals 8

    iget-object v7, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0pFO;

    iget-object v2, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pLa;

    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "LiveStream@7de4.createWrapperPusherReleaseCallback$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release()V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v5, LY/ARunnableS28S0300000_23_I1;

    const/16 v0, 0x24

    invoke-direct {v5, v1, v7, v2, v0}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0pLa;->getFence()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, v7, LX/0pFO;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v5}, LY/ARunnableS28S0300000_23_I1;->run()V

    goto :goto_0
.end method

.method public static final run$36(LY/ARunnableS28S0300000_23_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0pFO;

    iget-object v2, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pLa;

    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "LiveStream@7de4.createWrapperPusherReleaseCallback$1L$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0pFO;->LLJLILLLLZIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "PusherEncode"

    invoke-interface {v2, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->release(Ljava/lang/String;)V

    :goto_0
    iget-object v3, v3, LX/0pFO;->d0:LX/0pMz;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    move-result-wide v1

    const/16 v0, 0xc

    invoke-virtual {v3, v0, v1, v2}, LX/0pMz;->LIZ(IJ)V

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->release()V

    goto :goto_0
.end method

.method public static final run$37(LY/ARunnableS28S0300000_23_I1;)V
    .locals 5

    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pOu;

    iget-object v4, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v4, [Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;

    iget-object v3, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0pLa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "FilterManager@ac6e.toI420$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v1, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0pOu;->LLJLLIL:Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;-><init>()V

    iput-object v0, v1, LX/0pOu;->LLJLLIL:Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;

    :cond_0
    iget-object v0, v1, LX/0pOu;->LLJLLIL:Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v3}, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->convert(LX/0pLa;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;

    move-result-object v0

    aput-object v0, v4, v1

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$38(LY/ARunnableS28S0300000_23_I1;)V
    .locals 3

    const-string v2, "FilterManager@ac6e.setFaceDetectListenerWithWeakRef$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS28S0300000_23_I1;->LIZ$11()V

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

.method public static final run$39(LY/ARunnableS28S0300000_23_I1;)V
    .locals 3

    const-string v2, "FilterManager@ac6e.catchPic$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS28S0300000_23_I1;->LIZ$12()V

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

.method public static final run$4(LY/ARunnableS28S0300000_23_I1;)V
    .locals 4

    const-string v3, "TECameraServer@d252.getISO$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/d0;

    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pmt;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttvecamera/d0;->getISO(Lcom/ss/android/ttvecamera/TECameraCapture;LX/0pmt;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pmt;

    invoke-interface {v0, v1}, LX/0pmt;->LIZ(I)V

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

.method public static final run$40(LY/ARunnableS28S0300000_23_I1;)V
    .locals 3

    const-string v0, "AACHWAudioEncoder@e2b7.release$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0phT;

    invoke-virtual {v0}, LX/0phT;->LLIZ()V

    iget-object v2, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, [Z

    const/4 v0, 0x0

    aput-boolean v0, v1, v0

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    const-string v0, "AACHWAudioEncoder@e2b7.release$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$41(LY/ARunnableS28S0300000_23_I1;)V
    .locals 8

    iget-object v6, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;

    iget-object v5, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0pPk;

    iget-object v7, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/bpea/basics/Cert;

    const-string p0, "ScreenAudioNode@59a2.registerScreenAudioRecord$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setAudioPlayBackObserver: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    const-string v4, "ScreenAudioNode"

    invoke-static {v0, v4, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v6, v7}, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LIZJ(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_1
    iget-object v0, v6, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LIZIZ:LX/0pdO;

    if-eqz v0, :cond_2

    iput-object v5, v0, LX/0pdO;->LLJJL:LX/0pPk;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-boolean v0, v6, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LJIIIIZZ:Z

    const/4 v2, 0x5

    if-nez v0, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, v6, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LJI:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_3

    iget v1, v6, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v6, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LJ:I

    iget v0, v6, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LIZJ:I

    if-ge v1, v0, :cond_3

    invoke-virtual {v6, v5, v7}, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LIZIZ(LX/0pPk;Lcom/bytedance/bpea/basics/Cert;)V

    const-string v0, "try restart audioRecord"

    invoke-static {v2, v4, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "ScreenVideoCaptureWithInnerRecordError,code:-207"

    invoke-static {v2, v4, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v5, :cond_2

    const/16 v0, -0xcf

    invoke-interface {v5, v0, v3}, LX/0pPk;->LLLLLLLLL(ILjava/lang/Exception;)V

    goto :goto_2
.end method

.method public static final run$42(LY/ARunnableS28S0300000_23_I1;)V
    .locals 4

    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v3, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, [Z

    iget-object v2, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    const-string v0, "CameraCaptureManager@19a5.postAndWait$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const/4 v1, 0x0

    const/4 v0, 0x1

    aput-boolean v0, v3, v1

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const-string v0, "CameraCaptureManager@19a5.postAndWait$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final run$43(LY/ARunnableS28S0300000_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0Enj;

    iget-object v2, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification;

    const-string v1, "MessageShowHandler@5daa.dispatchFirstPostSideEffects$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0ANr;->LIZ:LX/0ANr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2}, LX/0ANr;->LIZIZ(Landroid/content/Context;LX/0Enj;Landroid/app/Notification;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$44(LY/ARunnableS28S0300000_23_I1;)V
    .locals 5

    const-string v4, "MinisShareMethodNative@165a.handle$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0qRz;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0qPe;

    invoke-direct {v3, v0}, LX/0qPe;-><init>(Lorg/json/JSONObject;)V

    new-instance v0, LX/0qS5;

    invoke-direct {v0}, LX/0qS5;-><init>()V

    new-instance v2, LX/0qS0;

    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0qRz;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v2, v1, v0}, LX/0qS0;-><init>(LX/0qRz;Ljava/lang/Number;)V

    invoke-static {v3, v2}, LX/0qS5;->LIZJ(LX/0qS4;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$45(LY/ARunnableS28S0300000_23_I1;)V
    .locals 3

    const-string v2, "MinisUserStorageAPIMethodNative@c782.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS28S0300000_23_I1;->LIZ$13()V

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

.method public static final run$5(LY/ARunnableS28S0300000_23_I1;)V
    .locals 4

    const-string v3, "TECameraServer@d252.stopZoom$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/d0;

    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0PCC;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttvecamera/d0;->stopZoom(Lcom/ss/android/ttvecamera/TECameraCapture;LX/0PCC;)I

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

.method public static final run$6(LY/ARunnableS28S0300000_23_I1;)V
    .locals 4

    const-string v3, "TECameraServer@d252.setFeatureParameters$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/d0;

    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttvecamera/d0;->setFeatureParameters(Lcom/ss/android/ttvecamera/TECameraCapture;Landroid/os/Bundle;)I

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

.method public static final run$7(LY/ARunnableS28S0300000_23_I1;)V
    .locals 3

    const-string v2, "SystemPerfTraceDelegate@1ad8.onNativeTrace$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS28S0300000_23_I1;->LIZ$0()V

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

.method public static final run$8(LY/ARunnableS28S0300000_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0pW8;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v3, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0pPk;

    const-string v2, "LyraxScreenAudioManager@d174.start$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v4, LX/0pW8;->LJII:LX/0pW9;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, LX/0pW8;->LIZLLL()V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Screen recording consent was revoked"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v0, -0xc9

    invoke-interface {v3, v0, v1}, LX/0pPk;->LLLLLLLLL(ILjava/lang/Exception;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS28S0300000_23_I1;)V
    .locals 4

    const-string v3, "SurfaceTextureHelper@288.textureToYuv$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    iget-object v0, v1, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->yuvConverter:Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;-><init>()V

    iput-object v0, v1, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->yuvConverter:Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;

    :cond_0
    iget-object v2, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, [Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->yuvConverter:Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pLa;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->convert(LX/0pLa;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 15

    :try_start_0
    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03fK;

    invoke-virtual {v0}, LX/03fK;->LIZ()V

    invoke-static {}, LX/06ZQ;->LJIIJ()LX/0Ovu;

    move-result-object v0

    iget v9, v0, LX/0Ovu;->LIZJ:I

    const/4 v0, 0x1

    if-ge v9, v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03fK;

    iget-object v0, v0, LX/03fK;->LJI:LX/03fO;

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_1

    iget-wide v5, v0, LX/03fO;->LIZ:D

    :goto_0
    sget-object v1, LX/0qL7;->LIZ:LX/0qL7;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0qL7;->LIZ(Landroid/content/Context;)LX/0PED;

    move-result-object v3

    iget-object v2, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0qL9;

    int-to-double v0, v9

    div-double v7, v5, v0

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0

    :goto_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, Lcom/bytedance/otis/resource/gpu/GpuNative;->getGpuUsage(Z)D

    move-result-wide v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    iget-object v12, v3, LX/0PED;->LIZ:Ljava/lang/Double;

    iget-wide v13, v3, LX/0PED;->LIZIZ:D

    invoke-direct/range {v4 .. v14}, LX/0qL9;-><init>(DDIDLjava/lang/Double;D)V

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onNativeTrace collect failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-PerfTraceDelegate"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$1()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0pOA;

    iget v1, v4, LX/0pOA;->LLJJJJLIIL:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, [Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pLa;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pLa;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/VideoSource;->GetBlackFrameBuffer(II)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;

    move-result-object v0

    aput-object v0, v2, v3

    return-void

    :cond_0
    iget-object v0, v4, LX/0pOA;->LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;-><init>()V

    iput-object v0, v4, LX/0pOA;->LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;

    :cond_1
    iget-object v2, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, [Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pOA;

    iget-object v1, v0, LX/0pOA;->LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pLa;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->convert(LX/0pLa;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;

    move-result-object v0

    aput-object v0, v2, v3

    return-void
.end method

.method public final LIZ$10()V
    .locals 3

    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;->LIZ:Lcom/bytedance/realx/video/YuvConverter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/realx/video/YuvConverter;

    invoke-direct {v0}, Lcom/bytedance/realx/video/YuvConverter;-><init>()V

    iput-object v0, v1, Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;->LIZ:Lcom/bytedance/realx/video/YuvConverter;

    :cond_0
    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;

    iget-object v0, v1, Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;->LIZIZ:Lcom/bytedance/realx/video/GlRectDrawer;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/realx/video/GlRectDrawer;

    invoke-direct {v0}, Lcom/bytedance/realx/video/GlRectDrawer;-><init>()V

    iput-object v0, v1, Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;->LIZIZ:Lcom/bytedance/realx/video/GlRectDrawer;

    :cond_1
    iget-object v2, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, [Lcom/bytedance/realx/video/VideoFrame$I420Buffer;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;

    iget-object v1, v0, Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;->LIZ:Lcom/bytedance/realx/video/YuvConverter;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/realx/video/VideoFrame$TextureBuffer;

    invoke-virtual {v1, v0}, Lcom/bytedance/realx/video/YuvConverter;->convert(Lcom/bytedance/realx/video/VideoFrame$TextureBuffer;)Lcom/bytedance/realx/video/VideoFrame$I420Buffer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LIZ$11()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0pOu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/0pOu;->LLLLLZIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0pOu;->LLLLLZIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v0, v0, LX/0pOu;->LLLLLZIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pPd;

    if-ne v0, v1, :cond_2

    return-void

    :cond_3
    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v2, v0, LX/0pOu;->LLLLLZIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pPd;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v1, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0pOu;->LLLLZLL:LX/0pPN;

    invoke-interface {v1, v0}, LX/0pOx;->setFaceDetectListener(LX/0pPd;)V

    :cond_4
    return-void
.end method

.method public final LIZ$12()V
    .locals 16

    move-object/from16 v2, p0

    iget-object v1, v2, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string/jumbo v0, "width"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    iget-object v1, v2, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v0, "height"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    iget-object v1, v2, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v0, "outputPixelBufferOrigin"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iget-object v1, v2, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v0, "outputPixelBufferWithEffect"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    iget-object v3, v2, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0pOu;

    iget-object v1, v2, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v0, "keepVideoCatcherAlive"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/0pOu;->LLLZI:Z

    iget-object v1, v2, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0pOu;

    iget-object v0, v2, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pOh;

    iput-object v0, v1, LX/0pOu;->LLLLL:LX/0pOh;

    if-eqz v5, :cond_5

    iget-object v0, v1, LX/0pOu;->LLLLIIL:LX/0pUp;

    if-nez v0, :cond_5

    new-instance v0, LX/0pUp;

    invoke-direct {v0}, LX/0pUp;-><init>()V

    iput-object v0, v1, LX/0pOu;->LLLLIIL:LX/0pUp;

    iget-object v13, v2, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v13, LX/0pOu;

    iget-object v6, v13, LX/0pOu;->LLLLIIL:LX/0pUp;

    iget-object v15, v13, LX/0pOu;->LLJJJIL:Landroid/os/Handler;

    const/4 v7, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x0

    move v11, v10

    move-object v14, v12

    invoke-virtual/range {v6 .. v15}, LX/0pUp;->LJI(IIIIZLjava/lang/String;LX/0pV5;Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;Landroid/os/Handler;)V

    :cond_0
    :goto_0
    if-eqz v4, :cond_4

    iget-object v1, v2, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0pOu;

    iget-object v0, v1, LX/0pOu;->LLLLIILL:LX/0pUp;

    if-nez v0, :cond_1

    new-instance v0, LX/0pUp;

    invoke-direct {v0}, LX/0pUp;-><init>()V

    iput-object v0, v1, LX/0pOu;->LLLLIILL:LX/0pUp;

    iget-object v1, v2, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0pOu;

    iget-object v6, v1, LX/0pOu;->LLLLIILL:LX/0pUp;

    iget-object v0, v1, LX/0pOu;->LLJJJIL:Landroid/os/Handler;

    const/4 v7, 0x1

    const/4 v12, 0x0

    move v8, v8

    move v9, v9

    move v10, v3

    move v11, v3

    move-object v13, v1

    move-object v14, v12

    move-object v15, v0

    invoke-virtual/range {v6 .. v15}, LX/0pUp;->LJI(IIIIZLjava/lang/String;LX/0pV5;Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;Landroid/os/Handler;)V

    :cond_1
    :goto_1
    if-nez v5, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    iget-object v3, v2, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0pOu;

    iget-object v1, v2, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v0, "frameCount"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, LX/0pOu;->LLLLIILLL:I

    iget-object v3, v2, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0pOu;

    iget-object v1, v2, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v0, "interval"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, LX/0pOu;->LLLLIL:I

    :cond_3
    return-void

    :cond_4
    iget-object v0, v2, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v0, v0, LX/0pOu;->LLLLIILL:LX/0pUp;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0pUp;->LJIIIIZZ(I)V

    iget-object v1, v2, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0pOu;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0pOu;->LLLLIILL:LX/0pUp;

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    if-nez v5, :cond_0

    iget-object v0, v1, LX/0pOu;->LLLLIIL:LX/0pUp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0pUp;->LJIIIIZZ(I)V

    iget-object v1, v2, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0pOu;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0pOu;->LLLLIIL:LX/0pUp;

    goto :goto_0
.end method

.method public final LIZ$13()V
    .locals 5

    iget-object v2, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0qSn;

    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const-string/jumbo v0, "user_storage_ui_dispatch"

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0qSn;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0qPk;

    invoke-direct {v4, v0, v1}, LX/0qPk;-><init>(Lorg/json/JSONObject;LX/0qSn;)V

    new-instance v3, LX/0qSv;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0qSn;

    iget-object v0, v0, LX/0qSn;->LIZLLL:LX/12wc;

    if-eqz v0, :cond_1

    const/16 v0, 0x152

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    :goto_0
    invoke-direct {v3, v0}, LX/0qSv;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0qSj;

    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0qSn;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v2, v1, v0}, LX/0qSj;-><init>(LX/0qSn;Ljava/lang/Number;)V

    invoke-virtual {v3, v4, v2}, LX/0qSv;->LIZJ(LX/0qPl;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 10

    iget-object v2, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0pOE;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pHf;

    iget-object v0, v0, LX/0pHf;->LLLFF:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget v1, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLIL:I

    iget v0, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLILLLLZIIL:I

    invoke-virtual {v2, v1, v0}, LX/0pOE;->LIZLLL(II)Z

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pOE;

    iget v0, v0, LX/0pOE;->LIZ:I

    const v1, 0x8d40

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v2, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pHf;

    iget-object v0, v0, LX/0pHf;->LLLFF:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget v3, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLF:I

    const/4 v4, 0x0

    const/4 v6, 0x0

    iget v8, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLIL:I

    iget v9, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLILLLLZIIL:I

    move-object v5, v4

    move v7, v6

    invoke-virtual/range {v2 .. v9}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawRgb(I[F[FIIII)Z

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->isNeedFinish()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    :goto_0
    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->clearAllGLError()V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void

    :cond_0
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    goto :goto_0
.end method

.method public final LIZ$3()V
    .locals 10

    iget-object v4, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0pOd;

    iget-object v3, v4, LX/0pOc;->LLJL:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, LX/0pOd;->LLLIZZ:[F

    if-nez v0, :cond_1

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, v4, LX/0pOd;->LLLIZZ:[F

    :cond_1
    iget-object v2, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0pOE;

    iget v1, v4, LX/0pOc;->LLJJJJLIIL:I

    iget v0, v4, LX/0pOc;->LLJJL:I

    invoke-virtual {v2, v1, v0}, LX/0pOE;->LIZLLL(II)Z

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pOE;

    iget v0, v0, LX/0pOE;->LIZ:I

    const v1, 0x8d40

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v2, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->getTextureId()I

    move-result v3

    const/4 v4, 0x0

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pOd;

    iget-object v5, v0, LX/0pOd;->LLLIZZ:[F

    const/4 v6, 0x0

    iget v8, v0, LX/0pOc;->LLJJJJLIIL:I

    iget v9, v0, LX/0pOc;->LLJJL:I

    move v7, v6

    invoke-virtual/range {v2 .. v9}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawOes(I[F[FIIII)Z

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->isNeedFinish()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void

    :cond_2
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZ$4()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pNB;

    iget-object v2, v1, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    iget v3, v0, LX/0pNB;->LLJJIJIL:I

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v4

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v3

    invoke-virtual {v0, v4, v3}, LX/0pNB;->createTexture(II)V

    :cond_0
    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v4

    iget v3, v0, LX/0pNB;->LLJJLIIIJLLLLLLLZ:I

    if-ne v4, v3, :cond_1

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v4

    iget v3, v0, LX/0pNB;->LLJL:I

    if-eq v4, v3, :cond_2

    :cond_1
    invoke-virtual {v0}, LX/0pNB;->LJ()V

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v4

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v3

    invoke-virtual {v0, v4, v3}, LX/0pNB;->createTexture(II)V

    :cond_2
    iget v3, v0, LX/0pNB;->LLJJJJJIL:I

    const/4 v13, 0x0

    const/4 v12, 0x1

    if-nez v3, :cond_3

    new-array v3, v12, [I

    invoke-static {v12, v3, v13}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v3, v3, v13

    iput v3, v0, LX/0pNB;->LLJJJJJIL:I

    :cond_3
    iget-object v3, v0, LX/0pNB;->LLJJJJLIIL:Landroid/graphics/Matrix;

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v8, -0x41000000    # -0.5f

    const/high16 v7, 0x3f000000    # 0.5f

    if-nez v3, :cond_4

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, v0, LX/0pNB;->LLJJJJLIIL:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    iget-object v3, v0, LX/0pNB;->LLJJJJLIIL:Landroid/graphics/Matrix;

    invoke-virtual {v3, v7, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v3, v0, LX/0pNB;->LLJJJJLIIL:Landroid/graphics/Matrix;

    invoke-virtual {v3, v9, v10}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v3, v0, LX/0pNB;->LLJJJJLIIL:Landroid/graphics/Matrix;

    invoke-virtual {v3, v8, v8}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_4
    iget-object v3, v0, LX/0pNB;->LLJJJJ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-nez v3, :cond_5

    new-instance v3, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-direct {v3}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;-><init>()V

    iput-object v3, v0, LX/0pNB;->LLJJJJ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    :cond_5
    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v11

    check-cast v11, LX/0pLa;

    invoke-interface {v11}, LX/0pLa;->getType()LX/0pUN;

    move-result-object v4

    sget-object v3, LX/0pUN;->OES:LX/0pUN;

    if-eq v4, v3, :cond_6

    const/4 v12, 0x0

    :cond_6
    iget v4, v0, LX/0pNB;->LLJJJJJIL:I

    const v3, 0x8d40

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v6, v0, LX/0pNB;->LLJJIJIL:I

    const v5, 0x8ce0

    const/16 v4, 0xde1

    invoke-static {v3, v5, v4, v6, v13}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    if-eqz v12, :cond_c

    new-instance v5, Landroid/graphics/Matrix;

    invoke-interface {v11}, LX/0pLa;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-direct {v5, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v5, v7, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v5, v9, v10}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v5, v8, v8}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v9, v0, LX/0pNB;->LLJJJJ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTextureId()I

    move-result v10

    const/4 v11, 0x0

    invoke-static {v5}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v12

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v15

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v16

    move v14, v13

    invoke-virtual/range {v9 .. v16}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawOes(I[F[FIIII)Z

    :goto_0
    invoke-static {v3, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v3, v0, LX/0pNB;->LLJLILLLLZIIL:LX/0pNU;

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v4

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v5

    sget-object v6, LX/0pUN;->RGB:LX/0pUN;

    iget v7, v0, LX/0pNB;->LLJJIJIL:I

    iget-object v8, v0, LX/0pNB;->LLJJJJLIIL:Landroid/graphics/Matrix;

    const/4 v9, 0x0

    move-object v10, v9

    invoke-virtual/range {v3 .. v10}, LX/0pNU;->LJ(IILX/0pUN;ILandroid/graphics/Matrix;LX/0pIZ;Ljava/lang/Runnable;)Lcom/ss/lyrax/live_core/video/buffer/k;

    move-result-object v5

    if-nez v5, :cond_8

    :goto_1
    iget-object v0, v1, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, [Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    aget-object v0, v0, v13

    return-void

    :cond_7
    new-instance v5, Lcom/ss/lyrax/live_core/video/buffer/k;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v6

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v7

    sget-object v8, LX/0pUN;->RGB:LX/0pUN;

    iget v9, v0, LX/0pNB;->LLJJIJIL:I

    iget-object v10, v0, LX/0pNB;->LLJJJJLIIL:Landroid/graphics/Matrix;

    const/4 v11, 0x0

    move-object v12, v11

    invoke-direct/range {v5 .. v12}, Lcom/ss/lyrax/live_core/video/buffer/k;-><init>(IILX/0pUN;ILandroid/graphics/Matrix;LX/0pIZ;Ljava/lang/Runnable;)V

    :cond_8
    iget-object v0, v0, LX/0pNB;->LLJLIL:LX/0pNV;

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {v0, v5, v13, v2, v3}, LX/0pNV;->LIZLLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v4

    if-nez v4, :cond_a

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/video/buffer/k;->release()V

    goto :goto_1

    :cond_9
    new-instance v4, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-direct {v4, v5, v13, v2, v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;-><init>(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)V

    :cond_a
    iget-object v2, v1, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, [Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    iget-object v0, v1, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pNB;

    iget-object v0, v0, LX/0pNB;->LL:LX/0pN7;

    if-nez v0, :cond_b

    move-object v0, v4

    :goto_2
    aput-object v0, v2, v13

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release()V

    goto :goto_1

    :cond_b
    invoke-interface {v0, v4}, LX/0pN7;->LJZL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v0

    goto :goto_2

    :cond_c
    iget-object v9, v0, LX/0pNB;->LLJJJJ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTextureId()I

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v15

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v16

    move-object v12, v11

    move v14, v13

    invoke-virtual/range {v9 .. v16}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawRgb(I[F[FIIII)Z

    goto/16 :goto_0
.end method

.method public final LIZ$5()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0qq1;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aXH;

    :try_start_0
    invoke-virtual {v1, v0}, LX/0qq1;->LIZ(LX/1aXH;)LX/1Y18;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aXH;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0qq1;

    :try_start_1
    iget-object v0, v0, LX/0qq1;->LJFF:LX/0qpv;

    invoke-virtual {v0}, LX/0qpv;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    iget-object v2, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0qq1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object v0, v2, LX/0qq1;->LJ:LX/0qpn;

    invoke-virtual {v0}, LX/0qpn;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    :try_start_3
    iget-object v0, v2, LX/0qq1;->LIZJ:LX/0pgQ;

    invoke-virtual {v0}, LX/0pgQ;->LJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    :try_start_4
    iget-object v0, v2, LX/0qq1;->LIZIZ:LX/0q4L;

    invoke-virtual {v0}, LX/0q4L;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    :try_start_5
    iget-object v0, v2, LX/0qq1;->LJFF:LX/0qpv;

    invoke-virtual {v0}, LX/0qpv;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v0, LX/0qq0;->LLJJIJIL:LX/0qq0;

    iput-object v0, v2, LX/0qq1;->LJIILIIL:LX/0qq0;

    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_2

    check-cast v5, LX/1Y18;

    new-instance v4, LX/0qq4;

    invoke-direct {v4, v5, v2}, LX/0qq4;-><init>(LX/1Y18;LX/1ahD;)V

    :goto_6
    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0qq1;

    iget-object v3, v0, LX/0qq1;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS52S0200000_23_I1;

    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x3c

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    new-instance v4, LX/0qq4;

    instance-of v0, v3, LX/1ahD;

    if-eqz v0, :cond_3

    move-object v1, v3

    check-cast v1, LX/1ahD;

    if-nez v1, :cond_4

    :cond_3
    new-instance v1, LX/1ahD;

    sget-object v0, LX/0qq2;->FINALIZATION_FAILED:LX/0qq2;

    invoke-direct {v1, v0, v2, v3}, LX/1ahD;-><init>(LX/0qq2;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-direct {v4, v2, v1}, LX/0qq4;-><init>(LX/1Y18;LX/1ahD;)V

    goto :goto_6
.end method

.method public final LIZ$6()V
    .locals 6

    iget-object v2, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0qSQ;

    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const-string v0, "apply_update_ui_dispatch"

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->RY()V

    iget-object v2, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0qSQ;

    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LJIIL(Ljava/lang/Number;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v4, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0qSQ;

    iget-object v3, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "error_code"

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply update failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v3, v2}, LX/0Ni3;->LJIIJJI(Ljava/lang/Number;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZ$7()V
    .locals 4

    iget-object v2, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0qSN;

    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const-string v0, "restart_minis_ui_dispatch"

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->gg()V

    iget-object v2, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0qSN;

    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LJIIL(Ljava/lang/Number;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "error_code"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restart mini program failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0qSN;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v1, v0, v2}, LX/0Ni3;->LJIIJJI(Ljava/lang/Number;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZ$8()V
    .locals 9

    iget-object v6, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v6, Li9r/b;

    iget-object v7, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v5, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    iget-object v0, v6, Li9r/b;->p:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v3

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v1

    iget-boolean v0, v6, Li9r/b;->v:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v0, v6, Li9r/b;->u:I

    if-ne v1, v0, :cond_0

    iget v0, v6, Li9r/b;->t:I

    if-eq v3, v0, :cond_1

    :cond_0
    invoke-virtual {v6, v3, v1}, LX/0pQm;->LLJJL(II)V

    iput-boolean v2, v6, Li9r/b;->v:Z

    :cond_1
    iget-object v0, v6, LX/0pQm;->LLLZI:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->add()V

    :cond_2
    iget-object v1, v6, Li9r/b;->w:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    invoke-virtual {v4, v7, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    iget-object v0, v6, Li9r/b;->p:Landroid/view/SurfaceHolder;

    invoke-interface {v0, v4}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget-boolean v0, v6, LX/0pT6;->LLJZ:Z

    if-eqz v0, :cond_5

    iput-boolean v2, v6, LX/0pT6;->LLJZ:Z

    iget-object v4, v6, LX/0pT6;->LLJLLL:LX/0pTC;

    if-eqz v4, :cond_5

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v8

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->currentTimeMs()J

    move-result-wide v2

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-ltz v0, :cond_3

    const-wide/16 v6, 0x2710

    cmp-long v0, v2, v6

    if-lez v0, :cond_4

    :cond_3
    new-instance v6, Landroid/util/AndroidRuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "Timestamp bug("

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " VS "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->currentTimeMs()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "CanvasRenderView.onCanvasDrawFrame"

    invoke-virtual {v1, v0, v6}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    throw v6

    :cond_4
    const/4 v1, 0x3

    long-to-int v0, v2

    invoke-interface {v4, v1, v0}, LX/0pTC;->onInfo(II)V

    :cond_5
    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release()V

    :cond_6
    return-void
.end method

.method public final LIZ$9()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/hprof/tailor/Tailor;->loadSo()V

    sget-object v0, LX/0quC;->LIZ:[B

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/app/Application;

    sput-object v0, LX/0quC;->LIZIZ:Landroid/app/Application;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0qu0;

    sput-object v0, LX/0quC;->LIZJ:LX/0qu0;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0quB;

    sput-object v0, LX/0quC;->LIZLLL:LX/0quB;

    sget-boolean v0, LX/0quC;->LJFF:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0quC;->LJFF:Z

    sget-object v1, LX/0qu4;->LIZJ:LX/0qu4;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    sput-object v0, LX/0qu4;->LIZ:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    sget-object v0, LX/0quR;->LIZ:LX/0quY;

    sget-object v3, LX/0quC;->LIZIZ:Landroid/app/Application;

    sget-object v0, LX/0quC;->LIZJ:LX/0qu0;

    iget-boolean v0, v0, LX/0qu0;->LJIIIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0quR;->LIZ:LX/0quY;

    if-nez v0, :cond_0

    new-instance v2, LX/0quY;

    invoke-direct {v2}, LX/0quY;-><init>()V

    sput-object v2, LX/0quR;->LIZ:LX/0quY;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "COM.TT.MEMO.LOCAL.NEW"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "install oomMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0qu0;

    iget-object v0, v0, LX/0qu0;->LJI:LX/0quN;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS28S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0qu0;

    iget-object v0, v0, LX/0qu0;->LIZIZ:LX/0quH;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " root="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0quC;->LIZ()LX/02xh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0quJ;->LIZ()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.app.Application"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS28S0300000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$0(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$1(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$2(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$3(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$4(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$5(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$6(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$7(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$8(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$9(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$10(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$11(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$12(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$13(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$14(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$15(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$16(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$17(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$18(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$19(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$20(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$21(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$22(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$23(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$24(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$25(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$26(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$27(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$28(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$29(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$30(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$31(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$32(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$33(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$34(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$35(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$36(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$37(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$38(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$39(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$40(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$41(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$42(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$43(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$44(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS28S0300000_23_I1;->run$45(LY/ARunnableS28S0300000_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS28S0300000_23_I1;->$t:I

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
