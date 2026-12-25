.class public final LX/0bvK;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# static fields
.field public static final LJ:[F

.field public static final LJFF:[I

.field public static final LJI:[I


# instance fields
.field public final LIZ:[I

.field public final LIZIZ:F

.field public final LIZJ:Landroid/graphics/Paint;

.field public final LIZLLL:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0bvK;->LJ:[F

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    sput-object v0, LX/0bvK;->LJFF:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_2

    sput-object v0, LX/0bvK;->LJI:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x3c102de0    # 0.0088f
        0x3ea92a30    # 0.3304f
        0x3f3779a7    # 0.7167f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        -0x681b01
        -0x3d1b01
        -0x262501
        -0x1d2901
    .end array-data

    :array_2
    .array-data 4
        0x7f060055
        0x7f060056
        0x7f060057
        0x7f060058
    .end array-data
.end method

.method public constructor <init>(F[I)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p2, p0, LX/0bvK;->LIZ:[I

    iput p1, p0, LX/0bvK;->LIZIZ:F

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    iput-object v1, p0, LX/0bvK;->LIZJ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0bvK;->LIZLLL:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, LX/0bvK;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0bvK;->LIZLLL:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v2, p0, LX/0bvK;->LIZLLL:Landroid/graphics/RectF;

    iget v1, p0, LX/0bvK;->LIZIZ:F

    iget-object v0, p0, LX/0bvK;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 18

    move-object/from16 v8, p1

    move-object/from16 v9, p0

    invoke-super {v9, v8}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-lez v0, :cond_0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_0

    const-wide v0, 0x405367ae147ae148L    # 77.62

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    neg-double v4, v0

    float-to-double v10, v3

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v10, v0

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    mul-double/2addr v12, v10

    float-to-double v6, v2

    div-double/2addr v6, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    mul-double/2addr v0, v6

    add-double/2addr v12, v0

    iget v0, v8, Landroid/graphics/Rect;->left:I

    int-to-double v2, v0

    add-double/2addr v2, v10

    iget v0, v8, Landroid/graphics/Rect;->top:I

    int-to-double v0, v0

    add-double/2addr v0, v6

    iget-object v8, v9, LX/0bvK;->LIZJ:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/LinearGradient;

    mul-double/2addr v14, v12

    sub-double v6, v2, v14

    double-to-float v11, v6

    mul-double/2addr v4, v12

    sub-double v6, v0, v4

    double-to-float v12, v6

    add-double/2addr v2, v14

    double-to-float v6, v2

    add-double/2addr v0, v4

    double-to-float v2, v0

    iget-object v0, v9, LX/0bvK;->LIZ:[I

    sget-object v16, LX/0bvK;->LJ:[F

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v13, v6

    move v14, v2

    move-object v15, v0

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    iget-object v1, v9, LX/0bvK;->LIZJ:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0bvK;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0bvK;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
