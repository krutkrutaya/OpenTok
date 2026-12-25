.class public final Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final configFormat:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

.field public final poolConfig:Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;

.field public released:Z

.field public final tag:Ljava/lang/String;

.field public videoFramePool:Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;->configFormat:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    iput-object p2, p0, Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;->poolConfig:Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;

    const-string v0, "VideoFramePoolWrapper"

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;->tag:Ljava/lang/String;

    return-void
.end method

.method private final createVideoFramePool(Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;II)Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;
    .locals 9

    new-instance v1, Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;->poolConfig:Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;

    iget v2, v0, Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;->initialSize:I

    iget v3, v0, Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;->maxSize:I

    sget-object v7, Lcom/ss/lyrax/legacy/engine/data/VideoRotation;->VIDEO_ROTATION_0:Lcom/ss/lyrax/legacy/engine/data/VideoRotation;

    sget-object v8, Lcom/ss/lyrax/legacy/engine/data/ColorSpace;->BT601_FULL_RANGE:Lcom/ss/lyrax/legacy/engine/data/ColorSpace;

    move v6, p3

    move v5, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v8}, Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;-><init>(IILcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;IILcom/ss/lyrax/legacy/engine/data/VideoRotation;Lcom/ss/lyrax/legacy/engine/data/ColorSpace;)V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;->videoFramePool:Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;

    return-object v1
.end method


# virtual methods
.method public final acquireFrame(II)Lcom/ss/lyrax/legacy/engine/video/impl/LyraxVideoFrame;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;->configFormat:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    invoke-virtual {p0, v0, p1, p2}, Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;->acquireFrame(Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;II)Lcom/ss/lyrax/legacy/engine/video/impl/LyraxVideoFrame;

    move-result-object v0

    return-object v0
.end method

.method public final acquireFrame(Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;II)Lcom/ss/lyrax/legacy/engine/video/impl/LyraxVideoFrame;
    .locals 8

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;->released:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v4, p0, Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;->videoFramePool:Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;

    if-eqz v4, :cond_3

    sget-object v5, Lcom/ss/lyrax/legacy/engine/data/VideoRotation;->VIDEO_ROTATION_0:Lcom/ss/lyrax/legacy/engine/data/VideoRotation;

    sget-object v3, Lcom/ss/lyrax/legacy/engine/data/ColorSpace;->BT601_FULL_RANGE:Lcom/ss/lyrax/legacy/engine/data/ColorSpace;

    monitor-enter v4

    :try_start_0
    iget-wide v1, v4, Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;->LIZ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;->LIZIZ:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    if-ne p1, v0, :cond_2

    iget v0, v4, Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;->LIZJ:I

    if-ne p2, v0, :cond_2

    iget v0, v4, Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;->LIZLLL:I

    if-ne p3, v0, :cond_2

    iget v0, v4, Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;->LJ:I

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;->LJFF:Lcom/ss/lyrax/legacy/engine/data/VideoRotation;

    if-ne v5, v0, :cond_2

    iget-object v0, v4, Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;->LJI:Lcom/ss/lyrax/legacy/engine/data/ColorSpace;

    if-ne v3, v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_2

    :cond_2
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    monitor-exit v4

    :goto_1
    invoke-virtual {v4}, Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;->LIZIZ()V

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;->createVideoFramePool(Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;II)Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;->createVideoFramePool(Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;II)Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-virtual {v4}, Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;->LIZ()Lcom/ss/lyrax/legacy/engine/video/impl/LyraxVideoFrame;

    move-result-object v0

    return-object v0
.end method

.method public final release()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;->released:Z

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;->videoFramePool:Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;->videoFramePool:Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;->LIZIZ()V

    :cond_0
    return-void
.end method
