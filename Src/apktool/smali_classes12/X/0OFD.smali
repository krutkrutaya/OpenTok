.class public final LX/0OFD;
.super LX/0OFC;
.source "SourceFile"

# interfaces
.implements LX/0Bid;


# instance fields
.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0OFC;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0OFD;->LIZIZ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V
    .locals 33

    move-object/from16 v17, p1

    move-object/from16 v2, p3

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sput-object v2, LX/0BnU;->LLJJJ:Ljava/lang/String;

    sput-object p2, LX/0BnU;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v17, :cond_2

    return-void

    :cond_2
    move-object/from16 v0, v17

    instance-of v0, v0, LX/038G;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual/range {v17 .. v17}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v30

    if-eqz v30, :cond_5

    move-object/from16 v0, v17

    check-cast v0, LX/038G;

    move-object/from16 v17, v0

    sget-object v0, LX/1TL3;->LIZ:LX/1TL3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v19, "homepage_hot"

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cur_page_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    new-instance v18, LX/0Bgo;

    const-string v20, ""

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v29, 0x3e8

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move/from16 v28, v24

    invoke-direct/range {v18 .. v29}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    new-instance v1, LX/0VPH;

    move-object/from16 v4, p0

    invoke-direct {v1, v4, v2}, LX/0VPH;-><init>(LX/0OFD;Ljava/lang/String;)V

    invoke-virtual/range {v30 .. v30}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0VPH;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/0AMD;->LIZJ()J

    move-result-wide v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FirstHitFypGpsPopupTimingStrategyTs = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-wide/16 v5, 0x0

    cmp-long v0, v12, v5

    if-gtz v0, :cond_6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0AMD;->LIZJ()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gtz v0, :cond_4

    invoke-static {}, LX/0AMD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fyp_gps_popup_timing_strategy_first_hit_time_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_4
    :goto_0
    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v5, Lcom/ss/android/ugc/tiktok/location_api/service/offline/IFypLocationPopupDebugService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/offline/IFypLocationPopupDebugService;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0OFD;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    invoke-interface {v1}, Lcom/ss/android/ugc/tiktok/location_api/service/offline/IFypLocationPopupDebugService;->LIZIZ()V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0Biu;->LIZ()Lcom/ss/android/ugc/tiktok/location/popup/config/FypGpsPopupTimingStrategyData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location/popup/config/FypGpsPopupTimingStrategyData;->thresHold:Ljava/lang/Double;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    :goto_1
    invoke-static {}, LX/11zR;->LIZ()Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v32

    sget-object v0, LX/09vA;->LIZ:LX/0A01;

    invoke-virtual/range {v32 .. v32}, Lcom/bytedance/bpea/cert/token/TokenCert;->getToken()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0A01;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v7, LX/0OGS;->LJFF:LX/0OGS;

    :cond_8
    :goto_2
    iget v0, v7, LX/0OGS;->LIZIZ:I

    const/4 v15, 0x0

    if-nez v0, :cond_e

    iget-wide v0, v7, LX/0OGS;->LIZ:D

    const-wide/16 v5, 0x0

    cmpg-double v2, v5, v0

    if-gtz v2, :cond_e

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v0, v5

    if-gtz v2, :cond_e

    const/16 v16, 0x1

    iget-wide v0, v7, LX/0OGS;->LIZ:D

    cmpl-double v2, v0, v10

    if-ltz v2, :cond_f

    const/4 v14, 0x1

    :goto_3
    invoke-static {}, LX/0Biu;->LIZ()Lcom/ss/android/ugc/tiktok/location/popup/config/FypGpsPopupTimingStrategyData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location/popup/config/FypGpsPopupTimingStrategyData;->vvCount:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_4
    invoke-static {}, LX/0Biu;->LIZ()Lcom/ss/android/ugc/tiktok/location/popup/config/FypGpsPopupTimingStrategyData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location/popup/config/FypGpsPopupTimingStrategyData;->isPoiRelevent:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :cond_9
    invoke-static {}, LX/0Biu;->LIZ()Lcom/ss/android/ugc/tiktok/location/popup/config/FypGpsPopupTimingStrategyData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location/popup/config/FypGpsPopupTimingStrategyData;->noPopupTime:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_5
    invoke-static {}, LX/0Biu;->LIZ()Lcom/ss/android/ugc/tiktok/location/popup/config/FypGpsPopupTimingStrategyData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location/popup/config/FypGpsPopupTimingStrategyData;->noFrequencyTime:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    iget-wide v0, v7, LX/0OGS;->LIZ:D

    move-wide/from16 v19, v0

    move-wide/from16 v0, v19

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v7, LX/0OGS;->LIZIZ:I

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v7, LX/0OGS;->LIZJ:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/0AMD;->LJI(Ljava/lang/String;)Z

    move-result v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "isFypPopupShowed = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v12

    cmp-long v0, v9, v5

    if-ltz v0, :cond_4

    cmp-long v0, v9, v2

    move/from16 v28, p4

    if-lez v0, :cond_15

    if-nez v16, :cond_a

    const-string v0, "no_prediction"

    sput-object v0, LX/1TL3;->LIZIZ:Ljava/lang/String;

    :goto_7
    move-object/from16 v26, v4

    move-object/from16 v29, v17

    move-object/from16 v31, v18

    invoke-virtual/range {v26 .. v32}, LX/0OFC;->LIZLLL(Ljava/lang/String;ZLX/038G;LX/02LM;LX/0Bgo;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    goto/16 :goto_0

    :cond_a
    const-string/jumbo v0, "threshold_not_pass"

    sput-object v0, LX/1TL3;->LIZIZ:Ljava/lang/String;

    goto :goto_7

    :cond_b
    const-wide v2, 0x9a7ec800L

    goto/16 :goto_6

    :cond_c
    const-wide/32 v5, 0x5265c00

    goto/16 :goto_5

    :cond_d
    const/4 v8, 0x1

    goto/16 :goto_4

    :cond_e
    const/16 v16, 0x0

    :cond_f
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_10
    invoke-static {}, LX/0A01;->LJJJJ()LX/09zY;

    move-result-object v0

    if-nez v0, :cond_11

    sget-object v7, LX/0OGS;->LJFF:LX/0OGS;

    goto/16 :goto_2

    :cond_11
    iget-boolean v0, v0, LX/09zY;->LJFF:Z

    if-nez v0, :cond_12

    sget-object v7, LX/0OGS;->LJ:LX/0OGS;

    goto/16 :goto_2

    :cond_12
    sget-object v0, LX/0A01;->LJIILL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OGS;

    if-nez v7, :cond_8

    sget v1, LX/0A01;->LJIILIIL:I

    if-eqz v1, :cond_13

    const/4 v0, -0x4

    if-eq v1, v0, :cond_13

    new-instance v7, LX/0OGS;

    sget v3, LX/0A01;->LJIILIIL:I

    sget-object v2, LX/0A01;->LJIILJJIL:Ljava/lang/String;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-direct {v7, v3, v2, v0, v1}, LX/0OGS;-><init>(ILjava/lang/String;D)V

    goto/16 :goto_2

    :cond_13
    sget-object v7, LX/0OGS;->LIZLLL:LX/0OGS;

    goto/16 :goto_2

    :cond_14
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    goto/16 :goto_1

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PassThreshold = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v14, :cond_4

    const-string v3, "pass_threshold"

    const-string v0, "checkVVCount = "

    if-nez v15, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, LX/0OFD;->LJ(I)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4, v8}, LX/0OFD;->LJ(I)Z

    move-result v0

    if-eqz v0, :cond_17

    sput-object v3, LX/1TL3;->LIZIZ:Ljava/lang/String;

    move-object/from16 v26, v4

    move-object/from16 v29, v17

    move-object/from16 v31, v18

    invoke-virtual/range {v26 .. v32}, LX/0OFC;->LIZLLL(Ljava/lang/String;ZLX/038G;LX/02LM;LX/0Bgo;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v8, 0x1

    invoke-virtual {v4, v1}, LX/0OFD;->LJ(I)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",lsHaveShowed = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/0OFC;->LIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/0OFD;->LJ(I)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v4, LX/0OFC;->LIZ:Z

    if-eqz v0, :cond_17

    sput-object v3, LX/1TL3;->LIZIZ:Ljava/lang/String;

    move-object/from16 v26, v4

    move-object/from16 v29, v17

    move-object/from16 v31, v18

    invoke-virtual/range {v26 .. v32}, LX/0OFC;->LIZLLL(Ljava/lang/String;ZLX/038G;LX/02LM;LX/0Bgo;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    goto/16 :goto_0

    :cond_17
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLocalServiceInfo()Lcom/ss/android/ugc/aweme/poi/LocalServiceInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/LocalServiceInfo;->isLSContent()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isLsContent = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0OFC;->LIZ:Z

    goto/16 :goto_0
.end method

.method public final LJ(I)Z
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0OFD;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0OFD;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lt v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
