.class public final LX/0eaC;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0eaB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/0eRK;

.field public final LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:F

.field public final LLJJJ:I

.field public final synthetic LLJJJIL:LX/0eaB;


# direct methods
.method public constructor <init>(LX/0eaB;LX/0eRK;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0eRK;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0eaC;->LLJJJIL:LX/0eaB;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/0eaC;->LL:LX/0eRK;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1edb

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a7b5c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v3, p0, LX/0eaC;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a7b5d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, p0, LX/0eaC;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/0eRT;->LIZIZ(Landroid/content/Context;LX/0eRK;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {p2}, LX/0eRT;->LIZ(LX/0eRK;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {p0}, LX/0eaC;->LIZIZ()V

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    sget v0, LX/0eaB;->LLJLILLLLZIIL:I

    add-int/2addr v1, v0

    sget v0, LX/0eaB;->LLJLIL:I

    if-ge v1, v0, :cond_0

    move v1, v0

    :cond_0
    iput v1, p0, LX/0eaC;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0eaC;->LLJJJIL:LX/0eaB;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int p1, v1, v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p2, p1, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0eaC;->LL:LX/0eRK;

    iget-object v0, p0, LX/0eaC;->LLJJJIL:LX/0eaB;

    iget-object v0, v0, LX/0eaB;->LL:LX/0eRK;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, LX/0eaC;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    const v0, 0x7f0603f7

    :goto_1
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    return-void

    :cond_0
    const v0, 0x7f0603fa

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 11

    iget-object v0, p0, LX/0eaC;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    move-object v5, p1

    if-eq p2, v0, :cond_0

    invoke-super {p0, v5, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0

    :cond_0
    iget v3, p0, LX/0eaC;->LLJJIJIL:F

    const/4 v6, 0x0

    cmpg-float v1, v3, v6

    const/4 v0, 0x0

    if-gtz v1, :cond_1

    return v0

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v2

    if-ltz v0, :cond_2

    invoke-super {p0, v5, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v9, v0

    const/4 v10, 0x0

    move v7, v6

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v3

    invoke-super {p0, v5, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v4

    iget-object v0, p0, LX/0eaC;->LLJJJIL:LX/0eaB;

    iget-object v0, v0, LX/0eaB;->LLJJJJ:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, LX/0eaC;->LLJJJIL:LX/0eaB;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0eaC;->LLJJJIL:LX/0eaB;

    iget-object v1, v0, LX/0eaB;->LLJJJJ:Landroid/graphics/Matrix;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v0, p0, LX/0eaC;->LLJJJIL:LX/0eaB;

    iget-object v1, v0, LX/0eaB;->LLJJJJ:Landroid/graphics/Matrix;

    sget v0, LX/0eaB;->LLJZIJLIL:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v1, v0, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :goto_0
    iget-object v0, p0, LX/0eaC;->LLJJJIL:LX/0eaB;

    iget-object v1, v0, LX/0eaB;->LLJJJ:Landroid/graphics/LinearGradient;

    iget-object v0, v0, LX/0eaB;->LLJJJJ:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    const/4 v6, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v9, v0

    iget-object v0, p0, LX/0eaC;->LLJJJIL:LX/0eaB;

    iget-object v10, v0, LX/0eaB;->LLJJJIL:Landroid/graphics/Paint;

    move v7, v6

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v5, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return v4

    :cond_3
    iget-object v0, p0, LX/0eaC;->LLJJJIL:LX/0eaB;

    iget-object v2, v0, LX/0eaB;->LLJJJJ:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sget v0, LX/0eaB;->LLJZIJLIL:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v2, v0, v6}, Landroid/graphics/Matrix;->setTranslate(FF)V

    goto :goto_0
.end method

.method public final getCategory()LX/0eRK;
    .locals 1

    iget-object v0, p0, LX/0eaC;->LL:LX/0eRK;

    return-object v0
.end method

.method public final getCurrentWidth()I
    .locals 4

    iget-object v3, p0, LX/0eaC;->LLJJJIL:LX/0eaB;

    sget v0, LX/0eaB;->LLJJLIIIJLLLLLLLZ:I

    sget v0, LX/0eaB;->LLJL:I

    int-to-float v2, v0

    iget v0, p0, LX/0eaC;->LLJJJ:I

    int-to-float v1, v0

    iget v0, p0, LX/0eaC;->LLJJIJIL:F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v1, v2

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final getExpandedWidth()I
    .locals 1

    iget v0, p0, LX/0eaC;->LLJJJ:I

    return v0
.end method

.method public final getReveal()F
    .locals 1

    iget v0, p0, LX/0eaC;->LLJJIJIL:F

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    iget-object v1, p0, LX/0eaC;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    sget v0, LX/0eaB;->LLJJLIIIJLLLLLLLZ:I

    sget v2, LX/0eaB;->LLJLLL:I

    invoke-virtual {p0, v2, v1}, LX/0eaC;->LIZ(ILandroid/view/View;)V

    iget-object v1, p0, LX/0eaC;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    sget v0, LX/0eaB;->LLJLL:I

    add-int/2addr v2, v0

    sget v0, LX/0eaB;->LLJLLIL:I

    add-int/2addr v2, v0

    invoke-virtual {p0, v2, v1}, LX/0eaC;->LIZ(ILandroid/view/View;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    sget v0, LX/0eaB;->LLJJLIIIJLLLLLLLZ:I

    sget v1, LX/0eaB;->LLJLL:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, LX/0eaC;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, LX/0eaC;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, LX/0eaC;->getCurrentWidth()I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setReveal(F)V
    .locals 0

    iput p1, p0, LX/0eaC;->LLJJIJIL:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
