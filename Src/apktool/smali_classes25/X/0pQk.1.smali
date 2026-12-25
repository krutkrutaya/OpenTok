.class public final LX/0pQk;
.super Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Ljava/nio/ByteBuffer;

.field public final LIZLLL:Ljava/lang/Runnable;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LJFF:J

.field public LJI:J

.field public LJII:J


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;IILY/ARunnableS72S0100000_23_I1;J)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/0pQk;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LX/0pQk;->LIZJ:Ljava/nio/ByteBuffer;

    iput p2, p0, LX/0pQk;->LIZ:I

    iput p3, p0, LX/0pQk;->LIZIZ:I

    iput-object p4, p0, LX/0pQk;->LIZLLL:Ljava/lang/Runnable;

    iput-wide p5, p0, LX/0pQk;->LJFF:J

    return-void
.end method


# virtual methods
.method public final cropAndScale(IIIIII)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;
    .locals 2

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "not supported cropAndScale"

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getBufferType()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final getCaptureMs()J
    .locals 2

    iget-wide v0, p0, LX/0pQk;->LJFF:J

    return-wide v0
.end method

.method public final getCaptureServerNtpMs()J
    .locals 2

    iget-wide v0, p0, LX/0pQk;->LJI:J

    return-wide v0
.end method

.method public final getEffectServerNtpMs()J
    .locals 2

    iget-wide v0, p0, LX/0pQk;->LJII:J

    return-wide v0
.end method

.method public final getExtData()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0pQk;->LIZIZ:I

    return v0
.end method

.method public final getROIInfo()Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/0pQk;->LIZ:I

    return v0
.end method

.method public final isTexture()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0pQk;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pQk;->LIZLLL:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->onBufferReleased()V

    :cond_1
    return-void
.end method

.method public final retain()V
    .locals 1

    iget-object v0, p0, LX/0pQk;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final setROIInfo(Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;)V
    .locals 0

    return-void
.end method

.method public final toI420()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;
    .locals 2

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "not supported covert from rgba buffer to i420 buffer"

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final updateCaptureMs(J)V
    .locals 0

    iput-wide p1, p0, LX/0pQk;->LJFF:J

    return-void
.end method

.method public final updateCaptureServerNtpMs(J)V
    .locals 0

    iput-wide p1, p0, LX/0pQk;->LJI:J

    return-void
.end method

.method public final updateEffectServerNtpMs(J)V
    .locals 0

    iput-wide p1, p0, LX/0pQk;->LJII:J

    return-void
.end method
