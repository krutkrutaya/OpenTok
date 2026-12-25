.class public final LX/0lZc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/innerfeed/recommend/DramaFeedRecommendServiceImpl;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/innerfeed/recommend/DramaFeedRecommendServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0lZc;->LL:Lcom/ss/android/ugc/aweme/series/innerfeed/recommend/DramaFeedRecommendServiceImpl;

    iput-object p2, p0, LX/0lZc;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0lZc;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0lZc;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0lZc;->LLJJJ:Z

    iput-object p6, p0, LX/0lZc;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0lZc;->LL:Lcom/ss/android/ugc/aweme/series/innerfeed/recommend/DramaFeedRecommendServiceImpl;

    iget-object v7, v0, LX/0lZc;->LLJJIJI:Ljava/lang/String;

    iget-object v3, v0, LX/0lZc;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, v0, LX/0lZc;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v1, v0, LX/0lZc;->LLJJJ:Z

    iget-object v6, v0, LX/0lZc;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IEndDramaRecommendAppDiffService;->LIZ:LX/0AD8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AD8;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IEndDramaRecommendAppDiffService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/IEndDramaRecommendAppDiffService;->LIZ()LX/0ADI;

    move-result-object v0

    invoke-interface {v0}, LX/0ADI;->LJIIIIZZ()I

    move-result v13

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/innerfeed/recommend/DramaFeedRecommendServiceImpl;->LIZJ()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/series/innerfeed/recommend/DramaFeedRecommendServiceImpl;->LIZLLL(Z)J

    move-result-wide v15

    invoke-static {}, LX/0LZ9;->LIZ()Z

    move-result v4

    const-string v11, ""

    if-nez v4, :cond_1

    sget-object v12, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedApi;->LIZIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedApi;

    const/16 v32, 0x0

    const-string v19, ""

    const/4 v14, 0x1

    const/16 v18, 0x0

    move-object/from16 v20, v3

    move/from16 v21, v18

    move-object/from16 v22, v2

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v27, v1

    move-object/from16 v28, v7

    move/from16 v29, v14

    move/from16 v30, v18

    move/from16 v31, v18

    move-object/from16 v33, v32

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v33}, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedApi;->fetchSeriesFeedList(IZJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;ZIZLjava/lang/Integer;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;

    :goto_0
    sget-object v0, LX/0CVM;->LIZ:Ljava/lang/String;

    new-instance v1, LY/AkS466S0100000_21_I1;

    const/4 v9, 0x0

    const/4 v0, 0x4

    invoke-direct {v1, v9, v0}, LY/AkS466S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LIZJ(LX/03CB;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    const/4 v7, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0A70;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;)Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->isInnerFeedRecommendVideo()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v5, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedApi;->LIZIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedApi;

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    const-string v9, "count"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8, v9}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v9, "need_load_skylight"

    invoke-virtual {v4, v8, v9}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v10, "first_enter_tab_time"

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v4, v9, v10}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v9, "drama_recommend_params"

    invoke-virtual {v4, v9, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "drama_request_type"

    invoke-virtual {v4, v0, v3}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "drama_current_items"

    invoke-virtual {v4, v0, v2}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_non_personalized"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v7}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "inner_feed_collection_id"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_2
    const-string v0, "is_from_inner_feed_recommend"

    invoke-virtual {v4, v8, v0}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    if-nez v6, :cond_3

    move-object v6, v11

    :cond_3
    const-string v0, "drama_recommend_context"

    invoke-virtual {v4, v0, v6}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedApi;->postSeriesFeedList(Lcom/google/gson/n;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;

    goto/16 :goto_0

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v1, "enter_from"

    const-string v0, "paid_series_detail_page"

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->setInnerFeedRecommend(Ljava/lang/Boolean;)V

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRequestId(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v14, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LLJJIJI:Lcom/squareup/wire/Message;

    check-cast v0, LX/0la1;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0la1;->log_pb:LX/0law;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0law;->impr_id:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v11

    :cond_8
    invoke-direct {v14, v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/05qe;->LIZ:LX/05qX;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, LX/05qX;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    if-nez v9, :cond_9

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    iget v1, v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    const/4 v7, 0x1

    :cond_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v11, 0x0

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v16, ""

    const/16 v23, 0x0

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    invoke-direct/range {v8 .. v23}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/minidrama/common/component/service/MiniDramaLimitedFreePopUpConfig;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;LX/0lYs;Ljava/util/Map;I)V

    return-object v8
.end method
