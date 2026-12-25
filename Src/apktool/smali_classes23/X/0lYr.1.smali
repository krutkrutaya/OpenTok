.class public final LX/0lYr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0laG;)Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;
    .locals 28

    new-instance v8, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0laG;->time_stamp:Ljava/lang/Long;

    iget-object v9, v0, LX/0laG;->resp:LX/0lZl;

    const/4 v13, 0x0

    if-eqz v9, :cond_7

    iget-object v0, v9, LX/0lZl;->log_pb:LX/0laS;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0laS;->impr_id:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    iget-object v0, v9, LX/0lZl;->awemes:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Cv;

    invoke-static {v0, v13}, Lcom/ss/android/ugc/tiktok/ConvertHelper;->com$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme(LX/05Cv;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadAppDiffProtocol;->LIZ:LX/0lYt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lYt;->LIZ()Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadAppDiffProtocol;->LJ()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRequestId(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v3, v13

    goto :goto_0

    :cond_4
    iget-object v0, v9, LX/0lZl;->has_more:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v0, v9, LX/0lZl;->skylight_model:LX/0la7;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0lYr;->LJFF(LX/0la7;)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    move-result-object v16

    :goto_3
    iget-object v12, v9, LX/0lZl;->should_show_limited_free_pop:Ljava/lang/Boolean;

    iget-object v0, v9, LX/0lZl;->limited_free_pop_up_config:LX/0laC;

    if-eqz v0, :cond_d

    new-instance v18, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/MiniDramaLimitedFreePopUpConfig;

    iget-object v5, v0, LX/0laC;->title:Ljava/lang/String;

    iget-object v4, v0, LX/0laC;->sub_title:Ljava/lang/String;

    iget-object v3, v0, LX/0laC;->button_text:Ljava/lang/String;

    iget-object v2, v0, LX/0laC;->highlight_text:Ljava/lang/String;

    iget-object v1, v0, LX/0laC;->highlight_color:Ljava/lang/String;

    iget-object v0, v0, LX/0laC;->pop_up_image_url:Ljava/lang/String;

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v19, v5

    invoke-direct/range {v18 .. v24}, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/MiniDramaLimitedFreePopUpConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v0, v9, LX/0lZl;->log_pb:LX/0laS;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0laS;->impr_id:Ljava/lang/String;

    if-eqz v0, :cond_c

    new-instance v6, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-direct {v6, v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;-><init>(Ljava/lang/String;)V

    :goto_5
    iget-object v11, v9, LX/0lZl;->status_code:Ljava/lang/Integer;

    iget-object v5, v9, LX/0lZl;->status_msg:Ljava/lang/String;

    iget-object v4, v9, LX/0lZl;->drama_tab_block_reason:Ljava/lang/Integer;

    iget-object v3, v9, LX/0lZl;->drama_tab_block_text:Ljava/lang/String;

    iget-object v2, v9, LX/0lZl;->feedback_link:Ljava/lang/String;

    iget-object v0, v9, LX/0lZl;->skylight_model_v2:LX/0la7;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0lYr;->LJFF(LX/0la7;)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    move-result-object v25

    :goto_6
    iget-object v0, v9, LX/0lZl;->landing_tab:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sget-object v0, LX/0lYs;->Companion:LX/0lYz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lYs;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0lYs;

    invoke-virtual {v0}, LX/0lYs;->getValue()I

    move-result v0

    if-ne v0, v10, :cond_5

    :goto_7
    check-cast v1, LX/0lYs;

    if-nez v1, :cond_6

    sget-object v1, LX/0lYs;->UNKNOWN:LX/0lYs;

    :cond_6
    :goto_8
    iget-object v0, v9, LX/0lZl;->extra_info:LX/0la8;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0la8;->item_scores:Ljava/util/Map;

    :goto_9
    new-instance v13, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    const/16 p0, 0x0

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v5

    move-object/from16 v19, v6

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v28}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/minidrama/common/component/service/MiniDramaLimitedFreePopUpConfig;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;LX/0lYs;Ljava/util/Map;I)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedItemList:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_7
    const/4 v0, 0x0

    invoke-direct {v8, v7, v13, v0}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;I)V

    return-object v8

    :cond_8
    const/4 v0, 0x0

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    goto :goto_8

    :cond_b
    const/16 v25, 0x0

    goto :goto_6

    :cond_c
    const/4 v6, 0x0

    goto :goto_5

    :cond_d
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_e
    move-object/from16 v16, v13

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;)LX/0laG;
    .locals 7

    new-instance v3, LX/0laJ;

    invoke-direct {v3}, LX/0laJ;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->timeStamp:Ljava/lang/Long;

    iput-object v0, v3, LX/0laJ;->LIZLLL:Ljava/lang/Long;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->resp:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    new-instance v2, LX/0lZf;

    invoke-direct {v2}, LX/0lZf;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->statusCode:Ljava/lang/Integer;

    iput-object v0, v2, LX/0lZf;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->statusMsg:Ljava/lang/String;

    iput-object v0, v2, LX/0lZf;->LJ:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->hasMore:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0lZf;->LJFF:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedItemList:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "g_cache_pb"

    invoke-static {v1, v0}, LX/0AVF;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-static {p0}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object p0, v2, LX/0lZf;->LJI:Ljava/util/List;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_a

    new-instance v1, LX/0laS;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0laS;-><init>(Ljava/lang/String;)V

    :goto_1
    iput-object v1, v2, LX/0lZf;->LJII:LX/0laS;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->skylightBlocks:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0lYr;->LJII(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;)LX/0la7;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/0lZf;->LJIIIIZZ:LX/0la7;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->showLimitedFreePop:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0lZf;->LJIIIZ:Ljava/lang/Boolean;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->limitedFreePopConfig:Lcom/ss/android/ugc/aweme/minidrama/common/component/service/MiniDramaLimitedFreePopUpConfig;

    if-eqz v6, :cond_8

    new-instance v1, LX/0laF;

    invoke-direct {v1}, LX/0laF;-><init>()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/MiniDramaLimitedFreePopUpConfig;->title:Ljava/lang/String;

    iput-object v0, v1, LX/0laF;->LIZLLL:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/MiniDramaLimitedFreePopUpConfig;->subTitle:Ljava/lang/String;

    iput-object v0, v1, LX/0laF;->LJ:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/MiniDramaLimitedFreePopUpConfig;->buttonText:Ljava/lang/String;

    iput-object v0, v1, LX/0laF;->LJFF:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/MiniDramaLimitedFreePopUpConfig;->highlightText:Ljava/lang/String;

    iput-object v0, v1, LX/0laF;->LJI:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/MiniDramaLimitedFreePopUpConfig;->highlightColor:Ljava/lang/String;

    iput-object v0, v1, LX/0laF;->LJII:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/MiniDramaLimitedFreePopUpConfig;->popUpImageUrl:Ljava/lang/String;

    iput-object v0, v1, LX/0laF;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0laF;->LIZIZ()LX/0laC;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/0lZf;->LJIIJ:LX/0laC;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->landingTab:LX/0lYs;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0lYs;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    iput-object v0, v2, LX/0lZf;->LJIIJJI:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->dramaTabBlockReason:Ljava/lang/Integer;

    iput-object v0, v2, LX/0lZf;->LJIIL:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->dramaTabBlockText:Ljava/lang/String;

    iput-object v0, v2, LX/0lZf;->LJIILIIL:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedbackLink:Ljava/lang/String;

    iput-object v0, v2, LX/0lZf;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->skylightBlocksV2:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0lYr;->LJII(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;)LX/0la7;

    move-result-object v0

    :goto_5
    iput-object v0, v2, LX/0lZf;->LJIILL:LX/0la7;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->itemScores:Ljava/util/Map;

    if-eqz v1, :cond_5

    new-instance v0, LX/0la8;

    invoke-direct {v0, v1}, LX/0la8;-><init>(Ljava/util/Map;)V

    :goto_6
    iput-object v0, v2, LX/0lZf;->LJIILLIIL:LX/0la8;

    invoke-virtual {v2}, LX/0lZf;->LIZIZ()LX/0lZl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[P2] toFeedResponseProto awemes.size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedItemList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_3
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " blockReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->dramaTabBlockReason:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " landingTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->landingTab:LX/0lYs;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object v5, v2

    :cond_4
    iput-object v5, v3, LX/0laJ;->LJ:LX/0lZl;

    invoke-virtual {v3}, LX/0laJ;->LIZIZ()LX/0laG;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v0, v5

    goto :goto_6

    :cond_6
    move-object v0, v5

    goto :goto_5

    :cond_7
    move-object v0, v5

    goto :goto_4

    :cond_8
    move-object v0, v5

    goto :goto_3

    :cond_9
    move-object v0, v5

    goto/16 :goto_2

    :cond_a
    move-object v1, v5

    goto/16 :goto_1
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;)LX/0laL;
    .locals 2

    new-instance v1, LX/0laN;

    invoke-direct {v1}, LX/0laN;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0laN;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->name:Ljava/lang/String;

    iput-object v0, v1, LX/0laN;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0laN;->LIZIZ()LX/0laL;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZLLL(LX/0laL;)Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;
    .locals 7

    new-instance v2, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    sget-object v1, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->Companion:LX/0lR8;

    iget-object v0, p0, LX/0laL;->scene_id:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0lR8;->LIZ(I)Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v5, p0, LX/0laL;->title:Ljava/lang/String;

    const/4 p0, 0x0

    move-object v6, v4

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;-><init>(Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LJ(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;)LX/0lcp;
    .locals 5

    new-instance v3, LX/0lcn;

    invoke-direct {v3}, LX/0lcn;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;->collectionId:Ljava/lang/Long;

    iput-object v0, v3, LX/0lcn;->LIZLLL:Ljava/lang/Long;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;->category:Ljava/lang/Long;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0lcn;->LJIILIIL:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;->isLimitedFree:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0lcn;->LJIILJJIL:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;->title:Ljava/lang/String;

    iput-object v0, v3, LX/0lcn;->LJ:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;->urlModel:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/UrlModel;

    if-eqz v2, :cond_1

    new-instance v1, LX/05Fn;

    invoke-direct {v1}, LX/05Fn;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/UrlModel;->uri:Ljava/lang/String;

    iput-object v0, v1, LX/05Fn;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/UrlModel;->urlList:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {v0}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v0, v1, LX/05Fn;->LJ:Ljava/util/List;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/UrlModel;->width:Ljava/lang/Integer;

    iput-object v0, v1, LX/05Fn;->LJFF:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/UrlModel;->height:Ljava/lang/Integer;

    iput-object v0, v1, LX/05Fn;->LJI:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/UrlModel;->urlKey:Ljava/lang/String;

    iput-object v0, v1, LX/05Fn;->LJII:Ljava/lang/String;

    invoke-virtual {v1}, LX/05Fn;->LIZIZ()LX/05Fe;

    move-result-object v4

    :cond_1
    iput-object v4, v3, LX/0lcn;->LJFF:LX/05Fe;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;->watchedEpisodes:Ljava/lang/Integer;

    iput-object v0, v3, LX/0lcn;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;->totalEpisodes:Ljava/lang/Integer;

    iput-object v0, v3, LX/0lcn;->LJI:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;->genreForceMode:Ljava/lang/Integer;

    iput-object v0, v3, LX/0lcn;->LJJIJ:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0lcn;->LIZIZ()LX/0lcp;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, v4

    goto :goto_0
.end method

.method public static final LJFF(LX/0la7;)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0la7;->skylight_card_list:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0lZw;

    iget-object v7, v13, LX/0lZw;->card_style:Ljava/lang/Integer;

    iget-object v1, v13, LX/0lZw;->history_list:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcp;

    invoke-static {v0}, LX/0lYr;->LJI(LX/0lcp;)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v1, v13, LX/0lZw;->trending_list:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcp;

    invoke-static {v0}, LX/0lYr;->LJI(LX/0lcp;)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-object v1, v13, LX/0lZw;->latest_list:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcp;

    invoke-static {v0}, LX/0lYr;->LJI(LX/0lcp;)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iget-object v1, v13, LX/0lZw;->scene_list:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0laB;

    iget-object v0, v12, LX/0laB;->feed_scene:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_5
    iget-object v0, v12, LX/0laB;->scene:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->Companion:LX/0lR8;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0lR8;->LIZ(I)Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    move-result-object v17

    if-nez v17, :cond_4

    :cond_3
    if-ne v11, v2, :cond_5

    sget-object v17, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->PICKS:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    :cond_4
    :goto_6
    new-instance v10, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    iget-object v2, v12, LX/0laB;->category_id:Ljava/lang/String;

    iget-object v1, v12, LX/0laB;->name:Ljava/lang/String;

    iget-object v0, v12, LX/0laB;->metric_name:Ljava/lang/String;

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move/from16 v21, v11

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;-><init>(Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto :goto_4

    :cond_5
    iget-object v0, v12, LX/0laB;->feed_scene:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    sget-object v17, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->GENRE:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    goto :goto_6

    :cond_6
    sget-object v17, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->NONE:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    goto :goto_6

    :cond_7
    const/4 v11, 0x0

    goto :goto_5

    :cond_8
    iget-object v1, v13, LX/0lZw;->nav_list:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0laI;

    new-instance v12, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;

    iget-object v11, v0, LX/0laI;->icon:Ljava/lang/String;

    iget-object v2, v0, LX/0laI;->name:Ljava/lang/String;

    iget-object v1, v0, LX/0laI;->schema:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v12, v11, v2, v1, v0}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    iget-object v0, v13, LX/0lZw;->inner_bg:LX/0laP;

    if-eqz v0, :cond_a

    new-instance v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightInnerBg;

    iget-object v1, v0, LX/0laP;->trending_bg_url:Ljava/lang/String;

    iget-object v0, v0, LX/0laP;->latest_bg_url:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightInnerBg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    new-instance v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlockInfo;

    move-object/from16 v22, v4

    move-object/from16 p0, v2

    move-object/from16 v21, v10

    move-object/from16 v20, v3

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlockInfo;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightInnerBg;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x0

    goto :goto_8

    :cond_b
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    new-instance v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    invoke-direct {v1, v8}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;->normalizeStyleFamilies(Z)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    move-result-object v0

    return-object v0
.end method

.method public static final LJI(LX/0lcp;)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;
    .locals 13

    new-instance v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;

    iget-object v3, p0, LX/0lcp;->collection_id:Ljava/lang/Long;

    iget-object v0, p0, LX/0lcp;->category:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, LX/0lcp;->is_limited_free:Ljava/lang/Boolean;

    iget-object v6, p0, LX/0lcp;->title:Ljava/lang/String;

    iget-object v0, p0, LX/0lcp;->cover:LX/05Fe;

    if-eqz v0, :cond_0

    new-instance v7, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/UrlModel;

    iget-object v8, v0, LX/05Fe;->uri:Ljava/lang/String;

    iget-object v9, v0, LX/05Fe;->url_list:Ljava/util/List;

    iget-object v10, v0, LX/05Fe;->width:Ljava/lang/Integer;

    iget-object v11, v0, LX/05Fe;->height:Ljava/lang/Integer;

    iget-object v12, v0, LX/05Fe;->url_key:Ljava/lang/String;

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/UrlModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    iget-object v8, p0, LX/0lcp;->last_watched:Ljava/lang/Integer;

    iget-object v9, p0, LX/0lcp;->num_videos:Ljava/lang/Integer;

    iget-object v10, p0, LX/0lcp;->genre_force_mode:Ljava/lang/Integer;

    invoke-direct/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/UrlModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v2

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final LJII(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;)LX/0la7;
    .locals 12

    new-instance v4, LX/0laD;

    invoke-direct {v4}, LX/0laD;-><init>()V

    const/4 v11, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;->normalizeStyleFamilies(Z)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;->blocks:Ljava/util/List;

    if-eqz v1, :cond_c

    new-instance v5, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlockInfo;

    new-instance v6, LX/0la5;

    invoke-direct {v6}, LX/0la5;-><init>()V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlockInfo;->cardStyle:Ljava/lang/Integer;

    iput-object v0, v6, LX/0la5;->LIZLLL:Ljava/lang/Integer;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlockInfo;->historyList:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;

    invoke-static {v0}, LX/0lYr;->LJ(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;)LX/0lcp;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v2}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v2, v6, LX/0la5;->LJ:Ljava/util/List;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlockInfo;->trendingList:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;

    invoke-static {v0}, LX/0lYr;->LJ(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;)LX/0lcp;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {v2}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v2, v6, LX/0la5;->LJFF:Ljava/util/List;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlockInfo;->latestList:Ljava/util/List;

    if-eqz v1, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;

    invoke-static {v0}, LX/0lYr;->LJ(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;)LX/0lcp;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-static {v2}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v2, v6, LX/0la5;->LJIIIIZZ:Ljava/util/List;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlockInfo;->sceneList:Ljava/util/List;

    if-eqz v1, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    new-instance v1, LX/0laE;

    invoke-direct {v1}, LX/0laE;-><init>()V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    iput-object v0, v1, LX/0laE;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->categoryId:Ljava/lang/String;

    iput-object v0, v1, LX/0laE;->LJ:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->name:Ljava/lang/String;

    iput-object v0, v1, LX/0laE;->LJFF:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->metricName:Ljava/lang/String;

    iput-object v0, v1, LX/0laE;->LJI:Ljava/lang/String;

    iget v0, v7, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->feedScene:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0laE;->LJII:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0laE;->LIZIZ()LX/0laB;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v0, v11

    goto :goto_5

    :cond_7
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-static {v2}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v2, v6, LX/0la5;->LJI:Ljava/util/List;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlockInfo;->navList:Ljava/util/List;

    if-eqz v1, :cond_9

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;

    new-instance v1, LX/0laM;

    invoke-direct {v1}, LX/0laM;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;->icon:Ljava/lang/String;

    iput-object v0, v1, LX/0laM;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;->name:Ljava/lang/String;

    iput-object v0, v1, LX/0laM;->LJ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/navbar/NavItem;->schema:Ljava/lang/String;

    iput-object v0, v1, LX/0laM;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, LX/0laM;->LIZIZ()LX/0laI;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    invoke-static {v8}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v8, v6, LX/0la5;->LJII:Ljava/util/List;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlockInfo;->innerBg:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightInnerBg;

    if-eqz v2, :cond_b

    new-instance v1, LX/0laR;

    invoke-direct {v1}, LX/0laR;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightInnerBg;->trendingBgUrl:Ljava/lang/String;

    iput-object v0, v1, LX/0laR;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightInnerBg;->latestBgUrl:Ljava/lang/String;

    iput-object v0, v1, LX/0laR;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0laR;->LIZIZ()LX/0laP;

    move-result-object v0

    :goto_7
    iput-object v0, v6, LX/0la5;->LJIIIZ:LX/0laP;

    invoke-virtual {v6}, LX/0la5;->LIZIZ()LX/0lZw;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    move-object v0, v11

    goto :goto_7

    :cond_c
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    invoke-static {v5}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v5, v4, LX/0laD;->LIZLLL:Ljava/util/List;

    invoke-virtual {v4}, LX/0laD;->LIZIZ()LX/0la7;

    move-result-object v0

    return-object v0
.end method
