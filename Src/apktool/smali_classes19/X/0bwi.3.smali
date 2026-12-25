.class public final LX/0bwi;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:Z

.field public final LIZLLL:I

.field public LJ:I

.field public final LJFF:Landroid/graphics/RectF;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZFFFZ)V
    .locals 8

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p2, p0, LX/0bwi;->LIZ:F

    iput p4, p0, LX/0bwi;->LIZIZ:F

    iput-boolean p5, p0, LX/0bwi;->LIZJ:Z

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    const/16 v6, 0xff

    int-to-float v0, v6

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v0, v5, v6}, LX/03K8;->LJFF(III)I

    move-result v7

    iput v7, p0, LX/0bwi;->LIZLLL:I

    iput v6, p0, LX/0bwi;->LJ:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0bwi;->LJFF:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v4, p0, LX/0bwi;->LJI:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setDither(Z)V

    iput-object v3, p0, LX/0bwi;->LJII:Landroid/graphics/Paint;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v1, 0x0

    if-lt v2, v0, :cond_1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    if-eqz p1, :cond_0

    sget-object v0, Landroid/graphics/BlendMode;->LUMINOSITY:Landroid/graphics/BlendMode;

    :goto_0
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    :goto_1
    iget v0, p0, LX/0bwi;->LJ:I

    mul-int/2addr v7, v0

    add-int/lit8 v0, v7, 0x7f

    div-int/2addr v0, v6

    invoke-static {v0, v5, v6}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, p0, LX/0bwi;->LJ:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_0
    sget-object v0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    :cond_2
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_1
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget-object v4, p0, LX/0bwi;->LJFF:Landroid/graphics/RectF;

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/0bwi;->LJFF:Landroid/graphics/RectF;

    iget v1, p0, LX/0bwi;->LIZ:F

    iget-object v0, p0, LX/0bwi;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, LX/0bwi;->LIZJ:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0bwi;->LIZIZ:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0bwi;->LJFF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0bwi;->LJFF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget-object v1, p0, LX/0bwi;->LJII:Landroid/graphics/Paint;

    iget v0, p0, LX/0bwi;->LIZIZ:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v5, p0, LX/0bwi;->LJII:Landroid/graphics/Paint;

    iget-object v7, p0, LX/0bwi;->LJFF:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    const-wide v0, 0x406386147ae147aeL    # 156.19

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v2, v0

    neg-float v6, v2

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-double v2, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v4, v2

    sub-float v7, v9, v4

    mul-float/2addr v6, v2

    sub-float v8, v10, v6

    add-float/2addr v9, v4

    add-float/2addr v10, v6

    const/4 v2, 0x4

    new-array v11, v2, [I

    const/high16 v0, 0x42cc0000    # 102.0f

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v4, 0x0

    const/16 v3, 0xff

    invoke-static {v0, v4, v3}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v11, v4

    const v6, 0x3cd0e560    # 0.0255f

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v11, v0

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x2

    aput v1, v11, v0

    const/high16 v0, 0x41cc0000    # 25.5f

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v4, v3}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x3

    aput v1, v11, v0

    new-array v12, v2, [F

    fill-array-data v12, :array_0

    new-instance v6, Landroid/graphics/LinearGradient;

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, LX/0bwi;->LJII:Landroid/graphics/Paint;

    iget v0, p0, LX/0bwi;->LJ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0bwi;->LJII:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0bwi;->LJII:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    :cond_0
    iget-object v2, p0, LX/0bwi;->LJFF:Landroid/graphics/RectF;

    iget v1, p0, LX/0bwi;->LIZ:F

    iget-object v0, p0, LX/0bwi;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/0bwi;->LJII:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x3caf4f0e    # 0.0214f
        0x3ec9e1b1    # 0.3943f
        0x3f0c9eed    # 0.5493f
        0x3f70c49c    # 0.9405f
    .end array-data
.end method

.method public final getAlpha()I
    .locals 1

    iget v0, p0, LX/0bwi;->LJ:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 5

    const/4 v4, 0x0

    const/16 v3, 0xff

    invoke-static {p1, v4, v3}, LX/03K8;->LJFF(III)I

    move-result v2

    iput v2, p0, LX/0bwi;->LJ:I

    iget-object v1, p0, LX/0bwi;->LJI:Landroid/graphics/Paint;

    iget v0, p0, LX/0bwi;->LIZLLL:I

    mul-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x7f

    div-int/2addr v0, v3

    invoke-static {v0, v4, v3}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/0bwi;->LJII:Landroid/graphics/Paint;

    iget v0, p0, LX/0bwi;->LJ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0bwi;->LJI:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0bwi;->LJII:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
