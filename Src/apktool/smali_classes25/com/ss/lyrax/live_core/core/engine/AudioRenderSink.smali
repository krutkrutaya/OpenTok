.class public Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;
.super Lcom/ss/lyrax/live_core/core/engine/AudioSink;
.source "SourceFile"


# instance fields
.field public adm:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

.field public enableAsyncInitByteAudio:Z

.field public isMuted:Z

.field public logReportService:LX/0pJA;

.field public volatile mEnableAudioSinkStartOpt:Z

.field public volatile mReleased:Z

.field public final mWorkHandler:Landroid/os/Handler;

.field public volatile nativeInited:Z


# direct methods
.method public constructor <init>(JLandroid/os/Handler;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioSink;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->setNativeObj(J)V

    iput-object p3, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mWorkHandler:Landroid/os/Handler;

    iput-boolean p4, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mEnableAudioSinkStartOpt:Z

    return-void
.end method

.method public static synthetic LLILZLL(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->lambda$runTaskInThread$21(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic LLIZ(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->lambda$resume$14()V

    return-void
.end method

.method public static synthetic LLIZLLLIL(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->lambda$setPlayerVolume$5(F)V

    return-void
.end method

.method public static synthetic LLJ(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->lambda$release$20()V

    return-void
.end method

.method public static synthetic LLJI(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->lambda$enableSyncWithVocal$18(Z)V

    return-void
.end method

.method public static synthetic LLJIJIL(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->lambda$start$3()V

    return-void
.end method

.method public static synthetic LLJILJIL(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;[ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->lambda$seek$19([ZI)V

    return-void
.end method

.method public static synthetic LLJILJILJ(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$RenderObserver;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->lambda$setRenderObserverImmediately$2(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$RenderObserver;)V

    return-void
.end method

.method public static synthetic LLJILLL(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->lambda$setMute$7(Z)V

    return-void
.end method

.method public static synthetic LLJJ(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$RenderObserver;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->lambda$setRenderObserver$1(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$RenderObserver;)V

    return-void
.end method

.method public static synthetic LLJJI(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;[J)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->lambda$getNativeObj$0([J)V

    return-void
.end method

.method public static synthetic LLJJIII(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->lambda$runTaskImmediately$22(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic LLJJIJI(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->lambda$setLoopCount$16(I)V

    return-void
.end method

.method public static synthetic LLJJIJIIJIL(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->lambda$enableOriginMusic$17(Z)V

    return-void
.end method

.method public static synthetic LLJJIJIL(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->lambda$setPitch$15(F)V

    return-void
.end method

.method public static synthetic LLJJJ(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->lambda$stop$4()V

    return-void
.end method

.method public static synthetic LLJJJIL(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;[DI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->lambda$getOption$8([DI)V

    return-void
.end method

.method public static synthetic LLJJJJ(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->lambda$setAudioFilePath$12(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LLJJJJJIL(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;Ljava/nio/Buffer;IIIJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->lambda$onData$9(Ljava/nio/Buffer;IIIJ)V

    return-void
.end method

.method public static synthetic LLJJJJLIIL(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;[J)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->lambda$getQuirks$11([J)V

    return-void
.end method

.method public static synthetic LLJJL(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->lambda$setVolume$6(F)V

    return-void
.end method

.method public static synthetic LLJJLIIIJLLLLLLLZ(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->lambda$setQuirks$10(J)V

    return-void
.end method

.method public static synthetic LLJL(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->lambda$pause$13()V

    return-void
.end method

.method private synthetic lambda$enableOriginMusic$17(Z)V
    .locals 3

    const-string v2, "AudioRenderSink@89bf.enableOriginMusic$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRenderSinkEnableOrigin(JZ)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$enableSyncWithVocal$18(Z)V
    .locals 3

    const-string v2, "AudioRenderSink@89bf.enableSyncWithVocal$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRenderSinkEnableSyncWithVocal(JZ)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$getNativeObj$0([J)V
    .locals 4

    const-string v3, "AudioRenderSink@89bf.getNativeObj$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    aput-wide v0, p1, v2

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$getOption$8([DI)V
    .locals 4

    const-string v3, "AudioRenderSink@89bf.getOption$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1, p2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRenderSinkGetOption(JI)D

    move-result-wide v1

    const/4 v0, 0x0

    aput-wide v1, p1, v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$getQuirks$11([J)V
    .locals 4

    const-string v3, "AudioRenderSink@89bf.getQuirks$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRenderSinkGetQuirks(J)J

    move-result-wide v1

    const/4 v0, 0x0

    aput-wide v1, p1, v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onData$9(Ljava/nio/Buffer;IIIJ)V
    .locals 9

    const-string v0, "AudioRenderSink@89bf.onData$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    move-wide v7, p5

    move v6, p4

    move v5, p3

    move v4, p2

    move-object v3, p1

    invoke-static/range {v1 .. v8}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRenderSinkData(JLjava/nio/Buffer;IIIJ)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$pause$13()V
    .locals 3

    const-string v2, "AudioRenderSink@89bf.pause$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRenderSinkPause(J)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$release$20()V
    .locals 3

    const-string v2, "AudioRenderSink@89bf.release$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRenderSinkRelease(J)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->setNativeObj(J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mReleased:Z

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->adm:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->admAndSinks:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mWorkHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->adm:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->tryQuitAdmThread(Landroid/os/Handler;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$resume$14()V
    .locals 3

    const-string v2, "AudioRenderSink@89bf.resume$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRenderSinkResume(J)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$runTaskImmediately$22(Ljava/lang/Runnable;)V
    .locals 6

    const-string v5, "AudioRenderSink@89bf.runTaskImmediately$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mReleased:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$runTaskInThread$21(Ljava/lang/Runnable;)V
    .locals 6

    const-string v5, "AudioRenderSink@89bf.runTaskInThread$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mReleased:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$seek$19([ZI)V
    .locals 3

    const-string v2, "AudioRenderSink@89bf.seek$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1, p2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRenderSinkSeek(JI)Z

    move-result v1

    const/4 v0, 0x0

    aput-boolean v1, p1, v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setAudioFilePath$12(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, "AudioRenderSink@89bf.setAudioFilePath$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeSetAudioFilePath(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setLoopCount$16(I)V
    .locals 3

    const-string v2, "AudioRenderSink@89bf.setLoopCount$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRenderSinkSetLoopCount(JI)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setMute$7(Z)V
    .locals 3

    const-string v2, "AudioRenderSink@89bf.setMute$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRenderSinkSetMute(JZ)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setPitch$15(F)V
    .locals 3

    const-string v2, "AudioRenderSink@89bf.setPitch$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRenderSinkSetPitch(JF)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setPlayerVolume$5(F)V
    .locals 3

    const-string v2, "AudioRenderSink@89bf.setPlayerVolume$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRenderSinkSetPlayerVolume(JF)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setQuirks$10(J)V
    .locals 3

    const-string v2, "AudioRenderSink@89bf.setQuirks$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRenderSinkSetQuirks(JJ)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setRenderObserver$1(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$RenderObserver;)V
    .locals 3

    const-string v2, "AudioRenderSink@89bf.setRenderObserver$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRenderSetObserver(JLcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$RenderObserver;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setRenderObserverImmediately$2(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$RenderObserver;)V
    .locals 3

    const-string v2, "AudioRenderSink@89bf.setRenderObserverImmediately$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRenderSetObserver(JLcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$RenderObserver;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setVolume$6(F)V
    .locals 3

    const-string v2, "AudioRenderSink@89bf.setVolume$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRenderSinkSetVolume(JF)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$start$3()V
    .locals 3

    const-string v2, "AudioRenderSink@89bf.start$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeStartAudioRenderSink(J)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$stop$4()V
    .locals 3

    const-string v2, "AudioRenderSink@89bf.stop$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeStopAudioRenderSink(J)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private runTaskImmediately(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mReleased:Z

    if-nez v0, :cond_0

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, p2, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->logReportService:LX/0pJA;

    invoke-static {v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->reportTrace(LX/0pJA;)V

    :cond_1
    return-void
.end method

.method private runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mReleased:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, p2, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->logReportService:LX/0pJA;

    invoke-static {v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->reportTrace(LX/0pJA;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public enableAsyncInitByteAudio(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->enableAsyncInitByteAudio:Z

    return-void
.end method

.method public enableOriginMusic(Z)V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mWorkHandler:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS24S0110000_23_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS24S0110000_23_I1;-><init>(Ljava/lang/Object;ZI)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, v2, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRenderSinkEnableOrigin(JZ)V

    return-void
.end method

.method public enableSyncWithVocal(Z)V
    .locals 2

    new-instance v1, LY/ARunnableS24S0110000_23_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS24S0110000_23_I1;-><init>(Ljava/lang/Object;ZI)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mWorkHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LY/ARunnableS24S0110000_23_I1;->run()V

    return-void
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    return-void
.end method

.method public getNativeObj()J
    .locals 4

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->nativeInited:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v3, v0, [J

    iget-object v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mWorkHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->runTaskImmediately(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    aget-wide v0, v3, v0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    return-wide v0
.end method

.method public getOption(I)D
    .locals 4

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->nativeInited:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v3, v0, [D

    iget-object v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mWorkHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS12S0201000_23_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, p0, p1, v0}, LY/ARunnableS12S0201000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-direct {p0, v2, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->runTaskImmediately(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    aget-wide v0, v3, v0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRenderSinkGetOption(JI)D

    move-result-wide v0

    return-wide v0
.end method

.method public getQuirks()J
    .locals 4

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->nativeInited:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v3, v0, [J

    iget-object v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mWorkHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->runTaskImmediately(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    aget-wide v0, v3, v0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRenderSinkGetQuirks(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public isMute()Z
    .locals 2

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->nativeInited:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->isMuted:Z

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRenderSinkIsMute(J)Z

    move-result v0

    return v0
.end method

.method public onData(Ljava/nio/Buffer;IIIJ)V
    .locals 17

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->enableAsyncInitByteAudio:Z

    move-wide/from16 v7, p5

    move/from16 v6, p4

    move/from16 v5, p3

    move/from16 v4, p2

    move-object/from16 v3, p1

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->nativeInited:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mWorkHandler:Landroid/os/Handler;

    new-instance v1, LX/0piw;

    invoke-direct/range {v1 .. v8}, LX/0piw;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;Ljava/nio/Buffer;IIIJ)V

    invoke-direct {v2, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-wide v9, v2, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    move-object v11, v3

    move v12, v4

    move v13, v5

    move v14, v6

    move-wide v15, v7

    invoke-static/range {v9 .. v16}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRenderSinkData(JLjava/nio/Buffer;IIIJ)V

    return-void
.end method

.method public onNoData()V
    .locals 0

    return-void
.end method

.method public pause()V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mWorkHandler:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, v2, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRenderSinkPause(J)V

    return-void
.end method

.method public declared-synchronized release()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mReleased:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->nativeInited:Z

    iget-object v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mWorkHandler:Landroid/os/Handler;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, v2, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRenderSinkRelease(J)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->setNativeObj(J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mReleased:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public resume()V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mWorkHandler:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, v2, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRenderSinkResume(J)V

    return-void
.end method

.method public seek(I)Z
    .locals 4

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->nativeInited:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v3, v0, [Z

    iget-object v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mWorkHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS12S0201000_23_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, p0, p1, v0}, LY/ARunnableS12S0201000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-direct {p0, v2, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->runTaskImmediately(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    aget-boolean v0, v3, v0

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRenderSinkSeek(JI)Z

    move-result v0

    return v0
.end method

.method public setAdm(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->adm:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iget-object v0, p1, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->admAndSinks:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public setAudioFilePath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LY/ARunnableS4S2100000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS4S2100000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mWorkHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LY/ARunnableS4S2100000_23_I1;->run()V

    return-void
.end method

.method public setLogReportService(LX/0pJA;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->logReportService:LX/0pJA;

    return-void
.end method

.method public setLoopCount(I)V
    .locals 2

    new-instance v1, LY/ARunnableS22S0101000_23_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS22S0101000_23_I1;-><init>(ILjava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mWorkHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LY/ARunnableS22S0101000_23_I1;->run()V

    return-void
.end method

.method public setMute(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->isMuted:Z

    new-instance v1, LY/ARunnableS24S0110000_23_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS24S0110000_23_I1;-><init>(Ljava/lang/Object;ZI)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mWorkHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LY/ARunnableS24S0110000_23_I1;->run()V

    return-void
.end method

.method public setNativeObj(J)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->setNativeObj(J)V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->nativeInited:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setPitch(F)V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mWorkHandler:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS2S0100001_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS2S0100001_23_I1;-><init>(FLjava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, v2, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRenderSinkSetPitch(JF)V

    return-void
.end method

.method public setPlayerVolume(F)V
    .locals 2

    new-instance v1, LY/ARunnableS2S0100001_23_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS2S0100001_23_I1;-><init>(FLjava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mWorkHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LY/ARunnableS2S0100001_23_I1;->run()V

    return-void
.end method

.method public setQuirks(J)V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mWorkHandler:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS3S0100100_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, p0, v0}, LY/ARunnableS3S0100100_23_I1;-><init>(JLjava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, v2, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRenderSinkSetQuirks(JJ)V

    return-void
.end method

.method public setRenderObserver(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$RenderObserver;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mWorkHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRenderSetObserver(JLcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$RenderObserver;)V

    return-void
.end method

.method public setRenderObserverImmediately(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$RenderObserver;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mWorkHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->runTaskImmediately(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRenderSetObserver(JLcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$RenderObserver;)V

    return-void
.end method

.method public setVolume(F)V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mWorkHandler:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS2S0100001_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS2S0100001_23_I1;-><init>(FLjava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, v2, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRenderSinkSetVolume(JF)V

    return-void
.end method

.method public start()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mEnableAudioSinkStartOpt:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mWorkHandler:Landroid/os/Handler;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, v2, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeStartAudioRenderSink(J)V

    return-void
.end method

.method public stop()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mEnableAudioSinkStartOpt:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->mWorkHandler:Landroid/os/Handler;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, v2, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeStopAudioRenderSink(J)V

    return-void
.end method
