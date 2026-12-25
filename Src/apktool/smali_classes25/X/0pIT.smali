.class public LX/0pIT;
.super Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;
.source "SourceFile"

# interfaces
.implements LX/0pIV;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Landroid/os/Handler;

.field public LLJJIJIL:I

.field public LLJJJ:LX/0pIR;

.field public LLJJJIL:LX/0pIU;

.field public final LLJJJJ:Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;

.field public LLJJJJJIL:LX/0pIV;

.field public LLJJJJLIIL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:I

.field public final LLJLIL:Ljava/lang/Object;

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:I


# direct methods
.method public constructor <init>(IILX/0pIV;I)V
    .locals 3

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pIT;->LLJLIL:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0pIT;->LLJLILLLLZIIL:Z

    iput p2, p0, LX/0pIT;->LL:I

    const/4 v1, 0x0

    iput-object v1, p0, LX/0pIT;->LLJJIJIIJIL:Landroid/os/Handler;

    const/4 v0, 0x5

    iput v0, p0, LX/0pIT;->LLJJIJIL:I

    iput v0, p0, LX/0pIT;->LLJL:I

    iput v0, p0, LX/0pIT;->LLJLL:I

    iput-object p3, p0, LX/0pIT;->LLJJJJJIL:LX/0pIV;

    iput-object v1, p0, LX/0pIT;->LLJJJJ:Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->setMode(I)V

    iput p4, p0, LX/0pIT;->LLJJIJI:I

    const-string v0, "LiveStreamAudioCapture"

    invoke-static {v2, v0}, LX/0pUX;->LIZIZ(ILjava/lang/String;)Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    move-result-object v0

    iput-object v0, p0, LX/0pIT;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->start()V

    iget-object v0, p0, LX/0pIT;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0pIT;->LLJJIJIIJIL:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public LJJJLZIJ()I
    .locals 1

    iget v0, p0, LX/0pIT;->LLJJIJIL:I

    return v0
.end method

