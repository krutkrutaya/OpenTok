.class public final LX/0bwC;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:F

.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:Landroid/graphics/RectF;

.field public final LJIIJ:Landroid/graphics/RectF;

.field public LJIIJJI:F

.field public LJIIL:F

.field public LJIILIIL:F

.field public LJIILJJIL:F

.field public LJIILL:F

.field public LJIILLIIL:I

.field public LJIIZILJ:Z


# direct methods
.method public constructor <init>(IIIIF)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p2, p0, LX/0bwC;->LIZ:I

    iput p3, p0, LX/0bwC;->LIZIZ:I

    iput p4, p0, LX/0bwC;->LIZJ:I

    iput p5, p0, LX/0bwC;->LIZLLL:F

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/0bwC;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p0}, LX/0bwC;->LIZ()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0bwC;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p0}, LX/0bwC;->LIZ()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0bwC;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p0}, LX/0bwC;->LIZ()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0bwC;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p0}, LX/0bwC;->LIZ()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0bwC;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0bwC;->LJIIIZ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0bwC;->LJIIJ:Landroid/graphics/RectF;

    const/16 v0, 0xff

    iput v0, p0, LX/0bwC;->LJIILLIIL:I

    return-void
.end method

.method public static LIZIZ(FFFFII)Landroid/graphics/LinearGradient;
    .locals 8

    new-instance v0, Landroid/graphics/LinearGradient;

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    move v1, p0

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ()Landroid/graphics/Paint;
    .locals 2

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, LX/0bwC;->LIZLLL:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v1
.end method

