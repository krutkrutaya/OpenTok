.class public final LX/1N3d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1N3e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLJLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerInfo;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;IILjava/lang/String;ZILjava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentStickerInfo;",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v3, "0"

    const-string v9, ""

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz p8, :cond_0

    invoke-virtual/range {p8 .. p8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_4

    invoke-virtual/range {p8 .. p8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual/range {p8 .. p8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    :goto_1
    move-object v14, v9

    :cond_1
    if-eqz p8, :cond_2

    invoke-static/range {p8 .. p8}, LX/09bW;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual/range {p8 .. p8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_3

    :cond_2
    move-object/from16 v20, v9

    :cond_3
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    move-object/from16 v8, p1

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_4
    invoke-virtual/range {p8 .. p8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    throw v0

    :catchall_0
    :cond_6
    const/4 v0, 0x0

    :goto_3
    if-eqz v8, :cond_12

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v2, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-interface {v2, v8}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v7

    const-string v2, "product_id"

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Ljava/lang/String;

    if-eqz v6, :cond_10

    check-cast v2, Ljava/lang/String;

    :goto_4
    const-string v6, "product_id_list"

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, [Ljava/lang/String;

    if-eqz v6, :cond_f

    check-cast v7, [Ljava/lang/Object;

    :goto_5
    if-nez v2, :cond_7

    if-eqz v7, :cond_11

    const-string v22, ","

    const/16 v23, 0x0

    const/16 v26, 0x3e

    move-object/from16 v21, v7

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    invoke-static/range {v21 .. v26}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    :cond_7
    :goto_6
    move-object/from16 v6, p5

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getAiImageTaskId()Ljava/lang/String;

    move-result-object v17

    :goto_7
    move-object/from16 v7, p16

    if-eqz v7, :cond_d

    invoke-static {v4, v7}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v37

    :goto_8
    sget-object v11, Lcom/ss/android/ugc/aweme/commentv2/commentlist/CommentApiV2;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/CommentApiV2;

    move-object/from16 v7, p4

    invoke-static {v4, v7}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v4, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v6, p7

    invoke-static {v4, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {p9 .. p9}, LX/0JgE;->LIZ(Ljava/lang/String;)I

    move-result v21

    move-object/from16 v12, p2

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_c

    const/4 v4, 0x0

    :goto_9
    if-nez v4, :cond_13

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static {}, LX/0BbI;->LIZ()LX/0BbJ;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3, v12}, LX/0BbJ;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    :goto_a
    if-eqz v4, :cond_a

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-ne v3, v1, :cond_a

    const/4 v1, 0x1

    :goto_b
    if-eqz v1, :cond_13

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v1

    :goto_c
    if-eqz v1, :cond_13

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v4

    :goto_d
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    goto :goto_e

    :cond_8
    const/4 v4, 0x0

    goto :goto_d

    :cond_9
    const/4 v1, 0x0

    goto :goto_c

    :cond_a
    const/4 v1, 0x0

    goto :goto_b

    :cond_b
    const/4 v4, 0x0

    goto :goto_a

    :cond_c
    const/4 v4, 0x1

    goto :goto_9

    :cond_d
    const/16 v37, 0x0

    goto :goto_8

    :cond_e
    const/16 v17, 0x0

    goto :goto_7

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_6

    :goto_e
    :try_start_1
    const-string v1, "ad_id"

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_f

    :cond_13
    const/16 v23, 0x0

    goto :goto_10
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_f
    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v23

    :goto_10
    move-object/from16 v1, p6

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    const/4 v3, 0x0

    :goto_11
    if-nez v3, :cond_16

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    goto :goto_12

    :cond_14
    const/4 v3, 0x1

    goto :goto_11

    :goto_12
    :try_start_2
    const-string v4, "vid"

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->vid:Ljava/lang/String;

    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->waveformData:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v5, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v5

    new-instance v3, Ljava/math/BigDecimal;

    float-to-double v5, v5

    invoke-direct {v3, v5, v6}, Ljava/math/BigDecimal;-><init>(D)V

    sget-object v6, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    const/4 v5, 0x4

    invoke-virtual {v3, v5, v6}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_15
    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v24

    const-string v4, "wave"

    const-string v25, ","

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x3e

    move-object/from16 v27, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    invoke-static/range {v24 .. v31}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "duration"

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->totalDurationMillis:J

    invoke-virtual {v7, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v24

    goto :goto_14
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_16
    const/16 v24, 0x0

    :goto_14
    if-eqz v8, :cond_18

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v8}, LX/05hS;->LJLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_15
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    :goto_16
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_17

    :cond_17
    const-wide/16 v3, 0x0

    goto :goto_15

    :cond_18
    const/16 v28, 0x0

    goto :goto_16

    :goto_17
    :try_start_3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "if_copy_paste"

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v29

    goto :goto_18
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-object/from16 v29, v9

    :goto_18
    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v8}, LX/05hS;->LJLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRit()I

    move-result v1

    :goto_19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    :goto_1a
    const-string v1, "image_mode_stealth"

    if-eqz v0, :cond_1b

    goto :goto_1b

    :cond_19
    const/4 v1, 0x0

    goto :goto_19

    :cond_1a
    const/16 v30, 0x0

    goto :goto_1a

    :goto_1b
    :try_start_4
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_1b

    goto :goto_1c

    :cond_1b
    const/4 v3, 0x0

    goto :goto_1d

    :goto_1c
    const/4 v3, 0x1

    :goto_1d
    if-eqz v3, :cond_1c

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    goto :goto_1e
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_4
    move-exception v0

    throw v0

    :catchall_1
    :cond_1c
    const/16 v32, 0x0

    :goto_1e
    if-eqz v0, :cond_1d

    :try_start_5
    const-string v1, "replace_suc_xid_type_list"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    goto :goto_1f

    :cond_1d
    const/4 v1, 0x0

    :goto_1f
    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v5, v3}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v38

    const-string v39, ","

    const/16 v40, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/16 v3, 0x9

    invoke-direct {v4, v1, v3}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(Lorg/json/JSONArray;I)V

    const/16 v45, 0x1e

    move-object/from16 v41, v40

    move/from16 v42, v5

    move-object/from16 v43, v40

    move-object/from16 v44, v4

    invoke-static/range {v38 .. v45}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v33

    goto :goto_20
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_5
    move-exception v0

    throw v0

    :catchall_2
    :cond_1e
    const/16 v33, 0x0

    :goto_20
    const-string v1, "xid_results_str"

    if-eqz v0, :cond_1f

    :try_start_6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_1f

    goto :goto_21

    :cond_1f
    const/4 v3, 0x0

    goto :goto_22

    :goto_21
    const/4 v3, 0x1

    :goto_22
    if-eqz v3, :cond_20

    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    goto :goto_23
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_6
    move-exception v0

    throw v0

    :catchall_3
    :cond_20
    const/16 v34, 0x0

    :goto_23
    if-eqz p17, :cond_21

    invoke-static/range {p17 .. p17}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v38

    :goto_24
    new-instance v1, LX/1N3f;

    sget-object v0, LX/1N3g;->LIZ:LX/1N3g;

    invoke-direct {v1, v0}, LX/1N3f;-><init>(LX/1N3g;)V

    goto :goto_25

    :cond_21
    const/16 v38, 0x0

    goto :goto_24

    :goto_25
    :try_start_7
    invoke-virtual {v1}, LX/1N3f;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    goto :goto_26
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    :cond_22
    const/16 v39, 0x0

    :goto_26
    const/16 v19, 0x0

    move-object/from16 v41, p19

    move-object/from16 v40, p18

    move-object/from16 v36, p15

    move/from16 v26, p11

    move/from16 v25, p10

    move/from16 v31, p14

    move-object/from16 v13, p3

    move-object/from16 v27, p12

    move/from16 v22, v19

    move-object/from16 v35, v2

    invoke-virtual/range {v11 .. v41}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/CommentApiV2;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
