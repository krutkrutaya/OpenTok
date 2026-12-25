.class public final LX/0pio;
.super LX/0pin;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:I

.field public final LLJJJJ:I

.field public final LLJJJJJIL:I

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile LLJL:Z

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;)V
    .locals 2

    invoke-direct {p0}, LX/0pin;-><init>()V

    iput-object p1, p0, LX/0pio;->LL:Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;

    const/4 v1, 0x1

    iput v1, p0, LX/0pio;->LLJJIJI:I

    const/4 v0, 0x2

    iput v0, p0, LX/0pio;->LLJJIJIIJIL:I

    const/4 v0, 0x3

    iput v0, p0, LX/0pio;->LLJJIJIL:I

    const/4 v0, 0x4

    iput v0, p0, LX/0pio;->LLJJJ:I

    const/4 v0, 0x5

    iput v0, p0, LX/0pio;->LLJJJIL:I

    const/4 v0, 0x6

    iput v0, p0, LX/0pio;->LLJJJJ:I

    const/4 v0, 0x7

    iput v0, p0, LX/0pio;->LLJJJJJIL:I

    iput v1, p0, LX/0pio;->LLJJL:I

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0pio;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v0, -0x1

    iput v0, p0, LX/0pio;->LLJLILLLLZIIL:I

    new-instance v0, LX/0piq;

    invoke-direct {v0, p0}, LX/0piq;-><init>(LX/0pio;)V

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZIZ(Lcom/ss/lyrax/live_core/ILyraxLiveAudioPlayer$PlayerListener;)I

    return-void
.end method


