.class public final LX/0l6o;
.super LX/08rK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08rK<",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJ:Landroidx/lifecycle/Lifecycle;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, "bottom_button_mini_drama_first_episode_button"

    invoke-direct {p0, v0}, LX/08rK;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0l6o;->LLJJJ:Landroidx/lifecycle/Lifecycle;

    return-void
.end method


# virtual methods
.method public final LJJJLL()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/08rK;->LJI(Z)V

    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v4, p1

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-static {}, LX/0l6A;->LIZ()Z

    move-result v0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    if-nez v0, :cond_16

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "short_drama_first_episode_guide"

    const/16 v11, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v11, v0, v2, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    const/4 v8, 0x2

    if-eq v2, v8, :cond_0

    if-eqz v2, :cond_16

    :cond_0
    const/4 v2, 0x0

    if-eqz v4, :cond_14

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    const-string v3, "paid_series_detail_page"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v1, LX/08rK;->LLJJIJIIJIL:LX/09jr;

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/09jr;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03cw;

    if-eqz v5, :cond_1

    const-class v3, Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;

    invoke-static {v5, v3, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;->getSeriesEnterEntrance()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    const-string v3, "recommended_drama"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    const-string v3, "series_center"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    const-string v3, "series_center_"

    invoke-static {v5, v3, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_16

    const-string v3, "series_tab"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    const-string v3, "series_tab_"

    invoke-static {v5, v3, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v12

    invoke-static {v12}, LX/0AD4;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidCollectionId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v4, 0x0

    cmp-long v3, v9, v4

    if-lez v3, :cond_16

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v12}, LX/0ACP;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getEpisodeNumber()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    if-eqz v6, :cond_15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_3
    sget-object v3, LX/0l69;->LIZJ:LX/0l4I;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/0l4I;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v9, LX/0kqn;->LIZ:LX/0kqn;

    monitor-enter v9

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v3, "short_drama_first_episode_guide"

    invoke-virtual {v6, v11, v0, v3, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    if-eq v3, v8, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v9, v4, v5}, LX/0kqn;->LIZIZ(J)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v9

    if-eqz v3, :cond_5

    iget-object v6, v1, LX/0l6o;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_c

    :goto_2
    if-ne v3, v8, :cond_4

    monitor-exit v9

    :cond_5
    iget-object v3, v1, LX/08rK;->LLJJIJIIJIL:LX/09jr;

    if-eqz v3, :cond_6

    iget-object v8, v3, LX/09jr;->LJ:LX/09jo;

    if-eqz v8, :cond_6

    sget-object v6, LX/0l6v;->LIZ:Ljava/util/Map;

    new-instance v3, LX/0l6t;

    invoke-direct {v3, v4, v5, v10}, LX/0l6t;-><init>(JLjava/lang/Integer;)V

    invoke-interface {v6, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v9, v4, v5}, LX/0kqn;->LIZ(J)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/0l6o;->LLJJJIL:Ljava/lang/String;

    iget-boolean v3, v1, LX/0l6o;->LLJJJJ:Z

    if-nez v3, :cond_11

    iget-object v3, v1, LX/08rK;->LLJJIJIIJIL:LX/09jr;

    if-eqz v3, :cond_11

    iget-object v3, v3, LX/09jr;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_11

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/087w;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v4, v3, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    :goto_3
    invoke-static {}, LX/0l23;->LIZ()Z

    move-result v3

    const-string v8, "paid_content_session_id"

    const-string v6, ""

    if-eqz v3, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    :goto_4
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_8

    instance-of v3, v5, LX/038D;

    if-nez v3, :cond_9

    :cond_7
    :goto_5
    invoke-static {v9}, LX/0l7t;->LIZ(LX/087w;)LX/02LM;

    move-result-object v4

    instance-of v3, v4, LX/02LM;

    if-eqz v3, :cond_11

    if-eqz v4, :cond_11

    invoke-virtual {v9}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v3, v3, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_d

    move-object v6, v3

    goto :goto_7

    :cond_8
    instance-of v3, v5, LX/038D;

    if-eqz v3, :cond_7

    check-cast v5, LX/038D;

    invoke-interface {v5}, LX/038D;->getEnableSAF()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_5

    :cond_9
    move-object v5, v4

    :goto_6
    instance-of v3, v5, LX/04J8;

    if-eqz v3, :cond_a

    check-cast v5, LX/04J8;

    if-eqz v5, :cond_7

    invoke-interface {v5}, LX/04J8;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v5

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v5, v3, :cond_11

    invoke-virtual {v9}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v3, v3, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_f

    move-object v6, v3

    goto :goto_9

    :cond_a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_7

    goto :goto_6

    :cond_b
    move-object v5, v2

    goto :goto_4

    :cond_c
    move-object v4, v2

    goto/16 :goto_3

    :cond_d
    :goto_7
    :try_start_1
    new-instance v7, Lkotlin/jvm/internal/AwS76S1000000_21_I1;

    const/16 v3, 0xa

    invoke-direct {v7, v6, v3}, Lkotlin/jvm/internal/AwS76S1000000_21_I1;-><init>(Ljava/lang/String;I)V

    const-class v3, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    new-instance v12, LX/0AWZ;

    invoke-direct {v12, v4}, LX/0AWZ;-><init>(LX/02LM;)V

    new-instance v13, LX/0AWc;

    invoke-direct {v13, v4}, LX/0AWc;-><init>(LX/02LM;)V

    new-instance v14, LX/0AWd;

    invoke-direct {v14, v4}, LX/0AWd;-><init>(LX/02LM;)V

    new-instance v5, LX/07UB;

    new-instance v8, LX/057l;

    invoke-direct {v8}, LX/057l;-><init>()V

    invoke-static {v4}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v9

    invoke-static {v4}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    new-instance v11, LX/0575;

    invoke-direct {v11}, LX/0575;-><init>()V

    invoke-direct/range {v5 .. v14}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v4, LX/030F;

    invoke-direct {v4, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    move-object v2, v4

    :cond_e
    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    goto :goto_b

    :cond_f
    :goto_9
    :try_start_2
    new-instance v9, Lkotlin/jvm/internal/AwS76S1000000_21_I1;

    const/16 v3, 0xb

    invoke-direct {v9, v6, v3}, Lkotlin/jvm/internal/AwS76S1000000_21_I1;-><init>(Ljava/lang/String;I)V

    const-class v3, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v8

    new-instance v14, LX/06ow;

    invoke-direct {v14, v4, v7}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v15, LX/06oz;

    invoke-direct {v15, v4, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v3, LX/07w4;

    invoke-direct {v3, v4}, LX/07w4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, LX/07UB;

    new-instance v10, LX/057l;

    invoke-direct {v10}, LX/057l;-><init>()V

    invoke-static {v4}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v11

    invoke-static {v4}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    new-instance v13, LX/0575;

    invoke-direct {v13}, LX/0575;-><init>()V

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v16}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    new-instance v4, LX/030F;

    invoke-direct {v4, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    move-object v2, v4

    :cond_10
    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    :goto_b
    if-eqz v2, :cond_11

    iput-boolean v0, v1, LX/0l6o;->LLJJJJ:Z

    sget-object v5, LX/0l30;->LL:LX/0l30;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v6

    new-instance v3, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0xcd

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(LX/0l6o;I)V

    const/4 v8, 0x4

    move-object v4, v2

    move-object v7, v3

    move-object v3, v1

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_11
    const/4 v7, 0x1

    goto :goto_c

    :cond_12
    move-object v10, v2

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_14
    move-object v5, v2

    goto/16 :goto_0

    :cond_15
    if-gt v3, v0, :cond_3

    :cond_16
    :goto_c
    invoke-virtual {v1, v7}, LX/08rK;->LJI(Z)V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/0l6o;->LLJJJ:Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method
