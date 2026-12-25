.class public final LX/0KAN;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;JLcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V
    .locals 12

    const/4 v6, 0x0

    sget-object v0, LX/05nS;->LIZ:LX/05nS;

    move-object v8, p3

    move-object v11, p2

    move-object v7, p1

    move-object v5, p0

    invoke-virtual {v0, v5, v7, v8, v11}, LX/05nS;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "click"

    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    move-wide/from16 v9, p4

    if-eqz v0, :cond_0

    move-object/from16 p5, p6

    move-object p0, v5

    move-object p1, v8

    move-wide p2, v9

    move-object/from16 p4, v11

    invoke-static/range {p0 .. p5}, LX/0KAN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    :try_start_0
    const-string v0, "has_v3"

    invoke-virtual {v11, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v1, "enable_send_staging_adlog"

    const-string/jumbo v0, "v3"

    invoke-virtual {v3, v2, v1, v0, v4}, Lzu4/m;->LJIILLIIL(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "all"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    const-string v1, "_ad_staging_flag"

    const-string v0, "1"

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    invoke-static {}, LX/05pJ;->LIZ()Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/05pJ;->LIZ()Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;

    move-result-object v3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    invoke-interface/range {v3 .. v11}, Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;->onEventV1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;)V

    :cond_3
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V
    .locals 20

    move-object/from16 v14, p4

    sget-object v0, LX/1QyZ;->LIZ:Ljava/util/List;

    move-object/from16 v13, p1

    move-object/from16 v3, p5

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qyb;

    :try_start_0
    invoke-interface {v0, v3, v10, v13, v14}, LX/1Qyb;->LIZ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-instance v0, LX/05mg;

    invoke-direct {v0}, LX/05mg;-><init>()V

    invoke-virtual {v0}, LX/05mg;->LIZ()Ljava/util/Map;

    move-result-object v5

    sget-object v0, LX/09CZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/09Ci;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "device_type"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object v4, v5

    check-cast v4, Ljava/util/LinkedHashMap;

    const-string v2, "if_text_more_panel"

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget v0, LX/1Mjc;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput v1, LX/1Mjc;->LIZ:I

    :cond_2
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    const-string v0, "ad_extra_data"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/05xu;->LIZ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v7, v5, v4}, LX/05xu;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v0, v2}, LX/05xu;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    sget-object v2, LX/05oS;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 p1, 0x0

    if-eqz v2, :cond_8

    :try_start_1
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/05xu;->LIZ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "last_open_boc_ts"

    const-class v16, Lcom/ss/android/ugc/aweme/boc/IBOCFrequencyControlUtils;

    const/16 p0, 0xe

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v17, v1

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/boc/IBOCFrequencyControlUtils;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/boc/IBOCFrequencyControlUtils;->LIZJ()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    invoke-static {v5, v4, v2}, LX/05xu;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-class v16, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v17, v1

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v2, :cond_6

    invoke-interface {v2, v13}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Hw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :goto_3
    const-string v4, "boc_3p_cookie_action"

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getBoc3pCookieAction()I

    move-result v2

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v4, v2}, LX/05xu;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v0, v2}, LX/05xu;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    const/4 v2, -0x1

    goto :goto_4

    :cond_6
    move-object/from16 v2, p1

    goto :goto_3

    :cond_7
    move-object/from16 v2, p1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_8
    :goto_5
    const-string v2, "refer"

    if-eqz v10, :cond_e

    if-eqz v13, :cond_e

    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v4

    const-string v9, ", tag="

    const-string v8, ", refer="

    const-string v5, "[appendDynamicParams] creativeId="

    const-string v7, "ClickBackTime"

    if-eqz v4, :cond_c

    invoke-static {v7}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v6

    sget-boolean v4, LX/097s;->LIZ:Z

    if-nez v4, :cond_9

    if-eqz v6, :cond_a

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x3

    invoke-static {v4, v7, v5, v6}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_a
    :goto_6
    const-class v16, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 p0, 0xe

    const/4 v15, 0x0

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v17, v1

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v4, :cond_b

    invoke-interface {v4, v13}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Iw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_b

    const-class v16, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v17, v1

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;

    if-eqz v4, :cond_b

    invoke-interface {v4, v5, v12, v10}, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-boolean v4, LX/01EG;->LIZIZ:Z

    if-eqz v4, :cond_e

    new-instance v8, LX/01CP;

    const/4 v9, 0x1

    const-string v4, "click"

    invoke-static {v4}, LX/01CQ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x40

    invoke-direct/range {v8 .. v16}, LX/01CP;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;LX/05hD;I)V

    sget-boolean v4, LX/01EG;->LIZJ:Z

    if-eqz v4, :cond_e

    invoke-static {v8}, LX/01EH;->LIZIZ(LX/01CP;)V

    invoke-static {v8}, LX/01EH;->LIZ(LX/01CP;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/05xu;->LIZ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_e

    invoke-static {v8, v6, v5}, LX/05xu;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_d
    invoke-static {v8}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v0, v4}, LX/05xu;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/07li;->LIZ()Z

    move-result v4

    const-string v7, "realtime_click"

    if-eqz v4, :cond_f

    if-eqz v10, :cond_f

    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v7, v4, v14}, LX/09CR;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_f
    invoke-static {v13}, LX/0u10;->LIZJ(Ljava/lang/String;)V

    sget-object v6, LX/0u10;->LIZJ:Ljava/lang/String;

    if-eqz v6, :cond_10

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/05xu;->LIZ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v4, "ucp_first_track_id"

    invoke-static {v5, v4, v6}, LX/05xu;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v0, v4}, LX/05xu;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_10
    sget-object v6, LX/0u10;->LIZLLL:Ljava/lang/String;

    if-eqz v6, :cond_11

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/05xu;->LIZ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v4, "ucp_track_id"

    invoke-static {v5, v4, v6}, LX/05xu;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v0, v4}, LX/05xu;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_11
    invoke-static {v13, v14}, LX/10QP;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :try_start_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v5, "drama_block_ad_realtime_click_disable"

    const/16 v4, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v6, v4, v5, v0, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_12

    const/4 v6, 0x0

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_12
    const/4 v6, 0x0

    invoke-static {v6, v13, v14}, LX/0YAd;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_8
    sget-object v0, LX/05kO;->LIZ:LX/05kO;

    const-string v0, "draw_ad"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v7, v5}, LX/05kO;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/05kO;->LJ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_13

    invoke-static {}, LX/0JmA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    :try_start_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_13
    sget-object v2, LX/05kO;->LIZ:LX/05kO;

    new-instance v0, LX/0MhX;

    invoke-direct {v0, v14}, LX/0MhX;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v10, v7, v5, v0}, LX/05kO;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    if-nez v0, :cond_16

    goto :goto_a

    :catchall_3
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v2, v6

    :cond_14
    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_15

    sget-object v0, LX/05kO;->LIZ:LX/05kO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v2}, LX/05kO;->LIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    :goto_a
    move-wide/from16 v6, p2

    move-object v4, v10

    move-object v5, v13

    move-object v8, v14

    move v9, v1

    move-object v10, v3

    invoke-static/range {v4 .. v10}, LX/0KAN;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;ZLcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    return-void

    :cond_16
    move-object v14, v0

    goto :goto_a
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;ZLcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V
    .locals 6

    :try_start_0
    move-object v5, p1

    move-object p0, p0

    sget-object v0, LX/0Cxi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p6, p0, v5, p4}, LX/0Dzv;->LJIIIZ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p4}, LX/08xp;->LIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    new-instance v2, LX/1QTR;

    move-wide v3, p2

    move p2, p5

    invoke-direct/range {v2 .. v8}, LX/1QTR;-><init>(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    invoke-static {}, LX/05pJ;->LIZ()Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;

    move-result-object v1

    if-nez p2, :cond_1

    sget-boolean v0, LX/1846;->LIZIZ:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;->getLogThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;->getLogThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;->getLogThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {v2}, LX/1QTR;->run()V

    return-void
.end method
