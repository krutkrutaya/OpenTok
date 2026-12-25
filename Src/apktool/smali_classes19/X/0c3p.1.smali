.class public final LX/0c3p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/graphics/Bitmap;)I
    .locals 23

    const/16 v0, 0x40

    int-to-float v2, v0

    move-object/from16 v11, p0

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v14, 0x1

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v10, v0, :cond_2

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v9, v0, :cond_2

    move-object v8, v11

    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    mul-int v1, v10, v9

    move-object/from16 v0, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v9, :cond_3

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v10, :cond_1

    invoke-virtual {v8, v6, v7}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v5

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    const/16 v0, 0x80

    if-lt v4, v0, :cond_0

    new-instance v3, LX/0c3q;

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-direct {v3, v2, v1, v0, v4}, LX/0c3q;-><init>(IIII)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v11, v10, v9, v14}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v8

    goto :goto_0

    :cond_3
    if-eq v8, v11, :cond_4

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v8}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_4
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return v12

    :cond_5
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const-wide/16 v20, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    :goto_3
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, LX/0c3q;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    iget v13, v0, LX/0c3q;->LIZ:I

    int-to-long v0, v13

    add-long v20, v20, v0

    move-object/from16 v0, v17

    iget v12, v0, LX/0c3q;->LIZIZ:I

    int-to-long v0, v12

    add-long/2addr v10, v0

    move-object/from16 v0, v17

    iget v15, v0, LX/0c3q;->LIZJ:I

    int-to-long v0, v15

    add-long/2addr v8, v0

    invoke-static {v12, v15}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-object/from16 v0, v17

    iget v12, v0, LX/0c3q;->LIZ:I

    move-object/from16 v0, v17

    iget v13, v0, LX/0c3q;->LIZIZ:I

    move-object/from16 v0, v17

    iget v0, v0, LX/0c3q;->LIZJ:I

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-double v0, v1

    move-object/from16 v12, v17

    iget v15, v12, LX/0c3q;->LIZ:I

    const/4 v12, 0x3

    new-array v13, v12, [I

    move-object/from16 v12, v17

    iget v12, v12, LX/0c3q;->LIZIZ:I

    const/16 v16, 0x0

    aput v12, v13, v16

    move-object/from16 v12, v17

    iget v12, v12, LX/0c3q;->LIZJ:I

    aput v12, v13, v14

    const/4 v12, 0x2

    aput v14, v13, v12

    invoke-static {v15, v13}, LX/0tdB;->LJII(I[I)I

    move-result v12

    int-to-double v12, v12

    div-double/2addr v0, v12

    move-object/from16 v12, v17

    iget v12, v12, LX/0c3q;->LIZ:I

    int-to-double v12, v12

    mul-double/2addr v12, v0

    add-double/2addr v6, v12

    move-object/from16 v12, v17

    iget v12, v12, LX/0c3q;->LIZIZ:I

    int-to-double v12, v12

    mul-double/2addr v12, v0

    add-double/2addr v4, v12

    move-object/from16 v12, v17

    iget v12, v12, LX/0c3q;->LIZJ:I

    int-to-double v12, v12

    mul-double/2addr v12, v0

    add-double/2addr v2, v12

    add-double v18, v18, v0

    goto :goto_3

    :cond_6
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-wide/16 v12, 0x0

    cmpl-double v0, v18, v12

    if-lez v0, :cond_7

    div-double v6, v6, v18

    double-to-int v8, v6

    div-double v4, v4, v18

    double-to-int v1, v4

    div-double v2, v2, v18

    double-to-int v0, v2

    invoke-static {v8, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0

    :cond_7
    int-to-long v3, v1

    div-long v20, v20, v3

    move-wide/from16 v0, v20

    long-to-int v2, v0

    div-long/2addr v10, v3

    long-to-int v1, v10

    div-long/2addr v8, v3

    long-to-int v0, v8

    invoke-static {v2, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0
.end method
