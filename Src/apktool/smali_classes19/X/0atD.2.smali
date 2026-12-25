.class public final LX/0atD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ldmt/av/video/SingleImageCoverBitmapData;Z)Landroid/graphics/Bitmap;
    .locals 10

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    const/4 v3, 0x1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Ldmt/av/video/SingleImageCoverBitmapData;->getPreviewBitmap()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0atE;->LIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0atE;->LIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "try get previewSurfaceBitmap: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    sget-object v1, LX/1Hgj;->LJI:LX/1Hgu;

    invoke-virtual {v1}, LX/1Hgu;->getOpenAlbumOptiGroup()I

    move-result v0

    if-ne v0, v3, :cond_4

    const-wide v3, 0x3fe999999999999aL    # 0.8

    :goto_0
    invoke-virtual {p0}, Ldmt/av/video/SingleImageCoverBitmapData;->getItemCoverWidth()I

    move-result v1

    double-to-int v0, v3

    mul-int/2addr v1, v0

    if-gtz v1, :cond_6

    return-object v2

    :cond_4
    invoke-virtual {v1}, LX/1Hgu;->getOpenAlbumOptiGroup()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    const-wide v3, 0x3fe3333333333333L    # 0.6

    goto :goto_0

    :cond_5
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_6
    sget-object v0, LX/063n;->LIZ:Ljava/lang/Class;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIIIIZZ()LX/05mt;

    move-result-object v3

    new-instance v4, LX/08CX;

    invoke-virtual {p0}, Ldmt/av/video/SingleImageCoverBitmapData;->getSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, LX/0Aps;

    invoke-direct {v6, v1, v1}, LX/0Aps;-><init>(II)V

    sget-object v7, LX/06ZS;->LIZJ:LX/06ZS;

    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/06Yy;

    invoke-direct {v8, v1}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    const/4 v9, 0x0

    move-object p0, v9

    move-object p1, v9

    invoke-direct/range {v4 .. v11}, LX/08CX;-><init>(Ljava/lang/String;LX/0Aps;LX/06ZS;LX/06Yy;LX/06g9;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, LX/05mt;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08sc;

    :goto_1
    instance-of v0, v1, LX/08sy;

    if-eqz v0, :cond_7

    check-cast v1, LX/08sw;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/08sw;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_7
    return-object v2

    :cond_8
    move-object v1, v2

    goto :goto_1
.end method
