.class public final LX/0pQl;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/lyrax/live_core/video/render/ANativeWindowRenderDrawer;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Z
    .locals 11

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getBufferType()I

    move-result v1

    const/4 v0, 0x3

    move-object v4, p0

    if-ne v1, v0, :cond_0

    check-cast v3, LX/0pO0;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v5

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v6

    invoke-virtual {v3}, LX/0pO0;->getDataY()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v3}, LX/0pO0;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v3}, LX/0pO0;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object v9

    iget v10, v3, LX/0pO0;->LJFF:I

    iget p0, v3, LX/0pO0;->LJI:I

    iget p1, v3, LX/0pO0;->LJII:I

    invoke-virtual/range {v4 .. v12}, Lcom/ss/lyrax/live_core/video/render/ANativeWindowRenderDrawer;->drawRawYuv(IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getBufferType()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    check-cast v3, LX/0pQk;

    iget v2, v3, LX/0pQk;->LIZ:I

    iget v1, v3, LX/0pQk;->LIZIZ:I

    iget-object v0, v3, LX/0pQk;->LIZJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v2, v1, v0}, Lcom/ss/lyrax/live_core/video/render/ANativeWindowRenderDrawer;->drawRgb(IILjava/nio/ByteBuffer;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
