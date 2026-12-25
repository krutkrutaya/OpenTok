.class public final LX/0bvG;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/graphics/Paint;

.field public final LIZIZ:Landroid/graphics/RadialGradient;

.field public final LIZJ:Landroid/graphics/Paint;

.field public final LIZLLL:Landroid/graphics/Matrix;

.field public LJ:I


# direct methods
.method public constructor <init>(II)V
    .locals 11

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, LX/0bvG;->LIZ:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/RadialGradient;

    const/4 v5, 0x0

    const/high16 v7, 0x41200000    # 10.0f

    const/4 v3, 0x3

    new-array v8, v3, [I

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/00eu;->LJIIL(II)I

    move-result v0

    aput v0, v8, v2

    const v0, 0x42bccc01

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {p1, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    aput v0, v8, v1

    const/4 v0, 0x2

    aput p2, v8, v0

    new-array v9, v3, [F

    fill-array-data v9, :array_0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v6, v5

    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v4, p0, LX/0bvG;->LIZIZ:Landroid/graphics/RadialGradient;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v0, p0, LX/0bvG;->LIZJ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/0bvG;->LIZLLL:Landroid/graphics/Matrix;

    const/16 v0, 0xff

    iput v0, p0, LX/0bvG;->LJ:I

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f266666    # 0.65f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    iget v1, p0, LX/0bvG;->LJ:I

    const/16 v0, 0xff

    move-object v3, p1

    if-ne v1, v0, :cond_1

    const/4 v2, -0x1

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, p0, LX/0bvG;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, p0, LX/0bvG;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    if-ltz v2, :cond_0

    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v6, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v0

    iget v8, p0, LX/0bvG;->LJ:I

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v2

    goto :goto_0
.end method

.method public final getAlpha()I
    .locals 1

    iget v0, p0, LX/0bvG;->LJ:I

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
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v5, v0

    const/high16 v0, 0x43c30000    # 390.0f

    div-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x44530000    # 844.0f

    div-float/2addr v4, v0

    iget-object v3, p0, LX/0bvG;->LIZLLL:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    new-array v2, v0, [F

    const v1, 0x36d3abe2

    mul-float/2addr v1, v5

    const/4 v0, 0x0

    aput v1, v2, v0

    const v1, -0x3ce21c29    # -157.89f

    mul-float/2addr v1, v5

    const/4 v0, 0x1

    aput v1, v2, v0

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    const/high16 v0, 0x43430000    # 195.0f

    mul-float/2addr v5, v0

    add-float/2addr v1, v5

    const/4 v0, 0x2

    aput v1, v2, v0

    const/high16 v1, 0x42600000    # 56.0f

    mul-float/2addr v1, v4

    const/4 v0, 0x3

    aput v1, v2, v0

    const v1, 0x37953325    # 1.7786E-5f

    mul-float/2addr v1, v4

    const/4 v0, 0x4

    aput v1, v2, v0

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    const v0, 0x433a8000    # 186.5f

    mul-float/2addr v4, v0

    add-float/2addr v1, v4

    const/4 v0, 0x5

    aput v1, v2, v0

    const/4 v0, 0x6

    const/4 v1, 0x0

    aput v1, v2, v0

    const/4 v0, 0x7

    aput v1, v2, v0

    const/16 v1, 0x8

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v2, v1

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object v1, p0, LX/0bvG;->LIZIZ:Landroid/graphics/RadialGradient;

    iget-object v0, p0, LX/0bvG;->LIZLLL:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, LX/0bvG;->LJ:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0bvG;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0bvG;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
