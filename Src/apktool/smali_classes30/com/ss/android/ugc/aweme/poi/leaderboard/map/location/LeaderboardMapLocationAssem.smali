.class public final Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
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
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJIL:LX/11iS;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:J

.field public LLJJJJ:Ljava/lang/Long;

.field public LLJJJJJIL:Ljava/lang/Long;

.field public LLJJJJLIIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;

    const-string v2, "pageViewModel"

    const-string v0, "getPageViewModel()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v4, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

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

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->LLJJJIL:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->LLJJJJLIIL:J

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->LLJJIJIL:LX/11iS;

    if-eqz v4, :cond_0

    iget-wide v2, v4, LX/11iS;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/11iS;->LIZLLL:J

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->LLJJJJ:Ljava/lang/Long;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->LLJJJJJIL:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Xs()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v3

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->LLLF:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-boolean v0, v0, LX/11co;->LLLFZ:Z

    if-eqz v0, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    const/4 v1, 0x0

    const/16 v0, 0x15

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;-><init>(ZI)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->LLJJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    return-object v0
.end method

.method public final Xs()Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/11co;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/11co;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/11co;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v2, LX/11co;->LLJJIJIIJIL:J

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->LLJJJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAbility;
    .locals 3

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAbility;

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAbility;

    :cond_0
    return-object v0
.end method

.method public final bt(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Xs()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->ft()LX/11d1;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-object v2, v0, LX/11co;->LLJJL:LX/11cP;

    iget-object v1, v1, LX/11d1;->LIZ:LX/11d4;

    sget-object v0, LX/11d4;->PRECISE:LX/11d4;

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/11cP;->isUserInMetro()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-object v0, v0, LX/11co;->LLL:LX/11cw;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/11cw;->generation:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->jt(JLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAbility;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/11ih;->HIDDEN:LX/11ih;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAbility;->xI2(LX/11ih;LX/11W6;Ljava/lang/Float;)V

    return-void

    :cond_3
    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d18a0

    return v0
.end method

.method public final ct()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->LLJJIJIL:LX/11iS;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->LLJJIJIL:LX/11iS;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/11iS;->LJFF:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/11iS;->LJFF:Z

    iget-wide v0, v4, LX/11iS;->LIZLLL:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/11iS;->LIZLLL:J

    iget-wide v0, v4, LX/11iS;->LJ:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/11iS;->LJ:J

    iget-object v0, v4, LX/11iS;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/11iS;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Ts()V

    return-void
.end method

.method public final et()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f11a5c7

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public final ft()LX/11d1;
    .locals 2

    sget-object v0, LX/11d8;->LIZ:LX/11d8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11d8;->LIZJ()LX/11d1;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->ab3(LX/11d1;)V

    return-object v1
.end method

.method public final get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/11co;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Xs()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/11co;->LLLF:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/11co;->LLJLLL:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final jt(JLjava/lang/String;)V
    .locals 7

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->LLJJIJIL:LX/11iS;

    if-eqz v2, :cond_0

    new-instance v5, Lkotlin/jvm/internal/AwS54S0100100_28_I1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS54S0100100_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;JI)V

    iget-boolean v0, v2, LX/11iS;->LJFF:Z

    if-nez v0, :cond_0

    iget-wide v3, v2, LX/11iS;->LJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v2, LX/11iS;->LJ:J

    new-instance v1, Lkotlin/jvm/internal/AwS55S0200100_28_I1;

    const/4 v6, 0x4

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS55S0200100_28_I1;-><init>(LX/11iS;JLkotlin/jvm/internal/AwS54S0100100_28_I1;I)V

    invoke-virtual {v2, p3, v1}, LX/11iS;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->ct()V

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->LLJJIJI:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-object v1, v0, LX/11co;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-wide v3, v0, LX/11co;->LLJJIJIIJIL:J

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->LLJJJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v1

    sget-object v0, LX/11dW;->IDLE:LX/11dW;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->Za3(LX/11dW;)V

    :cond_0
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->LLJJJ:Ljava/lang/String;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onStart()V

    const-string v0, "page_start_display"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->bt(Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 18

    move-object/from16 v4, p1

    move-object/from16 v8, p0

    invoke-super {v8, v4}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-object v0, v0, LX/11co;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-wide v0, v0, LX/11co;->LLJJIJIIJIL:J

    iput-wide v0, v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->LLJJJIL:J

    iput-object v4, v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->LLJJIJI:Landroid/view/View;

    new-instance v3, LX/11iS;

    new-instance v2, LX/11ia;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-direct {v2, v0}, LX/11ia;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;)V

    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x59

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;I)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v3, v0, v2, v1}, LX/11iS;-><init>(Ljava/lang/String;LX/11ia;Lkotlin/jvm/internal/AwS580S0100000_28_I1;)V

    iput-object v3, v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->LLJJIJIL:LX/11iS;

    const v0, 0x7f0a602c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f01098f

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/08hw;->LJII:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/08hw;->LJI:I

    const v0, 0x7f0603ae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v2, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    new-instance v6, LX/0EAq;

    invoke-direct {v6}, LX/0EAq;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v6, LX/0EAq;->LIZJ:F

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v6, LX/0EAq;->LIZLLL:F

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v6, LX/0EAq;->LIZ:F

    const/16 v3, 0x33

    const/16 v2, 0x42

    const/16 v1, 0x65

    const/16 v0, 0x75

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0EAq;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v0

    invoke-static {v5, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v8, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iput-object v4, v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->gt()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v9

    sget-object v10, LX/11dZ;->LL:LX/11dZ;

    const/4 v11, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x12c

    invoke-direct {v12, v8, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;I)V

    const/4 v13, 0x6

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v9

    sget-object v10, LX/11id;->LL:LX/11id;

    sget-object v11, LX/11if;->LL:LX/11if;

    sget-object v12, LX/0mb8;->LL:LX/0mb8;

    new-instance v15, LX/12tt;

    const/16 v0, 0xc

    invoke-direct {v15, v8, v0}, LX/12tt;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;I)V

    const/4 v14, 0x0

    iget-boolean v0, v9, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v13

    const/16 v16, 0x0

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v2

    sget-object v13, LX/11ie;->LL:LX/11ie;

    sget-object v14, LX/11cp;->LL:LX/11cp;

    new-instance v1, Lkotlin/jvm/internal/AwS610S0100000_28_I1;

    const/16 v0, 0x31

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS610S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;I)V

    iget-boolean v0, v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v15

    move-object v11, v8

    move-object v12, v2

    move-object/from16 v17, v1

    invoke-virtual/range {v11 .. v17}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v3

    sget-object v4, LX/11dl;->LL:LX/11dl;

    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x12b

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;I)V

    const/4 v7, 0x6

    move-object v2, v8

    move-object/from16 v5, v16

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-boolean v0, v0, LX/11co;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->ct()V

    :cond_0
    const-string v0, "page_create_display"

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/location/LeaderboardMapLocationAssem;->bt(Ljava/lang/String;)V

    return-void
.end method
