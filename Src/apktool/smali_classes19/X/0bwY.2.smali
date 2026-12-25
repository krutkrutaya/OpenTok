.class public final LX/0bwY;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:I

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:Landroid/graphics/Paint;

.field public LLJJJ:Landroid/graphics/LinearGradient;

.field public LLJJJIL:Landroid/graphics/LinearGradient;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0bwY;->LL:I

    new-instance v2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, LX/0bwY;->LLJJIJIL:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0bwY;->LLJJIJI:Z

    move-object/from16 v12, p1

    if-nez v1, :cond_0

    iget-boolean v1, v0, LX/0bwY;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_6

    :cond_0
    iget v1, v0, LX/0bwY;->LL:I

    if-lez v1, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_6

    const/4 v13, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v15, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/16 v17, 0x0

    move v14, v13

    move/from16 v16, v1

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v2

    invoke-super {v0, v12}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-boolean v3, v0, LX/0bwY;->LLJJIJIIJIL:Z

    const/4 v1, 0x2

    if-eqz v3, :cond_2

    iget v4, v0, LX/0bwY;->LL:I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v8, v3

    iget-object v3, v0, LX/0bwY;->LLJJIJIL:Landroid/graphics/Paint;

    iget-object v4, v0, LX/0bwY;->LLJJJIL:Landroid/graphics/LinearGradient;

    if-nez v4, :cond_1

    new-instance v4, Landroid/graphics/LinearGradient;

    const/4 v5, 0x0

    new-array v9, v1, [I

    fill-array-data v9, :array_0

    new-array v10, v1, [F

    fill-array-data v10, :array_1

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v6, v5

    move v7, v5

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v4, v0, LX/0bwY;->LLJJJIL:Landroid/graphics/LinearGradient;

    :cond_1
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v7, v3

    iget-object v3, v0, LX/0bwY;->LLJJIJIL:Landroid/graphics/Paint;

    move-object v4, v12

    move v6, v5

    move v8, v8

    move-object v9, v3

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    iget-boolean v3, v0, LX/0bwY;->LLJJIJI:Z

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v3, v0, LX/0bwY;->LL:I

    sub-int/2addr v4, v3

    int-to-float v6, v4

    const/4 v3, 0x0

    cmpg-float v3, v6, v3

    if-gez v3, :cond_3

    const/4 v6, 0x0

    :cond_3
    iget-object v4, v0, LX/0bwY;->LLJJJ:Landroid/graphics/LinearGradient;

    if-nez v4, :cond_4

    new-instance v4, Landroid/graphics/LinearGradient;

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v8, v3

    new-array v9, v1, [I

    fill-array-data v9, :array_2

    new-array v10, v1, [F

    fill-array-data v10, :array_3

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v7, v5

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v4, v0, LX/0bwY;->LLJJJ:Landroid/graphics/LinearGradient;

    :cond_4
    iget-object v1, v0, LX/0bwY;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v7, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v3, v1

    iget-object v1, v0, LX/0bwY;->LLJJIJIL:Landroid/graphics/Paint;

    move-object v4, v12

    move v6, v6

    move v8, v3

    move-object v9, v1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_5
    iget-object v1, v0, LX/0bwY;->LLJJIJIL:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v12, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_6
    invoke-super {v0, v12}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void

    :array_0
    .array-data 4
        0xffffff
        -0x1
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0x1
        0xffffff
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getFadeEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/0bwY;->LLJJIJI:Z

    return v0
.end method

.method public final getFadeHeightPx()I
    .locals 1

    iget v0, p0, LX/0bwY;->LL:I

    return v0
.end method

.method public final getTopFadeEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/0bwY;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bwY;->LLJJJ:Landroid/graphics/LinearGradient;

    iput-object v0, p0, LX/0bwY;->LLJJJIL:Landroid/graphics/LinearGradient;

    return-void
.end method

.method public final setFadeEnabled(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0bwY;->LLJJIJI:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0bwY;->LLJJIJI:Z

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/0bwY;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final setFadeHeightPx(I)V
    .locals 1

    iput p1, p0, LX/0bwY;->LL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bwY;->LLJJJ:Landroid/graphics/LinearGradient;

    iput-object v0, p0, LX/0bwY;->LLJJJIL:Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setTopFadeEnabled(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0bwY;->LLJJIJIIJIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0bwY;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/0bwY;->LLJJIJI:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method
