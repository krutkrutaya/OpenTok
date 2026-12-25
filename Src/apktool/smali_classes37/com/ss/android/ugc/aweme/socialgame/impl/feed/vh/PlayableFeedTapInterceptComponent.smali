.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedTapInterceptComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/assem/ability/PanelSingleTapInterceptAbility;
.implements Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/IPlayableFeedRouteAbility;
.implements LX/03fA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent<",
        "Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedTapInterceptComponent;",
        ">;",
        "Lcom/ss/android/ugc/aweme/feed/assem/ability/PanelSingleTapInterceptAbility;",
        "Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/IPlayableFeedRouteAbility;",
        "LX/03fA;"
    }
.end annotation


# instance fields
.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/1INJ;->LL:LX/1INJ;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedTapInterceptComponent;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Vb2(IJLcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedTapInterceptComponent;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedTapInterceptComponent;->LLJJJJ:Ljava/lang/String;

    return-void
.end method

.method public final onInActive()V
    .locals 0

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final p60(IJLjava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedTapInterceptComponent;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/09PS;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/09PS;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedTapInterceptComponent;->za0()V

    return v1
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3f02d999

    if-eq v1, v0, :cond_0

    const v0, 0x6b8d4c54

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final za0()V
    .locals 18

    move-object/from16 v11, p0

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedTapInterceptComponent;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/09PS;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/09PS;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, v11, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedTapInterceptComponent;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1d

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v11}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v8

    if-nez v8, :cond_3

    return-void

    :cond_3
    sget-object v0, LX/0uF5;->LIZ:LX/03SV;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedTapInterceptComponent;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedTapInterceptComponent;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1}, LX/0PcB;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;

    move-result-object v13

    const/4 v2, 0x0

    const-string v7, "enter_from"

    const-string v6, ""

    if-eqz v13, :cond_b

    if-eqz v1, :cond_1c

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    new-instance v4, LX/04ex;

    invoke-direct {v4}, LX/04ex;-><init>()V

    if-eqz v12, :cond_4

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v4, v7, v12}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const-string v0, "group_id"

    invoke-virtual {v4, v0, v12}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v12, v13, Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;->versionId:Ljava/lang/String;

    if-eqz v12, :cond_6

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const-string v0, "playable_version_id"

    invoke-virtual {v4, v0, v12}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v12, v13, Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;->postId:Ljava/lang/String;

    if-eqz v12, :cond_7

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const-string v0, "playable_post_id"

    invoke-virtual {v4, v0, v12}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v5, :cond_8

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    const-string v0, "author_id"

    invoke-virtual {v4, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-virtual {v4, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_a

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v6

    :cond_9
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v1, "1"

    :goto_2
    const-string v0, "is_self"

    invoke-virtual {v4, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_playable_start_play_click"

    invoke-static {v0, v1, v10}, LX/1I2I;->LJIJI(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_b
    const-class v12, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v13, 0x0

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_c
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedTapInterceptComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkVM;

    iput-boolean v10, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkVM;->LLJJIJIL:Z

    invoke-virtual {v11}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->setEnterUgcPlayableFlag(Ljava/lang/Boolean;)V

    :cond_d
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedTapInterceptComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1F9h;

    iget-boolean v12, v0, LX/1F9h;->LL:Z

    invoke-virtual {v11}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_19

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    if-eqz v4, :cond_19

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    :cond_e
    :goto_3
    const-string v0, "homepage_hot"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_11

    if-nez v12, :cond_11

    invoke-static {v3}, LX/0PcB;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    move-object v1, v6

    :cond_f
    invoke-static {v3}, LX/0PcB;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    move-object v0, v6

    :cond_10
    invoke-static {v9, v1, v0, v4, v10}, LX/1I4Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_11
    invoke-static {v11}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/IPlayableFeedCanvasAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/IPlayableFeedCanvasAbility;

    if-eqz v0, :cond_12

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/IPlayableFeedCanvasAbility;->xq0(Ljava/lang/String;)V

    :cond_12
    const-wide/16 v4, 0x0

    if-eqz v12, :cond_18

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v2

    :goto_4
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedTapInterceptComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkVM;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkVM;->LLJJJ:LX/1INF;

    if-eqz v14, :cond_17

    iget-object v1, v14, LX/1INF;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v14, LX/1INF;->LJI:LY/ARunnableS84S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v12, LX/0nOA;

    iget-object v13, v14, LX/1INF;->LIZLLL:LX/1ING;

    invoke-virtual {v13}, LX/1ING;->LIZIZ()V

    iget-wide v0, v13, LX/1ING;->LIZIZ:J

    iput-wide v4, v13, LX/1ING;->LIZIZ:J

    iget-object v13, v14, LX/1INF;->LIZLLL:LX/1ING;

    iget-boolean v13, v13, LX/1ING;->LIZLLL:Z

    invoke-direct {v12, v0, v1, v13}, LX/0nOA;-><init>(JZ)V

    :goto_5
    const-string v0, "//playable/gamepage"

    invoke-static {v8, v0}, Lcom/bytedance/router/SmartRouter;->safNavigation(Landroid/app/Activity;Ljava/lang/String;)Lcom/bytedance/router/saf/SAFRoute;

    move-result-object v8

    const-string v0, "origin_aweme_id"

    invoke-virtual {v8, v0, v9}, Lcom/bytedance/router/saf/SAFRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/saf/SAFRoute;

    const-string v0, "play_position"

    invoke-virtual {v8, v0, v2, v3}, Lcom/bytedance/router/saf/SAFRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/saf/SAFRoute;

    const-string v0, "use_player_manager"

    invoke-virtual {v8, v0, v10}, Lcom/bytedance/router/saf/SAFRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/saf/SAFRoute;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedTapInterceptComponent;->LLJJJJ:Ljava/lang/String;

    if-nez v0, :cond_13

    move-object v0, v6

    :cond_13
    invoke-virtual {v8, v7, v0}, Lcom/bytedance/router/saf/SAFRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/saf/SAFRoute;

    if-eqz v12, :cond_14

    iget-wide v4, v12, LX/0nOA;->LIZ:J

    :cond_14
    const-string v0, "shown_ms_before_enter"

    invoke-virtual {v8, v0, v4, v5}, Lcom/bytedance/router/saf/SAFRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/saf/SAFRoute;

    if-eqz v12, :cond_16

    iget-boolean v1, v12, LX/0nOA;->LIZIZ:Z

    :goto_6
    const-string v0, "finish_reported_before_enter"

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/router/saf/SAFRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/saf/SAFRoute;

    xor-int/2addr v10, v15

    const-string v0, "track_open"

    invoke-virtual {v8, v0, v10}, Lcom/bytedance/router/saf/SAFRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/saf/SAFRoute;

    invoke-virtual {v11}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    if-eqz v0, :cond_15

    move-object v6, v0

    :cond_15
    const-string v0, "previous_page"

    invoke-virtual {v8, v0, v6}, Lcom/bytedance/router/saf/SAFRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/saf/SAFRoute;

    const/4 v1, 0x0

    const/high16 v0, -0x80000000

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/router/saf/SAFRoute;->open(ILX/1WiL;)V

    return-void

    :cond_16
    const/4 v1, 0x0

    goto :goto_6

    :cond_17
    const/4 v12, 0x0

    goto :goto_5

    :cond_18
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_19
    iget-object v4, v11, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedTapInterceptComponent;->LLJJJJ:Ljava/lang/String;

    if-nez v4, :cond_e

    move-object v4, v6

    goto/16 :goto_3

    :cond_1a
    const-string v1, "0"

    goto/16 :goto_2

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1c
    move-object v5, v2

    goto/16 :goto_0

    :cond_1d
    return-void
.end method