# virtual methods
.method public final getMetaData()LX/0pj5;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getVolume()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isPlaying()Z
    .locals 2

    iget v1, p0, LX/0pio;->LLJJL:I

    iget v0, p0, LX/0pio;->LLJJIJIL:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final pause()V
    .locals 5

    iget-object v0, p0, LX/0pio;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v1, p0, LX/0pio;->LLJJL:I

    iget v0, p0, LX/0pio;->LLJJIJIL:I

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/0pio;->LLJJJIL:I

    iput v0, p0, LX/0pio;->LLJJL:I

    iget-object v0, p0, LX/0pio;->LL:Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;

    iget-wide v3, v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZ:J

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZIZ:Z

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->nativePause(J)I

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0pin;->onPause(LX/0g3C;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, p0, LX/0pio;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0pio;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final prepare()V
    .locals 8

    sget-object v2, LX/0pin;->TAG:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepare this "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pio;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, LX/0pin;->isLoop()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, -0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :goto_0
    iget-object v0, p0, LX/0pio;->LL:Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;

    iget-object v6, p0, LX/0pio;->LLJJJJLIIL:Ljava/lang/String;

    iget v5, p0, LX/0pio;->LLJLIL:I

    iget-wide v3, v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZ:J

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZIZ:Z

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4, v6, v7, v5}, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->nativeOpenFile(JLjava/lang/String;II)I

    :cond_1
    iget v0, p0, LX/0pio;->LLJJIJIIJIL:I

    iput v0, p0, LX/0pio;->LLJJL:I

    const/4 v0, 0x0

    invoke-virtual {p0, p0, v0}, LX/0pin;->onPrepared(LX/0g3C;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0pio;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0pio;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final prepareAsync()V
    .locals 0

    invoke-virtual {p0}, LX/0pin;->prepare()V

    return-void
.end method

.method public final release()V
    .locals 3

    sget-object v2, LX/0pin;->TAG:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release this "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pio;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v1, p0, LX/0pio;->LLJJL:I

    iget v0, p0, LX/0pio;->LLJJJJ:I

    if-eq v1, v0, :cond_0

    iput v0, p0, LX/0pio;->LLJJL:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/0pin;->setEventListener(LX/0N4F;)V

    invoke-virtual {p0, v1}, LX/0pin;->setErrorListener(LX/0N4G;)V

    iget-object v0, p0, LX/0pio;->LL:Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZIZ(Lcom/ss/lyrax/live_core/ILyraxLiveAudioPlayer$PlayerListener;)I

    iget-object v0, p0, LX/0pio;->LL:Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZ()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, LX/0pio;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0pio;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final seekTo(J)V
    .locals 6

    iget-object v0, p0, LX/0pio;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v1, p0, LX/0pio;->LLJJL:I

    iget v0, p0, LX/0pio;->LLJJIJI:I

    if-eq v1, v0, :cond_1

    iget v0, p0, LX/0pio;->LLJJJJ:I

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0pio;->LL:Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;

    long-to-int v5, p1

    iget-wide v3, v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZ:J

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZIZ:Z

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, v5}, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->nativeSeekTo(JI)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, LX/0pin;->onSeeked(LX/0g3C;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0pio;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0pio;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0pio;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final setConnectTimeoutMs(J)V
    .locals 0

    return-void
.end method

.method public final setDataSource(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0pio;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method

.method public final setLoop(Z)V
    .locals 0

    invoke-super {p0, p1}, LX/0pin;->setLoop(Z)V

    return-void
.end method

.method public final setMixerEnable(Z)V
    .locals 7

    invoke-super {p0, p1}, LX/0pin;->setMixerEnable(Z)V

    if-eqz p1, :cond_2

    const/4 v6, 0x2

    :goto_0
    iget v5, p0, LX/0pio;->LLJLIL:I

    iput v6, p0, LX/0pio;->LLJLIL:I

    iget-object v0, p0, LX/0pio;->LL:Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;

    iget-wide v3, v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZ:J

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZIZ:Z

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, v6}, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->nativeSetMixingType(JI)I

    :cond_0
    if-eq v6, v5, :cond_1

    iget v0, p0, LX/0pio;->LLJLILLLLZIIL:I

    if-ltz v0, :cond_1

    iget-object v1, p0, LX/0pio;->LL:Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;

    const/16 v0, 0x64

    invoke-virtual {v1, v0, v5}, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZJ(II)I

    iget-object v1, p0, LX/0pio;->LL:Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;

    iget v0, p0, LX/0pio;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0, v6}, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZJ(II)I

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final setVolume(F)V
    .locals 3

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v2, p1

    iput v2, p0, LX/0pio;->LLJLILLLLZIIL:I

    iget-object v1, p0, LX/0pio;->LL:Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;

    iget v0, p0, LX/0pio;->LLJLIL:I

    invoke-virtual {v1, v2, v0}, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZJ(II)I

    return-void
.end method

.method public final start()V
    .locals 5

    sget-object v2, LX/0pin;->TAG:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start this "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pio;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/0pio;->LLJL:Z

    iget v1, p0, LX/0pio;->LLJJL:I

    iget v0, p0, LX/0pio;->LLJJJIL:I

    const-wide/16 v3, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0pio;->LL:Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;

    iget-wide v1, v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZ:J

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZIZ:Z

    if-nez v0, :cond_0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->nativeResume(J)I

    :cond_0
    iget v0, p0, LX/0pio;->LLJJIJIL:I

    iput v0, p0, LX/0pio;->LLJJL:I

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0pio;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0pio;->LL:Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;

    iget-wide v1, v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZ:J

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZIZ:Z

    if-nez v0, :cond_2

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->nativeStart(J)I

    :cond_2
    iget v0, p0, LX/0pio;->LLJJIJIL:I

    iput v0, p0, LX/0pio;->LLJJL:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0pio;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0pio;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final stop()V
    .locals 3

    sget-object v2, LX/0pin;->TAG:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stop this "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pio;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v1, p0, LX/0pio;->LLJJL:I

    iget v0, p0, LX/0pio;->LLJJJJ:I

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/0pio;->LLJJJ:I

    iput v0, p0, LX/0pio;->LLJJL:I

    iget-object v0, p0, LX/0pio;->LL:Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZLLL()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, LX/0pio;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0pio;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method
