.class public final LZ/sj;
.super Landroid/view/View;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:I

.field public final b:F

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/RectF;

.field public h:Landroid/graphics/drawable/Drawable;

.field public final i:Landroid/graphics/PorterDuffColorFilter;

.field public final j:Landroid/graphics/PorterDuffColorFilter;

.field public final k:I

.field public final l:I

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>(LZ/u;IZ)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LZ/sj;->c:Landroid/graphics/Paint;

    .line 3
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, LZ/sj;->d:Landroid/graphics/Paint;

    .line 4
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, LZ/sj;->e:Landroid/graphics/Paint;

    .line 5
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, LZ/sj;->f:Landroid/graphics/Paint;

    .line 6
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, p0, LZ/sj;->g:Landroid/graphics/RectF;

    .line 18
    iput p2, p0, LZ/sj;->a:I

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, LZ/sj;->b:F

    if-eqz p3, :cond_0

    const p2, -0xb5b5b4

    goto :goto_0

    :cond_0
    const p2, -0x333334

    :goto_0
    if-eqz p3, :cond_1

    const v5, -0xc5c5c4

    goto :goto_1

    :cond_1
    const v5, -0x323233

    .line 21
    :goto_1
    iput v5, p0, LZ/sj;->l:I

    .line 23
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 29
    new-instance p2, Landroid/graphics/DashPathEffect;

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v2, p1

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr p1, v5

    const/4 v5, 0x2

    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v2, v5, v6

    aput p1, v5, v1

    const/4 p1, 0x0

    invoke-direct {p2, v5, p1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 30
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    if-eqz p3, :cond_2

    const p1, -0xd3d3d2

    goto :goto_2

    :cond_2
    const p1, -0xb0b0c

    .line 31
    :goto_2
    iput p1, p0, LZ/sj;->k:I

    .line 32
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    if-eqz p3, :cond_3

    const p2, -0x71716d

    goto :goto_3

    :cond_3
    const p2, -0x575753

    :goto_3
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2, p3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, LZ/sj;->i:Landroid/graphics/PorterDuffColorFilter;

    .line 33
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, LZ/sj;->j:Landroid/graphics/PorterDuffColorFilter;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFFFZ)V
    .locals 2

    .line 4
    iget-object v0, p0, LZ/sj;->g:Landroid/graphics/RectF;

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p5, v1

    sub-float v1, p3, p5

    add-float/2addr p4, p2

    add-float/2addr p3, p5

    invoke-virtual {v0, p2, v1, p4, p3}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz p6, :cond_0

    .line 7
    iget-object p2, p0, LZ/sj;->g:Landroid/graphics/RectF;

    iget-object p3, p0, LZ/sj;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p5, p5, p3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    .line 9
    :cond_0
    iget-object p2, p0, LZ/sj;->g:Landroid/graphics/RectF;

    iget-object p3, p0, LZ/sj;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p5, p5, p3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;FFFZ)V
    .locals 1

    if-eqz p5, :cond_0

    .line 1
    iget-object p5, p0, LZ/sj;->e:Landroid/graphics/Paint;

    invoke-virtual {p5}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p5, v0

    sub-float/2addr p4, p5

    iget-object p5, p0, LZ/sj;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    .line 3
    :cond_0
    iget-object p5, p0, LZ/sj;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v7, v2

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v8, v2

    const/4 v2, 0x0

    cmpg-float v3, v7, v2

    if-lez v3, :cond_a

    cmpg-float v2, v8, v2

    if-gtz v2, :cond_0

    goto/16 :goto_7

    .line 6
    :cond_0
    iget-boolean v2, v0, LZ/sj;->n:Z

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v2, :cond_1

    move v2, v9

    goto :goto_0

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    iget v3, v0, LZ/sj;->b:F

    mul-float/2addr v2, v3

    div-float v4, v2, v9

    const/high16 v5, 0x41800000    # 16.0f

    mul-float/2addr v3, v5

    sub-float/2addr v3, v4

    .line 9
    iget-object v5, v0, LZ/sj;->c:Landroid/graphics/Paint;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 10
    iget-object v2, v0, LZ/sj;->c:Landroid/graphics/Paint;

    iget-boolean v5, v0, LZ/sj;->n:Z

    if-eqz v5, :cond_2

    iget v5, v0, LZ/sj;->m:I

    goto :goto_1

    :cond_2
    iget v5, v0, LZ/sj;->l:I

    :goto_1
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget-object v2, v0, LZ/sj;->g:Landroid/graphics/RectF;

    sub-float v5, v7, v4

    sub-float v6, v8, v4

    invoke-virtual {v2, v4, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 12
    iget-object v2, v0, LZ/sj;->g:Landroid/graphics/RectF;

    iget-object v4, v0, LZ/sj;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 14
    iget v2, v0, LZ/sj;->a:I

    const/4 v10, 0x2

    if-ne v2, v10, :cond_5

    .line 15
    iget v2, v0, LZ/sj;->b:F

    const/high16 v3, 0x42300000    # 44.0f

    mul-float/2addr v2, v3

    div-float/2addr v7, v9

    div-float/2addr v8, v9

    .line 18
    iget-object v3, v0, LZ/sj;->g:Landroid/graphics/RectF;

    div-float/2addr v2, v9

    sub-float v4, v7, v2

    sub-float v5, v8, v2

    add-float v6, v7, v2

    add-float/2addr v2, v8

    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 19
    iget-object v2, v0, LZ/sj;->f:Landroid/graphics/Paint;

    iget-boolean v3, v0, LZ/sj;->n:Z

    if-eqz v3, :cond_3

    iget v3, v0, LZ/sj;->m:I

    goto :goto_2

    :cond_3
    iget v3, v0, LZ/sj;->k:I

    :goto_2
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    iget-object v2, v0, LZ/sj;->g:Landroid/graphics/RectF;

    iget v3, v0, LZ/sj;->b:F

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v3, v4

    iget-object v4, v0, LZ/sj;->f:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 21
    iget-object v2, v0, LZ/sj;->h:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_a

    .line 22
    iget v2, v0, LZ/sj;->b:F

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 23
    iget-object v3, v0, LZ/sj;->h:Landroid/graphics/drawable/Drawable;

    iget-boolean v4, v0, LZ/sj;->n:Z

    if-eqz v4, :cond_4

    iget-object v4, v0, LZ/sj;->j:Landroid/graphics/PorterDuffColorFilter;

    goto :goto_3

    :cond_4
    iget-object v4, v0, LZ/sj;->i:Landroid/graphics/PorterDuffColorFilter;

    :goto_3
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 24
    iget-object v3, v0, LZ/sj;->h:Landroid/graphics/drawable/Drawable;

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v4

    sub-int/2addr v4, v2

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v5

    sub-int/2addr v5, v2

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v6

    add-int/2addr v6, v2

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v7

    add-int/2addr v7, v2

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 25
    iget-object v2, v0, LZ/sj;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_5
    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ne v2, v12, :cond_6

    move v5, v12

    goto :goto_4

    :cond_6
    move v5, v11

    :goto_4
    const v2, 0x3d851eb8    # 0.065f

    mul-float v4, v7, v2

    const v2, 0x3db851ec    # 0.09f

    mul-float v3, v8, v2

    const v13, 0x3e23d70a    # 0.16f

    mul-float v2, v7, v13

    .line 26
    invoke-virtual/range {v0 .. v5}, LZ/sj;->a(Landroid/graphics/Canvas;FFFZ)V

    move v15, v4

    move v14, v5

    if-nez v14, :cond_7

    const v0, 0x3e851eb8    # 0.26f

    mul-float v2, v7, v0

    const v0, 0x3e570a3d    # 0.21f

    mul-float v4, v7, v0

    const v0, 0x3d3851ec    # 0.045f

    mul-float v5, v7, v0

    .line 28
    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, LZ/sj;->a(Landroid/graphics/Canvas;FFFFZ)V

    const v0, 0x3f051eb8    # 0.52f

    mul-float v2, v7, v0

    .line 29
    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, LZ/sj;->a(Landroid/graphics/Canvas;FFFFZ)V

    :cond_7
    const v16, 0x3f570a3d    # 0.84f

    mul-float v2, v7, v16

    .line 31
    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v15

    invoke-virtual/range {v0 .. v5}, LZ/sj;->a(Landroid/graphics/Canvas;FFFZ)V

    const v0, 0x3eb851ec    # 0.36f

    mul-float v3, v8, v0

    .line 33
    move-object/from16 v0, p0

    move v5, v14

    invoke-virtual/range {v0 .. v5}, LZ/sj;->a(Landroid/graphics/Canvas;FFFZ)V

    const v0, 0x3ee66666    # 0.45f

    mul-float v3, v8, v0

    .line 34
    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, LZ/sj;->a(Landroid/graphics/Canvas;FFFZ)V

    const v0, 0x3f0a3d71    # 0.54f

    mul-float v3, v8, v0

    .line 35
    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, LZ/sj;->a(Landroid/graphics/Canvas;FFFZ)V

    const v0, 0x3f4ccccd    # 0.8f

    mul-float v3, v8, v0

    .line 36
    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, LZ/sj;->a(Landroid/graphics/Canvas;FFFZ)V

    const v0, 0x3c9374bc    # 0.018f

    mul-float/2addr v0, v8

    const v1, 0x3dcccccd    # 0.1f

    mul-float v2, v7, v1

    const v1, 0x3f466666    # 0.775f

    mul-float v3, v8, v1

    const v1, 0x3ed1eb85    # 0.41f

    mul-float v4, v7, v1

    .line 39
    move-object/from16 v1, p1

    move v6, v5

    move v5, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, LZ/sj;->a(Landroid/graphics/Canvas;FFFFZ)V

    move v0, v5

    move v5, v6

    const v1, 0x3f4e147b    # 0.805f

    mul-float v3, v8, v1

    const v1, 0x3e947ae1    # 0.29f

    mul-float v4, v7, v1

    .line 40
    move-object/from16 v1, p1

    move v5, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, LZ/sj;->a(Landroid/graphics/Canvas;FFFFZ)V

    move v14, v6

    const v0, 0x3f55c28f    # 0.835f

    mul-float v3, v8, v0

    const v0, 0x3ecccccd    # 0.4f

    mul-float v4, v7, v0

    .line 41
    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, LZ/sj;->a(Landroid/graphics/Canvas;FFFFZ)V

    move v15, v2

    const v0, 0x3f6a3d71    # 0.915f

    mul-float v17, v8, v0

    const v0, 0x3d0f5c29    # 0.035f

    mul-float v18, v7, v0

    const/4 v0, 0x3

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v14, :cond_8

    .line 45
    new-array v0, v0, [F

    const v2, 0x3e6b851f    # 0.23f

    aput v2, v0, v11

    aput v1, v0, v12

    const v1, 0x3f451eb8    # 0.77f

    aput v1, v0, v10

    move-object v12, v0

    goto :goto_5

    :cond_8
    const/4 v2, 0x5

    new-array v2, v2, [F

    aput v13, v2, v11

    const v3, 0x3ea8f5c3    # 0.33f

    aput v3, v2, v12

    aput v1, v2, v10

    const v1, 0x3f2b851f    # 0.67f

    aput v1, v2, v0

    const/4 v0, 0x4

    aput v16, v2, v0

    move-object v12, v2

    .line 46
    :goto_5
    array-length v0, v12

    if-ge v11, v0, :cond_a

    .line 47
    aget v0, v12, v11

    mul-float v2, v7, v0

    if-nez v14, :cond_9

    if-ne v11, v10, :cond_9

    const v0, 0x3e0f5c29    # 0.14f

    mul-float v4, v7, v0

    div-float v0, v4, v9

    sub-float/2addr v2, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float v0, v0, v18

    add-float v3, v0, v17

    const v0, 0x3fcccccd    # 1.6f

    mul-float v5, v18, v0

    .line 50
    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, LZ/sj;->a(Landroid/graphics/Canvas;FFFFZ)V

    move v2, v15

    move/from16 v13, v17

    move/from16 v16, v18

    goto :goto_6

    :cond_9
    nop

    .line 53
    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, v17

    move/from16 v4, v18

    invoke-virtual/range {v0 .. v5}, LZ/sj;->a(Landroid/graphics/Canvas;FFFZ)V

    move v13, v3

    move/from16 v16, v4

    div-float v0, v15, v9

    sub-float/2addr v2, v0

    const v0, 0x3ff33333    # 1.9f

    mul-float v18, v16, v0

    add-float v3, v18, v13

    const v0, 0x3c03126f    # 0.008f

    mul-float v5, v8, v0

    .line 55
    const/4 v6, 0x0

    move-object/from16 v0, p0

    move v4, v15

    invoke-virtual/range {v0 .. v6}, LZ/sj;->a(Landroid/graphics/Canvas;FFFFZ)V

    move v2, v4

    :goto_6
    add-int/lit8 v11, v11, 0x1

    move v15, v2

    move/from16 v17, v13

    move/from16 v18, v16

    goto :goto_5

    :cond_a
    :goto_7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    int-to-float p2, p1

    const v0, 0x3fe3d70a    # 1.78f

    mul-float/2addr p2, v0

    .line 2
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setCenterIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/sj;->h:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
