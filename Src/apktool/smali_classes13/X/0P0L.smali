.class public final LX/0P0L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic LIZ:Landroid/os/Handler;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Landroid/graphics/Bitmap;

.field public final synthetic LIZLLL:Lcom/ss/ttm/player/AJMediaCodec;


# direct methods
.method public constructor <init>(Lcom/ss/ttm/player/AJMediaCodec;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;ILandroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, LX/0P0L;->LIZLLL:Lcom/ss/ttm/player/AJMediaCodec;

    iput-object p2, p0, LX/0P0L;->LIZ:Landroid/os/Handler;

    iput p3, p0, LX/0P0L;->LIZIZ:I

    iput-object p4, p0, LX/0P0L;->LIZJ:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 11

    :try_start_0
    sget-object v4, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZ:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, LX/0P0L;->LIZLLL:Lcom/ss/ttm/player/AJMediaCodec;

    iget-boolean v0, v2, Lcom/ss/ttm/player/AJMediaCodec;->LJJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, Lcom/ss/ttm/player/AJMediaCodec;->LJIIL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0P0L;->LIZ:Landroid/os/Handler;

    iget-object v0, v2, Lcom/ss/ttm/player/AJMediaCodec;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0P0L;->LIZIZ:I

    iget v0, v2, Lcom/ss/ttm/player/AJMediaCodec;->LJIILJJIL:I

    if-ne v1, v0, :cond_2

    monitor-exit v4

    if-nez p1, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/0P0L;->LIZJ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    iget-object v0, p0, LX/0P0L;->LIZJ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    iget-object v0, p0, LX/0P0L;->LIZJ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v3

    mul-int v0, v3, v9

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, LX/0P0L;->LIZJ:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v7}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    monitor-enter v4
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, p0, LX/0P0L;->LIZLLL:Lcom/ss/ttm/player/AJMediaCodec;

    iget-boolean v0, v2, Lcom/ss/ttm/player/AJMediaCodec;->LJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/ttm/player/AJMediaCodec;->LJIIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0P0L;->LIZ:Landroid/os/Handler;

    iget-object v0, v2, Lcom/ss/ttm/player/AJMediaCodec;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0P0L;->LIZIZ:I

    iget v0, v2, Lcom/ss/ttm/player/AJMediaCodec;->LJIILJJIL:I

    if-ne v1, v0, :cond_0

    iget-wide v5, v2, Lcom/ss/ttm/player/AJMediaCodec;->LJIJI:J

    div-int/lit8 v10, v3, 0x4

    invoke-static/range {v5 .. v10}, Lcom/ss/ttm/player/AJMediaCodec;->_onSnapshot(JLjava/nio/ByteBuffer;III)V

    :cond_0
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0P0L;->LIZLLL:Lcom/ss/ttm/player/AJMediaCodec;

    iget-object v1, p0, LX/0P0L;->LIZ:Landroid/os/Handler;

    iget v0, p0, LX/0P0L;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIZILJ(Landroid/os/Handler;I)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_2
    :try_start_5
    monitor-exit v4

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    move-exception v3

    :try_start_8
    const-string v2, "JAJMediaCodec"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "snapshot callback failed = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception v3

    const-string v2, "JAJMediaCodec"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "snapshot OutOfMemoryError = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_1
    iget-object v0, p0, LX/0P0L;->LIZJ:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    return-void

    :catchall_2
    move-exception v1

    iget-object v0, p0, LX/0P0L;->LIZJ:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    throw v1
.end method
