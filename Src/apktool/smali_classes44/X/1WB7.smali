.class public final LX/1WB7;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/graphics/Paint;

.field public final LIZIZ:Landroid/graphics/Paint;

.field public final LIZJ:Landroid/graphics/Path;

.field public final LIZLLL:Landroid/graphics/Path;

.field public final LJ:Landroid/graphics/RectF;

.field public LJFF:I

.field public LJI:I

.field public LJII:F

.field public LJIIIIZZ:Z

.field public LJIIIZ:F

.field public LJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/1WB7;->LIZ:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/1WB7;->LIZIZ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1WB7;->LIZJ:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1WB7;->LIZLLL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1WB7;->LJ:Landroid/graphics/RectF;

    iput-boolean v2, p0, LX/1WB7;->LJIIJ:Z

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    const/4 v9, 0x0

    cmpg-float v0, v2, v9

    if-lez v0, :cond_5

    cmpg-float v0, v1, v9

    if-lez v0, :cond_5

    iget-boolean v0, p0, LX/1WB7;->LJIIJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v7, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v10, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v8, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v0

    sub-float v2, v6, v10

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    add-float v3, v10, v2

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float v11, v2, v0

    cmpg-float v0, v11, v9

    if-gez v0, :cond_0

    const/4 v11, 0x0

    :cond_0
    iget v5, p0, LX/1WB7;->LJII:F

    cmpl-float v0, v5, v9

    const/4 v4, 0x0

    if-lez v0, :cond_8

    iget v0, p0, LX/1WB7;->LJI:I

    if-eqz v0, :cond_8

    const/4 v13, 0x1

    :goto_0
    div-float/2addr v5, v1

    sub-float v12, v2, v5

    cmpg-float v0, v12, v9

    if-gez v0, :cond_1

    const/4 v12, 0x0

    :cond_1
    iget-object v0, p0, LX/1WB7;->LIZJ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LX/1WB7;->LIZLLL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, LX/1WB7;->LJIIIIZZ:Z

    const/high16 v9, -0x3ccc0000    # -180.0f

    if-eqz v0, :cond_6

    iget v0, p0, LX/1WB7;->LJIIIZ:F

    sub-float/2addr v8, v0

    add-float/2addr v7, v2

    cmpl-float v0, v7, v8

    if-lez v0, :cond_2

    move v7, v8

    :cond_2
    iget-object v0, p0, LX/1WB7;->LIZJ:Landroid/graphics/Path;

    invoke-virtual {v0, v8, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, LX/1WB7;->LIZJ:Landroid/graphics/Path;

    invoke-virtual {v0, v7, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, LX/1WB7;->LJ:Landroid/graphics/RectF;

    sub-float v0, v7, v2

    add-float/2addr v2, v7

    invoke-virtual {v1, v0, v10, v2, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/1WB7;->LIZJ:Landroid/graphics/Path;

    iget-object v1, p0, LX/1WB7;->LJ:Landroid/graphics/RectF;

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {v2, v1, v0, v9, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget-object v0, p0, LX/1WB7;->LIZJ:Landroid/graphics/Path;

    invoke-virtual {v0, v8, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v9, p0, LX/1WB7;->LJ:Landroid/graphics/RectF;

    sub-float v2, v8, v11

    sub-float v1, v3, v11

    add-float v0, v8, v11

    add-float/2addr v11, v3

    invoke-virtual {v9, v2, v1, v0, v11}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v9, p0, LX/1WB7;->LIZJ:Landroid/graphics/Path;

    iget-object v2, p0, LX/1WB7;->LJ:Landroid/graphics/RectF;

    const/high16 v1, 0x42b40000    # 90.0f

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v9, v2, v1, v0, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget-object v0, p0, LX/1WB7;->LIZJ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    if-eqz v13, :cond_3

    iget-object v0, p0, LX/1WB7;->LIZLLL:Landroid/graphics/Path;

    add-float/2addr v10, v5

    invoke-virtual {v0, v8, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, LX/1WB7;->LIZLLL:Landroid/graphics/Path;

    invoke-virtual {v0, v7, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, LX/1WB7;->LJ:Landroid/graphics/RectF;

    sub-float v1, v7, v12

    sub-float v0, v3, v12

    add-float/2addr v7, v12

    add-float/2addr v3, v12

    invoke-virtual {v2, v1, v0, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, LX/1WB7;->LIZLLL:Landroid/graphics/Path;

    iget-object v2, p0, LX/1WB7;->LJ:Landroid/graphics/RectF;

    const/high16 v1, -0x3d4c0000    # -90.0f

    const/high16 v0, -0x3ccc0000    # -180.0f

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget-object v0, p0, LX/1WB7;->LIZLLL:Landroid/graphics/Path;

    sub-float/2addr v6, v5

    invoke-virtual {v0, v8, v6}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_3
    :goto_1
    iput-boolean v4, p0, LX/1WB7;->LJIIJ:Z

    :cond_4
    iget-object v1, p0, LX/1WB7;->LIZJ:Landroid/graphics/Path;

    iget-object v0, p0, LX/1WB7;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v1, p0, LX/1WB7;->LJII:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    iget v0, p0, LX/1WB7;->LJI:I

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1WB7;->LIZLLL:Landroid/graphics/Path;

    iget-object v0, p0, LX/1WB7;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_5
    return-void

    :cond_6
    iget v0, p0, LX/1WB7;->LJIIIZ:F

    add-float/2addr v7, v0

    sub-float/2addr v8, v2

    cmpg-float v0, v8, v7

    if-gez v0, :cond_7

    move v8, v7

    :cond_7
    iget-object v0, p0, LX/1WB7;->LIZJ:Landroid/graphics/Path;

    invoke-virtual {v0, v7, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, LX/1WB7;->LIZJ:Landroid/graphics/Path;

    invoke-virtual {v0, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, LX/1WB7;->LJ:Landroid/graphics/RectF;

    sub-float v0, v8, v2

    add-float/2addr v2, v8

    invoke-virtual {v1, v0, v10, v2, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v9, p0, LX/1WB7;->LIZJ:Landroid/graphics/Path;

    iget-object v2, p0, LX/1WB7;->LJ:Landroid/graphics/RectF;

    const/high16 v1, 0x43340000    # 180.0f

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {v9, v2, v0, v1, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget-object v0, p0, LX/1WB7;->LIZJ:Landroid/graphics/Path;

    invoke-virtual {v0, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v9, p0, LX/1WB7;->LJ:Landroid/graphics/RectF;

    sub-float v2, v7, v11

    sub-float v1, v3, v11

    add-float v0, v7, v11

    add-float/2addr v11, v3

    invoke-virtual {v9, v2, v1, v0, v11}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v9, p0, LX/1WB7;->LIZJ:Landroid/graphics/Path;

    iget-object v2, p0, LX/1WB7;->LJ:Landroid/graphics/RectF;

    const/high16 v1, 0x42b40000    # 90.0f

    const/high16 v0, -0x3ccc0000    # -180.0f

    invoke-virtual {v9, v2, v1, v0, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget-object v0, p0, LX/1WB7;->LIZJ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    if-eqz v13, :cond_3

    iget-object v0, p0, LX/1WB7;->LIZLLL:Landroid/graphics/Path;

    add-float/2addr v10, v5

    invoke-virtual {v0, v7, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, LX/1WB7;->LIZLLL:Landroid/graphics/Path;

    invoke-virtual {v0, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, LX/1WB7;->LJ:Landroid/graphics/RectF;

    sub-float v1, v8, v12

    sub-float v0, v3, v12

    add-float/2addr v8, v12

    add-float/2addr v3, v12

    invoke-virtual {v2, v1, v0, v8, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, LX/1WB7;->LIZLLL:Landroid/graphics/Path;

    iget-object v2, p0, LX/1WB7;->LJ:Landroid/graphics/RectF;

    const/high16 v1, 0x43340000    # 180.0f

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {v3, v2, v0, v1, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget-object v0, p0, LX/1WB7;->LIZLLL:Landroid/graphics/Path;

    sub-float/2addr v6, v5

    invoke-virtual {v0, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_1

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WB7;->LJIIJ:Z

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/1WB7;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/1WB7;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/1WB7;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/1WB7;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
