.class public final Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/tab/SearchMultiSummaryTabAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;
.implements Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/tab/ISearchMultiSummaryTabAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/tab/SearchMultiSummaryTabAssem;",
        ">;",
        "LX/04rQ<",
        "LX/0YFT;",
        ">;",
        "Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/tab/ISearchMultiSummaryTabAbility;"
    }
.end annotation


# instance fields
.field public LLJJJJJIL:LX/0ntp;

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:LX/0PXH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x20a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/tab/SearchMultiSummaryTabAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/tab/SearchMultiSummaryTabAssem;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/tab/SearchMultiSummaryTabAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1d31

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/0YFT;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/tab/SearchMultiSummaryTabAssem;->LLJJJJJIL:LX/0ntp;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, LX/0ntp;->getLastPos()I

    move-result v10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/tab/SearchMultiSummaryTabAssem;->LLJJJJJIL:LX/0ntp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v1, p1, LX/0YFT;->LL:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    move v4, v10

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v5, 0x1

    if-ltz v5, :cond_1

    check-cast v3, Ljava/lang/String;

    iget-object v0, p1, LX/0YFT;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v4, v5

    :cond_0
    new-instance v0, LX/1Ark;

    invoke-direct {v0, v3, v1, v5}, LX/1Ark;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_2
    move v4, v10

    goto :goto_1

    :cond_3
    invoke-virtual {v9, v8, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :goto_1
    if-eq v10, v4, :cond_5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/tab/SearchMultiSummaryTabAssem;->LLJJL:LX/0PXH;

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS118S0201000_22_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v7, v2, v4, v0}, Lkotlin/jvm/internal/AwS118S0201000_22_I1;-><init>(LX/0ntp;LX/0PXH;II)V

    :try_start_0
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS118S0201000_22_I1;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput v4, v7, LX/0ntp;->LLJJJ:I

    return-void

    :cond_4
    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_5
    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ht1(Ljava/lang/String;ILX/0PXH;)V
    .locals 3

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/tab/SearchMultiSummaryTabAssem;->LLJJL:LX/0PXH;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/tab/SearchMultiSummaryTabAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovCardAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovCardAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovCardAbility;->xu0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onHostDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/tab/SearchMultiSummaryTabAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    const-class v1, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/tab/ISearchMultiSummaryTabAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/tab/SearchMultiSummaryTabAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/tab/ISearchMultiSummaryTabAbility;

    const/4 v4, 0x0

    invoke-static {v1, p0, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const v0, 0x7f0a7085

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0ntp;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/tab/SearchMultiSummaryTabAssem;->LLJJJJJIL:LX/0ntp;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    move-object v4, v1

    :cond_0
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, LX/1Aro;

    invoke-direct {v0}, LX/1Aro;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/tab/SearchMultiSummaryTabItemCell;

    aput-object v0, v1, v2

    invoke-virtual {v3, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/tab/SearchMultiSummaryTabAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f0a6410

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
