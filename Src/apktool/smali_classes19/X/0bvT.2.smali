.class public final LX/0bvT;
.super Landroid/widget/TextSwitcher;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/widget/TextSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, LX/0bvT;->LL:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 16

    move/from16 v1, p1

    if-gtz v1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v8, v0

    int-to-float v11, v1

    cmpl-float v0, v8, v11

    if-lez v0, :cond_1

    move v8, v11

    :cond_1
    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_3

    const/4 v0, 0x1

    :goto_0
    iget-object v3, v1, LX/0bvT;->LL:Landroid/graphics/Paint;

    const/4 v5, 0x2

    const/4 v4, 0x3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    div-float/2addr v8, v11

    invoke-static {v8, v1, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    new-instance v8, Landroid/graphics/LinearGradient;

    new-array v13, v4, [I

    fill-array-data v13, :array_0

    new-array v14, v4, [F

    aput v1, v14, v7

    aput v0, v14, v6

    aput v2, v14, v5

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v9, 0x0

    move v10, v9

    move v12, v9

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_1
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_2
    sub-float v0, v11, v8

    div-float/2addr v0, v11

    invoke-static {v0, v1, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    new-instance v8, Landroid/graphics/LinearGradient;

    new-array v13, v4, [I

    fill-array-data v13, :array_1

    new-array v14, v4, [F

    aput v1, v14, v7

    aput v0, v14, v6

    aput v2, v14, v5

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v9, 0x0

    move v10, v9

    move v12, v9

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        -0x1000000
        -0x1000000
    .end array-data

    :array_1
    .array-data 4
        -0x1000000
        -0x1000000
        0x0
    .end array-data
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    const/4 v1, 0x0

    cmpg-float v0, v5, v1

    move-object v2, p1

    if-lez v0, :cond_0

    cmpg-float v0, v6, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0bvT;->LL:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/4 v7, 0x0

    move v4, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v0

    invoke-super {p0, v2}, Landroid/widget/TextSwitcher;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v7, p0, LX/0bvT;->LL:Landroid/graphics/Paint;

    move v4, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_0
    invoke-super {p0, v2}, Landroid/widget/TextSwitcher;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextSwitcher;->onRtlPropertiesChanged(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0bvT;->LIZ(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextSwitcher;->onSizeChanged(IIII)V

    invoke-virtual {p0, p1}, LX/0bvT;->LIZ(I)V

    return-void
.end method
