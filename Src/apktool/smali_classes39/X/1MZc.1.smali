.class public final LX/1MZc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/HashMap;
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    const/16 v43, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getPenaltyContext()Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;

    move-result-object v14

    if-eqz v14, :cond_0

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->cachedMobJson:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_0
    :goto_0
    sget-object v16, LX/04Ua;->LIZ:LX/04Ua;

    if-eqz v14, :cond_1

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->arbComplianceStatus:Ljava/lang/Integer;

    move-object/from16 p0, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->arbContentSafetyStatus:Ljava/lang/Integer;

    move-object/from16 v45, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->arbGneStatus:Ljava/lang/Integer;

    move-object/from16 v44, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->arbPenaltyStatus:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->arbRiskControlStatus:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->arbUserDeleteStatus:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->arbUserStatus:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->ecGlobalVerdict:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->ftc:Ljava/lang/Long;

    move-object/from16 v18, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->reviewed:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->status:Ljava/lang/Integer;

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->takeDownReason:Ljava/lang/Long;

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->tnsStatus:Ljava/lang/Long;

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->userCanceled:Ljava/lang/Long;

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->videoStatus:Ljava/lang/Integer;

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->concluCalculatedTime:Ljava/lang/Long;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->concluLifecycleReason:Ljava/lang/Integer;

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->concluLifecycleStatus:Ljava/lang/Integer;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->displayPenaltyType:Ljava/lang/Long;

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->displayPolicy:Ljava/lang/Integer;

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->displayUiType:Ljava/lang/Long;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->awemeType:Ljava/lang/Integer;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->isVisitorOwner:Ljava/lang/Boolean;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->concluRefineReason:Ljava/lang/Long;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->libraFlags:Ljava/lang/Long;

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v2

    move-object/from16 v41, v1

    move-object/from16 v42, v0

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v15

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v17, v14

    move-object/from16 v18, p0

    move-object/from16 v19, v45

    move-object/from16 v20, v44

    invoke-virtual/range {v17 .. v43}, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCUIComponentBundle;)Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;

    move-result-object v43

    :cond_1
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v43 .. v43}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    if-eqz v14, :cond_3

    invoke-virtual {v14, v3}, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->setCachedMobJson(Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "penalty_context"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_4
    move-object/from16 v14, v43

    goto/16 :goto_0
.end method
