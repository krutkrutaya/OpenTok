.class public final Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:D

.field public final LJII:LX/0pSX;

.field public final LJIIIIZZ:LX/0pSU;

.field public final LJIIIZ:LX/0pSV;

.field public final LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(IIIIIIDLX/0pSW;LX/0pSU;LX/0pSV;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput p1, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LIZ:I

    iput p2, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LIZIZ:I

    iput p3, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LIZJ:I

    iput p4, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LIZLLL:I

    iput p5, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LJ:I

    iput p6, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LJFF:I

    iput-wide p7, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LJI:D

    iput-object p9, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LJII:LX/0pSX;

    iput-object p10, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LJIIIIZZ:LX/0pSU;

    iput-object p11, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LJIIIZ:LX/0pSV;

    return-void
.end method


# virtual methods
.method public admit()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LJII:LX/0pSX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pSX;->admit()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public cancel()V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LJFF:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LIZJ:I

    return v0
.end method

.method public getIntervalMs()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LJI:D

    return-wide v0
.end method

.method public getMaxBorder()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LIZLLL:I

    return v0
.end method

.method public getPoint()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LIZ:I

    return v0
.end method

.method public getRotation()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LJ:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LIZIZ:I

    return v0
.end method

.method public onFrame(Ljava/nio/ByteBuffer;II)V
    .locals 10

    move v6, p2

    int-to-long v1, v6

    move v8, p3

    int-to-long v3, v8

    mul-long/2addr v1, v3

    const-wide/16 v3, 0x4

    mul-long/2addr v1, v3

    move-object v5, p0

    iget-object v0, v5, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LJIIIIZZ:LX/0pSU;

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LJIIIZ:LX/0pSV;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-lez v6, :cond_1

    if-lez v8, :cond_1

    const-wide/32 v3, 0x7fffffff

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v3, v0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v4, v5, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    long-to-int v0, v1

    :try_start_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, v5, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LJIIIZ:LX/0pSV;

    new-instance v4, LY/ARunnableS2S0202000_23_I1;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, LY/ARunnableS2S0202000_23_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v0, v4}, LX/0pSV;->post(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v5, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :catch_0
    iget-object v0, v5, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method
