.class public final LX/0pUH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/nio/ByteBuffer;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:[F

.field public final synthetic LLJJJJ:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;Ljava/nio/ByteBuffer;IIII[F)V
    .locals 0

    iput-object p1, p0, LX/0pUH;->LLJJJJ:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    iput-object p2, p0, LX/0pUH;->LL:Ljava/nio/ByteBuffer;

    iput p3, p0, LX/0pUH;->LLJJIJI:I

    iput p4, p0, LX/0pUH;->LLJJIJIIJIL:I

    iput p5, p0, LX/0pUH;->LLJJIJIL:I

    iput p6, p0, LX/0pUH;->LLJJJ:I

    iput-object p7, p0, LX/0pUH;->LLJJJIL:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v2, "SurfaceTextureHelper@288.textureToYUV$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0pUH;->LLJJJJ:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    iget-object v0, v1, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->yuvConverter:Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;-><init>()V

    iput-object v0, v1, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->yuvConverter:Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;

    :cond_0
    iget-object v0, p0, LX/0pUH;->LLJJJJ:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    iget-object v3, v0, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->yuvConverter:Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;

    iget-object v4, p0, LX/0pUH;->LL:Ljava/nio/ByteBuffer;

    iget v5, p0, LX/0pUH;->LLJJIJI:I

    iget v6, p0, LX/0pUH;->LLJJIJIIJIL:I

    iget v7, p0, LX/0pUH;->LLJJIJIL:I

    iget v8, p0, LX/0pUH;->LLJJJ:I

    iget-object v9, p0, LX/0pUH;->LLJJJIL:[F

    invoke-virtual/range {v3 .. v9}, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->convert(Ljava/nio/ByteBuffer;IIII[F)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
