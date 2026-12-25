.class public final LX/1NnN;
.super LX/1L4g;
.source "SourceFile"

# interfaces
.implements LX/049o;


# instance fields
.field public final LLJJIJIIJIL:LX/1L4Z;

.field public final LLJJIJIL:LX/1Nmk;

.field public LLJJJ:LX/1NnM;

.field public LLJJJIL:LX/1NnE;

.field public final LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Z

.field public LLJJL:Ljava/lang/Boolean;

.field public LLJJLIIIJLLLLLLLZ:LX/1Nno;

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:LX/1Elc;

.field public final LLJLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Ljava/lang/Boolean;

.field public LLJLLL:Z

.field public LLJZ:Ljava/lang/Integer;

.field public LLJZIJLIL:Landroid/animation/ValueAnimator;

.field public LLL:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct {p0, p1, v8, v6}, LX/1L4g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, LX/1L4Z;

    invoke-direct {v3, p1, v8, v6}, LX/1L4Z;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v3, p0, LX/1NnN;->LLJJIJIIJIL:LX/1L4Z;

    new-instance v5, LX/1Nmk;

    const/16 v0, 0xe

    invoke-direct {v5, p1, v8, v0}, LX/1Nmk;-><init>(Landroid/content/Context;LX/03cw;I)V

    iput-object v5, p0, LX/1NnN;->LLJJIJIL:LX/1Nmk;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1NnN;->LLJJJJ:Ljava/util/Map;

    sget-object v0, LX/1Elc;->NONE:LX/1Elc;

    iput-object v0, p0, LX/1NnN;->LLJLILLLLZIIL:LX/1Elc;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1NnN;->LLJLL:Ljava/util/Map;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v7, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/1NnN;->LLJJIJIIJIL:LX/1L4Z;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, LX/1L4Z;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, p0, LX/1NnN;->LLJJIJIL:LX/1Nmk;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method private final getInitialItemRatio()F
    .locals 3

    iget-object v0, p0, LX/1NnN;->LLJJJIL:LX/1NnE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1NnE;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1NnR;

    :cond_0
    iget-object v1, p0, LX/1NnN;->LLJJL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1NnR;->LJJIFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderListItemHalfStyle;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderListItemHalfStyle;->ratio:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1NnR;->LJJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderListItemStyle;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderListItemStyle;->ratio:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method private final getListLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    iget-object v0, p0, LX/1NnN;->LLJJIJIIJIL:LX/1L4Z;

    invoke-virtual {v0}, LX/1L4Z;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method private final getViewPagerWidth()I
    .locals 3

    iget-object v0, p0, LX/1NnN;->LLJZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1NnN;->LLJJIJIIJIL:LX/1L4Z;

    invoke-virtual {v0}, LX/1L4Z;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS57S0001000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS57S0001000_38_I1;-><init>(II)V

    invoke-static {v1}, LX/079B;->LJFF(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1NnN;->LLJZ:Ljava/lang/Integer;

    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0zTG;->LIZ(Landroid/content/Context;)I

    move-result v2

    goto :goto_0
.end method

.method private final setListLayoutParams(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 1

    iget-object v0, p0, LX/1NnN;->LLJJIJIIJIL:LX/1L4Z;

    invoke-virtual {v0}, LX/1L4Z;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-static {v0, p1}, LX/00fM;->r6(Landroidx/viewpager2/widget/ViewPager2;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isPad()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/1NnN;->getListLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/16 v0, 0x12c

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-direct {p0, v1}, LX/1NnN;->setListLayoutParams(Landroid/widget/FrameLayout$LayoutParams;)V

    return-void
.end method

.method public final LIZJ(LX/1NnE;I)V
    .locals 12

    iput-object p1, p0, LX/1NnN;->LLJJJIL:LX/1NnE;

    iput p2, p0, LX/1NnN;->LLJL:I

    iget-object v0, p0, LX/1NnN;->LLJJIJIIJIL:LX/1L4Z;

    invoke-virtual {v0}, LX/1L4Z;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v4

    iget-object v0, p0, LX/1NnN;->LLJJIJIIJIL:LX/1L4Z;

    invoke-virtual {v0}, LX/1L4Z;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, LX/00DJ;

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    check-cast v3, LX/00DJ;

    :goto_0
    const/4 v7, 0x0

    if-eqz v3, :cond_c

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0}, LX/1NnN;->getInitialItemRatio()F

    move-result v0

    div-float/2addr v2, v0

    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "h,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/00DJ;->dimensionRatio:Ljava/lang/String;

    :goto_1
    invoke-static {v4, v3}, LX/00fM;->r6(Landroidx/viewpager2/widget/ViewPager2;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1NnN;->LLJJJIL:LX/1NnE;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1NnE;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    iget-object v0, p0, LX/1NnN;->LLJJJ:LX/1NnM;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/01aj;->LL:LX/00IZ;

    iget-object v0, v0, LX/00IZ;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Elc;->DEFAULT_SELECT:LX/1Elc;

    iput-object v0, p0, LX/1NnN;->LLJLILLLLZIIL:LX/1Elc;

    :cond_0
    iget-object v2, p0, LX/1NnN;->LLJJIJIIJIL:LX/1L4Z;

    iget-object v0, p0, LX/1NnN;->LLJJJIL:LX/1NnE;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/1NnE;->LIZIZ:Ljava/util/List;

    :goto_4
    new-instance v5, LY/ARunnableS37S0101000_38_I1;

    const/16 v0, 0x10

    invoke-direct {v5, p2, p0, v0}, LY/ARunnableS37S0101000_38_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    const/16 v1, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1L4Z;->LL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0, v1}, LX/00fM;->LLIZ(Landroidx/viewpager2/widget/ViewPager2;I)V

    iget-object v0, v2, LX/1L4Z;->LLJJIJI:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v7}, LX/00fM;->LLIIZ(Landroidx/appcompat/widget/AppCompatImageView;I)V

    :cond_1
    :goto_6
    iget-object v1, p0, LX/1NnN;->LLJJIJIL:LX/1Nmk;

    iget-object v0, p0, LX/1NnN;->LLJJJIL:LX/1NnE;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1NnE;->LIZJ:Ljava/util/List;

    :goto_7
    invoke-virtual {v1, v8, v0}, LX/1Nmk;->LIZ(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, p0, LX/1NnN;->LLJJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1NnN;->LLJJJIL:LX/1NnE;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1NnE;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v7, 0x1

    if-ltz v7, :cond_e

    check-cast v0, LX/1NnR;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/1NnN;->LLJJJJ:Ljava/util/Map;

    iget-object v0, v0, LX/1NnR;->LJIILIIL:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v7, v3

    goto :goto_8

    :cond_2
    move-object v0, v8

    goto :goto_7

    :cond_3
    iget-object v0, v2, LX/1L4Z;->LL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0, v7}, LX/00fM;->LLIZ(Landroidx/viewpager2/widget/ViewPager2;I)V

    iget-object v0, v2, LX/1L4Z;->LLJJIJI:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v1}, LX/00fM;->LLIIZ(Landroidx/appcompat/widget/AppCompatImageView;I)V

    iget-object v9, v2, LX/1L4Z;->LLJJIJIIJIL:LX/1NnM;

    if-eqz v9, :cond_1

    iget-object v0, v9, LX/1NnM;->LLJJJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    if-eqz v6, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v10, 0x1

    if-ltz v10, :cond_10

    check-cast v3, LX/1NnR;

    iget-object v0, v3, LX/1NnR;->LJIJI:LX/0kjf;

    invoke-virtual {v0}, LX/0kjf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/1Dml;

    iget-object v0, v9, LX/1NnM;->LLJJIJIIJIL:LX/03cw;

    invoke-direct {v1, v0, v3}, LX/1Dml;-><init>(LX/03cw;LX/1NnR;)V

    iput v10, v1, LX/1Dml;->LLJJJ:I

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move v10, v2

    goto :goto_9

    :cond_5
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    move-object v0, v4

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Dml;

    iget-object v1, v9, LX/1NnM;->LLJJJJJIL:Ljava/util/Map;

    iget-object v0, v2, LX/1Dml;->LLJJIJI:LX/1Dmm;

    invoke-virtual {v0}, LX/0knj;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_7
    iget-object v0, v9, LX/1NnM;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/trigger/PdpTriggerService;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/trigger/PdpTriggerService;->AW2(Ljava/util/List;)V

    invoke-virtual {v9, v6, v5}, LX/01aj;->LLJZ(Ljava/util/List;Ljava/lang/Runnable;)V

    goto/16 :goto_6

    :cond_8
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_9
    move-object v6, v8

    goto/16 :goto_4

    :cond_a
    move-object v0, v8

    goto/16 :goto_3

    :cond_b
    move-object v1, v8

    goto/16 :goto_2

    :cond_c
    move-object v3, v8

    goto/16 :goto_1

    :cond_d
    move-object v3, v8

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_f
    return-void

    :cond_10
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8
.end method

