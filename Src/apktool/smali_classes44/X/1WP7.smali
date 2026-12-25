.class public final LX/1WP7;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/1WP6;

.field public LLJJIJI:LX/1WP4;

.field public LLJJIJIIJIL:Landroid/graphics/drawable/GradientDrawable;

.field public final LLJJIJIL:Landroid/graphics/Paint;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public final LLJJJJJIL:LX/1WP8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    if-eqz p2, :cond_0

    new-instance v3, LX/1WP6;

    invoke-direct {v3}, LX/1WP6;-><init>()V

    :cond_0
    iput-object v3, p0, LX/1WP7;->LL:LX/1WP6;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/1WP7;->LLJJIJIL:Landroid/graphics/Paint;

    new-instance v0, LX/1WP8;

    invoke-direct {v0, p0}, LX/1WP8;-><init>(LX/1WP7;)V

    iput-object v0, p0, LX/1WP7;->LLJJJJJIL:LX/1WP8;

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 4

    iget-object v0, p0, LX/1WP7;->LLJJIJIIJIL:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WP7;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget v0, p0, LX/1WP7;->LLJJJ:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1WP7;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput p2, p0, LX/1WP7;->LLJJJ:I

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v3, p0, LX/1WP7;->LLJJIJIIJIL:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, LX/1WP7;->LIZIZ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v4, p0, LX/1WP7;->LLJJIJIIJIL:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v4, :cond_1

    iget v3, p0, LX/1WP7;->LLJJJIL:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v3, v0, :cond_0

    move v3, v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    move-object v5, p1

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0, v2, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-object v4, p0, LX/1WP7;->LL:LX/1WP6;

    iget-object v2, p0, LX/1WP7;->LLJJIJI:LX/1WP4;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v5}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, p0, v2}, LX/1WP6;->LIZ(Landroid/view/View;LX/1WP4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1WP6;->LIZ:Landroid/graphics/RenderNode;

    invoke-virtual {v5, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    iget v0, p0, LX/1WP7;->LLJJJJ:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/1WP7;->LLJJJJ:I

    invoke-virtual {v5, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_0
    :goto_0
    invoke-virtual {v5, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-super {p0, v5}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/1WP7;->LLJJIJIIJIL:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_4

    iget v1, p0, LX/1WP7;->LLJJJIL:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_2

    move v1, v0

    :cond_2
    if-lez v1, :cond_3

    const/4 v6, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    int-to-float v9, v1

    iget-object v10, p0, LX/1WP7;->LLJJIJIL:Landroid/graphics/Paint;

    move v7, v6

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_3
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_4
    iget v0, p0, LX/1WP7;->LLJJJJ:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/1WP7;->LLJJJJ:I

    invoke-virtual {v5, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    goto :goto_0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/1WP7;->LL:LX/1WP6;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1WP7;->LLJJJJJIL:LX/1WP8;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1WP7;->LLJJJJJIL:LX/1WP8;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v2, p0, LX/1WP7;->LL:LX/1WP6;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1WP6;->LIZ:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/1WP6;->LJFF:Landroid/graphics/RenderNode;

    :cond_1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    invoke-virtual {p0}, LX/1WP7;->LIZIZ()V

    return-void
.end method

.method public final setBlurRadius(F)V
    .locals 5

    iget-object v3, p0, LX/1WP7;->LL:LX/1WP6;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    if-eqz v3, :cond_1

    iput p1, v3, LX/1WP6;->LJIIIIZZ:F

    const/4 v4, 0x0

    cmpg-float v0, p1, v4

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput v0, v3, LX/1WP6;->LJIIIZ:I

    const/4 v2, 0x0

    iput-object v2, v3, LX/1WP6;->LJFF:Landroid/graphics/RenderNode;

    iget v1, v3, LX/1WP6;->LJIIIIZZ:F

    cmpl-float v0, v1, v4

    if-lez v0, :cond_0

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v1, v1, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v2

    :cond_0
    iget-object v0, v3, LX/1WP6;->LIZ:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v2}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :cond_2
    const v0, 0x3f13cd36

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    goto :goto_0
.end method

.method public final setFallbackTopInset(I)V
    .locals 1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget v0, p0, LX/1WP7;->LLJJJIL:I

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput p1, p0, LX/1WP7;->LLJJJIL:I

    invoke-virtual {p0}, LX/1WP7;->LIZIZ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOverlayColor(I)V
    .locals 1

    iget v0, p0, LX/1WP7;->LLJJJJ:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/1WP7;->LLJJJJ:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setupWith(LX/1WP4;)V
    .locals 0

    iput-object p1, p0, LX/1WP7;->LLJJIJI:LX/1WP4;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
