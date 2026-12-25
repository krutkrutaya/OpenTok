.class public final LX/1Vk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0K01;


# instance fields
.field public LIZ:LX/0K02;

.field public LIZIZ:Lcom/ss/android/vesdk/VEAudioCapture;

.field public final LIZJ:Landroid/os/ConditionVariable;

.field public LIZLLL:LX/0PnC;

.field public LJ:I

.field public volatile LJFF:Z

.field public final LJI:Ljava/lang/Object;

.field public LJII:Z

.field public LJIIIIZZ:Lcom/bytedance/bpea/basics/Cert;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:D

.field public LJIIJJI:I

.field public LJIIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ttve/audio/TEDubWriter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v0, p0, LX/1Vk1;->LIZJ:Landroid/os/ConditionVariable;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Vk1;->LIZLLL:LX/0PnC;

    const v0, 0xac44

    iput v0, p0, LX/1Vk1;->LJ:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Vk1;->LJI:Ljava/lang/Object;

    iput-object p1, p0, LX/1Vk1;->LIZ:LX/0K02;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Vk1;->LIZIZ:Lcom/ss/android/vesdk/VEAudioCapture;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_audio_recorder_dedicated_read_thread"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, LX/1Vk1;->LJFF:Z

    new-instance v1, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    invoke-direct {v1}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;-><init>()V

    const v0, 0xac44

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->setSampleRate(I)Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->setChannel(I)Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    invoke-virtual {v1, v3}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->setAudioCaptureLowLatency(Z)Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    invoke-virtual {v1, v2}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->setDedicatedReadThread(Z)Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->build()Lcom/ss/android/vesdk/VEAudioCaptureSettings;

    move-result-object v2

    new-instance v0, Lcom/ss/android/vesdk/VEAudioCapture;

    invoke-direct {v0}, Lcom/ss/android/vesdk/VEAudioCapture;-><init>()V

    iput-object v0, p0, LX/1Vk1;->LIZIZ:Lcom/ss/android/vesdk/VEAudioCapture;

    invoke-virtual {v0, p0}, Lcom/ss/android/vesdk/VEAudioCapture;->addCaptureListener(LX/0K01;)Z

    new-instance v1, LY/ACallableS235S0200000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, p0, v0}, LY/ACallableS235S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "init()"

    invoke-virtual {p0, v1, v0}, LX/1Vk1;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/lang/String;)I

    move-result v3

    const-string v2, "TEBufferedAudioCaptureRecorder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "call init, sourceId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " retValue:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ(Ljava/util/concurrent/Callable;Ljava/lang/String;)I
    .locals 6

    iget-object v0, p0, LX/1Vk1;->LIZJ:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    const/4 v5, -0x1

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_1

    iget-object v2, p0, LX/1Vk1;->LIZJ:Landroid/os/ConditionVariable;

    const/16 v3, 0x7d0

    int-to-long v0, v3

    invoke-virtual {v2, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    const-string v2, "TEBufferedAudioCaptureRecorder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " timeout ! timeoutMs:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :goto_0
    const/4 v4, 0x0

    :cond_1
    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v5
.end method

.method public final declared-synchronized LIZJ(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Vk1;->LIZIZ:Lcom/ss/android/vesdk/VEAudioCapture;

    if-eqz v0, :cond_0

    new-instance v1, LY/ACallableS235S0200000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p0, v0}, LY/ACallableS235S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "stopRecording"

    invoke-virtual {p0, v1, v0}, LX/1Vk1;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Vk1;->LIZIZ:Lcom/ss/android/vesdk/VEAudioCapture;

    :cond_0
    iget-object v0, p0, LX/1Vk1;->LIZ:LX/0K02;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1Vk1;->LJFF:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Vk1;->LJI:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, p0, LX/1Vk1;->LJII:Z

    iget-object v0, p0, LX/1Vk1;->LIZ:LX/0K02;

    invoke-interface {v0}, LX/0K02;->destroy()V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_1
    iget-object v0, p0, LX/1Vk1;->LIZ:LX/0K02;

    invoke-interface {v0}, LX/0K02;->destroy()V

    :cond_2
    :goto_0
    const-string v1, "TEBufferedAudioCaptureRecorder"

    const-string v0, "call unInit() finished!"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onError(IILjava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "errorType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ret:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEBufferedAudioCaptureRecorder"

    invoke-static {v0, v1}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vk1;->LIZLLL:LX/0PnC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0PnC;->onError(IILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Vk1;->LIZJ:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method

.method public final onInfo(IIDLjava/lang/Object;)V
    .locals 15

    move-object/from16 v14, p5

    const-wide/16 v12, 0x0

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_RECORD_AUDIO_CAPTURE_INIT:I

    move/from16 v10, p1

    if-ne v10, v0, :cond_1

    const-string v1, "TEBufferedAudioCaptureRecorder"

    const-string v0, "oninfo TE_INFO_RECORD_AUDIO_CAPTURE_INIT"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_0

    check-cast v14, Lcom/ss/android/vesdk/VEAudioCaptureSettings;

    invoke-virtual {v14}, Lcom/ss/android/vesdk/VEAudioCaptureSettings;->getSampleRate()I

    move-result v0

    iput v0, p0, LX/1Vk1;->LJ:I

    const-string v2, "TEBufferedAudioCaptureRecorder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "oninfo TE_INFO_RECORD_AUDIO_CAPTURE_INIT samplerate:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Vk1;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1Vk1;->LIZJ:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    return-void

    :cond_1
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_RECORD_AUDIO_CAPTURE_START:I

    const/4 v2, 0x0

    if-ne v10, v0, :cond_7

    const-string v1, "TEBufferedAudioCaptureRecorder"

    const-string v0, "oninfo TE_INFO_RECORD_AUDIO_CAPTURE_START"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vk1;->LIZ:LX/0K02;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_aaudio_mic_record"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Vk1;->LIZIZ:Lcom/ss/android/vesdk/VEAudioCapture;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEAudioCapture;->createAudioWriter()LX/0K02;

    move-result-object v0

    iput-object v0, p0, LX/1Vk1;->LIZ:LX/0K02;

    :cond_2
    iget-object v0, p0, LX/1Vk1;->LIZ:LX/0K02;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/1Vk1;->LJFF:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1Vk1;->LJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, LX/1Vk1;->LIZ:LX/0K02;

    iget-object v5, p0, LX/1Vk1;->LJIIIZ:Ljava/lang/String;

    iget v4, p0, LX/1Vk1;->LJ:I

    iget-wide v7, p0, LX/1Vk1;->LJIIJ:D

    iget v6, p0, LX/1Vk1;->LJIIJJI:I

    iget v9, p0, LX/1Vk1;->LJIIL:I

    invoke-interface/range {v3 .. v9}, LX/0K02;->LIZ(ILjava/lang/String;IDI)I

    move-result v3

    if-nez v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, p0, LX/1Vk1;->LJII:Z

    monitor-exit v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v0, p0, LX/1Vk1;->LIZ:LX/0K02;

    iget-object v2, p0, LX/1Vk1;->LJIIIZ:Ljava/lang/String;

    iget v1, p0, LX/1Vk1;->LJ:I

    iget-wide v4, p0, LX/1Vk1;->LJIIJ:D

    iget v3, p0, LX/1Vk1;->LJIIJJI:I

    iget v6, p0, LX/1Vk1;->LJIIL:I

    invoke-interface/range {v0 .. v6}, LX/0K02;->LIZ(ILjava/lang/String;IDI)I

    move-result v3

    :goto_1
    if-eqz v3, :cond_5

    const-string v2, "TEBufferedAudioCaptureRecorder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init wav file failed, ret = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v9, p0, LX/1Vk1;->LIZLLL:LX/0PnC;

    if-eqz v9, :cond_0

    iget v11, p0, LX/1Vk1;->LJ:I

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-virtual/range {v9 .. v14}, LX/0PnC;->onInfo(IIDLjava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    const-string v1, "TEBufferedAudioCaptureRecorder"

    const-string v0, "oninfo TE_INFO_RECORD_AUDIO_CAPTURE_START, audioWritter is null !"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_RECORD_AUDIO_CAPTURE_STOP:I

    if-ne v10, v0, :cond_9

    const-string v1, "TEBufferedAudioCaptureRecorder"

    const-string v0, "oninfo TE_INFO_RECORD_AUDIO_CAPTURE_STOP"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vk1;->LIZ:LX/0K02;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Vk1;->LJFF:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/1Vk1;->LJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-boolean v2, p0, LX/1Vk1;->LJII:Z

    iget-object v0, p0, LX/1Vk1;->LIZ:LX/0K02;

    invoke-interface {v0}, LX/0K02;->LIZIZ()I

    monitor-exit v1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    iget-object v0, p0, LX/1Vk1;->LIZ:LX/0K02;

    invoke-interface {v0}, LX/0K02;->LIZIZ()I

    :goto_2
    iget-object v9, p0, LX/1Vk1;->LIZLLL:LX/0PnC;

    if-eqz v9, :cond_0

    move/from16 v11, p2

    invoke-virtual/range {v9 .. v14}, LX/0PnC;->onInfo(IIDLjava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    const-string v2, "TEBufferedAudioCaptureRecorder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "oninfo other type : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final onReceive(Lcom/ss/android/vesdk/audio/VEAudioSample;)V
    .locals 4

    iget-object v0, p0, LX/1Vk1;->LIZ:LX/0K02;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/vesdk/audio/VEAudioSample;->getSampleBuffer()LX/0PKO;

    move-result-object v0

    instance-of v0, v0, LX/0PKP;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/vesdk/audio/VEAudioSample;->getSampleBuffer()LX/0PKO;

    move-result-object v0

    check-cast v0, LX/0PKP;

    iget-object v0, v0, LX/0PKP;->LIZ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_3

    iget-boolean v0, p0, LX/1Vk1;->LJFF:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1Vk1;->LJI:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/vesdk/audio/VEAudioSample;->getSampleBuffer()LX/0PKO;

    move-result-object v0

    instance-of v0, v0, LX/1Vk2;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/vesdk/audio/VEAudioSample;->getSampleBuffer()LX/0PKO;

    move-result-object v0

    check-cast v0, LX/1Vk2;

    iget-object v3, v0, LX/1Vk2;->LIZ:[B

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, p0, LX/1Vk1;->LJII:Z

    if-nez v0, :cond_1

    monitor-exit v2

    return-void

    :cond_1
    iget-object v1, p0, LX/1Vk1;->LIZ:LX/0K02;

    invoke-virtual {p1}, Lcom/ss/android/vesdk/audio/VEAudioSample;->getByteSize()I

    move-result v0

    invoke-interface {v1, v0, v3}, LX/0K02;->LIZJ(I[B)I

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    iget-object v1, p0, LX/1Vk1;->LIZ:LX/0K02;

    invoke-virtual {p1}, Lcom/ss/android/vesdk/audio/VEAudioSample;->getByteSize()I

    move-result v0

    invoke-interface {v1, v0, v3}, LX/0K02;->LIZJ(I[B)I

    :goto_2
    iget-object v1, p0, LX/1Vk1;->LIZLLL:LX/0PnC;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/vesdk/audio/VEAudioSample;->getByteSize()I

    move-result v0

    invoke-virtual {v1, v0, v3}, LX/0PnC;->LIZ(I[B)V

    return-void

    :cond_3
    const-string v1, "TEBufferedAudioCaptureRecorder"

    const-string v0, "sample buffer is empty!"

    invoke-static {v1, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
