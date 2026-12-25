.class public final LX/0pIS;
.super LX/0pIT;
.source "SourceFile"


# static fields
.field public static final LLJZIJLIL:Ljava/lang/String;


# instance fields
.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0pIS;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0pIS;->LLJZIJLIL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILX/0pIV;ILcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V
    .locals 3

    invoke-direct {p0, p1, p2, p3, p4}, LX/0pIT;-><init>(IILX/0pIV;I)V

    iput-object p5, p0, Lcom/ss/lyrax/live_core/core/engine/AudioSource;->mADM:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    sget-object v2, LX/0pIS;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Create LiveStreamAudioCaptureFromADM with bgmMode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " source "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " this "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJJJLZIJ()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final LJLLL(ILjava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LX/0pIT;->LLJJJJJIL:LX/0pIV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pIV;->LJLLL(ILjava/lang/Exception;)V

    :cond_0
    sget-object v2, LX/0pIS;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAudioCaptureError,code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0, v2, v1, p2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LLIZ(Lcom/ss/lyrax/live_core/video/buffer/WrapperNativeAudioBuffer;IIIJ)V
    .locals 2

    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "Not should be here."

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLJIJIL(I)V
    .locals 3

    iget-object v2, p0, LX/0pIT;->LLJJIJIIJIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS22S0101000_23_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS22S0101000_23_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LLJILJIL()V
    .locals 3

    iget-object v2, p0, LX/0pIT;->LLJJIJIIJIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LLJILJILJ()V
    .locals 3

    iget-object v2, p0, LX/0pIT;->LLJJIJIIJIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getMode()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isMute()Z
    .locals 5

    const/4 v0, 0x1

    new-array v4, v0, [Z

    const/4 v3, 0x0

    aput-boolean v3, v4, v3

    iget-object v2, p0, LX/0pIT;->LLJJIJIIJIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v4, p0, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    aget-boolean v0, v4, v3

    return v0
.end method

.method public final mute(Z)V
    .locals 3

    iget-object v2, p0, LX/0pIT;->LLJJIJIIJIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS24S0110000_23_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS24S0110000_23_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onData(Ljava/nio/Buffer;IIIJ)V
    .locals 2

    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "Not should be here."

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final pause()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized release()V
    .locals 15

    monitor-enter p0

    :try_start_0
    sget-object v4, LX/0pIS;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release this "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0pIS;->LLJZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveStreamAudioCapture already released."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, LX/0pIS;->LLJZ:Z

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->stop()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pIT;->LLJJJJJIL:LX/0pIV;

    new-array v5, v1, [J

    const/4 v14, 0x0

    const-wide/16 v6, -0x1

    aput-wide v6, v5, v14

    iget-object v2, p0, LX/0pIT;->LLJJIJIIJIL:Landroid/os/Handler;

    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v11, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, LY/ARunnableS65S0100000_16_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v11, v0}, LY/ARunnableS65S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    const-wide/16 v9, 0xbb8

    const/4 v8, 0x0

    const-wide/16 v2, 0xbb8

    :goto_0
    const-wide/16 v6, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v12

    sub-long v2, v9, v0

    cmp-long v0, v2, v6

    if-gtz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v8, 0x1

    goto :goto_0

    :goto_1
    if-eqz v8, :cond_2

    goto :goto_3

    :goto_2
    const/4 v1, 0x0

    :goto_3
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    if-eqz v1, :cond_3

    const-wide/16 v6, 0x0

    goto :goto_4

    :cond_3
    const-wide/16 v6, 0xbb8

    :cond_4
    :goto_4
    aput-wide v6, v5, v14

    iget-object v0, p0, LX/0pIT;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    invoke-static {v0}, LX/0pUX;->LIZLLL(Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "release this "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " done, ret "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v0, v5, v14

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0pIT;->LLJI()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final resume()V
    .locals 0

    return-void
.end method

.method public final setAudioQuantizeGapPeriod(J)V
    .locals 4

    iget-object v3, p0, Lcom/ss/lyrax/live_core/core/engine/AudioSource;->mADM:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->getParameter()Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    move-result-object v2

    const-string v1, "adm_audio_record_power_gap_ms"

    long-to-int v0, p1

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->setParameter(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    :cond_0
    return-void
.end method

.method public final setMode(I)V
    .locals 3

    sget-object v2, LX/0pIS;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Ignore switch mode("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") on ADM mode."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setOutputFormat(III)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/lyrax/live_core/core/engine/AudioSource;->nativeAdaptedOutputFormat(III)V

    return-void
.end method

.method public final setVolume(D)V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioSource;->mADM:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v1, :cond_0

    double-to-float v0, p1

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->setMicVolume(F)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized start()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0pIT;->LLJJIJIIJIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final status()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final declared-synchronized stop()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0pIT;->LLJJIJIIJIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x38

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final updateChannel()I
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioSource;->mADM:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->getParameter()Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    move-result-object v1

    const-string v0, "audio_channels"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method
