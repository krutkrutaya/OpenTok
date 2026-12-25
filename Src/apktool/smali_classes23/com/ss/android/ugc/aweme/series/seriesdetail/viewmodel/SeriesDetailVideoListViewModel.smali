.class public final Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;
.super Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM<",
        "LX/0l4S;",
        "LX/0ktB;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJ:I

.field public LLJJJIL:J

.field public final LLJJJJ:LX/055q;

.field public final LLJJJJJIL:LX/07UB;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:LX/03Bu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/0l5K;

    new-instance v1, LX/0Mel;

    const-string v0, "paid_content_collection_detail_hierarchy_data_key"

    invoke-direct {v1, p0, v2, v0}, LX/0Mel;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->LLJJJJ:LX/055q;

    new-instance v3, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x389

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const/4 v8, 0x0

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    instance-of v0, p0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_0
    invoke-static {v0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->LLJJJJJIL:LX/07UB;

    const/16 v0, 0x120

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->LLJJJJLIIL:LX/02zH;

    const/16 v0, 0x11e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->LLJJL:LX/02zH;

    const/16 v0, 0x11f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static Wa3(Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;Lcom/ss/android/ugc/aweme/model/PaidVideoItem;Landroid/content/Context;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V
    .locals 17

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "aweme://paidcontent/innerfeed"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v6, p1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v7, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isPartialPreview()Z

    move-result v0

    if-ne v0, v7, :cond_a

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_8

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isVideoPurchased()Z

    move-result v1

    if-ne v1, v7, :cond_7

    :goto_1
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->fullAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_2
    const-string v1, "id"

    invoke-static {v1, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v1

    iget-object v2, v1, LX/0l5K;->LLJJIJI:Ljava/lang/String;

    const-string v1, "enter_from"

    invoke-static {v1, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "refer"

    const-string v1, "paid_series_detail_page"

    invoke-static {v2, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "video_from"

    const-string v1, "from_paid_content_detail_video_list_entrance"

    invoke-static {v2, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v1

    iget-object v2, v1, LX/0l5K;->LLJJJIL:Ljava/lang/String;

    const-string v1, "paid_content_session_id"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "vod_tag"

    const-string v1, "pgc_series_detail"

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "feed_param_extra"

    invoke-static {v3, v1, v5}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    move-object/from16 v5, p3

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionCreator:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v1, "creator_uid"

    invoke-static {v1, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->paidVideoId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "video_id"

    invoke-static {v1, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v1

    iget-object v2, v1, LX/0l5K;->LLJJIJIL:Landroid/content/Intent;

    if-eqz v2, :cond_5

    const-string v1, "anchor_event_map"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_4
    instance-of v2, v1, Ljava/util/HashMap;

    const-string v1, "is_from_anchor"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "collection_detail"

    invoke-static {v3, v1, v5}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0l4S;

    iget-object v1, v1, LX/0l4S;->LLJJL:LX/07Pa;

    invoke-virtual {v1}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->paywallInfoModel:Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->paywallUrl:Ljava/lang/String;

    :goto_5
    const-string v1, "paywall_url"

    invoke-static {v1, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v8, LX/0kv0;->SERIES_LIST:LX/0kv0;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v1

    iget-boolean v9, v1, LX/0l5K;->LLJLLL:Z

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0l4S;

    iget-object v10, v1, LX/0l4S;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0l4S;

    iget-object v11, v1, LX/0l4S;->LLJLIL:Ljava/lang/Integer;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0l4S;

    iget-object v15, v1, LX/0l4S;->LLJL:Ljava/lang/Integer;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v1

    iget v12, v1, LX/0l5K;->LLJLL:I

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v1

    iget v1, v1, LX/0l5K;->LLJLL:I

    if-le v1, v7, :cond_3

    const/4 v13, 0x1

    :goto_6
    sget-object v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LIZ:LX/0l4n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v1

    iget-wide v1, v1, LX/0l5K;->LL:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v7, v1}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LJFF(Ljava/lang/Long;)LX/0l4D;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0l4D;->LJIJJLI()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2

    const/4 v14, 0x1

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0l4S;

    iget-object v1, v1, LX/0l4S;->LLJLLL:Ljava/util/Set;

    new-instance v7, LX/0kqa;

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v16}, LX/0kqa;-><init>(LX/0kv0;ZLjava/util/List;Ljava/lang/Integer;IZZLjava/lang/Integer;Ljava/util/Set;)V

    const-string v1, "purchase_params"

    invoke-static {v3, v1, v7}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v7, "collection_id"

    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    invoke-virtual {v3, v7, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "collection_name"

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionName:Ljava/lang/String;

    invoke-static {v2, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget v1, v5, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionVideoNum:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "num_videos"

    invoke-static {v1, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "category"

    invoke-static {v1, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "is_intro_video"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isIntro()Z

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "EXTRA_USER_SELECTED"

    const-string v1, "1"

    invoke-static {v2, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "extra_load_more_upon_entrance"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_direct_feed_navigation"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v1

    iget-object v1, v1, LX/0l5K;->LLJJIJIL:Landroid/content/Intent;

    const-string v2, "anchor_group_id"

    if-eqz v1, :cond_b

    goto :goto_8

    :cond_2
    const/4 v14, 0x0

    goto :goto_7

    :cond_3
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_4
    move-object v2, v0

    goto/16 :goto_5

    :cond_5
    move-object v1, v0

    goto/16 :goto_4

    :cond_6
    move-object v2, v0

    goto/16 :goto_3

    :cond_7
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isSeriesPurchased()Z

    move-result v1

    if-ne v1, v7, :cond_8

    goto/16 :goto_1

    :cond_8
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_9
    move-object v2, v0

    goto/16 :goto_2

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_8
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    move-object v1, v0

    :goto_9
    invoke-static {v2, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v1

    iget-object v1, v1, LX/0l5K;->LLJJIJIL:Landroid/content/Intent;

    const-string v2, "anchor_author_id"

    if-eqz v1, :cond_c

    :try_start_1
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_c
    move-object v1, v0

    :goto_a
    invoke-static {v2, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v1

    iget-object v1, v1, LX/0l5K;->LLJJIJIL:Landroid/content/Intent;

    const-string v2, "series_anchor_type"

    if-eqz v1, :cond_d

    :try_start_2
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_d
    move-object v1, v0

    :goto_b
    invoke-static {v2, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v1

    iget-object v2, v1, LX/0l5K;->LLJJIJIL:Landroid/content/Intent;

    const-string v1, "anchor_video_id"

    if-eqz v2, :cond_e

    :try_start_3
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_e
    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x3ea

    invoke-virtual {v4, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ktB;

    iget-object v0, v0, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v3, v1

    if-ltz v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listRemoveItemAt(I)V

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LJI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0l4S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0K4U;->LIZ(LX/0J6s;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ktB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Ua3(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ma3(LX/07QX;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 2

    check-cast p1, LX/0ktB;

    iget-boolean v0, p1, LX/0ktB;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0ktB;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isIntro()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getShouldShowPreview()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isReported()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Na3(ILX/05AF;IZ)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Qa3()LX/0l5K;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->LLJJJJ:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l5K;

    return-object v0
.end method

.method public final Ra3()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayProgressService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayProgressService;

    return-object v0
.end method

.method public final Sa3()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0l4S;

    iget-object v0, v0, LX/0l4S;->LLJJL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->numVideos:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ta3(Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LIZ:LX/0l4n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v0

    iget-wide v0, v0, LX/0l5K;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LJFF(Ljava/lang/Long;)LX/0l4D;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasPurchasedCollection:Z

    invoke-interface {v1, v0}, LX/0l4D;->LJIILJJIL(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0l4S;

    iget-object v0, v0, LX/0l4S;->LLJJIJIL:LX/0JG3;

    iget-object v1, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v1, :cond_2

    iget-boolean v6, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasPurchasedCollection:Z

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ktB;

    const/4 v2, 0x0

    const/16 v1, 0xef

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v6, v1}, LX/0ktB;->LIZ(LX/0ktB;Lcom/ss/android/ugc/aweme/model/PaidVideoItem;ZZI)LX/0ktB;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v5}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listSetItems(Ljava/util/Collection;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->LLJJJJJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0xdf

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0Dp6;

    invoke-direct {v0, p1}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->ab3(LX/07Pa;)V

    return-void
.end method

.method public final Ua3(I)Z
    .locals 4

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    if-lez p1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LIZ:LX/0l4n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v0

    iget-wide v0, v0, LX/0l5K;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LJFF(Ljava/lang/Long;)LX/0l4D;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0l4D;->LIZJ()I

    move-result v0

    if-ge p1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final Va3(ILX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0l4c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move/from16 v3, p1

    instance-of v0, v4, LX/0l4U;

    move-object/from16 v10, p0

    if-eqz v0, :cond_22

    move-object v6, v4

    check-cast v6, LX/0l4U;

    iget v2, v6, LX/0l4U;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_22

    sub-int/2addr v2, v1

    iput v2, v6, LX/0l4U;->LLJJJ:I

    :goto_0
    iget-object v1, v6, LX/0l4U;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0l4U;->LLJJJ:I

    const/4 v13, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1c

    if-ne v0, v5, :cond_23

    iget v2, v6, LX/0l4U;->LLJJIJI:I

    iget v3, v6, LX/0l4U;->LL:I

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/05PE;

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OJS;

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0OJS;

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OJS;

    if-nez v3, :cond_2

    invoke-virtual {v7}, LX/0OJS;->orNull()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;

    if-eqz v9, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LIZ:LX/0l4n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v0

    iget-wide v0, v0, LX/0l5K;->LL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LJFF(Ljava/lang/Long;)LX/0l4D;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->hasIntro:Z

    if-eqz v0, :cond_1b

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->introVideo:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    :goto_1
    invoke-interface {v1, v0}, LX/0l4D;->LIZIZ(Z)V

    :cond_1
    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v0

    iget-wide v0, v0, LX/0l5K;->LL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LJFF(Ljava/lang/Long;)LX/0l4D;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->hasPreview:Z

    invoke-interface {v1, v0}, LX/0l4D;->LJIJI(Z)V

    :cond_2
    invoke-virtual {v8}, LX/0OJS;->orNull()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;

    if-eqz v6, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x2fb

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;I)V

    invoke-virtual {v10, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS203S0300000_21_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v7, v4, v10, v0}, Lkotlin/jvm/internal/AwS203S0300000_21_I1;-><init>(LX/0OJS;LX/0OJS;Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;I)V

    invoke-virtual {v10, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LIZ:LX/0l4n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v0

    iget-wide v0, v0, LX/0l5K;->LL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LJFF(Ljava/lang/Long;)LX/0l4D;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0, v2}, LX/0l4D;->LJIJJ(I)Z

    move-result v0

    if-ne v0, v5, :cond_1a

    const/4 v0, 0x1

    :goto_2
    const/16 v9, 0xa

    if-eqz v0, :cond_7

    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v0

    iget-wide v0, v0, LX/0l5K;->LL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LJFF(Ljava/lang/Long;)LX/0l4D;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0l4D;->LJIIZILJ()V

    :cond_4
    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v0

    iget-wide v0, v0, LX/0l5K;->LL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LJFF(Ljava/lang/Long;)LX/0l4D;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v3, v9}, LX/0l4D;->LJIL(II)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    :cond_5
    :goto_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v5

    new-instance v2, LX/0l4T;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v10, v1}, LX/0l4T;-><init>(LX/0OJS;Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v3

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, LX/0OJS;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/PaidCollectionDetailResponse;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidCollectionDetailResponse;->collectionDetail:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->getCollectionDetailModel()Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    move-result-object v0

    :cond_9
    invoke-virtual {v7}, LX/0OJS;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;

    if-eqz v1, :cond_f

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->paidVideoList:Ljava/util/List;

    if-eqz v2, :cond_f

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    if-eqz v9, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_c

    if-eqz v0, :cond_b

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasPurchasedCollection:Z

    if-ne v1, v5, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isVideoPurchased()Z

    move-result v1

    if-ne v1, v5, :cond_b

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Ra3()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayProgressService;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_a

    const-string v17, ""

    :cond_a
    iget-wide v13, v9, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->videoDuration:J

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidContentResumeTimestamp()J

    move-result-wide v15

    :goto_5
    const/16 v1, 0x3e8

    int-to-long v1, v1

    mul-long/2addr v15, v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isComplete()Z

    move-result v18

    invoke-interface/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayProgressService;->LJ(JJLjava/lang/String;Z)V

    :cond_b
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v1, :cond_d

    :cond_c
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    goto :goto_4

    :cond_e
    const-wide/16 v15, 0x0

    goto :goto_5

    :cond_f
    if-nez v3, :cond_10

    invoke-virtual {v7}, LX/0OJS;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;

    if-eqz v1, :cond_10

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->hasIntro:Z

    if-ne v1, v5, :cond_10

    invoke-virtual {v7}, LX/0OJS;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;

    if-eqz v1, :cond_10

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->introVideo:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    if-eqz v2, :cond_10

    const/4 v1, 0x0

    invoke-static {v8, v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v8, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_18

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionCreator:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isVideoPurchased()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_15

    :goto_8
    const/4 v14, 0x1

    :goto_9
    if-eqz v0, :cond_13

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasPurchasedCollection:Z

    if-ne v1, v3, :cond_13

    const/4 v15, 0x1

    :goto_a
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isLimitedFreeShortDrama()Z

    move-result v1

    if-ne v1, v3, :cond_12

    const/16 v19, 0x1

    :goto_b
    if-eqz v0, :cond_11

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->enableSingleVideoPurchase:Z

    if-ne v1, v3, :cond_11

    const/16 v16, 0x1

    :goto_c
    new-instance v11, LX/0l4c;

    const/16 v17, 0x0

    const/16 v20, 0x40

    move/from16 v18, v17

    invoke-direct/range {v11 .. v20}, LX/0l4c;-><init>(Lcom/ss/android/ugc/aweme/model/PaidVideoItem;ZZZZZZZI)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const/16 v16, 0x0

    goto :goto_c

    :cond_12
    const/16 v19, 0x0

    goto :goto_b

    :cond_13
    const/4 v15, 0x0

    goto :goto_a

    :cond_14
    const/4 v3, 0x1

    :cond_15
    if-eqz v0, :cond_16

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasPurchasedCollection:Z

    if-ne v1, v3, :cond_16

    goto :goto_8

    :cond_16
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isLimitedFreeShortDrama()Z

    move-result v1

    if-ne v1, v3, :cond_17

    goto :goto_8

    :cond_17
    const/4 v14, 0x0

    goto :goto_9

    :cond_18
    const/4 v1, 0x0

    goto :goto_7

    :cond_19
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LIZ:LX/0l4n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v0

    iget-wide v0, v0, LX/0l5K;->LL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LJFF(Ljava/lang/Long;)LX/0l4D;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/0l4D;->LJIIIZ(Ljava/util/List;)V

    goto/16 :goto_3

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1c
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez v3, :cond_20

    const/4 v2, 0x0

    :goto_d
    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LIZ:LX/0l4n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v0

    iget-wide v0, v0, LX/0l5K;->LL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LJFF(Ljava/lang/Long;)LX/0l4D;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0, v2}, LX/0l4D;->LJIJJ(I)Z

    move-result v0

    if-ne v0, v5, :cond_1f

    invoke-static {}, LX/0OJS;->absent()LX/0OJS;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v7

    :goto_e
    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0l4S;

    iget-object v0, v0, LX/0l4S;->LLJJL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    if-eqz v3, :cond_1e

    invoke-static {}, LX/0OJS;->absent()LX/0OJS;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v8

    :goto_f
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->getCollectionDetailModel()Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    move-result-object v0

    if-eqz v0, :cond_1d

    if-eqz v3, :cond_1d

    invoke-static {}, LX/0OJS;->absent()LX/0OJS;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    :goto_10
    sget-object v0, LX/0l9C;->LIZ:LX/0l9C;

    invoke-static {v7, v8, v1, v0}, LX/03D3;->LJLLLLLL(LX/03D3;LX/03D3;LX/03D3;LX/0rzy;)LX/03D3;

    move-result-object v0

    iput v3, v6, LX/0l4U;->LL:I

    iput v2, v6, LX/0l4U;->LLJJIJI:I

    iput v5, v6, LX/0l4U;->LLJJJ:I

    invoke-static {v0, v6}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_1d
    invoke-virtual {v10, v13}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Ya3(Ljava/lang/String;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0l4f;->LL:LX/0l4f;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    goto :goto_10

    :cond_1e
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v0

    iget-wide v0, v0, LX/0l5K;->LL:J

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v8

    iget-object v9, v8, LX/0l5K;->LLLFFI:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v8

    iget-object v8, v8, LX/0l5K;->LLLII:Ljava/lang/String;

    invoke-static {v0, v1, v9, v8}, LX/0l4b;->LIZ(JLjava/lang/String;Ljava/lang/String;)LX/0l67;

    move-result-object v11

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-static/range {v11 .. v18}, LX/0TEK;->LIZIZ(LX/0l67;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PineDramaMidInsertRequest;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0l4e;->LL:LX/0l4e;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v8

    goto :goto_f

    :cond_1f
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v0

    iget-wide v0, v0, LX/0l5K;->LL:J

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v7

    iget-object v8, v7, LX/0l5K;->LLLFFI:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v7

    iget-object v7, v7, LX/0l5K;->LLLII:Ljava/lang/String;

    invoke-static {v2, v8, v0, v1, v7}, LX/0l4b;->LIZJ(ILjava/lang/String;JLjava/lang/String;)LX/0l67;

    move-result-object v11

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-static/range {v11 .. v18}, LX/0TEK;->LIZIZ(LX/0l67;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PineDramaMidInsertRequest;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0l4d;->LL:LX/0l4d;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v7

    goto/16 :goto_e

    :cond_20
    add-int/lit8 v2, v3, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LIZ:LX/0l4n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v0

    iget-wide v0, v0, LX/0l5K;->LL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LJFF(Ljava/lang/Long;)LX/0l4D;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0l4D;->LJIJJLI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_11
    invoke-static {v0}, LX/0l2M;->LJIIL(Ljava/lang/Boolean;)I

    move-result v0

    sub-int/2addr v2, v0

    goto/16 :goto_d

    :cond_21
    move-object v0, v13

    goto :goto_11

    :cond_22
    new-instance v6, LX/0l4U;

    invoke-direct {v6, v10, v4}, LX/0l4U;-><init>(Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Xa3(ILX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move/from16 v5, p1

    instance-of v0, v4, LX/0l4W;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0l4W;

    iget v2, v7, LX/0l4W;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0l4W;->LLJJIJIL:I

    :goto_0
    iget-object v2, v7, LX/0l4W;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v7, LX/0l4W;->LLJJIJIL:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget v5, v7, LX/0l4W;->LL:I

    goto :goto_1

    :cond_0
    new-instance v7, LX/0l4W;

    invoke-direct {v7, v3, v4}, LX/0l4W;-><init>(Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput v5, v7, LX/0l4W;->LL:I

    iput v6, v7, LX/0l4W;->LLJJIJIL:I

    invoke-virtual {v3, v5, v7}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Va3(ILX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0l4C;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ktB;

    iget-object v0, v9, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v7, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->getCollectionDetailModel()Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasPurchasedCollection:Z

    if-ne v0, v6, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isVideoPurchased()Z

    move-result v0

    if-ne v0, v6, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_9

    :cond_7
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isLimitedFreeShortDrama()Z

    move-result v0

    if-ne v0, v6, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_4

    :cond_9
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Ra3()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayProgressService;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_a

    const-string v16, ""

    :cond_a
    iget-object v0, v9, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-wide v12, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->videoDuration:J

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidContentResumeTimestamp()J

    move-result-wide v7

    :goto_6
    const/16 v0, 0x3e8

    int-to-long v14, v0

    mul-long/2addr v14, v7

    iget-object v0, v9, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isComplete()Z

    move-result v17

    invoke-interface/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayProgressService;->LJ(JJLjava/lang/String;Z)V

    goto :goto_2

    :cond_b
    const-wide/16 v7, 0x0

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    if-nez v5, :cond_10

    invoke-static {v2}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ktB;

    iget-object v0, v0, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Ua3(I)Z

    move-result v0

    const/4 v1, 0x6

    if-nez v0, :cond_d

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_10

    :cond_d
    const/16 v0, 0xff

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iput v1, v3, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->LLJJJ:I

    sget-object v7, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v1, v0, :cond_e

    const/4 v0, 0x6

    :cond_e
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v1, v0, :cond_f

    move v1, v0

    :cond_f
    invoke-virtual {v2, v4, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Jt6;

    invoke-direct {v0, v6, v5, v1}, LX/0Jt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0

    :cond_10
    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Ua3(I)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ktB;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    if-eqz v0, :cond_12

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    :goto_7
    iput v0, v3, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->LLJJJ:I

    sget-object v6, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ktB;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    if-eqz v0, :cond_11

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    :goto_8
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, v3, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->LLJJJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Jt6;

    invoke-direct {v0, v5, v1, v2}, LX/0Jt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_9

    :cond_11
    const/4 v0, -0x1

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :goto_9
    return-object v0

    :cond_13
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v2}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_14
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    instance-of v0, v2, LX/0Chs;

    if-eqz v0, :cond_15

    move-object v0, v2

    check-cast v0, LX/0Chr;

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v4

    :cond_15
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->getCollectionDetailModel()Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    move-result-object v0

    if-nez v0, :cond_16

    new-instance v1, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;-><init>(II)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_a
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v2}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_16
    const/16 v0, 0x100

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_a
.end method

.method public final Ya3(Ljava/lang/String;)LX/03D3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/model/PaidCollectionDetailResponse;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0l4S;

    iget-boolean v0, v0, LX/0l4S;->LLJJJJ:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/IPaidContentService;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v0

    iget-wide v0, v0, LX/0l5K;->LL:J

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/IPaidContentService;->LJIILL(J)LX/07nX;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/IPaidContentService;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v0

    iget-wide v0, v0, LX/0l5K;->LL:J

    invoke-interface {v2, v0, v1, p1}, Lcom/ss/android/ugc/aweme/service/IPaidContentService;->LJFF(JLjava/lang/String;)LX/0AQA;

    move-result-object v2

    new-instance v1, LY/AfS130S0100000_21_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, v0}, LY/AfS130S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILL(LX/03C7;)LX/1SOO;

    move-result-object v2

    new-instance v1, LY/AfS130S0100000_21_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v0}, LY/AfS130S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v2

    new-instance v1, LY/AfS130S0100000_21_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p0, v0}, LY/AfS130S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final Za3(ZLjava/util/Set;)V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0l4S;

    iget-object v0, v0, LX/0l4S;->LLJLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v3, v0, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LIZ:LX/0l4n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v0

    iget-wide v0, v0, LX/0l5K;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LJFF(Ljava/lang/Long;)LX/0l4D;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v4, p2}, LX/0l4D;->LJIJ(ZZLjava/util/Set;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0l4S;

    iget-object v0, v0, LX/0l4S;->LLJJIJIL:LX/0JG3;

    iget-object v1, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v1, :cond_1

    const/16 v0, 0x1c

    invoke-static {v1, p2, p1, v0}, LX/0kus;->LIZ(Ljava/util/List;Ljava/util/Set;ZI)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listSetItems(Ljava/util/Collection;)V

    :cond_1
    if-nez v3, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->getCollectionDetailModel()Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v4, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->LLJJJIL:J

    sub-long/2addr v2, v0

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1, v0}, LX/0Sw4;->LJJLIIIJJI(JLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;)V

    :cond_2
    return-void
.end method

.method public final ab3(LX/07Pa;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Pa<",
            "Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaDetailOperator;->LIZ:LX/0krH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0krH;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaDetailOperator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaDetailOperator;->yf(Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x1b4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/07Pa;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bb3()V
    .locals 34

    move-object/from16 v13, p0

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Ra3()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayProgressService;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayProgressService;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v13}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ktB;

    iget-object v0, v8, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Ra3()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayProgressService;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidContentResumeTimestamp()J

    move-result-wide v2

    :goto_1
    const/16 v4, 0x3e8

    int-to-long v6, v4

    mul-long/2addr v2, v6

    invoke-interface {v5, v2, v3, v11}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayProgressService;->LIZJ(JLjava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    div-long v2, v27, v6

    invoke-virtual {v4, v2, v3}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->setPaidContentResumeTimestamp(J)V

    :cond_2
    iget-object v2, v8, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isComplete()Z

    move-result v24

    iget-object v2, v8, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->videoDuration:J

    div-long/2addr v4, v6

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidContentResumeTimestamp()J

    move-result-wide v0

    :cond_3
    long-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    long-to-double v0, v4

    div-double/2addr v2, v0

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Ra3()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayProgressService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayProgressService;->LIZ()V

    :cond_4
    const-wide v4, 0x3fee666666666666L    # 0.95

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_5

    const/16 v24, 0x1

    :cond_5
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    div-long v0, v27, v6

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->setPaidContentResumeTimestamp(J)V

    :cond_6
    invoke-virtual {v13, v8}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listIndexOf(LX/07QX;)I

    move-result v12

    iget-object v11, v8, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    div-long v27, v27, v6

    iget-wide v4, v11, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->paidVideoId:J

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isIntro:Z

    move/from16 v18, v0

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isReported:Z

    move/from16 v17, v0

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->fullAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-wide v2, v11, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->maxTimestamp:J

    iget-wide v0, v11, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->videoDuration:J

    iget v14, v11, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    iget-boolean v7, v11, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isLastWatched:Z

    iget v6, v11, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->videoViews:I

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    move-wide/from16 v25, v2

    move-wide/from16 v29, v0

    move/from16 v31, v14

    move/from16 v32, v7

    move/from16 v33, v6

    move/from16 v20, v18

    move/from16 v21, v17

    move-object/from16 v17, v11

    move-wide/from16 v18, v4

    invoke-virtual/range {v17 .. v33}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->copy(JZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZJJJIZI)Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    move-result-object v1

    const/16 v0, 0xfe

    invoke-static {v8, v1, v9, v9, v0}, LX/0ktB;->LIZ(LX/0ktB;Lcom/ss/android/ugc/aweme/model/PaidVideoItem;ZZI)LX/0ktB;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listSetItemAt(ILX/07QX;)V

    goto/16 :goto_0

    :cond_7
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_8
    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0l4S;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0l4S;-><init>(I)V

    return-object v1
.end method

.method public final getCollectionDetailModel()Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaDetailOperator;->LIZ:LX/0krH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0krH;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaDetailOperator;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v0

    iget-wide v0, v0, LX/0l5K;->LL:J

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaDetailOperator;->zf(J)Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPageType(I)I
    .locals 1

    const/16 v0, 0x7d0

    return v0
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/0ktB;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x1b3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLoadMore(ILX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/0l4w;->LIZ:LX/0l4w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l4w;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Qa3()LX/0l5K;

    move-result-object v0

    iget-object v0, v0, LX/0l5K;->LLJLLIL:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0l4S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0l4S;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v0, 0xfd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Ua3(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Xa3(ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0xfe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->onLoadMore(ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->onLoadMore(ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