.method public LJLLL(ILjava/lang/Exception;)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, LX/0pIT;->LLJJL:I

    iget-object v0, p0, LX/0pIT;->LLJJJJJIL:LX/0pIV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pIV;->LJLLL(ILjava/lang/Exception;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAudioCaptureError,code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    const-string v0, "LiveStreamAudioCapture"

    invoke-static {v1, v0, v2, p2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LLILZLL(I)V
    .locals 3

    iget-boolean v0, p0, LX/0pIT;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    new-instance v2, Landroid/util/AndroidRuntimeException;

    const-string v0, "Call exception"

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "LiveStreamAudioCapture.onCreateCapture"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    throw v2

    :cond_0
    invoke-static {}, LX/0pTM;->LIZ()LX/0pTK;

    move-result-object v1

    sget-object v0, LX/0pTI;->SWITCH:LX/0pTI;

    iput-object v0, v1, LX/0pTK;->LIZIZ:LX/0pTI;

    invoke-virtual {p0}, LX/0pIT;->LLIZLLLIL()V

    invoke-static {}, LX/0pTM;->LIZ()LX/0pTK;

    move-result-object v1

    sget-object v0, LX/0pTI;->NONE:LX/0pTI;

    iput-object v0, v1, LX/0pTK;->LIZIZ:LX/0pTI;

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    new-instance v2, LX/0pIR;

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->getMode()I

    move-result v1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioSource;->mADM:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    invoke-direct {v2, v1, v0, p0}, LX/0pIR;-><init>(ILcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;LX/0pIV;)V

    iput-object v2, p0, LX/0pIT;->LLJJJ:LX/0pIR;

    :cond_1
    iget-object v0, p0, LX/0pIT;->LLJJJ:LX/0pIR;

    if-nez v0, :cond_3

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Audio capture create failed"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v0, p0, LX/0pIT;->LLJJJIL:LX/0pIU;

    if-nez v0, :cond_4

    new-instance v0, LX/0pIU;

    invoke-direct {v0, p0}, LX/0pIU;-><init>(LX/0pIT;)V

    iput-object v0, p0, LX/0pIT;->LLJJJIL:LX/0pIU;

    :cond_4
    iget-object v0, p0, LX/0pIT;->LLJJJ:LX/0pIR;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->start()V

    iget-object v0, p0, LX/0pIT;->LLJJJ:LX/0pIR;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->resume()V

    iget-object v0, p0, LX/0pIT;->LLJJJ:LX/0pIR;

    iget v1, v0, LX/0pIR;->LL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iput v1, p0, LX/0pIT;->LLJJL:I

    iput p1, p0, LX/0pIT;->LLJJIJIL:I

    return-void

    :cond_5
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Audio capture status exception"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public LLIZ(Lcom/ss/lyrax/live_core/video/buffer/WrapperNativeAudioBuffer;IIIJ)V
    .locals 2

    iget-object v1, p0, LX/0pIT;->LLJLIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual/range {p0 .. p6}, Lcom/ss/lyrax/live_core/core/engine/AudioSource;->nativeOnData(Lcom/ss/lyrax/live_core/video/buffer/WrapperNativeAudioBuffer;IIIJ)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LLIZLLLIL()V
    .locals 2

    iget-object v0, p0, LX/0pIT;->LLJJJ:LX/0pIR;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioSource;->setCalculatePcmPowerEventObserver(LX/0pGM;)V

    iget-object v0, p0, LX/0pIT;->LLJJJ:LX/0pIR;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->pause()V

    iget-object v0, p0, LX/0pIT;->LLJJJ:LX/0pIR;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->stop()V

    iget-object v0, p0, LX/0pIT;->LLJJJ:LX/0pIR;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iput-object v1, p0, LX/0pIT;->LLJJJ:LX/0pIR;

    :cond_0
    return-void
.end method

.method public final LLJ(I)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "switch audio source current source "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pIT;->LLJJIJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " target source "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " audioSourceMode "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->getMode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is bgm "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pIT;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " status "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/MediaSource;->status()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mAudioCapture "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pIT;->LLJJJ:LX/0pIR;

    const-string v5, " mode "

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0pIT;->LLJJJ:LX/0pIR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pIT;->LLJJJ:LX/0pIR;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->getMode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "LiveStreamAudioCapture"

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/MediaSource;->status()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    iget-boolean v0, p0, LX/0pIT;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0pIT;->LLJJJJJIL:LX/0pIV;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "on live audio capture status exception call."

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v0, -0x130

    invoke-interface {v2, v0, v1}, LX/0pIV;->LJLLL(ILjava/lang/Exception;)V

    return-void

    :cond_0
    const-string v0, "null"

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0pIT;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_3

    iget v0, p0, LX/0pIT;->LLJJIJIL:I

    if-ne v0, p1, :cond_3

    iget-object v0, p0, LX/0pIT;->LLJJJ:LX/0pIR;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->getMode()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->getMode()I

    move-result v0

    if-ne v1, v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget v0, p0, LX/0pIT;->LLJJIJIL:I

    if-ne v0, p1, :cond_4

    iget-object v1, p0, LX/0pIT;->LLJJJ:LX/0pIR;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioSource;->mADM:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->getMode()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->getMode()I

    move-result v0

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/0pIT;->LLJJJ:LX/0pIR;

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->getMode()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->setMode(I)V

    return-void

    :cond_4
    invoke-static {}, LX/0pTM;->LIZ()LX/0pTK;

    move-result-object v1

    sget-object v0, LX/0pTI;->SWITCH:LX/0pTI;

    iput-object v0, v1, LX/0pTK;->LIZIZ:LX/0pTI;

    invoke-virtual {p0}, LX/0pIT;->LLIZLLLIL()V

    invoke-static {}, LX/0pTM;->LIZ()LX/0pTK;

    move-result-object v1

    sget-object v0, LX/0pTI;->NONE:LX/0pTI;

    iput-object v0, v1, LX/0pTK;->LIZIZ:LX/0pTI;

    :try_start_0
    invoke-virtual {p0, p1}, LX/0pIT;->LLILZLL(I)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-boolean v0, p0, LX/0pIT;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_5

    iput-boolean v4, p0, LX/0pIT;->LLJLILLLLZIIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Try open AudioCapture and source "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pIT;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " VS "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->getMode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0pIT;->LLJJIJIIJIL:Landroid/os/Handler;

    new-instance v2, LY/ARunnableS22S0101000_23_I1;

    const/4 v0, 0x7

    invoke-direct {v2, p1, p0, v0}, LY/ARunnableS22S0101000_23_I1;-><init>(ILjava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_1
    iput v4, p0, LX/0pIT;->LLJJL:I

    return-void

    :cond_5
    iget-object v1, p0, LX/0pIT;->LLJJJJJIL:LX/0pIV;

    const/16 v0, -0x131

    invoke-interface {v1, v0, v2}, LX/0pIV;->LJLLL(ILjava/lang/Exception;)V

    const/4 v0, 0x2

    iput v0, p0, LX/0pIT;->LLJJL:I

    return-void
.end method

.method public final LLJI()V
    .locals 0

    invoke-super {p0}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->release()V

    return-void
.end method

.method public LLJIJIL(I)V
    .locals 3

    iget-object v2, p0, LX/0pIT;->LLJJIJIIJIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS22S0101000_23_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS22S0101000_23_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public LLJILJIL()V
    .locals 3

    const-string v1, "LiveStreamAudioCapture"

    const-string v0, "toBack"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0pIT;->LLJJIJIIJIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public LLJILJILJ()V
    .locals 3

    const-string v1, "LiveStreamAudioCapture"

    const-string v0, "toFront"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0pIT;->LLJJIJIIJIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public mute(Z)V
    .locals 3

    iget-object v2, p0, LX/0pIT;->LLJJIJIIJIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS24S0110000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS24S0110000_23_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onData(Ljava/nio/Buffer;IIIJ)V
    .locals 3

    iget-object v2, p0, LX/0pIT;->LLJLIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p6}, Lcom/ss/lyrax/live_core/core/engine/AudioSource;->nativeOnData(Ljava/nio/Buffer;IIIJ)V

    monitor-exit v2

    return-void

    :cond_0
    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "A direct ByteBuffer is needed."

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public declared-synchronized release()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v1, "LiveStreamAudioCapture"

    const-string v0, "Release at LiveStreamAudioCapture ..."

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->stop()V

    iget-object v2, p0, LX/0pIT;->LLJJIJIIJIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0pIT;->LLJLIL:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->release()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v1, "LiveStreamAudioCapture"

    const-string v0, "Release at LiveStreamAudioCapture done"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setVolume(D)V
    .locals 1

    iget-object v0, p0, LX/0pIT;->LLJJJ:LX/0pIR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->setVolume(D)V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 4

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Exception;

    iget-object v2, p0, LX/0pIT;->LLJJIJIIJIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    aget-object v0, v3, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    aget-object v0, v3, v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public status()I
    .locals 1

    iget v0, p0, LX/0pIT;->LLJJL:I

    return v0
.end method

.method public declared-synchronized stop()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0pIT;->LLJJIJIIJIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public updateChannel()I
    .locals 1

    iget-object v0, p0, LX/0pIT;->LLJJJ:LX/0pIR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->updateChannel()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/0pIT;->LL:I

    return v0
.end method
