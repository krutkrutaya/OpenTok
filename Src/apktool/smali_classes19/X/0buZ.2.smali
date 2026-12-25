.class public final LX/0buZ;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/graphics/Paint;

.field public final LIZIZ:Landroid/graphics/Path;

.field public final LIZJ:F

.field public final LIZLLL:F

.field public final LJ:F

.field public final LJFF:F


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/0buZ;->LIZ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0buZ;->LIZIZ:Landroid/graphics/Path;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0buZ;->LIZJ:F

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0buZ;->LIZLLL:F

    const-wide/high16 v0, 0x400c000000000000L    # 3.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0buZ;->LJ:F

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0buZ;->LJFF:F

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v0

    iget v0, v5, LX/0buZ;->LJ:F

    sub-float/2addr v6, v0

    iget v0, v3, Landroid/graphics/Rect;->right:I

    int-to-float v13, v0

    iget v0, v5, LX/0buZ;->LJFF:F

    sub-float/2addr v13, v0

    iget v0, v5, LX/0buZ;->LIZLLL:F

    sub-float v19, v13, v0

    add-float v17, v19, v13

    const/high16 v0, 0x40000000    # 2.0f

    div-float v17, v17, v0

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    const-wide v0, 0x3fe199999999999aL    # 0.55

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    iget v2, v5, LX/0buZ;->LIZLLL:F

    const/high16 v0, 0x40c00000    # 6.0f

    div-float/2addr v2, v0

    iget-object v0, v5, LX/0buZ;->LIZIZ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v4, v5, LX/0buZ;->LIZIZ:Landroid/graphics/Path;

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v5, LX/0buZ;->LIZJ:F

    add-float/2addr v1, v0

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v4, v5, LX/0buZ;->LIZIZ:Landroid/graphics/Path;

    iget v0, v3, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v5, LX/0buZ;->LIZJ:F

    sub-float/2addr v1, v0

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v9, v5, LX/0buZ;->LIZIZ:Landroid/graphics/Path;

    iget v1, v3, Landroid/graphics/Rect;->right:I

    int-to-float v8, v1

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v7, v0

    int-to-float v4, v1

    int-to-float v1, v0

    iget v0, v5, LX/0buZ;->LIZJ:F

    add-float/2addr v1, v0

    invoke-virtual {v9, v8, v7, v4, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v4, v5, LX/0buZ;->LIZIZ:Landroid/graphics/Path;

    iget v0, v3, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v5, LX/0buZ;->LIZJ:F

    sub-float v0, v6, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, v5, LX/0buZ;->LIZIZ:Landroid/graphics/Path;

    iget v0, v3, Landroid/graphics/Rect;->right:I

    int-to-float v4, v0

    int-to-float v1, v0

    iget v0, v5, LX/0buZ;->LIZJ:F

    sub-float/2addr v1, v0

    invoke-virtual {v7, v4, v6, v1, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, v5, LX/0buZ;->LIZIZ:Landroid/graphics/Path;

    sub-float/2addr v13, v11

    invoke-virtual {v0, v13, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v12, v5, LX/0buZ;->LIZIZ:Landroid/graphics/Path;

    add-float v14, v6, v10

    add-float v15, v17, v2

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    int-to-float v0, v0

    move/from16 v18, v0

    move/from16 v16, v1

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v1, v5, LX/0buZ;->LIZIZ:Landroid/graphics/Path;

    sub-float v17, v17, v2

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    add-float v19, v19, v11

    move/from16 v18, v0

    move/from16 v20, v14

    move/from16 v21, v19

    move/from16 v22, v6

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v2, v5, LX/0buZ;->LIZIZ:Landroid/graphics/Path;

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v5, LX/0buZ;->LIZJ:F

    add-float/2addr v1, v0

    invoke-virtual {v2, v1, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, v5, LX/0buZ;->LIZIZ:Landroid/graphics/Path;

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    int-to-float v1, v0

    iget v0, v5, LX/0buZ;->LIZJ:F

    sub-float v0, v6, v0

    invoke-virtual {v4, v2, v6, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v4, v5, LX/0buZ;->LIZIZ:Landroid/graphics/Path;

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget v0, v5, LX/0buZ;->LIZJ:F

    add-float/2addr v1, v0

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v6, v5, LX/0buZ;->LIZIZ:Landroid/graphics/Path;

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v2, v3

    int-to-float v1, v0

    iget v0, v5, LX/0buZ;->LIZJ:F

    add-float/2addr v1, v0

    int-to-float v0, v3

    invoke-virtual {v6, v4, v2, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, v5, LX/0buZ;->LIZIZ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v1, v5, LX/0buZ;->LIZIZ:Landroid/graphics/Path;

    iget-object v0, v5, LX/0buZ;->LIZ:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0buZ;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0buZ;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
