.class public final Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;",
        ">;",
        "LX/04rQ<",
        "LX/0u2K;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLLFZ:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final LLJJJJJIL:J

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/07UB;

.field public final LLJJLIIIJLLLLLLLZ:LX/055q;

.field public LLJL:I

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:LX/032S;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Z

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Z

.field public LLLF:I

.field public LLLFF:I

.field public LLLFFI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLLFZ:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLLFZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJJJJJIL:J

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0xf3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x69f

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v7, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0xf2

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/03e4;I)V

    new-instance v8, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v8, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v9, LX/0AEL;

    invoke-direct {v9, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJJL:LX/07UB;

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/112A;

    new-instance v1, LX/055y;

    const-string v0, "PoiAlbumMixHierarchyData"

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJJLIIIJLLLLLLLZ:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0xf1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJLIL:LX/02zH;

    return-void
.end method

.method public static pt(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;LX/032S;I)Z
    .locals 6

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return v4

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v3

    sub-int/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-gt v2, v1, :cond_4

    const/4 v2, 0x1

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-le v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v3, v1, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-nez v2, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d17a3

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v2, p1

    check-cast v2, LX/0u2K;

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJZ:Z

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJLLL:Ljava/lang/String;

    iget-object v1, v2, LX/0u2K;->LL:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v11, 0x0

    :goto_0
    iget-object v1, v2, LX/0u2K;->LL:Ljava/lang/String;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJLLL:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJLILLLLZIIL:LX/032S;

    const/4 v1, 0x0

    if-eqz v9, :cond_0

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    const-class v3, Lcom/ss/android/ugc/aweme/poi/albummix/IPoiAlbumMixPageAbility;

    invoke-static {v5, v3, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/albummix/IPoiAlbumMixPageAbility;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/poi/albummix/IPoiAlbumMixPageAbility;->dA()LX/117S;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v8, v2, LX/0u2K;->LL:Ljava/lang/String;

    new-instance v7, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v3, 0x698

    invoke-direct {v7, v0, v3}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v3, 0x699

    invoke-direct {v6, v0, v3}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;I)V

    iget-object v5, v5, LX/117S;->LLJJIJI:Ljava/util/Map;

    new-instance v3, LX/117N;

    invoke-direct {v3, v8, v7, v6}, LX/117N;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V

    invoke-interface {v5, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v11, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->tW0()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v9

    monitor-enter v9

    goto :goto_1

    :cond_1
    const/4 v11, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v7, v9, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJLILLLLZIIL:J

    const-wide/16 v5, 0x1

    add-long/2addr v7, v5

    iput-wide v7, v9, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJLILLLLZIIL:J

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJLL:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iput-object v1, v9, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiTopVideosLoadMoreResponse;

    iput-object v1, v9, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v3, LX/11Gw;

    const/4 v8, 0x0

    invoke-direct {v3, v8}, LX/11Gw;-><init>(Ljava/lang/String;)V

    iput-object v3, v9, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJLIL:LX/11Gw;

    new-instance v5, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v3, 0x2b4

    invoke-direct {v5, v9, v3}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;I)V

    invoke-virtual {v9, v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->tt()V

    iput-boolean v10, v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJLLIL:Z

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJLILLLLZIIL:LX/032S;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/032S;->getState()LX/09MF;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiTopVideosLoadMoreResponse;

    :goto_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiTopVideosLoadMoreResponse;->getTabList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;->code()Ljava/lang/String;

    move-result-object v5

    :cond_4
    :goto_3
    iget-object v6, v2, LX/0u2K;->LL:Ljava/lang/String;

    invoke-static {v6, v5, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_12

    if-eqz v3, :cond_12

    new-instance v6, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiTopVideosLoadMoreResponse;->getListItems()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiTopVideosLoadMoreResponse;->getCursor()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiTopVideosLoadMoreResponse;->getHasMore()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiTopVideosLoadMoreResponse;->getDataVersion()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiTopVideosLoadMoreResponse;->getTabList()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiTopVideosLoadMoreResponse;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiTopVideosLoadMoreResponse;->getPostBottomBarStyle()Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiTopVideosLoadMoreResponse;->getLayoutStyle()Ljava/lang/Integer;

    move-result-object v16

    move-object v14, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    invoke-direct/range {v6 .. v24}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryEntrance;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryHeaderTabsInfo;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->tW0()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v7

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJJLIIIJLLLLLLLZ:LX/055q;

    invoke-virtual {v5}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/112A;

    if-eqz v5, :cond_11

    iget-object v8, v5, LX/112A;->LL:Ljava/lang/String;

    :goto_5
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiTopVideosLoadMoreResponse;->getDataVersion()Ljava/lang/String;

    move-result-object v9

    :goto_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJJJLIIL:LX/0u0z;

    if-nez v11, :cond_6

    :cond_5
    sget-object v11, LX/0u0z;->POI_TOP_VIDEOS_PAGE:LX/0u0z;

    :cond_6
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJJLIIIJLLLLLLLZ:LX/055q;

    invoke-virtual {v5}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/112A;

    if-eqz v5, :cond_7

    iget-object v12, v5, LX/112A;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    if-nez v12, :cond_8

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v5

    if-eqz v5, :cond_f

    iget v5, v5, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJJIL:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_8
    :goto_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-boolean v5, v5, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJJJ:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_8
    move-object v10, v6

    invoke-virtual/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->Wa3(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;LX/0u0z;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->tW0()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v6

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiTopVideosLoadMoreResponse;->getLayoutStyle()Ljava/lang/Integer;

    move-result-object v5

    :goto_9
    iput-object v5, v6, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJL:Ljava/lang/Integer;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiTopVideosLoadMoreResponse;->getTabList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;->code()Ljava/lang/String;

    move-result-object v5

    :goto_a
    iget-object v3, v2, LX/0u2K;->LL:Ljava/lang/String;

    invoke-static {v5, v3, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v1, v6

    :cond_a
    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->tW0()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->Ya3(Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;)V

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJZ:Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJLILLLLZIIL:LX/032S;

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->tW0()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->getConfig()LX/0JGA;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/032S;->LJIJI(LX/0JGA;)V

    return-void

    :cond_c
    move-object v5, v1

    goto :goto_a

    :cond_d
    move-object v5, v1

    goto :goto_9

    :cond_e
    move-object v13, v1

    goto :goto_8

    :cond_f
    move-object v12, v1

    goto :goto_7

    :cond_10
    move-object v9, v1

    goto/16 :goto_6

    :cond_11
    move-object v8, v1

    goto/16 :goto_5

    :cond_12
    move-object v6, v1

    goto/16 :goto_4

    :cond_13
    move-object v5, v1

    goto/16 :goto_3

    :cond_14
    move-object v3, v1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_15
    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt()V
    .locals 8

    move-object v4, p0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJZIJLIL:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->mt()V

    return-void

    :cond_1
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJLILLLLZIIL:LX/032S;

    if-nez v3, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->mt()V

    return-void

    :cond_2
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->nt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-ltz v2, :cond_3

    if-eqz v1, :cond_3

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v0, :cond_4

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->mt()V

    return-void

    :cond_4
    invoke-static {v1, v3, v2}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->pt(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;LX/032S;I)Z

    move-result v0

    if-nez v0, :cond_7

    iget v1, v4, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLLF:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_7

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLLF:I

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJZIJLIL:Ljava/lang/String;

    if-nez v6, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->mt()V

    return-void

    :cond_5
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJLILLLLZIIL:LX/032S;

    if-nez v5, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->mt()V

    return-void

    :cond_6
    iget v3, v4, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLLFF:I

    new-instance v2, LY/ARunnableS5S1201000_28_I1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LY/ARunnableS5S1201000_28_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->mt()V

    return-void
.end method

.method public final mt()V
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLLFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLLFF:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLL:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJZIJLIL:Ljava/lang/String;

    iput v1, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLLF:I

    return-void
.end method

.method public final nt(Ljava/lang/String;)I
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJLILLLLZIIL:LX/032S;

    const/4 v5, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07QX;

    instance-of v0, v2, LX/11J2;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/11J2;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-static {v0}, LX/11Gv;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v5
.end method

.method public final onHostDestroy()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJLILLLLZIIL:LX/032S;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/albummix/IPoiAlbumMixPageAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/IPoiAlbumMixPageAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/IPoiAlbumMixPageAbility;->dA()LX/117S;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/117S;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 20

    const v0, 0x7f0a5ecc

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/032S;

    move-object/from16 v13, p0

    iput-object v4, v13, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJLILLLLZIIL:LX/032S;

    const/4 v8, 0x0

    const/4 v2, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_1

    invoke-static {v13}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const v0, 0x7f0a6410

    invoke-virtual {v4, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    iput-boolean v2, v1, LX/09MM;->LIZJ:Z

    const-class v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixFooterCell;

    iput-object v0, v1, LX/09MM;->LIZLLL:Ljava/lang/Class;

    const/4 v3, 0x4

    iput v3, v1, LX/09MM;->LIZ:I

    invoke-virtual {v4, v1}, LX/032S;->setListConfig(LX/09MM;)V

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJLILLLLZIIL:LX/032S;

    if-eqz v6, :cond_0

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixPageItemCell;

    aput-object v0, v1, v8

    invoke-virtual {v6, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    new-array v5, v3, [LX/0S2Z;

    new-instance v3, LX/0S2Z;

    const v1, 0xcd79

    const-class v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixSmallHorizontalCell;

    invoke-direct {v3, v1, v0}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    aput-object v3, v5, v8

    new-instance v3, LX/0S2Z;

    const v1, 0xcddc

    const-class v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixAccCategoryLargeCell;

    invoke-direct {v3, v1, v0}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    aput-object v3, v5, v2

    new-instance v3, LX/0S2Z;

    const v1, 0xcddd

    const-class v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixAccCategoryMediumCell;

    invoke-direct {v3, v1, v0}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    new-instance v3, LX/0S2Z;

    const v1, 0xcdde

    const-class v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixAccCategoryTitleCell;

    invoke-direct {v3, v1, v0}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    const/4 v0, 0x3

    aput-object v3, v5, v0

    invoke-virtual {v6, v5}, LX/032S;->LJJ([LX/0S2Z;)V

    :cond_0
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->tW0()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v1

    invoke-virtual {v4}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->setListState(LX/09MF;)V

    invoke-virtual {v4, v14}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v4, v13}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, LY/AsS27S0200000_28_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v13, v4, v0}, LY/AsS27S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_1
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->tW0()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v11

    sget-object v12, LX/11Ig;->LL:LX/11Ig;

    new-instance v15, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x30d

    invoke-direct {v15, v13, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6a0

    invoke-direct {v3, v13, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x304

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;I)V

    const/16 v18, 0x4

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v19, v14

    invoke-static/range {v11 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->tW0()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v11

    sget-object v12, LX/11Ij;->LL:LX/11Ij;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x305

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;I)V

    const/16 v18, 0x1c

    move-object v13, v13

    move-object v14, v14

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v1

    move-object/from16 v19, v14

    invoke-static/range {v11 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-static {v13}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    new-instance v7, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem$initAbility$1;

    invoke-direct {v7, v13}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem$initAbility$1;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;)V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/IPoiAlbumMixPageListAbility;

    invoke-static {v5, v0, v14}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    if-nez v6, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/IPoiAlbumMixPageListAbility;

    invoke-static {v5, v7, v0, v14, v14}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :goto_0
    const-string v4, "poi_mix_album"

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJLILLLLZIIL:LX/032S;

    move-object v3, v13

    move-object v5, v14

    move v6, v2

    move-object v7, v14

    move-object v8, v0

    invoke-static/range {v3 .. v8}, LX/0Rw8;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x30c

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;I)V

    invoke-static {v13, v1}, LX/0Rw8;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->tW0()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJJ:LX/11Gr;

    if-eqz v2, :cond_3

    iget-wide v4, v13, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJJJJJIL:J

    iget-object v3, v2, LX/11Gr;->poiId:Ljava/lang/String;

    iget-object v6, v2, LX/11Gr;->poiDetailParams:LX/0Rvn;

    iget-object v7, v2, LX/11Gr;->poiDetailResponse:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iget-object v8, v2, LX/11Gr;->poiAnchorData:LX/0Fak;

    iget-object v9, v2, LX/11Gr;->poiAnchorMobData:LX/0EfF;

    iget-object v10, v2, LX/11Gr;->poiDetailSessionModel:LX/112N;

    iget-object v11, v2, LX/11Gr;->cachedBasicInfoForCollect:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iget-object v12, v2, LX/11Gr;->poiCommonMobParams:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    invoke-virtual/range {v2 .. v12}, LX/11Gr;->copy(Ljava/lang/String;JLX/0Rvn;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;LX/0Fak;LX/0EfF;LX/112N;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;)LX/11Gr;

    move-result-object v0

    :goto_1
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJJ:LX/11Gr;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->tW0()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    :goto_2
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x66

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;I)V

    invoke-static {v13, v14, v1}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    move-object v0, v14

    goto :goto_2

    :cond_3
    move-object v0, v14

    goto :goto_1

    :cond_4
    :try_start_0
    invoke-static {v6}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    instance-of v0, v1, LX/0q5T;

    if-eqz v0, :cond_5

    check-cast v1, LX/0q5T;

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Proxy instance not create from AbilityInvokeHandler"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/IPoiAlbumMixPageListAbility;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    new-array v3, v2, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/IPoiAlbumMixPageListAbility;

    aput-object v0, v3, v8

    new-instance v1, LX/0q5T;

    invoke-direct {v1}, LX/0q5T;-><init>()V

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v3, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, LX/03dX;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/IPoiAlbumMixPageListAbility;

    invoke-static {v5, v1, v0, v14, v14}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.albummix.assem.IPoiAlbumMixPageListAbility"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    return-object v0
.end method

.method public final st()V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->tW0()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->Ra3()LX/11IZ;

    move-result-object v2

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJLLL:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJL:I

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/11IZ;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiTopVideosLoadMoreResponse;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiTopVideosLoadMoreResponse;->getListItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    :goto_0
    iget-object v0, v2, LX/11IZ;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiTopVideosLoadMoreResponse;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiTopVideosLoadMoreResponse;->getCategories()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiCategoryItems;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiCategoryItems;->itemList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    add-int/2addr v7, v1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/btm/api/model/PageFinder;

    iget v4, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJL:I

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {v3, v1}, LX/1126;->LIZIZ(LX/063X;LX/03cw;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "album_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "num"

    invoke-virtual {v3, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "tab_code"

    invoke-virtual {v3, v0, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "load_num"

    invoke-virtual {v3, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "current_page"

    const-string v0, "poi_secondary_gallery_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v3, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v5}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_poi_gallery_recall_result"

    invoke-static {v0, v2, v1}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    return-void
.end method

.method public final tW0()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJJL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    return-object v0
.end method

.method public final tt()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->mt()V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJLL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJLILLLLZIIL:LX/032S;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_1
    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v1, v3, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_2
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
