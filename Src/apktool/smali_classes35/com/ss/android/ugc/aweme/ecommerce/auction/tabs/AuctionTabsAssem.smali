.class public final Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:LX/1Deh;

.field public final LLJJIJIL:LX/1D92;

.field public LLJJJ:LX/033v;

.field public LLJJJIL:LX/1DcX;

.field public LLJJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;

    const-string v2, "pageVm"

    const-string v0, "getPageVm()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    move-object v3, p0

    invoke-direct {v3}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v5, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v6, LX/057Y;->LIZ:LX/057V;

    const/4 v9, 0x0

    invoke-static {v3, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v7, LX/057b;

    invoke-direct {v7, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    const/4 v10, 0x1

    invoke-static/range {v3 .. v10}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v2, LX/1Deh;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;I)V

    invoke-direct {v2, v1}, LX/1Deh;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;->LLJJIJIIJIL:LX/1Deh;

    new-instance v2, LX/1D92;

    new-instance v1, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;I)V

    invoke-direct {v2, v1}, LX/1D92;-><init>(Lkotlin/jvm/internal/AwS585S0100000_33_I1;)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;->LLJJIJIL:LX/1D92;

    return-void
.end method


# virtual methods
.method public final Ts()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;->LLJJJIL:LX/1DcX;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;->LLJJJ:LX/033v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/033v;->LIZLLL(LX/12YM;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;->LLJJJIL:LX/1DcX;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;->LLJJJ:LX/033v;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;->LLJJIJIIJIL:LX/1Deh;

    invoke-virtual {v0}, LX/1Deh;->LIZIZ()V

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 12

    move-object v2, p1

    check-cast v2, LX/1CZt;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v4, 0x7f0603a6

    invoke-static {v4, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x8

    new-array v3, v0, [F

    const/4 v7, 0x0

    aput v1, v3, v7

    const/4 v0, 0x1

    aput v1, v3, v0

    const/4 v9, 0x2

    aput v1, v3, v9

    const/4 v0, 0x3

    aput v1, v3, v0

    const/4 v8, 0x4

    const/4 v1, 0x0

    aput v1, v3, v8

    const/4 v0, 0x5

    aput v1, v3, v0

    const/4 v0, 0x6

    aput v1, v3, v0

    const/4 v0, 0x7

    aput v1, v3, v0

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v3, LX/0c1o;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-direct {v3, v0, v1}, LX/0c1o;-><init>(II)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :goto_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/1CZt;->setIndicatorHeight(I)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/1CZt;->setIndicatorMarinHorizon(I)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v0, 0x7f0603ba

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    invoke-virtual {v2, v1}, LX/1CZt;->setIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V

    move-object v6, p0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;->LLJJIJIL:LX/1D92;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v1, LX/1DcW;

    invoke-direct {v1, v6}, LX/1DcW;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;)V

    iget-object v0, v2, LX/1CZt;->LLJLIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/033v;

    if-eqz v0, :cond_2

    move-object v4, v1

    check-cast v4, LX/033v;

    :cond_2
    iput-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;->LLJJJ:LX/033v;

    new-instance v0, LX/1DcX;

    invoke-direct {v0, v5, v3}, LX/1DcX;-><init>(Landroid/graphics/drawable/GradientDrawable;LX/0c1o;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4, v0}, LX/033v;->LIZ(LX/12YM;)V

    :cond_3
    iput-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;->LLJJJIL:LX/1DcX;

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v7

    sget-object v8, LX/1DcY;->LL:LX/1DcY;

    const/4 v9, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS271S0300000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v10, v6, v1, v2, v0}, Lkotlin/jvm/internal/AwS271S0300000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/tabs/AuctionTabsAssem;LX/03KJ;LX/1CZt;I)V

    const/4 v11, 0x6

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_4
    move-object v3, v4

    goto/16 :goto_0
.end method