.method public final LIZLLL(I)I
    .locals 4

    iget-object v0, p0, LX/1NnN;->LLJJJ:LX/1NnM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01aj;->LL:LX/00IZ;

    iget-object v0, v0, LX/00IZ;->LJFF:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1NnR;

    :cond_0
    iget-object v1, p0, LX/1NnN;->LLJJL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/1NnR;->LJJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderListItemStyle;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderListItemStyle;->ratio:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_1
    invoke-direct {p0}, LX/1NnN;->getViewPagerWidth()I

    move-result v1

    new-instance v0, LX/1Nnd;

    invoke-direct {v0, p1, v3}, LX/1Nnd;-><init>(IF)V

    invoke-static {v0}, LX/079B;->LJFF(Lkotlin/jvm/functions/Function0;)V

    int-to-float v1, v1

    div-float/2addr v1, v3

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, v2, LX/1NnR;->LJJIFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderListItemHalfStyle;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderListItemHalfStyle;->ratio:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/1NnN;->LLJLL:Ljava/util/Map;

    iget-object v0, p0, LX/1NnN;->LLJJIJIIJIL:LX/1L4Z;

    invoke-virtual {v0}, LX/1L4Z;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1NnN;->LLJJIJIL:LX/1Nmk;

    invoke-virtual {v0}, LX/1Nmk;->getCurrentPendantMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1NnT;

    iget-object v0, v2, LX/1NnT;->LLJJIJIL:LX/1NnS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1NnS;->LJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadFeatures;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadFeatures;->tags:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    instance-of v0, v2, LX/1Nnp;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/1Nnp;

    invoke-interface {v0}, LX/1Nnp;->LJIIIIZZ()V

    :cond_1
    iput-boolean v1, v2, LX/1NnT;->LLJJIJIIJIL:Z

    iget-object v1, v2, LX/1NnT;->LL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJFF(F)V
    .locals 9

    const/4 v7, 0x0

    cmpg-float v0, p1, v7

    if-gez v0, :cond_7

    const/4 v2, 0x0

    :goto_0
    const v3, 0x3f19999a    # 0.6f

    cmpl-float v0, v2, v3

    if-lez v0, :cond_0

    const v2, 0x3f19999a    # 0.6f

    :cond_0
    iget-object v0, p0, LX/1NnN;->LLJJIJIIJIL:LX/1L4Z;

    invoke-virtual {v0}, LX/1L4Z;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v5

    iget-object v0, p0, LX/1NnN;->LLJJJ:LX/1NnM;

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/01aj;->LL:LX/00IZ;

    iget-object v0, v0, LX/00IZ;->LJFF:Ljava/util/List;

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NnR;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1NnR;->LJJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderListItemStyle;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderListItemStyle;->ratio:Ljava/lang/Float;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_1
    iget-object v0, p0, LX/1NnN;->LLJJJ:LX/1NnM;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01aj;->LL:LX/00IZ;

    iget-object v0, v0, LX/00IZ;->LJFF:Ljava/util/List;

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NnR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1NnR;->LJJIFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderListItemHalfStyle;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderListItemHalfStyle;->ratio:Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :cond_1
    cmpg-float v0, v4, v8

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/1NnN;->getViewPagerWidth()I

    move-result v0

    int-to-float v1, v0

    div-float v0, v1, v4

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v0, v6

    float-to-int v5, v0

    div-float/2addr v1, v8

    add-float/2addr v1, v6

    float-to-int v4, v1

    invoke-static {v2, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_5

    move v5, v4

    :cond_2
    :goto_2
    iget-object v0, p0, LX/1NnN;->LLJJIJIIJIL:LX/1L4Z;

    invoke-virtual {v0}, LX/1L4Z;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v5, v0, :cond_3

    invoke-virtual {p0, v5}, LX/1NnN;->LJI(I)V

    :cond_3
    iget-object v0, p0, LX/1NnN;->LLJJIJIL:LX/1Nmk;

    invoke-virtual {v0}, LX/1Nmk;->getCurrentPendantMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NnT;

    instance-of v0, v1, LX/1Nnm;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/1NnT;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    check-cast v1, LX/1Nnm;

    invoke-interface {v1, p1}, LX/1Nnm;->LJIIIZ(F)V

    goto :goto_3

    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    float-to-double v2, v2

    const-wide v0, 0x3fe3333333333333L    # 0.6

    div-double/2addr v2, v0

    sub-int/2addr v5, v4

    int-to-double v0, v5

    mul-double/2addr v2, v0

    int-to-double v0, v4

    add-double/2addr v2, v0

    float-to-double v0, v6

    add-double/2addr v2, v0

    double-to-int v5, v2

    goto :goto_2

    :cond_6
    const/high16 v4, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_7
    move v2, p1

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final LJI(I)V
    .locals 2

    iget-object v0, p0, LX/1NnN;->LLJJIJIIJIL:LX/1L4Z;

    invoke-virtual {v0}, LX/1L4Z;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/1NnN;->LLJJIJIIJIL:LX/1L4Z;

    invoke-virtual {v0}, LX/1L4Z;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1NnN;->LLJJIJIIJIL:LX/1L4Z;

    invoke-virtual {v0}, LX/1L4Z;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->r6(Landroidx/viewpager2/widget/ViewPager2;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/SeaPdpFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getCurrentAttachedVideoHolder()LX/1NnJ;
    .locals 3

    iget-object v0, p0, LX/1NnN;->LLJJIJIIJIL:LX/1L4Z;

    invoke-virtual {v0}, LX/1L4Z;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0}, LX/1NnN;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1NnJ;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/1NnJ;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final getCurrentCardNode()LX/1NnR;
    .locals 3

    iget-object v2, p0, LX/1NnN;->LLJJJ:LX/1NnM;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1NnN;->LLJJIJIIJIL:LX/1L4Z;

    invoke-virtual {v0}, LX/1L4Z;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    iget-object v0, v2, LX/01aj;->LL:LX/00IZ;

    iget-object v0, v0, LX/00IZ;->LJFF:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NnR;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCurrentListIndex()I
    .locals 1

    iget-object v0, p0, LX/1NnN;->LLJJIJIIJIL:LX/1L4Z;

    invoke-virtual {v0}, LX/1L4Z;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    return v0
.end method

.method public final getDefaultListIndex()I
    .locals 1

    iget v0, p0, LX/1NnN;->LLJL:I

    return v0
.end method

.method public final getListSelectedListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1NnN;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getListener()LX/1Nno;
    .locals 1

    iget-object v0, p0, LX/1NnN;->LLJJLIIIJLLLLLLLZ:LX/1Nno;

    return-object v0
.end method

.method public getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/SeaPdpFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 5

    iget-object v0, p0, LX/1NnN;->LLJJIJIIJIL:LX/1L4Z;

    invoke-virtual {v0}, LX/1L4Z;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getRenderNodeInfo()LX/1NnE;
    .locals 1

    iget-object v0, p0, LX/1NnN;->LLJJJIL:LX/1NnE;

    return-object v0
.end method

.method public final setAdapter(LX/1NnM;)V
    .locals 2

    iget-object v0, p0, LX/1NnN;->LLJJJ:LX/1NnM;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1NnN;->LLJJJ:LX/1NnM;

    iget-object v0, p0, LX/1NnN;->LLJJIJIIJIL:LX/1L4Z;

    invoke-virtual {v0}, LX/1L4Z;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v0, p0, LX/1NnN;->LLJJIJIIJIL:LX/1L4Z;

    invoke-virtual {v0, p1}, LX/1L4Z;->setAdapter(LX/1NnM;)V

    iget-object v0, p0, LX/1NnN;->LLL:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1NnN;->LLJJL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1NnN;->LLL:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, LX/1NnN;->LLJJIJIIJIL:LX/1L4Z;

    new-instance v1, LX/1NnO;

    invoke-direct {v1, p0}, LX/1NnO;-><init>(LX/1NnN;)V

    iget-object v0, v0, LX/1L4Z;->LL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    return-void
.end method

.method public final setDefaultListIndex(I)V
    .locals 0

    iput p1, p0, LX/1NnN;->LLJL:I

    return-void
.end method

.method public final setFirstGlide(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/1NnN;->LLJLLIL:Ljava/lang/Boolean;

    return-void
.end method

.method public final setFullScreen(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/1NnN;->LLJJL:Ljava/lang/Boolean;

    return-void
.end method

.method public final setFullScreenMode(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1NnN;->LLJJL:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1NnN;->LLJJIJIIJIL:LX/1L4Z;

    invoke-virtual {v0, p1}, LX/1L4Z;->setScreenState(Z)V

    return-void
.end method

.method public final setListSelectedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NnN;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setListener(LX/1Nno;)V
    .locals 0

    iput-object p1, p0, LX/1NnN;->LLJJLIIIJLLLLLLLZ:LX/1Nno;

    return-void
.end method
