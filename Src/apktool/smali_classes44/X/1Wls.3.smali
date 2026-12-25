.class public final LX/1Wls;
.super LX/07Nr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07Nr<",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJJIL:LX/05vh;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic LLJJJJLIIL:LX/1Wlt;


# direct methods
.method public constructor <init>(LX/1Wlt;LX/07OR;LX/05vh;Ljava/lang/String;LX/05vh;Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 1

    iput-object p1, p0, LX/1Wls;->LLJJJJLIIL:LX/1Wlt;

    iput-object p5, p0, LX/1Wls;->LLJJJIL:LX/05vh;

    iput-object p6, p0, LX/1Wls;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1Wls;->LLJJJJJIL:Lcom/facebook/imagepipeline/request/ImageRequest;

    const-string v0, "VideoThumbnailProducer"

    invoke-direct {p0, p2, p3, v0, p4}, LX/07Nr;-><init>(LX/07OR;LX/05vh;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/facebook/common/references/CloseableReference;

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return-void
.end method

.method public final LIZJ()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/1Wls;->LLJJJJLIIL:LX/1Wlt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    iget-boolean v0, v0, LX/05Rd;->LJJIIZI:Z

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/05bk;->LJ()LX/05bk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/05bk;->LIZ:LX/05bq;

    iget-object v0, v0, LX/05bq;->LJJIJIL:LX/05c4;

    invoke-virtual {v0}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isNewLocalVideoThumbnailOptEnabled: t = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "debug_tt"

    invoke-static {v0, v1}, LX/05Xz;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v10, 0x3

    const/16 v5, 0x60

    const/16 v2, 0x1d

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v8, p0, LX/1Wls;->LLJJJJLIIL:LX/1Wlt;

    iget-object v6, p0, LX/1Wls;->LLJJJJJIL:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1Wlt;->LIZLLL(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/graphics/Bitmap;

    move-result-object v11

    const-string v3, "VideoThumbnailProducer"

    if-eqz v11, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cacheBitmapReadTask getCachedBitmapFromFile return "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05Xz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/08sy;

    invoke-static {}, LX/0ATE;->LIZIZ()LX/0ATE;

    move-result-object v1

    sget-object v0, LX/09aS;->LIZLLL:LX/09aS;

    invoke-direct {v2, v11, v1, v0, v7}, LX/08sy;-><init>(Landroid/graphics/Bitmap;LX/05hi;LX/09aN;I)V

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJJIIZI(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v4

    :cond_2
    return-object v4

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_5

    iget-object v0, v6, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-static {v0}, LX/06ZO;->LIZLLL(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aboveQThumbnailReadTask mContentResolver.loadThumbnail return "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05Xz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v8, LX/1Wlt;->LIZJ:Landroid/content/ContentResolver;

    iget-object v11, v6, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    new-instance v2, Landroid/util/Size;

    iget-object v0, v6, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJJI:LX/0Aps;

    if-eqz v0, :cond_4

    iget v1, v0, LX/0Aps;->LIZ:I

    iget v0, v0, LX/0Aps;->LIZIZ:I

    :goto_1
    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v12, v11, v2, v4}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {v11, v0, v9}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v2, v8, LX/1Wlt;->LIZIZ:Ljava/util/concurrent/Executor;

    new-instance v1, LY/ARunnableS32S0300000_27_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v6, v3, v8, v0}, LY/ARunnableS32S0300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v2, LX/08sy;

    invoke-static {}, LX/0ATE;->LIZIZ()LX/0ATE;

    move-result-object v1

    sget-object v0, LX/09aS;->LIZLLL:LX/09aS;

    invoke-direct {v2, v11, v1, v0, v7}, LX/08sy;-><init>(Landroid/graphics/Bitmap;LX/05hi;LX/09aN;I)V

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJJIIZI(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v4

    return-object v4

    :cond_4
    const/16 v1, 0x800

    const/16 v0, 0x800

    goto :goto_1

    :cond_5
    invoke-virtual {v8, v6}, LX/1Wlt;->LJ(Lcom/facebook/imagepipeline/request/ImageRequest;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aboveQThumbnailReadTask ThumbnailUtils.createVideoThumbnail return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05Xz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJJI:LX/0Aps;

    if-eqz v1, :cond_6

    iget v0, v1, LX/0Aps;->LIZ:I

    if-gt v0, v5, :cond_6

    if-eqz v1, :cond_6

    iget v0, v1, LX/0Aps;->LIZIZ:I

    if-le v0, v5, :cond_7

    :cond_6
    const/4 v10, 0x1

    :cond_7
    invoke-static {v2, v10}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v2, v8, LX/1Wlt;->LIZIZ:Ljava/util/concurrent/Executor;

    new-instance v1, LY/ARunnableS32S0300000_27_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v6, v3, v8, v0}, LY/ARunnableS32S0300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v2, LX/08sy;

    invoke-static {}, LX/0ATE;->LIZIZ()LX/0ATE;

    move-result-object v1

    sget-object v0, LX/09aS;->LIZLLL:LX/09aS;

    invoke-direct {v2, v5, v1, v0, v7}, LX/08sy;-><init>(Landroid/graphics/Bitmap;LX/05hi;LX/09aN;I)V

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJJIIZI(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v4

    return-object v4

    :cond_8
    iget-object v1, p0, LX/1Wls;->LLJJJJLIIL:LX/1Wlt;

    iget-object v8, p0, LX/1Wls;->LLJJJJJIL:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v1, v8}, LX/1Wlt;->LJ(Lcom/facebook/imagepipeline/request/ImageRequest;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v8}, LX/1Wlt;->LIZLLL(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/graphics/Bitmap;

    move-result-object v6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_9

    invoke-static {}, Landroid/os/Environment;->isExternalStorageLegacy()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v8, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-static {v0}, LX/06ZO;->LIZLLL(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v11, v1, LX/1Wlt;->LIZJ:Landroid/content/ContentResolver;

    iget-object v6, v8, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    new-instance v2, Landroid/util/Size;

    iget-object v0, v8, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJJI:LX/0Aps;

    if-eqz v0, :cond_f

    iget v1, v0, LX/0Aps;->LIZ:I

    iget v0, v0, LX/0Aps;->LIZIZ:I

    :goto_2
    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v11, v6, v2, v4}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v6

    :cond_9
    if-nez v6, :cond_d

    iget-object v1, v8, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJJI:LX/0Aps;

    if-eqz v1, :cond_a

    iget v0, v1, LX/0Aps;->LIZ:I

    if-gt v0, v5, :cond_a

    if-eqz v1, :cond_a

    iget v0, v1, LX/0Aps;->LIZIZ:I

    if-le v0, v5, :cond_b

    :cond_a
    const/4 v10, 0x1

    :cond_b
    invoke-static {v3, v10}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v8}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v8, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJJI:LX/0Aps;

    iget v0, v0, LX/0Aps;->LIZIZ:I

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    iget-object v0, v8, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJJI:LX/0Aps;

    iget v4, v0, LX/0Aps;->LIZ:I

    iget v3, v0, LX/0Aps;->LIZIZ:I

    int-to-float v2, v4

    int-to-float v1, v3

    div-float v0, v2, v1

    cmpl-float v0, v0, v5

    if-lez v0, :cond_e

    div-float/2addr v2, v5

    float-to-int v3, v2

    :goto_3
    invoke-static {v6, v4, v3, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v6

    :cond_c
    invoke-static {v8, v6}, LX/1Wlt;->LIZJ(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/Bitmap;)V

    :cond_d
    new-instance v2, LX/08sy;

    invoke-static {}, LX/0ATE;->LIZIZ()LX/0ATE;

    move-result-object v1

    sget-object v0, LX/09aS;->LIZLLL:LX/09aS;

    invoke-direct {v2, v6, v1, v0, v7}, LX/08sy;-><init>(Landroid/graphics/Bitmap;LX/05hi;LX/09aN;I)V

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJJIIZI(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v4

    return-object v4

    :cond_e
    mul-float/2addr v1, v5

    float-to-int v4, v1

    goto :goto_3

    :cond_f
    const/16 v1, 0x800

    const/16 v0, 0x800

    goto :goto_2
.end method

.method public final LJ(Ljava/lang/Exception;)V
    .locals 4

    invoke-super {p0, p1}, LX/07Nr;->LJ(Ljava/lang/Exception;)V

    iget-object v3, p0, LX/1Wls;->LLJJJIL:LX/05vh;

    iget-object v2, p0, LX/1Wls;->LLJJJJ:Ljava/lang/String;

    const-string v1, "VideoThumbnailProducer"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/05vh;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJFF(Ljava/lang/Object;)V
    .locals 4

    invoke-super {p0, p1}, LX/07Nr;->LJFF(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Wls;->LLJJJIL:LX/05vh;

    iget-object v2, p0, LX/1Wls;->LLJJJJ:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string v0, "VideoThumbnailProducer"

    invoke-interface {v3, v2, v0, v1}, LX/05vh;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(Ljava/lang/Object;)Ljava/util/Map;
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "createdThumbnail"

    invoke-static {v0, v1}, LX/07Pi;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
