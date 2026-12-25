.class public Lcom/ss/android/ttve/nativePort/TEAudioAEDInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mHandle:J

.field public volatile mListener:LX/0yFF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TENativeLibsLoader;->loadRecorder()V

    return-void
.end method

.method public constructor <init>(IIZI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ttve/nativePort/TEAudioAEDInterface;->nativeCreate(IIZI)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ttve/nativePort/TEAudioAEDInterface;->mHandle:J

    return-void
.end method

.method private native nativeCreate(IIZI)J
.end method

.method private native nativeInit(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method private native nativeProcess(J[BI)I
.end method

.method private native nativeRelease(J)V
.end method

.method private native nativeReset(J)V
.end method

.method private native nativeSetReportInterval(JI)V
.end method

.method private onNativeAEDResult(ZZFFF)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TEAudioAEDInterface;->mListener:LX/0yFF;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ttve/nativePort/TEAudioAEDInterface$AEDResult;

    move v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ttve/nativePort/TEAudioAEDInterface$AEDResult;-><init>(ZZFFF)V

    invoke-interface {v0, v1}, LX/0yFF;->LIZ(Lcom/ss/android/ttve/nativePort/TEAudioAEDInterface$AEDResult;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized init(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lcom/ss/android/ttve/nativePort/TEAudioAEDInterface;->mHandle:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, -0x1

    return v0

    :cond_0
    if-nez p2, :cond_1

    :try_start_1
    const-string p2, ""

    :cond_1
    invoke-direct {p0, v1, v2, p1, p2}, Lcom/ss/android/ttve/nativePort/TEAudioAEDInterface;->nativeInit(JLjava/lang/String;Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized process([BI)I
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lcom/ss/android/ttve/nativePort/TEAudioAEDInterface;->mHandle:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-lez p2, :cond_0

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/ss/android/ttve/nativePort/TEAudioAEDInterface;->nativeProcess(J[BI)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, -0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized release()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/ss/android/ttve/nativePort/TEAudioAEDInterface;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4}, Lcom/ss/android/ttve/nativePort/TEAudioAEDInterface;->nativeRelease(J)V

    iput-wide v1, p0, Lcom/ss/android/ttve/nativePort/TEAudioAEDInterface;->mHandle:J

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ttve/nativePort/TEAudioAEDInterface;->mListener:LX/0yFF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized reset()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/ss/android/ttve/nativePort/TEAudioAEDInterface;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4}, Lcom/ss/android/ttve/nativePort/TEAudioAEDInterface;->nativeReset(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setListener(LX/0yFF;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TEAudioAEDInterface;->mListener:LX/0yFF;

    return-void
.end method

.method public declared-synchronized setReportInterval(I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/ss/android/ttve/nativePort/TEAudioAEDInterface;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4, p1}, Lcom/ss/android/ttve/nativePort/TEAudioAEDInterface;->nativeSetReportInterval(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
