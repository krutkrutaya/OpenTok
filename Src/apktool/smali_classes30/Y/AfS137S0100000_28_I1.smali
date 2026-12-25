.class public LY/AfS137S0100000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AfS137S0100000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "PoiMapViewModel@c49e.fetchPoiDetails$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/map/PoiMapViewModel;

    new-instance v2, LX/0CoK;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "network error"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/07Pa;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/map/PoiMapViewModel;

    sget-object v0, LX/11Fo;->STATUS_POI_DETAIL_FAIL:LX/11Fo;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/map/PoiMapViewModel;->Ka3(LX/11Fo;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PoiWriteReviewPromptToast@3070.try2showPoiPublishPromptToast$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11oP;

    const/4 v0, 0x2

    iput v0, v1, LX/11oP;->LLJJIJI:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchEligible - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$10(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LeaderboardMapFragment@e042.onCreate$6"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-object v0, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;->bZ()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->LL:LX/11cO;

    invoke-virtual {v1}, LX/11cO;->LJI()V

    const-string v0, "page_enter_background"

    invoke-virtual {v1, v0}, LX/11cO;->LJII(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;->ZY()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;->bZ()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->LL:LX/11cO;

    iget-boolean v0, v2, LX/11cO;->LJII:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/11cO;->LIZ:LX/11cR;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/11cO;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/11cO;->LJIIIIZZ:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/11cO;->LJIIIZ:Ljava/lang/Long;

    goto :goto_0
.end method

.method public static final accept$11(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PoiReviewsFoldedReviewsSheetViewModel@7c66.fetchFoldedReviews$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewsFoldedReviewsResponse;

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_0

    iget-object v2, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsFoldedReviewsSheetViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x1ad

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewsFoldedReviewsResponse;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$12(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PoiReviewsFoldedReviewsSheetViewModel@7c66.fetchFoldedReviews$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsFoldedReviewsSheetViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x1ae

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 8

    move-object v3, p1

    const-string v1, "SlashFragment@ca1a.startPreload$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, LX/112J;

    iget-object v0, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->T30(LX/112J;)V

    iget-object v2, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    const/4 v4, 0x0

    const/16 p0, 0x1c

    const/4 p1, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->F20(Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;LX/112J;ZZZZILjava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$14(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "NearbyContentAssem@bf9f.onViewCreated$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->bt()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/12GO;->LIZ:LX/12GO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/12GO;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v0}, LX/12GO;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/12GO;->LJII(Ljava/lang/Long;)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->bt()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/12GO;->LIZ:LX/12GO;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/12GO;->LJII(Ljava/lang/Long;)V

    goto :goto_0
.end method

.method public static final accept$15(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "NearbyRepository@94f4.operator$1$fetchNearbyDataChunk$1$dispose$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchNearbyDataChunk error2: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08Iu;

    invoke-interface {v0, p1}, LX/08B2;->LJIJJLI(Ljava/lang/Throwable;)Z

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$16(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "PoiRevisitViewModel@2086.updateCollectStatusToServer$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/118E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$17(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "PoiMapModeMapAssem@efdc.subscribe$9$disposable$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    iget-object v5, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/MessageSyncer;

    const-string v0, "map_init"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS108S0101000_28_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS108S0101000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;II)V

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/base/MessageSyncer;->LIZLLL(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$18(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PoiStayTimeEvent@2b67.<init>$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10zs;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/10zs;->LIZ(Z)V

    iget-object v2, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/10zs;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/10zs;->LIZLLL:J

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$19(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "IAPTikTokAppEventStream@74ab.<init>$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12LJ;

    iget-object v1, v0, LX/12LJ;->LLJJIJIL:LX/049E;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0dZp;->ON_BACKGROUND:LX/0dZp;

    :goto_0
    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0dZp;->ON_FOREGROUND:LX/0dZp;

    goto :goto_0
.end method

.method public static final accept$2(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "FlexibleCloseExtKt@d4c.observeFlexiblePanelCloseEvent$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/112X;

    iget-object v0, p1, LX/112X;->LL:LX/1TOx;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$20(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "RegionSearchViewModel@e768.fetchNearbyRegionList$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v4, LX/1291;->LIZ:LX/1291;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/AwS0S0012000_28_I1;

    const/4 v2, 0x0

    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v2, v0}, Lkotlin/jvm/internal/AwS0S0012000_28_I1;-><init>(ZIII)V

    const-string v0, "nearby_revamp_change_region"

    invoke-virtual {v4, v0, v3}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/nearby/roaming/RegionSearchViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x2be

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$21(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PoiReviewsLandingViewModel@ad2c.fetchEligible$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEligibleResponse;

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_1

    iget-object v2, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsLandingViewModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsLandingViewModel;->LLJLL:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEligibleResponse;->collectInfo:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsLandingViewModel;->LLJLL:Ljava/lang/String;

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0xdb

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEligibleResponse;Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsLandingViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$22(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PoiReviewsLandingViewModel@ad2c.fetchReviewStatistics$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsResponse;

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_0

    iget-object v2, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsLandingViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x320

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsResponse;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$23(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PoiReviewsLandingViewModel@ad2c.fetchReviews$1$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsLandingViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x322

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$24(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PoiReviewsUserLevelSheetViewModel@a074.fetchUserLevelPerksPanel$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelPerksPanelResponse;

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_0

    iget-object v2, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsUserLevelSheetViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x324

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelPerksPanelResponse;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$25(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "PoiMapModePageVM@49e4.updateCollectStatusToServer$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/118E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$26(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 3

    const-string p1, "PoiUgcFeedAssem@326e.doHorizontalLoadMore$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/11dw;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {p0, v0, v2, v1}, LX/11dw;->LIZ(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$27(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PoiMapDetailMapAssem@dde8.subscribe$8$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->ga0(I)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$28(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PoiMapDetailMapAssem@dde8.subscribe$8$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->ga0(I)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$29(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "PoiDetailSlashApiRequest@17b.requestSlash$1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v4, LX/118n;->LIZ:LX/118n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/AwS5S1010000_28_I1;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS5S1010000_28_I1;-><init>(ZLjava/lang/String;I)V

    const-string v0, "poi_detail_request_result"

    invoke-virtual {v4, v0, v3}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08c6;

    invoke-interface {v0, p1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "PoiMapDetailPageVM@b8ac.updateCollectStatusToServer$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/118E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$30(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "PoiDetailSlashApiRequest@17b.requestSlashByChunk$1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v4, LX/118n;->LIZ:LX/118n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/AwS5S1010000_28_I1;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS5S1010000_28_I1;-><init>(ZLjava/lang/String;I)V

    const-string v0, "poi_detail_request_result"

    invoke-virtual {v4, v0, v3}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08c6;

    invoke-interface {v0, p1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$31(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "PoiUgcTranslateHelper@e63d.fetchTranslation$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$32(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "PoiAnchorCoverPlugin@423f.onViewCreated$3"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0fFV;

    iget-object v1, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11lM;

    iget-boolean v0, v1, LX/11lM;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/11lM;->LLJJJ:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/11lM;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/11kJ;->LL:LX/11KI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;->e70()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_1
    iget v4, v1, LX/11lM;->LLJL:F

    iget v2, p1, LX/0fFV;->LL:F

    const v0, 0x3f3ae148    # 0.73f

    sub-float/2addr v2, v0

    const v0, 0x3e8a3d70    # 0.26999998f

    div-float/2addr v2, v0

    const/4 v3, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v0}, LX/03K8;->LJ(FFF)F

    move-result v2

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    iput v2, v1, LX/11lM;->LLJL:F

    iget v2, p1, LX/0fFV;->LL:F

    const v0, 0x3f7fbe77    # 0.999f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_4

    invoke-virtual {v1}, LX/11lM;->LJJJLL()V

    :cond_3
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v1, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/11KI;->Wi()LX/032S;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v0, v1, LX/11lM;->LLJL:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_5

    iget-boolean v0, v1, LX/11lM;->LLJLLL:Z

    if-eqz v0, :cond_5

    iput-boolean v5, v1, LX/11lM;->LLJLLL:Z

    iput-boolean v6, v1, LX/11lM;->LLJZ:Z

    iput-boolean v6, v1, LX/11lM;->LLJZIJLIL:Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    :cond_5
    iget v0, v1, LX/11lM;->LLJL:F

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_6

    cmpg-float v0, v4, v3

    if-gtz v0, :cond_6

    iget v0, v1, LX/11lM;->LLJLL:I

    if-gtz v0, :cond_6

    iget-object v0, v1, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/11KI;->UI2()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/11lM;->LJJJZ(Landroid/view/View;)Z

    goto :goto_0

    :cond_6
    iget-object v0, v1, LX/11lM;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/11kJ;->LL:LX/11KI;

    invoke-static {v0}, LX/11cI;->LIZIZ(LX/11KI;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, v2}, LX/11lM;->LJJIIJZLJL(LX/032S;)V

    goto :goto_0

    :cond_7
    iget-object v0, v1, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/11KI;->UI2()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/11lM;->LJJJZ(Landroid/view/View;)Z

    goto :goto_0
.end method

.method public static final accept$33(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PoiAnchorCoverPlugin@423f.onViewCreated$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0fFW;

    iget-object v1, p1, LX/0fFW;->LL:LX/11vT;

    sget-object v0, LX/11vT;->FULL_PAGE:LX/11vT;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11lM;

    invoke-virtual {v0}, LX/11lM;->LJJJLL()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$34(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "HeaderSlotHotelStarInlinePhase@a56d.ensureObserving$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0fFV;

    iget-object v1, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11Cr;

    iget-boolean v0, v1, LX/11Cr;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0fFV;->LLJJIJI:LX/0V57;

    iget v0, v0, LX/0V57;->LIZ:F

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;->LIZIZ(LX/0fFV;F)F

    move-result v0

    iput v0, v1, LX/11Cr;->LLJJJJJIL:F

    iget-boolean v0, v1, LX/11Cr;->LLJJJJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/11Cr;->LIZ()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$35(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "HeaderSlotHotelStarInlinePhase@a56d.ensureObserving$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0fFW;

    iget-object v2, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/11Cr;

    iget-object v1, p1, LX/0fFW;->LL:LX/11vT;

    sget-object v0, LX/11vT;->FULL_PAGE:LX/11vT;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/11Cr;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/11Cr;->LLJJJJJIL:F

    iget-boolean v0, v2, LX/11Cr;->LLJJJJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/11Cr;->LIZ()V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$36(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "HeaderSlotCollapsedLinePhase@8566.ensureObserving$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0fFV;

    iget-object v1, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11EM;

    iget-boolean v0, v1, LX/11EM;->LLJJL:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0fFV;->LLJJIJI:LX/0V57;

    iget v0, v0, LX/0V57;->LIZ:F

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;->LIZIZ(LX/0fFV;F)F

    move-result v0

    invoke-virtual {v1, v0}, LX/11EM;->LJIIL(F)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$37(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "HeaderSlotCollapsedLinePhase@8566.ensureObserving$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0fFW;

    iget-object v2, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/11EM;

    iget-object v1, p1, LX/0fFW;->LL:LX/11vT;

    sget-object v0, LX/11vT;->FULL_PAGE:LX/11vT;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/11EM;->LLJJL:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/11EM;->LJIIL(F)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$38(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "HeaderSlotNamePanelShare@4d3a.observePanel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0fFV;

    iget-object v1, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1173;

    iget-boolean v0, v1, LX/1173;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0fFV;->LLJJIJI:LX/0V57;

    iget v0, v0, LX/0V57;->LIZIZ:F

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;->LIZIZ(LX/0fFV;F)F

    move-result v0

    invoke-virtual {v1, v0}, LX/1173;->LIZLLL(F)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$39(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "HeaderSlotNamePanelShare@4d3a.observePanel$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0fFW;

    iget-object v2, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1173;

    iget-object v1, p1, LX/0fFW;->LL:LX/11vT;

    sget-object v0, LX/11vT;->FULL_PAGE:LX/11vT;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/1173;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/1173;->LIZLLL(F)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$4(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "CrossPageToast@e089.start$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    invoke-virtual {p1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v3

    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v3, LX/02LM;

    :goto_0
    iget-object v1, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/foundation/utils/CrossPageToast;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/foundation/utils/CrossPageToast;->LLJJJIL:LX/02LM;

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/foundation/utils/CrossPageToast;->LL:LX/02LM;

    if-eq v3, v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->getTaskId()I

    move-result v2

    iget-object v1, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/foundation/utils/CrossPageToast;

    iget v0, v1, Lcom/ss/android/ugc/aweme/foundation/utils/CrossPageToast;->LLJJIJIL:I

    if-ne v2, v0, :cond_0

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/foundation/utils/CrossPageToast;->LLJJJIL:LX/02LM;

    invoke-virtual {v3}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/foundation/utils/CrossPageToast;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/foundation/utils/CrossPageToast;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/foundation/utils/CrossPageToast;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final accept$40(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "HeaderSlotSmallHeadPhase@edc0.ensureObserving$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0fFV;

    iget-object v2, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1179;

    iget-boolean v0, v2, LX/1179;->LLJJL:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0fFV;->LLJJIJI:LX/0V57;

    iget v0, v0, LX/0V57;->LIZ:F

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;->LIZIZ(LX/0fFV;F)F

    move-result v0

    iput v0, v2, LX/1179;->LLJJJJLIIL:F

    iget-boolean v0, v2, LX/1179;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/1179;->LIZ()V

    iget v1, v2, LX/1179;->LLJJJJLIIL:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {v2}, LX/1179;->LIZIZ()V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$41(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "HeaderSlotSmallHeadPhase@edc0.ensureObserving$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0fFW;

    iget-object v2, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1179;

    iget-object v1, p1, LX/0fFW;->LL:LX/11vT;

    sget-object v0, LX/11vT;->FULL_PAGE:LX/11vT;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/1179;->LLJJL:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/1179;->LLJJJJLIIL:F

    :cond_0
    iget-boolean v0, v2, LX/1179;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/1179;->LIZ()V

    iget-object v0, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1179;

    invoke-virtual {v0}, LX/1179;->LIZIZ()V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$42(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "SlashVm@ffe6.loadMore$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/112J;

    iget-object v1, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11UO;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/11UO;->Oi(LX/112J;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$43(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "SlashVm@ffe6.loadMore$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/11UO;

    if-eqz v2, :cond_0

    sget-object v1, LX/11k6;->LOAD_MORE:LX/11k6;

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0}, LX/11UO;->HC(Ljava/lang/Throwable;LX/11k6;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PoiActivityViewModel@6aee.fetchAddLocationActivityInfo$1$res$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/activity/PoiActivityApi$PoiActivityBaseResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/activity/PoiActivityApi$PoiActivityBaseResponse;->data:Lcom/ss/android/ugc/aweme/poi/activity/PoiActivityApi$PoiActivityResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/activity/PoiActivityApi$PoiActivityResponse;->bannersList:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/activity/PoiActivityViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/activity/PoiActivityApi$PoiActivityBaseResponse;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "PoiDetailSlashFragment@9df6.onCreate$3"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;->E60(Z)V

    iget-object v5, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;->N:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0xdd

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;I)V

    invoke-static {v2, v1}, LX/10z4;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;->J:J

    iget-object v2, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;->Y:J

    iget-object v0, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    iput-wide v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;->I:J

    :cond_0
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;->J:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v6, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;->J:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v4, v6, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;->I:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;->J:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v6, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;->I:J

    goto :goto_0
.end method

.method public static final accept$7(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PoiFlexiblePanelExpansion@ccaa.observeIsFullPage$disposable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0fFW;

    iget-object v2, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/0fFW;->LL:LX/11vT;

    sget-object v0, LX/11vT;->FULL_PAGE:LX/11vT;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$8(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PoiDetailPageModelMob$Cache@79bc.1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0fFW;

    iget-object v1, p1, LX/0fFW;->LL:LX/11vT;

    sget-object v0, LX/11vT;->FULL_PAGE:LX/11vT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1101;

    const-string v0, "page"

    iput-object v0, v1, LX/1101;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1101;->LIZIZ:Z

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PoiDetailPageModelMob$Cache@79bc.2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0fFV;

    iget-object v2, p0, LY/AfS137S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1101;

    iget-boolean v0, v2, LX/1101;->LIZIZ:Z

    if-nez v0, :cond_0

    iget v1, p1, LX/0fFV;->LL:F

    const v0, 0x3f3d70a4    # 0.74f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/1101;->LIZ:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "panel"

    iput-object v0, v2, LX/1101;->LIZ:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS137S0100000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$0(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$1(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$2(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$3(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$4(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$5(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$6(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$7(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$8(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$9(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$10(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$11(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$12(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$13(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$14(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$15(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$16(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$17(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$18(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$19(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$20(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$21(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$22(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$23(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$24(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$25(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$26(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$27(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$28(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$29(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$30(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$31(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$32(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$33(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$34(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$35(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$36(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$37(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$38(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$39(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$40(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$41(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$42(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AfS137S0100000_28_I1;

    invoke-static {v0, p1}, LY/AfS137S0100000_28_I1;->accept$43(LY/AfS137S0100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
    .end packed-switch
.end method
