.class public final Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoAutoSendProcessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/startup/protocol/ITakoNormalProcessorProtocol;
.implements Lcom/ss/android/ugc/aweme/tako/startup/protocol/ITakoEnterAction;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x50

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoAutoSendProcessor;->LL:I

    const-string v1, "send_text_msg"

    const-string v0, "send_text_and_image_msg"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoAutoSendProcessor;->LLJJIJI:Ljava/util/List;

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19wB;)V
    .locals 81

    new-instance v3, LX/01f2;

    invoke-direct {v3}, LX/01f2;-><init>()V

    const-string v1, "is_resend"

    const-string v0, "0"

    invoke-virtual {v3, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p2

    invoke-static {v2}, LX/19wI;->LIZJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "interaction_type"

    invoke-virtual {v3, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->suggestionWordInfo:Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;->wordId:Ljava/lang/String;

    :goto_0
    const-string v0, "word_id"

    invoke-virtual {v3, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->suggestionWordInfo:Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;->imprId:Ljava/lang/String;

    :goto_1
    const-string v0, "impr_id"

    invoke-virtual {v3, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->smartSearchInfo:Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;->panelImplId:Ljava/lang/String;

    :goto_2
    const-string v0, "panel_impr_id"

    invoke-virtual {v3, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->smartSearchInfo:Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;->isPhoto()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "is_photo"

    invoke-virtual {v3, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "group_id"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->feedIconBubbleInfo:Lcom/ss/android/ugc/aweme/tako/model/FeedIconBubbleInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/model/FeedIconBubbleInfo;->bubbleImprId:Ljava/lang/String;

    :goto_4
    const-string v0, "bubble_impr_id"

    invoke-virtual {v3, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->suggestionWordInfo:Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;->recallInfo:Ljava/lang/String;

    :goto_5
    const-string v0, "recall_info"

    invoke-virtual {v3, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->suggestionWordInfo:Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;->searchIntent:Ljava/lang/String;

    :goto_6
    const-string v0, "search_intent"

    invoke-virtual {v3, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->suggestionWordInfo:Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;->takoIntent:Ljava/lang/String;

    :goto_7
    const-string v0, "tako_intent"

    invoke-virtual {v3, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_0
    move-object v1, v4

    goto :goto_7

    :cond_1
    move-object v1, v4

    goto :goto_6

    :cond_2
    move-object v1, v4

    goto :goto_5

    :cond_3
    move-object v1, v4

    goto :goto_4

    :cond_4
    move-object v1, v4

    goto :goto_3

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    move-object v1, v4

    goto :goto_1

    :cond_7
    move-object v1, v4

    goto :goto_0

    :goto_8
    :try_start_0
    move-object/from16 v44, p0

    move-object/from16 v0, v44

    invoke-static {v0, v4}, LX/04aU;->LJIIJJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_8

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    move-object v5, v4

    :goto_9
    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    const-string v4, "session_source"

    const-string v7, "tako_session_id"

    if-eqz v0, :cond_9

    if-eqz v5, :cond_9

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v1

    check-cast v1, LX/19qc;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/19qc;->LL:Ljava/lang/String;

    invoke-virtual {v3, v7, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/19qc;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/4 v9, 0x1

    if-eqz v5, :cond_b

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_b

    const-string v1, "tako_chat_id"

    const-string v0, "screen_type"

    filled-new-array {v7, v1, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v3, v4, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_b
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendImagePathList()Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/1A0j;->LIZ()Z

    move-result v20

    if-eqz v20, :cond_e

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->autoSendData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;

    if-eqz v0, :cond_c

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->carryWallItems:Ljava/util/List;

    if-nez v4, :cond_d

    :cond_c
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    :goto_b
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 p2, p1

    if-eqz v0, :cond_f

    sget-object v1, LX/10mu;->LIZ:LX/10mu;

    invoke-virtual {v3, v7}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    new-instance v3, LX/19vE;

    move-object v12, v2

    move-object v13, v0

    invoke-direct/range {v3 .. v13}, LX/19vE;-><init>(Ljava/util/List;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;JLcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/lang/String;)V

    invoke-static {v3}, LX/19sK;->LIZ(Lkotlin/jvm/functions/Function1;)LX/19tq;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->kN2(LX/19tq;)V

    return-void

    :cond_e
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_b

    :cond_f
    if-eqz v20, :cond_14

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->autoSendData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;

    if-eqz v0, :cond_10

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->carryVideos:Ljava/util/List;

    if-nez v6, :cond_11

    :cond_10
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    :goto_c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v20, :cond_12

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->autoSendData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->carryImages:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_12
    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual/range {v44 .. v44}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10}, LX/1AjS;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)LX/1ANG;

    move-result-object v11

    sget-object v0, LX/1A06;->LIZ:LX/1A06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, LX/1A06;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Z)Ljava/util/Map;

    move-result-object v1

    const-string v0, "image_source"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget v0, v11, LX/1ANG;->LIZLLL:F

    float-to-int v4, v0

    iget v0, v11, LX/1ANG;->LIZJ:F

    float-to-int v1, v0

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const/16 v22, 0x0

    const/16 v37, 0x0

    const v42, 0xff78f

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move/from16 v26, v4

    move/from16 v27, v1

    move-object/from16 v28, v10

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v8

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move/from16 v38, v37

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v43, v22

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v43}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_c

    :cond_15
    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {}, LX/0JLb;->LJJIJIL()Z

    move-result v0

    if-nez v0, :cond_34

    const/4 v10, 0x0

    :cond_16
    :goto_e
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEntranceRequestInfo()Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/19vv;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;)Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    move-result-object v0

    :goto_f
    const-string v14, "mode_source"

    if-eqz v0, :cond_31

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_31

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_10
    const-string v13, "visual_search_button"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v10, :cond_2f

    invoke-static {v10}, LX/1A56;->LIZIZ(LX/1A4t;)I

    move-result v16

    :goto_11
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEntranceRequestInfo()Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;->templateGenerateType:Ljava/lang/Integer;

    move-object/from16 v18, v1

    if-nez v18, :cond_18

    :cond_17
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    if-nez v4, :cond_18

    const/16 v18, 0x0

    :cond_18
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->interactGuideData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;

    const-string v19, ""

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->templateInfo:Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;

    if-eqz v1, :cond_19

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;->templateId:Ljava/lang/String;

    if-nez v15, :cond_1a

    :cond_19
    move-object/from16 v15, v19

    :cond_1a
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->behaviorCollectData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;

    const-string v12, "origin_text"

    if-eqz v1, :cond_2e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;->chatMobParams:Ljava/util/Map;

    if-eqz v1, :cond_2e

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_12
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_1b

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZ:Ljava/util/Map;

    if-eqz v4, :cond_1b

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1b
    const-string v11, "input_skill_mode"

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, LX/1A4t;->getSkillModeType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    if-eqz v18, :cond_1d

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v9, "aigc_type"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    const-string v4, "image_template_id"

    invoke-virtual {v1, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Ljava/util/LinkedHashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterStartTime:Ljava/lang/Long;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string v9, "start_time"

    move-object/from16 v4, v17

    invoke-virtual {v4, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "msg_source"

    const-string v9, "outter"

    move-object/from16 v4, v17

    invoke-virtual {v4, v15, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    const-string v9, "active_action_bar"

    move-object/from16 v4, v17

    invoke-virtual {v4, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1e

    move-object/from16 v4, v17

    invoke-virtual {v4, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    const-string v12, "image_template_info"

    invoke-virtual {v1, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v4, v8, Ljava/lang/String;

    if-eqz v4, :cond_1f

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1f

    move-object/from16 v4, v17

    invoke-virtual {v4, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    const-string v12, "skill_mode"

    if-nez v10, :cond_2d

    const/16 v8, 0xb

    move/from16 v4, v16

    if-ne v4, v8, :cond_21

    :goto_13
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v9, v4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-virtual {v1, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v4, v8, Ljava/lang/String;

    if-eqz v4, :cond_21

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_21

    invoke-virtual {v3, v12, v8}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->autoSendData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;

    if-eqz v4, :cond_2b

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->carryProductCards:Ljava/util/List;

    if-eqz v8, :cond_2c

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    xor-int/lit8 v15, v15, 0x1

    if-eqz v15, :cond_2c

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    const/16 v23, 0x0

    const/16 v22, 0x3

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v8

    move-object/from16 v27, v23

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v27}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaFriendCard;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaOrderCard;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;)V

    :goto_14
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/lit8 v15, v8, 0x1

    const-string v8, "message_type"

    if-eqz v15, :cond_37

    const-string v0, "text_video"

    invoke-virtual {v3, v8, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_22

    invoke-virtual {v10}, LX/1A4t;->getSkillModeType()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2a

    :cond_22
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->interactGuideData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->inputSkillLabel:LX/1A4t;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/1A4t;->getSkillModeType()Ljava/lang/String;

    move-result-object v5

    :goto_15
    if-nez v10, :cond_2a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->interactGuideData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->inputSkillLabel:LX/1A4t;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/1A56;->LIZIZ(LX/1A4t;)I

    move-result v16

    :cond_23
    :goto_16
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v76

    if-eqz v76, :cond_28

    invoke-static/range {v76 .. v76}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_28

    :goto_17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->autoSendData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v13}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->setFirstViewportExposureQuestionId(Ljava/lang/String;)V

    :cond_24
    sput-object v13, LX/0JLb;->LJIJJLI:Ljava/lang/String;

    if-eqz v16, :cond_25

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    if-eqz v5, :cond_26

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_26

    invoke-virtual {v3, v12, v5}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryVideo;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "aweme_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_27

    invoke-virtual {v4, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryVideo;->getAwemeId()Ljava/lang/String;

    move-result-object v63

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryVideo;->getDesc()Ljava/lang/String;

    move-result-object v68

    new-instance v18, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const/16 v19, 0x0

    const/16 v41, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryVideo;->getCoverUrlList()Ljava/util/List;

    move-result-object v21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryVideo;->getCoverWidth()I

    move-result v23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryVideo;->getCoverHeight()I

    move-result v24

    const/4 v0, 0x0

    const v39, 0xfffcb

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move/from16 v34, v0

    move/from16 v35, v0

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v40, v19

    invoke-direct/range {v18 .. v40}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    new-instance v67, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    const-string v22, ""

    new-instance v40, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const v61, 0xfffff

    move-object/from16 v42, v41

    move-object/from16 v43, v41

    move-object/from16 v44, v41

    move/from16 v45, v0

    move/from16 v46, v0

    move-object/from16 v47, v41

    move-object/from16 v48, v41

    move-object/from16 v49, v41

    move-object/from16 v50, v41

    move-object/from16 v51, v41

    move-object/from16 v52, v41

    move-object/from16 v53, v41

    move-object/from16 v54, v41

    move-object/from16 v55, v41

    move/from16 v56, v0

    move/from16 v57, v0

    move-object/from16 v58, v41

    move-object/from16 v59, v41

    move-object/from16 v60, v41

    move-object/from16 v62, v41

    invoke-direct/range {v40 .. v62}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;

    const-string v1, ""

    invoke-direct {v8, v0, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;-><init>(ZLjava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;

    new-instance v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;

    invoke-direct {v7, v0, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;-><init>(ZZ)V

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;

    const/4 v1, -0x1

    invoke-direct {v6, v1, v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;-><init>(III)V

    invoke-direct {v5, v7, v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;-><init>(Z)V

    const-wide/16 v64, 0x0

    move-object/from16 v19, v67

    move-wide/from16 v20, v64

    move-object/from16 v23, v22

    move-object/from16 v24, v40

    move-object/from16 v25, v22

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move-object/from16 v28, v1

    invoke-direct/range {v19 .. v28}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;)V

    new-instance v73, Ljava/util/LinkedHashMap;

    invoke-direct/range {v73 .. v73}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v66, v18

    move-wide/from16 v69, v64

    move-object/from16 v71, v41

    move-object/from16 v72, v41

    move-object/from16 v75, v41

    move-object/from16 v62, v9

    move-object/from16 v74, v41

    invoke-direct/range {v62 .. v75}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;-><init>(Ljava/lang/String;JLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;Ljava/lang/String;JLjava/lang/Integer;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ProductAnchor;)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_28
    const v4, 0x7f112b9d

    move-object/from16 v0, v44

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v76

    goto/16 :goto_17

    :cond_29
    const/4 v5, 0x0

    goto/16 :goto_15

    :cond_2a
    invoke-static {v10}, LX/1A56;->LIZIZ(LX/1A4t;)I

    move-result v16

    goto/16 :goto_16

    :cond_2b
    const/4 v4, 0x0

    goto :goto_19

    :cond_2c
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->carryCommentCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    :goto_19
    invoke-static {v4}, LX/1B8l;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    move-result-object v4

    goto/16 :goto_14

    :cond_2d
    if-eqz v16, :cond_20

    goto/16 :goto_13

    :cond_2e
    const/4 v8, 0x0

    goto/16 :goto_12

    :cond_2f
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEntranceRequestInfo()Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;

    move-result-object v1

    if-eqz v1, :cond_30

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;->activeActionBar:Ljava/lang/Integer;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    goto/16 :goto_11

    :cond_30
    const/16 v16, 0x0

    goto/16 :goto_11

    :cond_31
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_32
    if-eqz v10, :cond_33

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    const/16 v22, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x3ff

    move-object/from16 v21, v0

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v33, v22

    invoke-direct/range {v21 .. v33}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_f

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_34
    invoke-static {}, LX/0JLb;->LJJIJLIJ()LX/0JLd;

    move-result-object v0

    iget-object v0, v0, LX/0JLd;->LJIIIIZZ:LX/1ACz;

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/1ACz;->LIZ:LX/1ACs;

    if-eqz v0, :cond_35

    iget-object v10, v0, LX/1ACs;->LIZ:LX/1A4t;

    if-nez v10, :cond_16

    :cond_35
    sget-object v10, LX/1A4t;->NONE:LX/1A4t;

    goto/16 :goto_e

    :cond_36
    invoke-static {v2}, LX/19wI;->LJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)I

    move-result v78

    new-instance v18, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    const/16 v19, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x3f7

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v30, v19

    move-object/from16 v22, v4

    invoke-direct/range {v18 .. v30}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 p1, 0x1

    new-instance v75, LX/19tw;

    move-object/from16 v77, v10

    move/from16 v79, v16

    move-object/from16 v80, v18

    move-object/from16 p0, v13

    invoke-direct/range {v75 .. v82}, LX/19tw;-><init>(Ljava/lang/String;Ljava/util/List;IILcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCommonParams()Ljava/util/Map;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19xC;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "mode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v4, LX/1A4v;->SEARCH_SUG:LX/1A4v;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    move-object/from16 v0, p2

    move-object/from16 v1, v75

    move-object v3, v3

    move-object/from16 v6, v17

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->FE(LX/19tw;Ljava/util/Map;Ljava/util/Map;LX/1A4v;Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_27

    :cond_37
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    move-object/from16 v45, p3

    if-eqz v6, :cond_3f

    const-string v4, "text_image"

    invoke-virtual {v3, v8, v4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_39

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZ:Ljava/util/Map;

    :goto_1a
    const-string v8, "detailPictUri"

    const-string v7, "detailPictUrl"

    const-string v6, "tagList"

    if-eqz v9, :cond_51

    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v4, v12, Ljava/util/List;

    if-eqz v4, :cond_3c

    check-cast v12, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_38
    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v4, v10, Ljava/lang/String;

    if-eqz v4, :cond_38

    if-eqz v10, :cond_38

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_39
    const/4 v9, 0x0

    goto :goto_1a

    :cond_3a
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3b
    :goto_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3b

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3c
    instance-of v4, v12, Ljava/lang/String;

    if-eqz v4, :cond_49

    check-cast v12, Ljava/lang/CharSequence;

    const-string v4, ","

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x6

    const/4 v4, 0x0

    invoke-static {v12, v11, v4, v10}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v10, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3d
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3e
    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3e

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3f
    const/16 v28, 0x0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v21

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->autoSendData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;

    if-eqz v5, :cond_40

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->setFirstViewportExposureQuestionId(Ljava/lang/String;)V

    :cond_40
    sput-object v6, LX/0JLb;->LJIJJLI:Ljava/lang/String;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->autoSendData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;

    if-eqz v5, :cond_46

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->carriedContext:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    if-eqz v5, :cond_46

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCommonParams()Ljava/util/Map;

    move-result-object v5

    invoke-static {v5, v3}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v2, v5}, LX/19v7;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/util/Map;)LX/19tq;

    move-result-object v5

    :goto_1f
    if-eqz v0, :cond_44

    const/16 v9, 0x1f7

    invoke-static {v0, v1, v4, v9}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;I)Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    move-result-object v32

    :goto_20
    if-eqz v20, :cond_47

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->autoSendData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;

    if-eqz v0, :cond_43

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->carryProductCardsStandalone:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_43

    const/4 v0, 0x1

    :goto_21
    if-eqz v4, :cond_47

    if-nez v0, :cond_41

    if-eqz v21, :cond_41

    invoke-static/range {v21 .. v21}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_41
    const-string v0, "card"

    invoke-virtual {v3, v8, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCommonParams()Ljava/util/Map;

    move-result-object v25

    sget-object v0, LX/1A06;->LIZ:LX/1A06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/1A06;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Z)Ljava/util/Map;

    move-result-object v30

    invoke-static {v2}, LX/19wI;->LJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)I

    move-result v33

    sget-object v34, LX/1A4v;->SEARCH_SUG:LX/1A4v;

    if-eqz v21, :cond_42

    invoke-static/range {v21 .. v21}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_42

    :goto_22
    move-object/from16 v22, p2

    move-object/from16 v23, v4

    move-object/from16 v24, v17

    move-object/from16 v26, v3

    move-object/from16 v27, v6

    move-object/from16 v29, v32

    move/from16 v31, v16

    move-object/from16 v32, v18

    move-object/from16 v35, v21

    invoke-interface/range {v22 .. v35}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->cn1(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;ILjava/lang/Integer;ILX/1A4v;Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_42
    move-object/from16 v21, v28

    goto :goto_22

    :cond_43
    const/4 v0, 0x0

    if-eqz v20, :cond_47

    goto :goto_21

    :cond_44
    if-eqz v4, :cond_45

    new-instance v32, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    const/16 v39, 0x0

    const/16 v43, 0x1f7

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v1

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v4

    move-object/from16 v44, v28

    invoke-direct/range {v32 .. v44}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_20

    :cond_45
    move-object/from16 v32, v28

    goto :goto_20

    :cond_46
    move-object/from16 v5, v28

    goto/16 :goto_1f

    :cond_47
    const-string v0, "text"

    invoke-virtual {v3, v8, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v45

    iget-boolean v0, v0, LX/19wB;->LIZIZ:Z

    xor-int/lit8 v22, v0, 0x1

    sget-object v23, LX/1A4v;->SEARCH_SUG:LX/1A4v;

    if-eqz v5, :cond_48

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCommonParams()Ljava/util/Map;

    move-result-object v4

    iget-object v0, v5, LX/19tq;->LJFF:LX/19uK;

    iget-object v0, v0, LX/19uK;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v24

    :goto_23
    invoke-static {v2}, LX/19wI;->LJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)I

    move-result v31

    sget-object v0, LX/1A06;->LIZ:LX/1A06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/1A06;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Z)Ljava/util/Map;

    move-result-object v33

    const/16 v27, 0x0

    const/16 v30, 0x0

    const v40, 0xf09c0

    move-object/from16 v20, p2

    move-object/from16 v25, v3

    move-object/from16 v26, v17

    move/from16 v28, v16

    move-object/from16 v29, v18

    move-object/from16 v34, v6

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v5

    invoke-static/range {v20 .. v40}, LX/19vt;->LIZ(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Ljava/lang/String;ZLX/1A4v;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Integer;IILcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Ljava/lang/String;Ljava/util/Map;LX/19tq;I)V

    goto/16 :goto_27

    :cond_48
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCommonParams()Ljava/util/Map;

    move-result-object v24

    goto :goto_23

    :cond_49
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4a
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v4, v11, Ljava/lang/String;

    if-eqz v4, :cond_56

    check-cast v11, Ljava/lang/String;

    :goto_24
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v9, v4, Ljava/lang/String;

    if-eqz v9, :cond_55

    check-cast v4, Ljava/lang/String;

    :goto_25
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v10, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v14, :cond_4b

    new-instance v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;

    const/4 v10, 0x1

    invoke-direct {v13, v10, v12}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;-><init>(ZLjava/util/List;)V

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageId:Ljava/lang/String;

    move-object/from16 v41, v10

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->innerUrlList:Ljava/util/List;

    move-object/from16 v22, v10

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    move-object/from16 v23, v10

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->thumbnailUrlList:Ljava/util/List;

    move-object/from16 v24, v10

    iget v10, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->width:I

    move/from16 v25, v10

    iget v10, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->height:I

    move/from16 v26, v10

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uri:Ljava/lang/String;

    move-object/from16 v27, v10

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uploadProgress:Ljava/lang/Long;

    move-object/from16 v28, v10

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->localCachePath:Ljava/lang/String;

    move-object/from16 v29, v10

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->compressedFilePath:Ljava/lang/String;

    move-object/from16 v30, v10

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->compressedFileSize:Ljava/lang/Long;

    move-object/from16 v31, v10

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageSource:Ljava/lang/String;

    move-object/from16 v32, v10

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uploadStatus:Ljava/lang/Integer;

    move-object/from16 v33, v10

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->originalFileSize:Ljava/lang/Long;

    move-object/from16 v21, v10

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageUuid:Ljava/lang/String;

    move-object/from16 v20, v10

    iget v15, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->stdSize:I

    const/16 v37, 0x2712

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageAction:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->extHashtags:Ljava/util/List;

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v21

    move-object/from16 v35, v20

    move/from16 v36, v15

    move-object/from16 v38, v13

    move-object/from16 v39, v12

    move-object/from16 v40, v10

    move-object/from16 v20, v14

    move-object/from16 v21, v41

    invoke-virtual/range {v20 .. v40}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    move-result-object v10

    invoke-virtual {v9, v10}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_4b
    const/4 v10, 0x2

    invoke-static {v10, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v14, :cond_4c

    const/4 v15, 0x0

    new-instance v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;

    const/4 v12, 0x0

    invoke-direct {v13, v12, v15, v10, v15}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageId:Ljava/lang/String;

    move-object/from16 v41, v12

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->innerUrlList:Ljava/util/List;

    move-object/from16 v22, v12

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    move-object/from16 v23, v12

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->thumbnailUrlList:Ljava/util/List;

    move-object/from16 v24, v12

    iget v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->width:I

    move/from16 v25, v12

    iget v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->height:I

    move/from16 v26, v12

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uri:Ljava/lang/String;

    move-object/from16 v27, v12

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uploadProgress:Ljava/lang/Long;

    move-object/from16 v28, v12

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->localCachePath:Ljava/lang/String;

    move-object/from16 v29, v12

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->compressedFilePath:Ljava/lang/String;

    move-object/from16 v30, v12

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->compressedFileSize:Ljava/lang/Long;

    move-object/from16 v31, v12

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageSource:Ljava/lang/String;

    move-object/from16 v32, v12

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uploadStatus:Ljava/lang/Integer;

    move-object/from16 v33, v12

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->originalFileSize:Ljava/lang/Long;

    move-object/from16 v34, v12

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageUuid:Ljava/lang/String;

    move-object/from16 v21, v12

    iget v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->stdSize:I

    move/from16 v20, v12

    const/16 v37, 0x2711

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageAction:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->extHashtags:Ljava/util/List;

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v21

    move/from16 v36, v20

    move-object/from16 v38, v13

    move-object/from16 v39, v15

    move-object/from16 v40, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v41

    invoke-virtual/range {v20 .. v40}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    move-result-object v12

    invoke-virtual {v9, v12}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_4c
    const/4 v12, 0x1

    invoke-static {v12, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v14, :cond_4d

    const/4 v15, 0x0

    new-instance v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;

    const/4 v12, 0x1

    invoke-direct {v13, v12, v15, v10, v15}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageId:Ljava/lang/String;

    move-object/from16 v41, v12

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->innerUrlList:Ljava/util/List;

    move-object/from16 v22, v12

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    move-object/from16 v23, v12

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->thumbnailUrlList:Ljava/util/List;

    move-object/from16 v24, v12

    iget v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->width:I

    move/from16 v25, v12

    iget v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->height:I

    move/from16 v26, v12

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uri:Ljava/lang/String;

    move-object/from16 v27, v12

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uploadProgress:Ljava/lang/Long;

    move-object/from16 v28, v12

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->localCachePath:Ljava/lang/String;

    move-object/from16 v29, v12

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->compressedFilePath:Ljava/lang/String;

    move-object/from16 v30, v12

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->compressedFileSize:Ljava/lang/Long;

    move-object/from16 v31, v12

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageSource:Ljava/lang/String;

    move-object/from16 v32, v12

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uploadStatus:Ljava/lang/Integer;

    move-object/from16 v33, v12

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->originalFileSize:Ljava/lang/Long;

    move-object/from16 v34, v12

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageUuid:Ljava/lang/String;

    move-object/from16 v21, v12

    iget v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->stdSize:I

    move/from16 v20, v12

    const/16 v37, 0x0

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageAction:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->extHashtags:Ljava/util/List;

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v21

    move/from16 v36, v20

    move-object/from16 v38, v13

    move-object/from16 v39, v15

    move-object/from16 v40, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v41

    invoke-virtual/range {v20 .. v40}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    move-result-object v12

    invoke-virtual {v9, v12}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_4d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v12, 0x3

    if-le v13, v12, :cond_4e

    invoke-static {v5, v12}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v9, v5}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    :cond_4e
    invoke-static {v9}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    if-eqz v4, :cond_51

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_51

    if-eqz v11, :cond_4f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_4f

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    if-nez v23, :cond_50

    :cond_4f
    sget-object v23, LX/03FD;->INSTANCE:LX/03FD;

    :cond_50
    new-instance v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;

    const/4 v13, 0x0

    const/4 v9, 0x0

    invoke-direct {v11, v13, v9, v10, v9}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const/16 v25, 0x0

    const-wide/16 v13, 0x64

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v37, 0x2713

    const v41, 0xcef3a

    move-object/from16 v24, v9

    move/from16 v26, v25

    move-object/from16 v27, v4

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move/from16 v36, v25

    move-object/from16 v38, v11

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v42, v9

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move-object/from16 v20, v10

    invoke-direct/range {v20 .. v42}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v10, v5}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    :cond_51
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_52

    invoke-virtual/range {v44 .. v44}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f10037b

    const/4 v4, 0x1

    invoke-virtual {v7, v6, v4}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v8

    const-string v7, "..."

    const/4 v6, 0x0

    move-object/from16 v4, v19

    invoke-static {v8, v7, v4, v6}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v20

    :cond_52
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->autoSendData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;

    if-eqz v6, :cond_53

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->setFirstViewportExposureQuestionId(Ljava/lang/String;)V

    :cond_53
    sput-object v4, LX/0JLb;->LJIJJLI:Ljava/lang/String;

    move-object/from16 v6, v45

    iget-boolean v6, v6, LX/19wB;->LIZIZ:Z

    const/4 v7, 0x1

    xor-int/lit8 v22, v6, 0x1

    sget-object v23, LX/1A4v;->SEARCH_SUG:LX/1A4v;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCommonParams()Ljava/util/Map;

    move-result-object v27

    sget-object v6, LX/1A06;->LIZ:LX/1A06;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, LX/1A06;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Z)Ljava/util/Map;

    move-result-object v31

    if-eqz v0, :cond_54

    const/16 v6, 0x3f7

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;I)Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    move-result-object v30

    :goto_26
    const/16 v26, 0x0

    const/16 v29, 0x1

    const/16 v34, 0x0

    const v36, 0x60384

    move-object/from16 v19, p2

    move-object/from16 v21, v5

    move/from16 v24, v16

    move-object/from16 v25, v18

    move-object/from16 v28, v3

    move-object/from16 v32, v17

    move-object/from16 v33, v4

    move-object/from16 v35, v34

    invoke-static/range {v19 .. v36}, LX/19vt;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Ljava/lang/String;Ljava/util/List;ZLX/1A4v;ILjava/lang/Integer;ILjava/util/Map;Ljava/util/Map;ZLcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;I)V

    :goto_27
    invoke-interface/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->vL0()V

    return-void

    :cond_54
    const/16 v30, 0x0

    goto :goto_26

    :cond_55
    const/4 v4, 0x0

    goto/16 :goto_25

    :cond_56
    const/4 v11, 0x0

    goto/16 :goto_24
.end method


# virtual methods
.method public final Fm1(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z
    .locals 1

    invoke-static {p0, p2, p1}, LX/19ri;->LIZ(Lcom/ss/android/ugc/aweme/tako/startup/protocol/ITakoNormalProcessorProtocol;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;)Z

    move-result v0

    return v0
.end method

.method public final bE1(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19wB;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;LX/19rm;)Z
    .locals 13

    move-object/from16 v8, p4

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->yd()Z

    move-result v0

    const/4 v2, 0x1

    move-object/from16 v7, p3

    move-object v6, p2

    move-object v5, p1

    if-eqz v0, :cond_1

    invoke-static {v5, v8, v6, v7}, Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoAutoSendProcessor;->LIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19wB;)V

    :cond_0
    return v2

    :cond_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->duplicateEnterData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;->forceAutoSend:Z

    if-ne v0, v2, :cond_2

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->jp0()V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS37S0600000_32_I1;

    const/4 v10, 0x1

    move-object v4, p0

    invoke-direct/range {v3 .. v10}, Lkotlin/jvm/internal/AwS37S0600000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoAutoSendProcessor;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19wB;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;LX/03KJ;I)V

    invoke-interface {v8, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->nE0(Lkotlin/jvm/functions/Function1;)LX/06Cv;

    move-result-object v0

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    return v2

    :cond_2
    invoke-static {}, LX/19zR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {}, LX/19zR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/19ze;->LIZJ:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0JLb;->LIZLLL:LX/19ze;

    const/4 v0, 0x0

    if-nez v1, :cond_3

    invoke-static {v3, v0}, LX/19ze;->LIZ(LX/19ze;Ljava/lang/String;)LX/19ze;

    move-result-object v1

    iput-object v0, v1, LX/19ze;->LJIILIIL:Ljava/lang/String;

    :cond_3
    sput-object v1, LX/0JLb;->LIZ:LX/19ze;

    sput-object v0, LX/0JLb;->LIZLLL:LX/19ze;

    :cond_4
    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->rq1()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCommonParams()Ljava/util/Map;

    move-result-object v9

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    const-wide/16 v11, 0x3e8

    move-object v8, v5

    invoke-static/range {v7 .. v12}, LX/10d6;->LJIIIIZZ(LX/02LM;Landroidx/fragment/app/Fragment;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;J)V

    return v2
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoAutoSendProcessor;->LL:I

    return v0
.end method

.method public final kS0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ya(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z
    .locals 7

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Br1;->LJFF(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p2}, LX/19wI;->LJFF(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    invoke-static {}, LX/1A2W;->LIZ()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    invoke-static {}, LX/1A2W;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A2W;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->autoSendData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->carryCommentCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;->cid:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {}, LX/0JLb;->LJJIJ()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    xor-int/lit8 v0, v6, 0x1

    return v0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->mediaSendCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->comment:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;->cid:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {}, LX/0JLb;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_3
    sget-object v2, LX/0DxK;->LJJIJ:LX/0Dxl;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/0Dxl;->LJI(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Lm2;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, v0, Lm2;->LIZIZ:Ljava/util/List;

    if-nez v3, :cond_8

    :cond_7
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->au1()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10tJ;

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v3, v5

    goto :goto_3

    :cond_a
    invoke-static {v3, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_0
.end method
