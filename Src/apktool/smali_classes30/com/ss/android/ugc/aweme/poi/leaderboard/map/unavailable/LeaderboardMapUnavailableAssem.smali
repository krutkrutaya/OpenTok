.class public final Lcom/ss/android/ugc/aweme/poi/leaderboard/map/unavailable/LeaderboardMapUnavailableAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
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

.field public LLJJIJIIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/unavailable/LeaderboardMapUnavailableAssem;

    const-string v2, "pageViewModel"

    const-string v0, "getPageViewModel()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/unavailable/LeaderboardMapUnavailableAssem;->LLJJIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v3, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/unavailable/LeaderboardMapUnavailableAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Ts(LX/05hh;Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/unavailable/LeaderboardMapUnavailableAssem;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v4, LX/11LB;->UNAVAILABLE:LX/11LB;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const-string v2, "current_page"

    const-string v0, "ttls_picks_map_page"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v1, "empty_reason"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v0, v3, v1

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, p1, v0, v1}, LX/11L8;->LIZ(LX/11LB;LX/05hh;Ljava/util/Map;I)V

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/unavailable/LeaderboardMapUnavailableAssem;->LLJJIJIIJIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Us(LX/05hh;Ljava/lang/String;J)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/unavailable/LeaderboardMapUnavailableAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/11co;

    iget-boolean v0, v1, LX/11co;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/11co;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v1, v1, LX/11co;->LLJJIJIIJIL:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_2

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;->LLLFF:LX/11cT;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/11cT;->LJ:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/11cT;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "unknown"

    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/unavailable/LeaderboardMapUnavailableAssem;->Ts(LX/05hh;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 21

    move-object/from16 v3, p1

    move-object/from16 v11, p0

    invoke-super {v11, v3}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    instance-of v0, v3, LX/05hh;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    check-cast v3, LX/05hh;

    if-eqz v3, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v11, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/unavailable/LeaderboardMapUnavailableAssem;->LLJJIJIIJIL:Z

    invoke-static {}, LX/11t3;->LIZ()Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;->LJI()Z

    move-result v2

    sget-object v4, LX/11LB;->UNAVAILABLE:LX/11LB;

    new-instance v5, LX/11on;

    sget-object v0, LX/11or;->FIXED:LX/11or;

    const/4 v1, 0x6

    invoke-direct {v5, v0, v9, v1}, LX/11on;-><init>(LX/11or;Ljava/lang/Float;I)V

    new-instance v6, LX/11K4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v6, v0, v9, v1}, LX/11K4;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    const v0, 0x7f114ddf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-nez v2, :cond_0

    const v0, 0x7f11a718

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v10, LX/11ow;

    const/4 v0, 0x3

    invoke-direct {v10, v0}, LX/11ow;-><init>(I)V

    invoke-static/range {v4 .. v10}, LX/11ot;->LIZ(LX/11LB;LX/11on;LX/11K4;Ljava/lang/Integer;Ljava/lang/Integer;LX/11ou;LX/11ow;)LX/11ov;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/11oo;->LIZ(Landroid/content/Context;LX/05hh;LX/11ov;)LX/0K9x;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    if-nez v2, :cond_1

    goto :goto_1

    :cond_0
    const v0, 0x7f11a717

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {}, LX/11t3;->LIZ()Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;->googleServiceEnable()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "google play services unavailable"

    goto :goto_2

    :cond_2
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/unavailable/LeaderboardMapUnavailableAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-object v4, v0, LX/11co;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, v0, LX/11co;->LLJJIJIIJIL:J

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/unavailable/LeaderboardMapUnavailableAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    sget-object v13, LX/11ca;->LL:LX/11ca;

    new-instance v15, LX/11cX;

    move-object v15, v15

    move-object/from16 v16, v11

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-wide/from16 v19, v0

    invoke-direct/range {v15 .. v20}, LX/11cX;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/unavailable/LeaderboardMapUnavailableAssem;LX/05hh;Ljava/lang/String;J)V

    const/16 v16, 0x6

    move-object v14, v9

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v11, v3, v4, v0, v1}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/unavailable/LeaderboardMapUnavailableAssem;->Us(LX/05hh;Ljava/lang/String;J)V

    goto :goto_3

    :goto_1
    const-string v0, "dynamic map unavailable"

    :goto_2
    invoke-virtual {v11, v3, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/unavailable/LeaderboardMapUnavailableAssem;->Ts(LX/05hh;Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    return-void
.end method
