.class public Lcom/ss/lyrax/live_core/video/buffer/WrappedNativeI420Buffer;
.super Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Ljava/nio/ByteBuffer;

.field public final LIZLLL:I

.field public final LJ:Ljava/nio/ByteBuffer;

.field public final LJFF:I

.field public final LJI:Ljava/nio/ByteBuffer;

.field public final LJII:I

.field public final LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:J

.field public LJIIL:Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;


# direct methods
.method public constructor <init>(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IJ)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;-><init>()V

    iput p1, p0, Lcom/ss/lyrax/live_core/video/buffer/WrappedNativeI420Buffer;->LIZ:I

    iput p2, p0, Lcom/ss/lyrax/live_core/video/buffer/WrappedNativeI420Buffer;->LIZIZ:I

    iput-object p3, p0, Lcom/ss/lyrax/live_core/video/buffer/WrappedNativeI420Buffer;->LIZJ:Ljava/nio/ByteBuffer;

    iput p4, p0, Lcom/ss/lyrax/live_core/video/buffer/WrappedNativeI420Buffer;->LIZLLL:I

    iput-object p5, p0, Lcom/ss/lyrax/live_core/video/buffer/WrappedNativeI420Buffer;->LJ:Ljava/nio/ByteBuffer;

    iput p6, p0, Lcom/ss/lyrax/live_core/video/buffer/WrappedNativeI420Buffer;->LJFF:I

    iput-object p7, p0, Lcom/ss/lyrax/live_core/video/buffer/WrappedNativeI420Buffer;->LJI:Ljava/nio/ByteBuffer;

    iput p8, p0, Lcom/ss/lyrax/live_core/video/buffer/WrappedNativeI420Buffer;->LJII:I

    iput-wide p9, p0, Lcom/ss/lyrax/live_core/video/buffer/WrappedNativeI420Buffer;->LJIIIIZZ:J

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/video/buffer/WrappedNativeI420Buffer;->retain()V

    return-void
.end method


# virtual methods
.method public final cropAndScale(IIIIII)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;
    .locals 1

    invoke-static/range {p0 .. p6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->cropAndScaleI420(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;IIIIII)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    return-object v0
.end method

.method public final getBufferType()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public final getCaptureMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/video/buffer/WrappedNativeI420Buffer;->LJIIIZ:J

    return-wide v0
.end method

.method public final getCaptureServerNtpMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/video/buffer/WrappedNativeI420Buffer;->LJIIJ:J

    return-wide v0
.end method

.method public final getDataU()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/WrappedNativeI420Buffer;->LJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final getDataV()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/WrappedNativeI420Buffer;->LJI:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final getDataY()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/WrappedNativeI420Buffer;->LIZJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final getEffectServerNtpMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/video/buffer/WrappedNativeI420Buffer;->LJIIJJI:J

    return-wide v0
.end method

.method public final getExtData()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/video/buffer/WrappedNativeI420Buffer;->LIZIZ:I

    return v0
.end method

.method public final getROIInfo()Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/WrappedNativeI420Buffer;->LJIIL:Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;

    return-object v0
.end method

.method public final getStrideU()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/video/buffer/WrappedNativeI420Buffer;->LJFF:I

    return v0
.end method

.method public final getStrideV()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/video/buffer/WrappedNativeI420Buffer;->LJII:I

    return v0
.end method

.method public final getStrideY()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/video/buffer/WrappedNativeI420Buffer;->LIZLLL:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/video/buffer/WrappedNativeI420Buffer;->LIZ:I

    return v0
.end method

.method public final isTexture()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final release()V
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/video/buffer/WrappedNativeI420Buffer;->LJIIIIZZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/jni/JniCommon;->nativeReleaseRef(J)V

    return-void
.end method

.method public final retain()V
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/video/buffer/WrappedNativeI420Buffer;->LJIIIIZZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/jni/JniCommon;->nativeAddRef(J)V

    return-void
.end method

.method public final setROIInfo(Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/WrappedNativeI420Buffer;->LJIIL:Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;

    if-eq v0, p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    :cond_0
    iput-object p1, p0, Lcom/ss/lyrax/live_core/video/buffer/WrappedNativeI420Buffer;->LJIIL:Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;

    :cond_1
    return-void
.end method

.method public final toI420()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;
    .locals 0

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/video/buffer/WrappedNativeI420Buffer;->retain()V

    return-object p0
.end method

.method public final updateCaptureMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/lyrax/live_core/video/buffer/WrappedNativeI420Buffer;->LJIIIZ:J

    return-void
.end method

.method public final updateCaptureServerNtpMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/lyrax/live_core/video/buffer/WrappedNativeI420Buffer;->LJIIJ:J

    return-void
.end method

.method public final updateEffectServerNtpMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/lyrax/live_core/video/buffer/WrappedNativeI420Buffer;->LJIIJJI:J

    return-void
.end method
