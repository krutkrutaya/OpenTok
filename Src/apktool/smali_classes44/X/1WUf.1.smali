.class public final LX/1WUf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WUe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ(LX/1WUh;LX/1WUe;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1WUf;->LIZIZ(LX/1WUh;LX/1WUe;I)V

    return-void
.end method

.method public static LIZIZ(LX/1WUh;LX/1WUe;I)V
    .locals 18

    const/4 v15, 0x0

    move-object/from16 v6, p0

    iput-boolean v15, v6, LX/1WUh;->LIZLLL:Z

    invoke-virtual {v6}, LX/1WUh;->LIZ()V

    move-object/from16 v7, p1

    invoke-virtual {v7, v6}, LX/1WUe;->LIZJ(LX/1WUh;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput-boolean v0, v6, LX/1WUh;->LJ:Z

    invoke-virtual {v6}, LX/1WUh;->LIZ()V

    return-void

    :cond_0
    move/from16 v8, p2

    if-nez v8, :cond_3

    iget-object v13, v6, LX/1WUh;->LJFF:Landroid/graphics/Bitmap;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, v6, LX/1WUh;->LJI:[I

    if-nez v0, :cond_1

    const/16 v0, 0x40

    new-array v0, v0, [I

    iput-object v0, v6, LX/1WUh;->LJI:[I

    :cond_1
    iget-object v14, v6, LX/1WUh;->LJI:[I

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    move/from16 v17, v15

    move/from16 p0, v15

    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    array-length v10, v14

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_2

    aget v13, v14, v9

    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x12b

    mul-long/2addr v2, v0

    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v11, 0x24b

    mul-long/2addr v0, v11

    add-long/2addr v2, v0

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v11, 0x72

    mul-long/2addr v0, v11

    add-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    add-long/2addr v4, v2

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    array-length v0, v14

    if-eqz v0, :cond_3

    long-to-double v0, v4

    array-length v2, v14

    int-to-double v2, v2

    div-double/2addr v0, v2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "FlutterSurfaceSnapshot"

    const-string v0, "Failed to sample Surface frame luminance."

    invoke-static {v1, v0, v2}, LX/0qEg;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    :goto_1
    iget-wide v2, v7, LX/1WUe;->LJIIJJI:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_6

    iget-wide v2, v7, LX/1WUe;->LJIIJJI:D

    const-wide/high16 v9, 0x4040000000000000L    # 32.0

    cmpl-double v4, v2, v9

    if-ltz v4, :cond_6

    const/4 v5, 0x1

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_4

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    cmpg-double v2, v0, v3

    if-gtz v2, :cond_4

    const/4 v15, 0x1

    :cond_4
    if-nez v8, :cond_7

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_7

    if-eqz v5, :cond_5

    if-nez v15, :cond_7

    :cond_5
    invoke-virtual {v7, v6}, LX/1WUe;->LIZLLL(LX/1WUh;)V

    return-void

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v7, v6, v8, v0, v1}, LX/1WUe;->LJIIIIZZ(LX/1WUh;ID)V

    return-void
.end method

.method public static LIZJ(LX/1WUe;LX/1WUh;)V
    .locals 10

    invoke-virtual {p0, p1}, LX/1WUe;->LIZJ(LX/1WUh;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1WUe;->LIZ:LX/0371;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    const/4 v9, 0x4

    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p1, LX/1WUh;->LIZJ:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/1WUh;->LIZJ:I

    :try_start_0
    iget-object v0, p1, LX/1WUh;->LJFF:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x8

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p1, LX/1WUh;->LJFF:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v8, p1, LX/1WUh;->LJFF:Landroid/graphics/Bitmap;

    iput-boolean v4, p1, LX/1WUh;->LIZLLL:Z

    iget-object v7, p0, LX/1WUe;->LIZ:LX/0371;

    new-instance v6, LX/1WUj;

    invoke-direct {v6, p0, p1}, LX/1WUj;-><init>(LX/1WUe;LX/1WUh;)V

    iget-object v5, p0, LX/1WUe;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEg4jUdKSVlsgXFyBa0q6mWgfGfsJVJ4ehYm+zxnBYBbgtfVarzviOhdq2EkvDk308cyJVhFtGhw8AbI0AyASFe5ZGXXEWWvsMcGlrZ8FwploqSfP/kYYBjVXb2qYue5KJ7uVrWRB3re3aZZZ5kZMfJNMDGzoP5iVsuCG7nZahA86QlMdVsxthgHtbyy8MtcyXI2ijlXkadjmvn7/d/IxatLBAJ2Kc9xMgCX7uTKIVhTqBXCceRA1jBZd0WwQ9bihnMRsZCtvK6uu+eArmkvDy2Ez04qoGdOVEQUi2fEI/3niWcC/P5pi"

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v8, v6, v5, v4}, LX/03Ir;->LLIILZL(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;LX/03Iq;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v4

    goto :goto_0

    :catch_1
    move-exception v4

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p1, LX/1WUh;->LIZLLL:Z

    invoke-virtual {p1}, LX/1WUh;->LIZ()V

    const-string v1, "FlutterSurfaceSnapshot"

    const-string v0, "Failed to request Surface frame PixelCopy."

    invoke-static {v1, v0, v4}, LX/0qEg;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1, v9, v2, v3}, LX/1WUe;->LJIIIIZZ(LX/1WUh;ID)V

    return-void

    :cond_3
    invoke-virtual {p0, p1, v9, v2, v3}, LX/1WUe;->LJIIIIZZ(LX/1WUh;ID)V

    return-void
.end method
