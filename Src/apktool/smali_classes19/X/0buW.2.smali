.class public final LX/0buW;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/graphics/Paint;

.field public final LIZIZ:Landroid/graphics/Paint;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:I


# direct methods
.method public constructor <init>(II)V
    .locals 3

    iput p1, p0, LX/0buW;->LIZJ:I

    iput p2, p0, LX/0buW;->LIZLLL:I

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/0buW;->LIZ:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, LX/0buW;->LIZIZ:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v7, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v6, v1

    const/4 v8, 0x0

    cmpg-float v1, v7, v8

    if-lez v1, :cond_1

    cmpg-float v1, v6, v8

    if-lez v1, :cond_1

    sget-object v1, LX/0buX;->LIZ:LX/0buX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0buX;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostPreGenRadialAB;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    int-to-float v11, v3

    iget v1, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostPreGenRadialAB;->centerX:F

    mul-float/2addr v1, v7

    add-float/2addr v11, v1

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v12, v2

    iget v1, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostPreGenRadialAB;->centerY:F

    mul-float/2addr v1, v6

    add-float/2addr v12, v1

    int-to-float v3, v3

    iget v1, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostPreGenRadialAB;->endX:F

    mul-float/2addr v7, v1

    add-float/2addr v3, v7

    int-to-float v2, v2

    iget v1, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostPreGenRadialAB;->endY:F

    mul-float/2addr v6, v1

    add-float/2addr v2, v6

    sub-float/2addr v3, v11

    float-to-double v3, v3

    sub-float/2addr v2, v12

    float-to-double v1, v2

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v13, v1

    iget-object v4, v5, LX/0buW;->LIZ:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/RadialGradient;

    cmpl-float v1, v13, v8

    if-gtz v1, :cond_0

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_0
    const/4 v1, 0x2

    new-array v14, v1, [I

    iget v3, v5, LX/0buW;->LIZJ:I

    const/4 v2, 0x0

    aput v3, v14, v2

    iget v2, v5, LX/0buW;->LIZLLL:I

    const/4 v9, 0x1

    aput v2, v14, v9

    new-array v15, v1, [F

    fill-array-data v15, :array_0

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v7, v2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v6, v2

    iget v2, v0, Landroid/graphics/Rect;->right:I

    int-to-float v4, v2

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    const/4 v15, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, p1

    move-object v10, v3

    move v11, v7

    move v12, v6

    move v13, v4

    move v14, v2

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v4

    iget-object v2, v5, LX/0buW;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v6, v5, LX/0buW;->LIZIZ:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/LinearGradient;

    const/4 v11, 0x0

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v12, v2

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v14, v2

    const/4 v7, 0x3

    new-array v15, v7, [I

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    aput v2, v15, v8

    const/16 v2, 0xbf

    invoke-static {v2, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    aput v2, v15, v9

    const/16 v2, 0xff

    invoke-static {v2, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    aput v2, v15, v1

    new-array v1, v7, [F

    fill-array-data v1, :array_1

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v13, v11

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v5, LX/0buW;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f28f5c3    # 0.66f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
