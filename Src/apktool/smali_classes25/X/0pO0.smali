.class public final LX/0pO0;
.super Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:Ljava/nio/ByteBuffer;

.field public LIZLLL:Ljava/nio/ByteBuffer;

.field public LJ:Ljava/nio/ByteBuffer;

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:Ljava/lang/Runnable;

.field public final LJIIIZ:Ljava/lang/Object;

.field public LJIIJ:Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;

.field public LJIIJJI:I

.field public LJIIL:J

.field public LJIILIIL:J

.field public LJIILJJIL:J

.field public LJIILL:I

.field public LJIILLIIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pO0;->LJIIIZ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;I)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pO0;->LJIIIZ:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p10}, LX/0pO0;->LJII(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;I)V

    return-void
.end method

.method public static LJI(IILY/ARunnableS72S0100000_23_I1;)LX/0pO0;
    .locals 13

    move v6, p1

    add-int/lit8 v0, v6, 0x1

    div-int/lit8 v1, v0, 0x2

    move v5, p0

    add-int/lit8 v0, v5, 0x1

    div-int/lit8 v10, v0, 0x2

    mul-int v4, v5, v6

    mul-int v3, v10, v1

    add-int v2, v4, v3

    mul-int/lit8 v0, v10, 0x2

    mul-int/2addr v0, v1

    add-int/2addr v0, v4

    invoke-static {v0}, Lcom/ss/lyrax/live_core/utils/jni/JniCommon;->nativeAllocateByteBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v11

    new-instance p0, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x1c

    move-object v2, p2

    invoke-direct {p0, v1, v2, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/0pO0;

    move v8, v5

    move v12, v10

    invoke-direct/range {v4 .. v14}, LX/0pO0;-><init>(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;I)V

    return-object v4
.end method

.method public static LJIIIIZZ(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IJLjava/lang/Runnable;JJ)LX/0pO0;
    .locals 10

    const/4 v9, 0x0

    move-object/from16 v8, p10

    move/from16 v7, p7

    move-object/from16 v6, p6

    move v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move v1, p1

    move v0, p0

    invoke-static/range {v0 .. v9}, LX/0pO0;->LJIIIZ(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;I)LX/0pO0;

    move-result-object v0

    move-wide/from16 v1, p8

    iput-wide v1, v0, LX/0pO0;->LJIIL:J

    move-wide/from16 v1, p11

    iput-wide v1, v0, LX/0pO0;->LJIILIIL:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, LX/0pO0;->LJIILJJIL:J

    return-object v0
.end method

.method public static LJIIIZ(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;I)LX/0pO0;
    .locals 7

    if-eqz p2, :cond_4

    if-eqz p4, :cond_4

    if-eqz p6, :cond_4

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p6}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p4

    invoke-virtual {p6}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p6

    add-int/lit8 v0, p1, 0x1

    div-int/lit8 v5, v0, 0x2

    mul-int v6, p3, p1

    mul-int v4, p5, v5

    mul-int/2addr v5, p7

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    const-string v3, " bytes."

    if-lt v0, v6, :cond_2

    invoke-virtual {p4}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lt v0, v4, :cond_1

    invoke-virtual {p6}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lt v0, v5, :cond_0

    new-instance v6, LX/0pO0;

    invoke-direct/range {v6 .. v16}, LX/0pO0;-><init>(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;I)V

    return-object v6

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "V-buffer must be at least "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "U-buffer must be at least "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Y-buffer must be at least "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Data buffers must be direct byte buffers."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Data buffers cannot be null."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJIIJ(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;I)LX/0pO0;
    .locals 0

    invoke-static/range {p0 .. p9}, LX/0pO0;->LJIIIZ(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;I)LX/0pO0;

    move-result-object p2

    const-wide/16 p0, 0x0

    iput-wide p0, p2, LX/0pO0;->LJIIL:J

    return-object p2
.end method


# virtual methods
.method public final LJII(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;I)V
    .locals 1

    iput p1, p0, LX/0pO0;->LIZ:I

    iput p2, p0, LX/0pO0;->LIZIZ:I

    iput-object p3, p0, LX/0pO0;->LIZJ:Ljava/nio/ByteBuffer;

    iput-object p5, p0, LX/0pO0;->LIZLLL:Ljava/nio/ByteBuffer;

    iput-object p7, p0, LX/0pO0;->LJ:Ljava/nio/ByteBuffer;

    iput p4, p0, LX/0pO0;->LJFF:I

    iput p6, p0, LX/0pO0;->LJI:I

    iput p8, p0, LX/0pO0;->LJII:I

    iput-object p9, p0, LX/0pO0;->LJIIIIZZ:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput v0, p0, LX/0pO0;->LJIIJJI:I

    iput p10, p0, LX/0pO0;->LJIILL:I

    return-void
.end method

.method public final cropAndScale(IIIIII)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;
    .locals 1

    invoke-static/range {p0 .. p6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->cropAndScaleI420(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;IIIIII)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getBufferType()I
    .locals 1

    invoke-static {p0}, LX/0pO4;->LIZ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;)I

    move-result v0

    return v0
.end method

.method public final getCaptureMs()J
    .locals 2

    iget-wide v0, p0, LX/0pO0;->LJIIL:J

    return-wide v0
.end method

.method public final getCaptureServerNtpMs()J
    .locals 2

    iget-wide v0, p0, LX/0pO0;->LJIILIIL:J

    return-wide v0
.end method

.method public final getDataU()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/0pO0;->LIZLLL:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final getDataV()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/0pO0;->LJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final getDataY()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/0pO0;->LIZJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final getEffectServerNtpMs()J
    .locals 2

    iget-wide v0, p0, LX/0pO0;->LJIILJJIL:J

    return-wide v0
.end method

.method public final getExtData()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0pO0;->LIZIZ:I

    return v0
.end method

.method public final getROIInfo()Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;
    .locals 1

    iget-object v0, p0, LX/0pO0;->LJIIJ:Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;

    return-object v0
.end method

.method public final getStrideU()I
    .locals 1

    iget v0, p0, LX/0pO0;->LJI:I

    return v0
.end method

.method public final getStrideV()I
    .locals 1

    iget v0, p0, LX/0pO0;->LJII:I

    return v0
.end method

.method public final getStrideY()I
    .locals 1

    iget v0, p0, LX/0pO0;->LJFF:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/0pO0;->LIZ:I

    return v0
.end method

.method public final isTexture()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0pO0;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/0pO0;->LJIIJJI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0pO0;->LJIIJJI:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pO0;->LJIIIIZZ:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->onBufferReleased()V

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final retain()V
    .locals 2

    iget-object v1, p0, LX/0pO0;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/0pO0;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0pO0;->LJIIJJI:I

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final setROIInfo(Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;)V
    .locals 1

    iget-object v0, p0, LX/0pO0;->LJIIJ:Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;

    if-eq v0, p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    :cond_0
    iput-object p1, p0, LX/0pO0;->LJIIJ:Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;

    :cond_1
    return-void
.end method

.method public final toI420()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;
    .locals 0

    invoke-virtual {p0}, LX/0pO0;->retain()V

    return-object p0
.end method

.method public final updateCaptureMs(J)V
    .locals 0

    iput-wide p1, p0, LX/0pO0;->LJIIL:J

    return-void
.end method

.method public final updateCaptureServerNtpMs(J)V
    .locals 0

    iput-wide p1, p0, LX/0pO0;->LJIILIIL:J

    return-void
.end method

.method public final updateEffectServerNtpMs(J)V
    .locals 0

    iput-wide p1, p0, LX/0pO0;->LJIILJJIL:J

    return-void
.end method
