.class public final LX/1DfB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/banner/EcTrendingBannerAssem;

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/05Kr;Landroid/view/View;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/banner/EcTrendingBannerAssem;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/1DfB;->LL:LX/05Kr;

    iput-object p2, p0, LX/1DfB;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1DfB;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/1DfB;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/banner/EcTrendingBannerAssem;

    iput-object p5, p0, LX/1DfB;->LLJJJ:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerData;

    iget-object v1, p0, LX/1DfB;->LL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iput-boolean v5, v1, LX/05Kr;->element:Z

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v4, 0x0

    if-eqz p2, :cond_e

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerData;->bannerFrameList:Ljava/util/List;

    if-eqz v2, :cond_e

    iget-object v7, p0, LX/1DfB;->LLJJIJI:Landroid/view/View;

    iget-object v1, p0, LX/1DfB;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v3, p0, LX/1DfB;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/banner/EcTrendingBannerAssem;

    iget-object v6, p0, LX/1DfB;->LLJJJ:Landroid/view/View;

    if-eqz v7, :cond_2

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    invoke-static {v1}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerData;->intervalMillis:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/banner/EcTrendingBannerAssem;->LLJJIJIIJIL:I

    sget-object v0, LX/1Df5;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/banner/EcTrendingBannerAssem;->LLJJJ:LX/0c5G;

    if-nez v0, :cond_4

    const v0, 0x7f0a253c

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/0cEg;

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v0, 0x6f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v7, v4, v0, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    iput-boolean v5, v7, LX/0cEg;->LLJJJ:Z

    iput-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/banner/EcTrendingBannerAssem;->LLJJIJIL:LX/0cEg;

    new-instance v1, LX/0c5G;

    invoke-direct {v1}, LX/0c5G;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/banner/EcTrendingBannerAssem;->LLJJIJIL:LX/0cEg;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_3
    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/banner/EcTrendingBannerAssem;->LLJJJ:LX/0c5G;

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/banner/EcTrendingBannerAssem;->LLJJJIL:LX/05LT;

    if-nez v0, :cond_5

    const v0, 0x7f0a8bdb

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/05LT;

    invoke-static {v2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerFrame;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerFrame;->darkImage:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    new-instance v9, LX/00DJ;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    mul-int/2addr v1, v0

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getWidth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    div-int/2addr v1, v0

    invoke-direct {v9, v7, v1}, LX/00DJ;-><init>(II)V

    invoke-static {v8}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, LX/1Df7;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/banner/EcTrendingBannerAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v0

    invoke-direct {v7, v1, v8, v0}, LX/1Df7;-><init>(Landroid/content/Context;LX/05LT;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;)V

    iput-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/banner/EcTrendingBannerAssem;->LLJJJJJIL:LX/1Df7;

    invoke-virtual {v8, v7}, LX/05LB;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    new-instance v0, LX/1DfC;

    invoke-direct {v0, v3, v2}, LX/1DfC;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/banner/EcTrendingBannerAssem;Ljava/util/List;)V

    invoke-virtual {v8, v0}, LX/05LB;->LIZJ(LX/00KS;)V

    iput-object v8, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/banner/EcTrendingBannerAssem;->LLJJJIL:LX/05LT;

    :cond_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/banner/EcTrendingBannerAssem;->LLJJJIL:LX/05LT;

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/banner/EcTrendingBannerAssem;->LLJJJJJIL:LX/1Df7;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/1Df7;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/1Df7;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/banner/EcTrendingBannerAssem;->LLJJJIL:LX/05LT;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, LX/05LB;->setCurrentItem(I)V

    :cond_8
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/banner/EcTrendingBannerAssem;->Xs()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/banner/EcTrendingBannerAssem;->LLJJJJ:LX/0bpa;

    if-nez v0, :cond_9

    const v0, 0x7f0a8bb7

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0bpa;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/banner/EcTrendingBannerAssem;->LLJJJJ:LX/0bpa;

    :cond_9
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/banner/EcTrendingBannerAssem;->LLJJJJ:LX/0bpa;

    if-eqz v0, :cond_a

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/banner/EcTrendingBannerAssem;->LLJJJJ:LX/0bpa;

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0bpa;->setCount(I)V

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x1

    goto :goto_3

    :cond_c
    const/4 v0, 0x1

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    iget-object v1, p0, LX/1DfB;->LLJJIJI:Landroid/view/View;

    iget-object v3, p0, LX/1DfB;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/banner/EcTrendingBannerAssem;

    iget-object v2, p0, LX/1DfB;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_f
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/banner/EcTrendingBannerAssem;->LLJJJIL:LX/05LT;

    const/16 v1, 0x8

    if-eqz v0, :cond_10

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_10
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/banner/EcTrendingBannerAssem;->LLJJJJ:LX/0bpa;

    if-eqz v0, :cond_11

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_11
    invoke-static {v4, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/banner/EcTrendingBannerAssem;->LLJJJ:LX/0c5G;

    if-eqz v1, :cond_12

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/banner/EcTrendingBannerAssem;->LLJJIJIL:LX/0cEg;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(LX/00IC;)V

    :cond_12
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/banner/EcTrendingBannerAssem;->LLJJIJIL:LX/0cEg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    iput-boolean v4, v0, LX/0cEg;->LLJJJ:Z

    goto/16 :goto_0
.end method
