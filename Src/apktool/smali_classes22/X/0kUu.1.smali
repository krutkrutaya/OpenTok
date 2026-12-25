.class public final LX/0kUu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/widget/TextView;Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View;II)V
    .locals 6

    move-object v3, p1

    move-object v2, p0

    invoke-static {v3, v2}, LX/0kUu;->LIZIZ(Lcom/bytedance/tux/icon/TuxIconView;Landroid/widget/TextView;)V

    new-instance v1, LY/ACListenerS6S0302000_20_I1;

    const/4 p1, 0x0

    move p0, p4

    move v5, p3

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, LY/ACListenerS6S0302000_20_I1;-><init>(Landroid/widget/TextView;Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View;III)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v0, 0x7f0a14a1

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0a14a2

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v3, v4, v5, p0}, LX/0kUu;->LIZJ(Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;II)V

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v3, v4, v5, p0}, LX/0kUu;->LIZJ(Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;II)V

    :goto_1
    new-instance v1, LX/0kUv;

    invoke-direct/range {v1 .. v6}, LX/0kUv;-><init>(Landroid/widget/TextView;Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View;II)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void

    :cond_0
    new-instance v1, LY/ACListenerS6S0302000_20_I1;

    const/4 p1, 0x2

    invoke-direct/range {v1 .. v7}, LY/ACListenerS6S0302000_20_I1;-><init>(Landroid/widget/TextView;Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View;III)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_1
    new-instance v1, LY/ACListenerS6S0302000_20_I1;

    const/4 p1, 0x1

    invoke-direct/range {v1 .. v7}, LY/ACListenerS6S0302000_20_I1;-><init>(Landroid/widget/TextView;Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View;III)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method

.method public static LIZIZ(Lcom/bytedance/tux/icon/TuxIconView;Landroid/widget/TextView;)V
    .locals 5

    const v4, 0x7f0a14a1

    invoke-virtual {p0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View$OnLayoutChangeListener;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const v2, 0x7f0a14a2

    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    invoke-virtual {p0, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static LIZJ(Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;II)V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v2

    :goto_0
    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    sub-int/2addr v2, v0

    if-le v1, v2, :cond_1

    move v1, v2

    :cond_1
    if-gez v1, :cond_3

    return-void

    :cond_2
    const v2, 0x7fffffff

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v4, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    :goto_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    int-to-float v3, v0

    int-to-float v0, v2

    add-float/2addr v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    if-eq p0, p2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    add-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, p4

    add-float/2addr v3, v0

    int-to-float v0, p3

    add-float/2addr v3, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    goto :goto_1

    :cond_5
    if-eq p0, p2, :cond_6

    return-void

    :cond_6
    int-to-float v2, v2

    add-float/2addr v2, v4

    int-to-float v1, v1

    add-float/2addr v1, v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_7

    invoke-static {p1, v2}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_8

    invoke-static {p1, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_a
    return-void
.end method