.method public final LIZJ(FFFFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 3

    cmpl-float v0, p1, p3

    if-gez v0, :cond_0

    cmpl-float v0, p2, p4

    if-gez v0, :cond_0

    invoke-virtual {p5}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p5, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v1, p0, LX/0bwC;->LJIIJ:Landroid/graphics/RectF;

    iget v0, p0, LX/0bwC;->LJIIL:F

    invoke-virtual {p5, v1, v0, v0, p6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p5, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    move-object v3, p0

    iget-boolean v0, v3, LX/0bwC;->LJIIZILJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v3, LX/0bwC;->LJIIIZ:Landroid/graphics/RectF;

    iget v1, v3, LX/0bwC;->LJIIJJI:F

    iget-object v0, v3, LX/0bwC;->LJ:Landroid/graphics/Paint;

    move-object v8, p1

    invoke-virtual {v8, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v4, v3, LX/0bwC;->LJIILIIL:F

    iget-object v0, v3, LX/0bwC;->LJIIIZ:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->top:F

    iget v6, v3, LX/0bwC;->LJIILJJIL:F

    iget v7, v3, LX/0bwC;->LJIILL:F

    iget-object v9, v3, LX/0bwC;->LJFF:Landroid/graphics/Paint;

    invoke-virtual/range {v3 .. v9}, LX/0bwC;->LIZJ(FFFFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    iget v4, v3, LX/0bwC;->LJIILJJIL:F

    iget-object v0, v3, LX/0bwC;->LJIIIZ:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->top:F

    iget v6, v0, Landroid/graphics/RectF;->right:F

    iget v7, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v9, v3, LX/0bwC;->LJI:Landroid/graphics/Paint;

    invoke-virtual/range {v3 .. v9}, LX/0bwC;->LIZJ(FFFFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    iget v4, v3, LX/0bwC;->LJIILIIL:F

    iget v5, v3, LX/0bwC;->LJIILL:F

    iget v6, v3, LX/0bwC;->LJIILJJIL:F

    iget-object v0, v3, LX/0bwC;->LJIIIZ:Landroid/graphics/RectF;

    iget v7, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v9, v3, LX/0bwC;->LJII:Landroid/graphics/Paint;

    invoke-virtual/range {v3 .. v9}, LX/0bwC;->LIZJ(FFFFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    iget-object v0, v3, LX/0bwC;->LJIIIZ:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v5, v0, Landroid/graphics/RectF;->top:F

    iget v6, v3, LX/0bwC;->LJIILIIL:F

    iget v7, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v9, v3, LX/0bwC;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual/range {v3 .. v9}, LX/0bwC;->LIZJ(FFFFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget v0, p0, LX/0bwC;->LJIILLIIL:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 11

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0bwC;->LJIIZILJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0bwC;->LJFF:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, LX/0bwC;->LJI:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, LX/0bwC;->LJII:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, LX/0bwC;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0bwC;->LJIIIZ:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget v5, p0, LX/0bwC;->LIZLLL:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    iget-object v4, p0, LX/0bwC;->LJIIJ:Landroid/graphics/RectF;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    add-float/2addr v3, v5

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    add-float/2addr v2, v5

    iget v0, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    sub-float/2addr v1, v5

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v0, v5

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v6

    iput v2, p0, LX/0bwC;->LJIIJJI:F

    sub-float/2addr v2, v5

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    iput v2, p0, LX/0bwC;->LJIIL:F

    iget-object v1, p0, LX/0bwC;->LJIIJ:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v2

    iput v0, p0, LX/0bwC;->LJIILIIL:F

    iget v0, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v2

    iput v0, p0, LX/0bwC;->LJIILJJIL:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iput v0, p0, LX/0bwC;->LJIILL:F

    iget v4, p0, LX/0bwC;->LJIILJJIL:F

    iget v2, p0, LX/0bwC;->LJIILIIL:F

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v1, v2

    cmpg-float v0, v4, v1

    if-gez v0, :cond_3

    move v4, v1

    :cond_3
    iget-object v1, p0, LX/0bwC;->LJFF:Landroid/graphics/Paint;

    iget-object v0, p0, LX/0bwC;->LJIIJ:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v6, p0, LX/0bwC;->LIZ:I

    iget v7, p0, LX/0bwC;->LIZIZ:I

    move v5, v3

    invoke-static/range {v2 .. v7}, LX/0bwC;->LIZIZ(FFFFII)Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, LX/0bwC;->LJI:Landroid/graphics/Paint;

    iget-object v0, p0, LX/0bwC;->LJIIJ:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->right:F

    iget v6, v0, Landroid/graphics/RectF;->top:F

    iget v8, v0, Landroid/graphics/RectF;->bottom:F

    iget v9, p0, LX/0bwC;->LIZIZ:I

    iget v10, p0, LX/0bwC;->LIZ:I

    move v7, v5

    invoke-static/range {v5 .. v10}, LX/0bwC;->LIZIZ(FFFFII)Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, LX/0bwC;->LJII:Landroid/graphics/Paint;

    iget v2, p0, LX/0bwC;->LJIILIIL:F

    iget-object v0, p0, LX/0bwC;->LJIIJ:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    iget v6, p0, LX/0bwC;->LIZJ:I

    iget v7, p0, LX/0bwC;->LIZ:I

    move v5, v3

    invoke-static/range {v2 .. v7}, LX/0bwC;->LIZIZ(FFFFII)Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, LX/0bwC;->LJIIIIZZ:Landroid/graphics/Paint;

    iget-object v0, p0, LX/0bwC;->LJIIJ:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    iget v6, p0, LX/0bwC;->LIZ:I

    iget v7, p0, LX/0bwC;->LIZJ:I

    move v4, v2

    invoke-static/range {v2 .. v7}, LX/0bwC;->LIZIZ(FFFFII)Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xff

    invoke-static {p1, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    iget v0, p0, LX/0bwC;->LJIILLIIL:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput v1, p0, LX/0bwC;->LJIILLIIL:I

    iget-object v0, p0, LX/0bwC;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0bwC;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0bwC;->LJI:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0bwC;->LJII:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0bwC;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0bwC;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0bwC;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0bwC;->LJI:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0bwC;->LJII:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0bwC;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
