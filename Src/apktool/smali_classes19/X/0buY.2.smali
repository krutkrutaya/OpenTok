.class public final LX/0buY;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:[I

.field public final LIZLLL:[F

.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/util/DisplayMetrics;)V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iget v2, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v2

    iput v0, p0, LX/0buY;->LIZ:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    iput v2, p0, LX/0buY;->LIZIZ:F

    const/4 v1, 0x4

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/0buY;->LIZJ:[I

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, LX/0buY;->LIZLLL:[F

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, LX/0buY;->LJ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0buY;->LJFF:Landroid/graphics/RectF;

    return-void

    :array_0
    .array-data 4
        0x66ffffff
        0xffffff
        0xffffff
        0x1affffff
    .end array-data

    :array_1
    .array-data 4
        0x3cadab9f    # 0.0212f
        0x3f19999a    # 0.6f
        0x3f3851ec    # 0.72f
        0x3f6e2196    # 0.9302f
    .end array-data
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v2, p0, LX/0buY;->LJFF:Landroid/graphics/RectF;

    iget v1, p0, LX/0buY;->LIZ:F

    iget-object v0, p0, LX/0buY;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 12

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v4, v0

    const/4 v1, 0x0

    cmpg-float v0, v5, v1

    if-lez v0, :cond_0

    cmpg-float v0, v4, v1

    if-lez v0, :cond_0

    iget v7, p0, LX/0buY;->LIZIZ:F

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    iget-object v6, p0, LX/0buY;->LJFF:Landroid/graphics/RectF;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    add-float/2addr v3, v7

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    add-float/2addr v2, v7

    iget v0, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    sub-float/2addr v1, v7

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v0, v7

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const-wide v0, 0x406390a3d70a3d71L    # 156.52

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    neg-float v2, v0

    div-float/2addr v5, v8

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float/2addr v1, v5

    div-float/2addr v4, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v7, v0

    add-float/2addr v7, v5

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v8, v0

    add-float/2addr v8, v4

    iget-object v0, p0, LX/0buY;->LJ:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/LinearGradient;

    mul-float/2addr v3, v1

    sub-float v5, v7, v3

    mul-float/2addr v2, v1

    sub-float v6, v8, v2

    add-float/2addr v7, v3

    add-float/2addr v8, v2

    iget-object v9, p0, LX/0buY;->LIZJ:[I

    iget-object v10, p0, LX/0buY;->LIZLLL:[F

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0buY;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0buY;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
