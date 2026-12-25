.class public Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;
.super Lcom/ss/lyrax/core/video/LyraxVideoFrame;
.source "SourceFile"


# instance fields
.field public final LJIIJ:Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;

.field public LJIIJJI:Lcom/bytedance/realx/video/VideoFrame$Buffer;

.field public final LJIIL:Landroid/opengl/EGLContext;

.field public LJIILIIL:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

.field public LJIILJJIL:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

.field public LJIILL:Lcom/ss/lyrax/core/video/LyraxVideoFrame$OnFrameDestroyedListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/realx/video/VideoFrame$Buffer;Landroid/opengl/EGLContext;J)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;-><init>()V

    new-instance v0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;

    invoke-direct {v0, p3, p4}, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;-><init>(J)V

    iput-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIIJ:Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;

    iput-object p2, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIIL:Landroid/opengl/EGLContext;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0pYA;

    invoke-direct {v0, v1}, LX/0pYA;-><init>(LY/ARunnableS72S0100000_23_I1;)V

    iput-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIILL:Lcom/ss/lyrax/core/video/LyraxVideoFrame$OnFrameDestroyedListener;

    invoke-interface {p1}, Lcom/bytedance/realx/video/VideoFrame$Buffer;->getBufferType()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->GL_TEXTURE:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    iput-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIILIIL:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    iput-object p1, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIIJJI:Lcom/bytedance/realx/video/VideoFrame$Buffer;

    invoke-interface {p1}, Lcom/bytedance/realx/video/VideoFrame$Buffer;->retain()V

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIIJJI:Lcom/bytedance/realx/video/VideoFrame$Buffer;

    check-cast v0, Lcom/bytedance/realx/video/VideoFrame$TextureBuffer;

    invoke-interface {v0}, Lcom/bytedance/realx/video/VideoFrame$TextureBuffer;->getType()Lcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;

    move-result-object v1

    sget-object v0, Lcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;->RGB:Lcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->TEXTURE_2D:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    iput-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIILJJIL:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    return-void

    :cond_0
    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->TEXTURE_OES:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    iput-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIILJJIL:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    return-void

    :cond_1
    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->RAW_MEMORY:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    iput-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIILIIL:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    invoke-interface {p1}, Lcom/bytedance/realx/video/VideoFrame$Buffer;->toI420()Lcom/bytedance/realx/video/VideoFrame$I420Buffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIIJJI:Lcom/bytedance/realx/video/VideoFrame$Buffer;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->I420:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    iput-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIILJJIL:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    return-void
.end method


# virtual methods
.method public final LJI()V
    .locals 5

    iget-object v4, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIILL:Lcom/ss/lyrax/core/video/LyraxVideoFrame$OnFrameDestroyedListener;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v4, v0, v3, v1, v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame$OnFrameDestroyedListener;->OnFrameDestroyed(Landroid/opengl/EGLContext;IJ)V

    :cond_0
    return-void
.end method

.method public final LJII(Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ([Lcom/ss/lyrax/core/video/LyraxVideoExtraData;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(Ljava/nio/ByteBuffer;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL(Lcom/ss/lyrax/core/video/LyraxVideoRotation;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL(Ljava/nio/ByteBuffer;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL([F)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILLIIL(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getColorSpace()Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIIJ:Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getColorSpace()Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEGLContext()Landroid/opengl/EGLContext;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIIL:Landroid/opengl/EGLContext;

    return-object v0
.end method

.method public final getEnterDecoderTimestampMs()J
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIIJ:Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getEnterDecoderTimestampMs()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getExtraDataArray()[Lcom/ss/lyrax/core/video/LyraxVideoExtraData;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIIJ:Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getExtraDataArray()[Lcom/ss/lyrax/core/video/LyraxVideoExtraData;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExtraDataInfo()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIIJ:Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getExtraDataInfo()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFrameType()Lcom/ss/lyrax/core/video/LyraxVideoFrameType;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIILIIL:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    return-object v0
.end method

.method public final getGLSync()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIIJJI:Lcom/bytedance/realx/video/VideoFrame$Buffer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/realx/video/VideoFrame$Buffer;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getLeaveDecoderTimestampMs()J
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIIJ:Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getLeaveDecoderTimestampMs()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getNumberOfPlanes()I
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIILJJIL:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->I420:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getOriginalCaptureTimestampMs()J
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIIJ:Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getOriginalCaptureTimestampMs()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getOriginalEffectTimestampMs()J
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIIJ:Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getOriginalEffectTimestampMs()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIILJJIL:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    return-object v0
.end method

.method public final getPlaneData(I)Ljava/nio/ByteBuffer;
    .locals 3

    iget-object v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIILIIL:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->GL_TEXTURE:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIIJJI:Lcom/bytedance/realx/video/VideoFrame$Buffer;

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    check-cast v1, Lcom/bytedance/realx/video/VideoFrame$I420Buffer;

    if-nez p1, :cond_2

    invoke-interface {v1}, Lcom/bytedance/realx/video/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    invoke-interface {v1}, Lcom/bytedance/realx/video/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    invoke-interface {v1}, Lcom/bytedance/realx/video/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v2
.end method

.method public final getPlaneStride(I)I
    .locals 3

    iget-object v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIILIIL:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->GL_TEXTURE:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIIJJI:Lcom/bytedance/realx/video/VideoFrame$Buffer;

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast v1, Lcom/bytedance/realx/video/VideoFrame$I420Buffer;

    if-nez p1, :cond_2

    invoke-interface {v1}, Lcom/bytedance/realx/video/VideoFrame$I420Buffer;->getStrideY()I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    invoke-interface {v1}, Lcom/bytedance/realx/video/VideoFrame$I420Buffer;->getStrideU()I

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    invoke-interface {v1}, Lcom/bytedance/realx/video/VideoFrame$I420Buffer;->getStrideV()I

    move-result v0

    return v0

    :cond_4
    return v2
.end method

.method public final getRotation()Lcom/ss/lyrax/core/video/LyraxVideoRotation;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIIJ:Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getRotation()Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSupplementaryInfo()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIIJ:Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getSupplementaryInfo()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTextureID()I
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIILIIL:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->RAW_MEMORY:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIIJJI:Lcom/bytedance/realx/video/VideoFrame$Buffer;

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast v0, Lcom/bytedance/realx/video/VideoFrame$TextureBuffer;

    invoke-interface {v0}, Lcom/bytedance/realx/video/VideoFrame$TextureBuffer;->getTextureId()I

    move-result v0

    return v0
.end method

.method public final getTextureMatrix()[F
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIILIIL:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->RAW_MEMORY:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIIJJI:Lcom/bytedance/realx/video/VideoFrame$Buffer;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    check-cast v0, Lcom/bytedance/realx/video/VideoFrame$TextureBuffer;

    invoke-interface {v0}, Lcom/bytedance/realx/video/VideoFrame$TextureBuffer;->nativeGetTransFormMatrix()[F

    move-result-object v0

    return-object v0
.end method

.method public final getTimeStampUs()J
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIIJ:Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTimeStampUs()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIIJJI:Lcom/bytedance/realx/video/VideoFrame$Buffer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/realx/video/VideoFrame$Buffer;->getWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isBlackFrame()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameWapper;->LJIIJ:Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->isBlackFrame()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
