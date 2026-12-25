.class public final LX/1Nkc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00IF;


# instance fields
.field public LL:F

.field public LLJJIJI:F

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;)V
    .locals 2

    iput-object p1, p0, LX/1Nkc;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x214

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Nkc;->LLJJJ:LX/02zH;

    const/16 v0, 0x84

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Nkc;->LLJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/1Nkc;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJIIL(Z)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v1, :cond_d

    if-eq v2, v5, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_d

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iget v0, p0, LX/1Nkc;->LL:F

    sub-float/2addr v7, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, p0, LX/1Nkc;->LLJJIJI:F

    sub-float/2addr v2, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget-object v0, p0, LX/1Nkc;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->Lt()LX/1Nkb;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1Nkb;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_c

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/1Nkc;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v2, :cond_a

    invoke-virtual {p0}, LX/1Nkc;->LIZ()I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    :cond_2
    const v2, 0x3f8147ae    # 1.01f

    :cond_3
    mul-float/2addr v5, v2

    cmpl-float v0, v6, v5

    if-lez v0, :cond_0

    cmpl-float v0, v6, v3

    if-lez v0, :cond_0

    iput-boolean v1, p0, LX/1Nkc;->LLJJIJIL:Z

    const/4 v2, 0x0

    cmpg-float v0, v7, v2

    if-gez v0, :cond_9

    const/4 v3, 0x1

    :goto_1
    cmpl-float v0, v7, v2

    if-lez v0, :cond_8

    const/4 v2, 0x1

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    if-eqz v2, :cond_7

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    const/4 v2, 0x1

    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_6
    iget-object v0, p0, LX/1Nkc;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    return v1

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LX/1Nkc;->LIZ()I

    move-result v0

    int-to-float v3, v0

    if-eqz v2, :cond_2

    const v2, 0x3fd9999a    # 1.7f

    iget-boolean v0, p0, LX/1Nkc;->LLJJIJIL:Z

    if-nez v0, :cond_3

    mul-float v0, v6, v2

    cmpl-float v0, v5, v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, LX/1Nkc;->LIZ()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_b
    return v1

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_e
    iget-object v0, p0, LX/1Nkc;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->Tt()LX/1NI7;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, LX/1NI7;->i0(Z)V

    :cond_f
    iget-boolean v0, p0, LX/1Nkc;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_10

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_10

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, p0, LX/1Nkc;->LL:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p0}, LX/1Nkc;->LIZ()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_10

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, p0, LX/1Nkc;->LLJJIJI:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p0}, LX/1Nkc;->LIZ()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_10

    const/4 v0, 0x1

    :goto_4
    iput-boolean v4, p0, LX/1Nkc;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return v1

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1Nkc;->LL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1Nkc;->LLJJIJI:F

    iput-boolean v4, p0, LX/1Nkc;->LLJJIJIL:Z

    iget-object v0, p0, LX/1Nkc;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->Ft()LX/1Nke;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/1Nke;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v1, :cond_12

    iget-object v0, p0, LX/1Nkc;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->Ft()LX/1Nke;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/1Nke;->LJI()Z

    move-result v0

    if-ne v0, v1, :cond_19

    :cond_12
    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, p0, LX/1Nkc;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    :cond_13
    iget-object v6, p0, LX/1Nkc;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLLFZ:Z

    if-eqz v0, :cond_14

    iget v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLLI:I

    if-lez v0, :cond_14

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLJL:LX/08Q8;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, LX/08Q8;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v2

    iget v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLLI:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLLII:I

    add-int/2addr v1, v0

    if-ne v2, v1, :cond_14

    invoke-virtual {v3}, LX/08Q8;->isFakeDragging()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v3, v0

    if-lez v3, :cond_14

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v2

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v2, v0

    div-int/2addr v2, v3

    if-nez v2, :cond_17

    iget v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLLI:I

    :goto_6
    mul-int/2addr v0, v3

    invoke-virtual {p1, v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_14
    iget-object v0, p0, LX/1Nkc;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->Tt()LX/1NI7;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0, v4}, LX/1NI7;->i0(Z)V

    :cond_15
    iget-object v7, p0, LX/1Nkc;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->getCurrentPosition()I

    move-result v2

    sget-object v0, LX/1Nl1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v6, 0x0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_7
    check-cast v0, LX/1Nil;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Nil;->LL:Ljava/util/List;

    if-eqz v1, :cond_0

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselElement;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselElement;->elementType:Ljava/lang/Integer;

    sget-object v0, LX/1Njb;->IMAGE:LX/1Njb;

    invoke-virtual {v0}, LX/1Njb;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselElement;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1a

    return v4

    :cond_16
    move-object v0, v6

    goto :goto_7

    :cond_17
    iget v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLLI:I

    add-int/lit8 v0, v1, 0x1

    if-eq v2, v0, :cond_18

    add-int/lit8 v0, v1, 0x2

    if-ne v2, v0, :cond_14

    :cond_18
    neg-int v0, v1

    goto :goto_6

    :cond_19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-ne v0, v5, :cond_12

    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_1a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLLJIL:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->Nt()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLZZLLIL:LX/03SV;

    if-eqz v2, :cond_0

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0d8r;

    invoke-direct {v0, v3, v6}, LX/0d8r;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;LX/03z4;)V

    invoke-static {v2, v1, v6, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v4
.end method

.method public final LJIJJ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    iget-object v0, p0, LX/1Nkc;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->Tt()LX/1NI7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1NI7;->i0(Z)V

    return-void
.end method
