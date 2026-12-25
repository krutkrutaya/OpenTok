.class public Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pPV;


# instance fields
.field public buffer:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

.field public finalHeight:I

.field public finalWidth:I

.field public mEvents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pNh;",
            ">;"
        }
    .end annotation
.end field

.field public nativeCapturePreview:Z

.field public onFrameReleaseListener:LX/0pNa;

.field public renderStartServerNtpMs:J

.field public rotation:I

.field public timestampNs:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->mEvents:Ljava/util/List;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->renderStartServerNtpMs:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->finalWidth:I

    iput v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->finalHeight:I

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->mEvents:Ljava/util/List;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->renderStartServerNtpMs:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->finalWidth:I

    iput v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->finalHeight:I

    if-eqz p1, :cond_1

    rem-int/lit8 v0, p2, 0x5a

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->buffer:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    iput p2, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->rotation:I

    iput-wide p3, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->timestampNs:J

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "rotation must be a multiple of 90"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "buffer not allowed to be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic LIZ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->lambda$reuseVideoFrame$0(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;)V

    return-void
.end method

.method public static synthetic LIZIZ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->lambda$cropAndScaleI420$1(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;)V

    return-void
.end method

.method public static cropAndScaleI420(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;IIIIII)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;
    .locals 20

    move/from16 v3, p6

    move/from16 v4, p5

    move/from16 v6, p4

    move/from16 v7, p3

    move/from16 v16, p2

    move/from16 v15, p1

    move-object/from16 v8, p0

    if-ne v7, v4, :cond_0

    if-ne v6, v3, :cond_0

    if-nez v15, :cond_0

    if-nez v16, :cond_0

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;->getStrideY()I

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;->getStrideU()I

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;->getStrideV()I

    move-result v0

    mul-int/2addr v0, v1

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->retain()V

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v9

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v10

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;->getStrideY()I

    move-result v12

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;->getStrideU()I

    move-result v14

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;->getStrideV()I

    move-result v16

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    move-result-wide v17

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x50

    invoke-direct {v1, v8, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 p0, 0x0

    move-wide/from16 p2, p0

    move-object/from16 v19, v1

    invoke-static/range {v9 .. v23}, LX/0pO0;->LJIIIIZZ(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IJLjava/lang/Runnable;JJ)LX/0pO0;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, LX/0pO0;->LJI(IILY/ARunnableS72S0100000_23_I1;)LX/0pO0;

    move-result-object v2

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;->getStrideY()I

    move-result v10

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;->getStrideU()I

    move-result v12

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;->getStrideV()I

    move-result v14

    invoke-virtual {v2}, LX/0pO0;->getDataY()Ljava/nio/ByteBuffer;

    move-result-object v19

    iget v5, v2, LX/0pO0;->LJFF:I

    invoke-virtual {v2}, LX/0pO0;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object p1

    iget v1, v2, LX/0pO0;->LJI:I

    invoke-virtual {v2}, LX/0pO0;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object p3

    iget v0, v2, LX/0pO0;->LJII:I

    move/from16 p4, v0

    move/from16 p5, v4

    move/from16 p6, v3

    move/from16 p0, v5

    move/from16 p2, v1

    move/from16 v18, v6

    move/from16 v17, v7

    invoke-static/range {v9 .. v26}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->nativeCropAndScaleI420(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    move-result-wide v0

    iput-wide v0, v2, LX/0pO0;->LJIIL:J

    return-object v2
.end method

.method public static synthetic lambda$cropAndScaleI420$1(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;)V
    .locals 1

    const-string v0, "VideoFrame@b490.cropAndScaleI420$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->release()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private lambda$reuseVideoFrame$0(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->onFrameReleaseListener:LX/0pNa;

    check-cast v0, LX/0pNZ;

    iget-object v1, v0, LX/0pNZ;->LIZ:LX/0pOB;

    iget-object v0, v0, LX/0pNZ;->LIZIZ:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    invoke-virtual {v1, v0}, LX/0pOB;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public static native nativeCropAndScaleI420(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V
.end method


# virtual methods
.method public appendSerializedEvents(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0pNh;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->mEvents:Ljava/util/List;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->mEvents:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public clearSerializedEvents()V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->mEvents:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->buffer:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    return-object v0
.end method

.method public getEvents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0pNh;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->mEvents:Ljava/util/List;

    return-object v0
.end method

.method public getExtraData()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->buffer:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getExtData()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;

    move-result-object v0

    return-object v0
.end method

.method public getRenderStartServerNtpMS()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->renderStartServerNtpMs:J

    return-wide v0
.end method

.method public getRotatedHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->rotation:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->buffer:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->buffer:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v0

    return v0
.end method

.method public getRotatedWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->rotation:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->buffer:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->buffer:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v0

    return v0
.end method

.method public getRotation()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->rotation:I

    return v0
.end method

.method public getTextureId()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->buffer:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getTextureId()I

    move-result v0

    return v0
.end method

.method public getTimestampNs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->timestampNs:J

    return-wide v0
.end method

.method public isTexture()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->buffer:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    instance-of v0, v0, LX/0pLa;

    return v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->buffer:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->release()V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->buffer:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getRefCount()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->clearSerializedEvents()V

    :cond_0
    return-void
.end method

.method public release(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->buffer:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->release(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->buffer:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getRefCount()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->clearSerializedEvents()V

    :cond_0
    return-void
.end method

.method public retain()V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->buffer:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->retain()V

    return-void
.end method

.method public retain(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->buffer:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->retain(Ljava/lang/String;)V

    return-void
.end method

.method public reuseVideoFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)V
    .locals 2

    iput-object p1, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->buffer:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->onFrameReleaseListener:LX/0pNa;

    if-eqz v0, :cond_0

    new-instance v0, LX/0pNw;

    invoke-direct {v0, p0}, LX/0pNw;-><init>(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    invoke-interface {p1, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->addOnBufferReleaseListener(LX/0pNQ;)V

    :cond_0
    iput p2, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->rotation:I

    iput-wide p3, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->timestampNs:J

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->mEvents:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->renderStartServerNtpMs:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->nativeCapturePreview:Z

    return-void
.end method

.method public setOnFrameReleaseListener(LX/0pNa;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->onFrameReleaseListener:LX/0pNa;

    return-void
.end method

.method public setRenderStartServerNtpMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->renderStartServerNtpMs:J

    return-void
.end method

.method public setTimestampNs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->timestampNs:J

    return-void
.end method
