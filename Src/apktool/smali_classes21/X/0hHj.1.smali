.class public final LX/0hHj;
.super LX/08Oo;
.source "SourceFile"


# instance fields
.field public LLJZ:I

.field public LLJZIJLIL:I

.field public LLL:I

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public final LLLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0hHl;",
            ">;"
        }
    .end annotation
.end field

.field public LLLII:Landroid/view/View;

.field public LLLIIII:Landroid/view/View;

.field public LLLIIIIL:I

.field public LLLIIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/08Oo;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, LX/08Oo;->setShowDividerVertical(I)V

    invoke-virtual {p0, v2}, LX/08Oo;->setShowDividerHorizontal(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0908e5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0hHj;->LLJZ:I

    const/4 v0, -0x2

    iput v0, p0, LX/0hHj;->LLJZIJLIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0hHj;->LLLFF:Z

    iput-boolean v0, p0, LX/0hHj;->LLLFFI:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0hHj;->LLLI:Ljava/util/List;

    iput v2, p0, LX/0hHj;->LLLIIIIL:I

    const/16 v0, 0xb2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    iput-object v0, p0, LX/0hHj;->LLLIIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getCollapsableRowCountThreshold()I
    .locals 1

    iget v0, p0, LX/0hHj;->LLLIIIIL:I

    return v0
.end method

.method public final getOnDisplayStateResolved$liveroomfunction_impl_release()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0hHj;->LLLIIIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 12

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    iget-boolean v0, p0, LX/0hHj;->LLLF:Z

    if-eqz v0, :cond_14

    const/4 v6, 0x0

    invoke-static {p0, v6}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v7, v0

    const/4 v4, 0x1

    if-ge v7, v4, :cond_0

    const/4 v7, 0x1

    :cond_0
    iget v0, p0, LX/0hHj;->LLJZ:I

    div-int v5, v7, v0

    if-ge v5, v4, :cond_1

    const/4 v5, 0x1

    :cond_1
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorLargeFontPanelLayoutFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorLargeFontPanelLayoutFixSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorLargeFontPanelLayoutFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0hHj;->LLLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v4, :cond_2

    const/4 v1, 0x1

    :cond_2
    const/4 v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eqz v8, :cond_3

    if-ge v5, v0, :cond_3

    move v5, v0

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorLargeFontPanelLayoutFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_c

    iget v1, p0, LX/0hHj;->LLJZ:I

    div-int v0, v7, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_0
    const/4 v2, 0x0

    if-le v5, v4, :cond_4

    mul-int v0, v5, v3

    sub-int/2addr v7, v0

    add-int/lit8 v0, v5, -0x1

    div-int/2addr v7, v0

    if-gez v7, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    new-instance v1, LX/0hHm;

    const/4 v0, 0x2

    invoke-direct {v1, v7, v2, v0}, LX/0hHm;-><init>(III)V

    invoke-virtual {p0, v1}, LX/08Oo;->setDividerDrawableVertical(Landroid/graphics/drawable/Drawable;)V

    iget v0, p0, LX/0hHj;->LLL:I

    if-lez v0, :cond_6

    new-instance v1, LX/0hHm;

    iget v0, p0, LX/0hHj;->LLL:I

    invoke-direct {v1, v2, v0, v4}, LX/0hHm;-><init>(III)V

    invoke-virtual {p0, v1}, LX/08Oo;->setDividerDrawableHorizontal(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-boolean v0, p0, LX/0hHj;->LLLFFI:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0hHj;->LLLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, LX/0hHj;->LLLIIIIL:I

    mul-int/2addr v0, v5

    if-le v1, v0, :cond_e

    const/4 v11, 0x1

    if-eqz v8, :cond_f

    iget-object v0, p0, LX/0hHj;->LLLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v8, 0x1

    if-ltz v8, :cond_d

    check-cast v7, LX/0hHl;

    iget-boolean v0, p0, LX/0hHj;->LLLFZ:Z

    if-nez v0, :cond_7

    add-int/lit8 v0, v5, -0x1

    if-ne v8, v0, :cond_7

    iget-object v1, p0, LX/0hHj;->LLLII:Landroid/view/View;

    if-eqz v1, :cond_7

    iget v0, p0, LX/0hHj;->LLJZIJLIL:I

    invoke-virtual {p0, v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_7
    iget-object v1, v7, LX/0hHl;->LIZIZ:Landroid/view/View;

    iget v0, p0, LX/0hHj;->LLJZIJLIL:I

    invoke-virtual {p0, v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/0hHj;->LLLFZ:Z

    if-eqz v0, :cond_b

    move v1, v5

    :goto_2
    iget-boolean v0, p0, LX/0hHj;->LLLFF:Z

    if-eqz v0, :cond_9

    if-lt v8, v1, :cond_9

    iget-boolean v0, v7, LX/0hHl;->LIZJ:Z

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/0hHl;->LIZ:LX/0hHk;

    invoke-interface {v0}, LX/0hHk;->onHide()V

    iput-boolean v2, v7, LX/0hHl;->LIZJ:Z

    :cond_8
    iget-object v0, v7, LX/0hHl;->LIZIZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_3
    move v8, v9

    goto :goto_1

    :cond_9
    iget-boolean v0, v7, LX/0hHl;->LIZJ:Z

    if-nez v0, :cond_a

    iget-object v0, v7, LX/0hHl;->LIZ:LX/0hHk;

    invoke-interface {v0}, LX/0hHk;->onShow()V

    iput-boolean v4, v7, LX/0hHl;->LIZJ:Z

    :cond_a
    iget-object v0, v7, LX/0hHl;->LIZIZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_3

    :cond_b
    add-int/lit8 v1, v5, -0x1

    goto :goto_2

    :cond_c
    iget v3, p0, LX/0hHj;->LLJZ:I

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_e
    const/4 v11, 0x0

    :cond_f
    iget-object v0, p0, LX/0hHj;->LLLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_11

    check-cast v5, LX/0hHl;

    iget-object v1, v5, LX/0hHl;->LIZIZ:Landroid/view/View;

    iget v0, p0, LX/0hHj;->LLJZIJLIL:I

    invoke-virtual {p0, v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-boolean v0, v5, LX/0hHl;->LIZJ:Z

    if-nez v0, :cond_10

    iget-object v0, v5, LX/0hHl;->LIZ:LX/0hHk;

    invoke-interface {v0}, LX/0hHk;->onShow()V

    iput-boolean v4, v5, LX/0hHl;->LIZJ:Z

    :cond_10
    iget-object v0, v5, LX/0hHl;->LIZIZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    move v1, v2

    goto :goto_4

    :cond_11
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_12
    iget-boolean v0, p0, LX/0hHj;->LLLFZ:Z

    if-eqz v0, :cond_13

    iget-object v3, p0, LX/0hHj;->LLLIIII:Landroid/view/View;

    if-eqz v3, :cond_13

    new-instance v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->LIZ()V

    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    iget-object v1, p0, LX/0hHj;->LLLIIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_15

    iget-boolean v0, p0, LX/0hHj;->LLLFF:Z

    if-eqz v0, :cond_15

    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-super {p0, p1, p2}, LX/08Oo;->onMeasure(II)V

    return-void

    :cond_15
    const/4 v4, 0x0

    goto :goto_5
.end method

.method public final setAllFunctions$liveroomfunction_impl_release(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0hHl;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0hHj;->LLLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0hHj;->LLLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setBottomCollapseView$liveroomfunction_impl_release(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0hHj;->LLLFZ:Z

    iput-object p1, p0, LX/0hHj;->LLLIIII:Landroid/view/View;

    return-void
.end method

.method public final setCollapsable$liveroomfunction_impl_release(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0hHj;->LLLFFI:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0hHj;->LLLFFI:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setCollapsableRowCountThreshold(I)V
    .locals 0

    iput p1, p0, LX/0hHj;->LLLIIIIL:I

    return-void
.end method

.method public final setCollapseView$liveroomfunction_impl_release(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0hHj;->LLLFZ:Z

    iput-object p1, p0, LX/0hHj;->LLLII:Landroid/view/View;

    return-void
.end method

.method public final setCollapseViewAdaptivelyLayout$liveroomfunction_impl_release(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0hHj;->LLLF:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0hHj;->LLLF:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setCollapsed$liveroomfunction_impl_release(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0hHj;->LLLFF:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0hHj;->LLLFF:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setItemHeight$liveroomfunction_impl_release(I)V
    .locals 1

    iget v0, p0, LX/0hHj;->LLJZIJLIL:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0hHj;->LLJZIJLIL:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setItemWidth$liveroomfunction_impl_release(I)V
    .locals 1

    iget v0, p0, LX/0hHj;->LLJZ:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0hHj;->LLJZ:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setLineSpacing$liveroomfunction_impl_release(I)V
    .locals 1

    iget v0, p0, LX/0hHj;->LLL:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0hHj;->LLL:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setOnDisplayStateResolved$liveroomfunction_impl_release(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0hHj;->LLLIIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method
