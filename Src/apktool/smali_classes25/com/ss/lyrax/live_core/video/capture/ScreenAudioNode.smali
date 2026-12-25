.class public final Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJ:I


# instance fields
.field public LIZ:Landroid/media/AudioRecord;

.field public LIZIZ:LX/0pdO;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public LJ:I

.field public final LJFF:Z

.field public volatile LJI:Landroid/media/projection/MediaProjection;

.field public final LJII:Landroid/os/Handler;

.field public volatile LJIIIIZZ:Z

.field public volatile LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pMs;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LIZJ:I

    iget-object v0, p1, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJ()I

    move-result v0

    iput v0, p0, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LIZLLL:I

    iget-object v0, p1, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIJI()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LJFF:Z

    if-nez p2, :cond_0

    iget-object v1, p1, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pKD;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pKD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pKD;->LIZLLL()Landroid/os/Handler;

    move-result-object p2

    :cond_0
    :goto_0
    iput-object p2, p0, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LJII:Landroid/os/Handler;

    return-void

    :cond_1
    const/4 p2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LJII:Landroid/os/Handler;

    if-nez v2, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method

.method public final LIZIZ(LX/0pPk;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LJII:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS28S0300000_23_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p2, p0, p1, v0}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LIZJ(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 10

    iget-object v2, p0, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LJI:Landroid/media/projection/MediaProjection;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LJIIIIZZ:Z

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LIZ:Landroid/media/AudioRecord;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LIZIZ:LX/0pdO;

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LJFF:Z

    if-eqz v0, :cond_0

    const/16 v8, 0xc

    :goto_0
    iget v0, p0, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LIZLLL:I

    const/4 v9, 0x2

    invoke-static {v0, v8, v9}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v7

    const/4 v0, -0x2

    const/4 v6, 0x0

    const/4 v5, 0x6

    const-string v4, "ScreenAudioNode"

    if-eq v7, v0, :cond_3

    const/4 v0, -0x1

    if-eq v7, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AudioRecord.getMinBufferSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    invoke-direct {v1, v2}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;-><init>(Landroid/media/projection/MediaProjection;)V

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->addMatchingUsage(I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->addMatchingUsage(I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    invoke-virtual {v1}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->build()Landroid/media/AudioPlaybackCaptureConfiguration;

    move-result-object v2

    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v0, v9}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    iget v0, p0, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LIZLLL:I

    invoke-virtual {v1, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v1

    new-instance v0, Landroid/media/AudioRecord$Builder;

    invoke-direct {v0}, Landroid/media/AudioRecord$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/media/AudioRecord$Builder;->setAudioPlaybackCaptureConfig(Landroid/media/AudioPlaybackCaptureConfiguration;)Landroid/media/AudioRecord$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LIZ:Landroid/media/AudioRecord;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_0
    const/16 v8, 0x10

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0pTM;->LIZ()LX/0pTK;

    move-result-object v1

    sget-object v0, LX/0pTL;->AUDIO_START:LX/0pTL;

    invoke-virtual {v1, v0}, LX/0pTK;->LIZ(LX/0pTL;)LX/0pJE;

    move-result-object v0

    iget-object p1, v0, LX/0pJE;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startRecording with default cert:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v4, v1, v6}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LIZ:Landroid/media/AudioRecord;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/0qDj;->LIZJ(Landroid/media/AudioRecord;Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_2
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AudioRecord.startRecording failed(startAudioPlayBack): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    new-instance v1, LX/0pdO;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LIZ:Landroid/media/AudioRecord;

    invoke-direct {v1, v0}, LX/0pdO;-><init>(Landroid/media/AudioRecord;)V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LIZIZ:LX/0pdO;

    iget-object v0, v1, LX/0pdO;->LLJJIJI:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->post(Ljava/lang/Runnable;)Z

    iput-boolean v3, p0, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LJIIIZ:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LJ:I

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "AudioRecord.getMinBufferSize failed: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v6}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-void
.end method
