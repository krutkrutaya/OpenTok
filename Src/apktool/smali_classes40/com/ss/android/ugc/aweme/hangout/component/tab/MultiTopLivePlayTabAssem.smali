.class public final Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;
.super Lcom/ss/android/ugc/aweme/hangout/common/contract/LiveHangoutV2SelectableSlotAssem;
.source "SourceFile"

# interfaces
.implements LX/1OlQ;
.implements LX/1On2;


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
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

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;

    const-string v1, "playTabVM"

    const-string v0, "getPlayTabVM()Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabVM;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;

    const-string v1, "playCardFeedVM"

    const-string v0, "getPlayCardFeedVM()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/hangout/common/contract/LiveHangoutV2SelectableSlotAssem;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x306

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x307

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x305

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x106

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLLIIL()V
    .locals 2

    const-string v1, "MultiTopLivePlayTabAssem"

    const-string v0, "onUnSelected"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->LLJJIJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->Us()LX/1OnU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OnU;->LIZLLL()V

    :cond_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->LLJJJJ:Z

    return-void
.end method

.method public final Mn()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->LLJJIJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->Us()LX/1OnU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OnU;->LIZLLL()V

    :cond_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->LLJJJJ:Z

    return-void
.end method

.method public final Ts()LX/0Rv8;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rv8;

    return-object v0
.end method

.method public final Us()LX/1OnU;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OnU;

    return-object v0
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabVM;

    return-object v0
.end method

.method public final Ys()LX/0iRy;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iRy;

    return-object v0
.end method

.method public final bt(Ljava/lang/String;)V
    .locals 23

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->Ts()LX/0Rv8;

    move-result-object v0

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->Ys()LX/0iRy;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    if-ltz v5, :cond_3

    if-ltz v4, :cond_3

    if-gt v5, v4, :cond_3

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->Ts()LX/0Rv8;

    move-result-object v0

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v5, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->Ts()LX/0Rv8;

    move-result-object v0

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1NNJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/1NNJ;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1NNJ;->LIZ:Lwebcast/api/feed/MGModuleTab;

    iget-object v3, v0, Lwebcast/api/feed/MGModuleTab;->name:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v1, "hangout_live_cell_"

    const-string v0, ""

    invoke-static {v3, v1, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    new-instance v6, LX/1OlT;

    const-string v7, "play_module"

    const-string v8, "playlabel_tab"

    add-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v22, 0x4000

    move-object/from16 v20, p1

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v21, v10

    invoke-direct/range {v6 .. v22}, LX/1OlT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v6, v10}, LX/1OlS;->LJIILIIL(LX/1OlT;Ljava/util/Map;)V

    :cond_2
    if-eq v5, v4, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d154c

    return v0
.end method

.method public final ct()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->LLJJIJIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->Ts()LX/0Rv8;

    move-result-object v0

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->LLJJJJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->Us()LX/1OnU;

    move-result-object v2

    if-eqz v2, :cond_3

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v0, v1}, LX/1OnU;->LJ(J)V

    :cond_3
    return-void
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gi(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->LLJJIJIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->LLJJJ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->LLJJJJ:Z

    const-string v0, "MultiTopLivePlayTabAssem#onViewResumed"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->bt(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->ct()V

    return-void
.end method

.method public final me(ZZ)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSelected, hasInitTopTab: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTopLivePlayTabAssem"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->LLJJIJIL:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->LLJJJ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->LLJJJJ:Z

    const-string v0, "MultiTopLivePlayTabAssem#onViewResumed"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->bt(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->ct()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->Ys()LX/0iRy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->Ys()LX/0iRy;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->Us()LX/1OnU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OnU;->LIZLLL()V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->LLJJIJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->Us()LX/1OnU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OnU;->LIZLLL()V

    :cond_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->LLJJJJ:Z

    invoke-super {p0}, LX/03e4;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10

    const-string v1, "MultiTopLivePlayTabAssem"

    const-string v0, "MultiTopLivePlayTabAssem onViewCreated start"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, p0

    invoke-super {v4, p1}, Lcom/ss/android/ugc/aweme/hangout/common/contract/LiveHangoutV2SelectableSlotAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->Ys()LX/0iRy;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->Ts()LX/0Rv8;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->Ys()LX/0iRy;

    move-result-object v2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->Us()LX/1OnU;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->Ys()LX/0iRy;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1OnU;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->Xs()Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabVM;

    move-result-object v5

    sget-object v6, LX/1Omd;->LL:LX/1Omd;

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x23

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;I)V

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->Xs()Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabVM;

    move-result-object v5

    sget-object v6, LX/1OmY;->LL:LX/1OmY;

    new-instance v8, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x24

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;I)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v0, LX/1OlN;->LIZ:LX/1OlN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "initPlayTabAssemWithCache"

    invoke-static {v0}, LX/1OlN;->LJFF(Ljava/lang/String;)LX/1OlO;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v1, "MultiTopLiveInteractAssem"

    const-string v0, "topModule initPlayTabAssemWithCache: use cached data"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->Xs()Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabVM;

    move-result-object v2

    iget-object v0, v3, LX/1OlO;->LIZ:Lwebcast/api/feed/TabMGTopLive;

    iget-object v1, v0, Lwebcast/api/feed/TabMGTopLive;->tabModule:Ljava/util/List;

    sget-object v0, LX/1Oli;->INIT:LX/1Oli;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabVM;->Ka3(Ljava/util/List;LX/1Oli;)V

    :goto_0
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/livesdkapi/TopLiveRandomMatchFragmentDismissEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x95

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;I)V

    invoke-virtual {v3, v4, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabAssem;->Xs()Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabVM;

    move-result-object v2

    sget-object v1, LX/1Ok3;->LJ:Ljava/util/List;

    sget-object v0, LX/1Oli;->INIT:LX/1Oli;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabVM;->Ka3(Ljava/util/List;LX/1Oli;)V

    goto :goto_0
.end method
