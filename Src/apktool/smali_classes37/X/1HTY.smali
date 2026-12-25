.class public final LX/1HTY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IIZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)LX/010Q;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/music/model/MusicList;",
            ">;"
        }
    .end annotation

    const v0, 0x315d2

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    const-string v0, "profile_photo"

    move-object/from16 v1, p3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ai_avatar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v9, 0x0

    :goto_0
    sget-object v3, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;

    invoke-interface/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getSoundPageScene()I

    move-result v7

    invoke-static {}, LX/0Nz0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v8, 0x1

    :goto_1
    invoke-interface/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getShootWay()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getContentType()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getContentSource()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getInfoStickerList()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getMvId()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getChallengeId()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getTextContent()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getEffectId()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getCreationId()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getVideoDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-interface/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getUnlimitedOnly()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-interface/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getPinnedMusicId()Ljava/lang/String;

    move-result-object v21

    move/from16 v6, p2

    move/from16 v5, p1

    move/from16 v4, p0

    invoke-interface/range {v3 .. v21}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;->LJI(IIZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)LX/010Q;

    move-result-object v1

    new-instance v0, LX/1HTT;

    move-object/from16 v3, p4

    invoke-direct {v0, v3}, LX/1HTT;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-object v0

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    const/4 v9, 0x1

    goto :goto_0
.end method

.method public static final LIZIZ(IILjava/lang/String;ILcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;Ljava/lang/String;Ljava/lang/String;)LX/010Q;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/music/model/MusicList;",
            ">;"
        }
    .end annotation

    const v0, 0x315e3

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v7

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getRecommendExtra()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v13, p2

    invoke-static {v13, v0}, LX/1HTY;->LJFF(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    sget-object v1, LX/0OXl;->LIZIZ:LX/0PXK;

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    invoke-virtual {v1, v0}, LX/0PXK;->LJFF(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getWithoutUnderstanding()Z

    move-result v0

    move-object/from16 v5, p5

    if-nez v0, :cond_0

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "understanding_key"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object/from16 v4, p6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x1

    if-lez v3, :cond_1

    const-string v3, "local_emb"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v4, "ai_music_request_change_from_params"

    const/16 v3, 0x7c00

    invoke-virtual {v6, v3, v4, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    move/from16 v10, p1

    if-eqz v3, :cond_7

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_6

    const-class v14, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    const/4 v15, 0x0

    const/16 v18, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    if-eqz v3, :cond_6

    invoke-interface {v3, v4}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->isShootScene(Landroid/app/Activity;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_1
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x2

    if-le v10, v3, :cond_7

    const-string v12, "shoot_page"

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "request api:getRecommendMusicList-->extra:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v3, 0x12

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v20

    const/16 v21, 0x1f

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "RecommendMusic"

    invoke-static {v3, v4}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;

    const-string v11, "shoot_page"

    const-string v14, "1"

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getMicroAppId()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getMusicID()Ljava/lang/String;

    move-result-object v16

    move/from16 v9, p0

    if-nez v9, :cond_5

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getCanFetchingSimilarSong()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getMusicID()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getStrippedMetasongId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    :cond_2
    const/4 v3, 0x1

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move/from16 v6, p3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LJIIJJI()Z

    move-result v3

    if-ne v3, v0, :cond_4

    const/16 v19, 0x1

    :goto_4
    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getShootWay()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getContentType()Ljava/lang/String;

    move-result-object v21

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getContentSource()Ljava/lang/String;

    move-result-object v22

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getInfoStickerList()Ljava/lang/String;

    move-result-object v23

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getMvId()Ljava/lang/String;

    move-result-object v24

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getChallengeId()Ljava/lang/String;

    move-result-object v25

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getTextContent()Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getEffectId()Ljava/lang/String;

    move-result-object v27

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getCreationId()Ljava/lang/String;

    move-result-object v28

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getVideoDuration()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    invoke-static {}, LX/00zJ;->LJIIIZ()Ljava/lang/String;

    move-result-object v30

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getFirstMusicId()Ljava/lang/Long;

    move-result-object v31

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getReplaceMusicIndex()Ljava/lang/Long;

    move-result-object v32

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getUnlimitedOnly()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getMusicTag()I

    move-result p0

    invoke-static {v1, v2}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParamKt;->toJSONObject(Ljava/util/Map;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getStrippedMetasongId()Ljava/lang/String;

    move-result-object p2

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getItemId()Ljava/lang/String;

    move-result-object p3

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getPinnedMusicId()Ljava/lang/String;

    move-result-object p4

    invoke-interface/range {v8 .. v38}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;->LJIILJJIL(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/010Q;

    move-result-object v1

    new-instance v0, LX/1HTV;

    invoke-direct {v0, v5, v6, v13}, LX/1HTV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    move-result-object v0

    if-eqz v7, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-object v0

    :cond_4
    const/16 v19, 0x0

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_6
    move-object v4, v2

    goto/16 :goto_1

    :cond_7
    const-string v12, ""

    goto/16 :goto_2

    :cond_8
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public static final LIZLLL(IILjava/lang/String;ILcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/010Q;
    .locals 68
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/music/model/MusicList;",
            ">;"
        }
    .end annotation

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getRecommendExtra()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LX/1HTY;->LJFF(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/0OXl;->LIZIZ:LX/0PXK;

    const/16 v65, 0x0

    if-eqz v2, :cond_c

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    invoke-virtual {v1, v0}, LX/0PXK;->LJFF(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getWithoutUnderstanding()Z

    move-result v0

    move-object/from16 v67, p5

    if-nez v0, :cond_0

    invoke-static/range {v67 .. v67}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "understanding_key"

    move-object/from16 v0, v67

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object/from16 v3, p7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v7, 0x1

    const/4 v0, 0x0

    if-lez v2, :cond_b

    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_1

    const-string v2, "local_emb"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "ai_music_request_change_from_params"

    const/16 v2, 0x7c00

    invoke-virtual {v4, v2, v3, v7, v7}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    const-string v3, "shoot_page"

    const-string v2, ""

    move/from16 v5, p1

    if-eqz v4, :cond_a

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    :goto_2
    if-eqz v8, :cond_8

    const-class v9, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v10, v0

    move v11, v0

    move v12, v0

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    if-eqz v4, :cond_8

    invoke-interface {v4, v8}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->isShootScene(Landroid/app/Activity;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_3
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x2

    if-le v5, v4, :cond_7

    move-object v4, v3

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "request api:getRecommendMusicList2-->extra:"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    const/4 v10, 0x0

    const/16 v8, 0x13

    invoke-static {v8}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v17

    const/16 v18, 0x1f

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move v15, v0

    move-object v12, v10

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "RecommendMusic"

    invoke-static {v8, v9}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getTextToImageContent()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    const-string v8, "text_to_image_content"

    invoke-virtual {v1, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v1, v10}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParamKt;->toJSONObject(Ljava/util/Map;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v33

    if-nez p0, :cond_6

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getCanFetchingSimilarSong()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getMusicID()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getStrippedMetasongId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    :cond_3
    const/4 v12, 0x1

    :goto_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LJIIJJI()Z

    move-result v1

    if-ne v1, v7, :cond_5

    const/4 v11, 0x1

    :goto_6
    invoke-static {}, LX/00zJ;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getWithoutUnderstanding()Z

    move-result v8

    if-nez v8, :cond_f

    move-object/from16 v9, p6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-gtz v8, :cond_4

    const/4 v7, 0x0

    :cond_4
    if-eqz v7, :cond_f

    goto :goto_7

    :cond_5
    const/4 v11, 0x0

    goto :goto_6

    :cond_6
    const/4 v12, 0x0

    goto :goto_5

    :cond_7
    move-object v4, v2

    goto :goto_4

    :cond_8
    move-object/from16 v8, v65

    goto/16 :goto_3

    :cond_9
    move-object/from16 v8, v65

    goto/16 :goto_2

    :cond_a
    move-object v4, v2

    goto/16 :goto_4

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_c
    move-object/from16 v0, v65

    goto/16 :goto_0

    :goto_7
    :try_start_0
    new-instance v10, LX/02xh;

    invoke-direct {v10, v9}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    move-result v7

    if-eqz v7, :cond_d

    new-instance v9, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    const-string v8, "application/octet-stream"

    invoke-static {v10}, LX/03ia;->LJ(Ljava/io/File;)[B

    move-result-object v7

    new-array v0, v0, [Ljava/lang/String;

    invoke-direct {v9, v8, v7, v0}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    :goto_8
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_d
    move-object/from16 v9, v65

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v9, v65

    :cond_e
    check-cast v9, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    move-object/from16 v65, v9

    :cond_f
    sget-object v34, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;

    new-instance v32, Lcom/bytedance/retrofit2/mime/TypedString;

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v32

    invoke-direct {v0, v7}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v31, Lcom/bytedance/retrofit2/mime/TypedString;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v31

    invoke-direct {v0, v5}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v30, Lcom/bytedance/retrofit2/mime/TypedString;

    move-object/from16 v0, v30

    invoke-direct {v0, v3}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v29, Lcom/bytedance/retrofit2/mime/TypedString;

    move-object/from16 v0, v29

    invoke-direct {v0, v4}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v28, Lcom/bytedance/retrofit2/mime/TypedString;

    if-nez v6, :cond_23

    move-object v3, v2

    :goto_a
    move-object/from16 v0, v28

    invoke-direct {v0, v3}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v27, Lcom/bytedance/retrofit2/mime/TypedString;

    const-string v3, "1"

    move-object/from16 v0, v27

    invoke-direct {v0, v3}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v26, Lcom/bytedance/retrofit2/mime/TypedString;

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getMicroAppId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    move-object v3, v2

    :cond_10
    move-object/from16 v0, v26

    invoke-direct {v0, v3}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v25, Lcom/bytedance/retrofit2/mime/TypedString;

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getMusicID()Ljava/lang/String;

    move-result-object v0

    move-object v3, v2

    if-eqz v0, :cond_11

    move-object v2, v0

    :cond_11
    move-object/from16 v0, v25

    invoke-direct {v0, v2}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v24, Lcom/bytedance/retrofit2/mime/TypedString;

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v24

    invoke-direct {v0, v2}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v23, Lcom/bytedance/retrofit2/mime/TypedString;

    move/from16 p0, p3

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-direct {v0, v2}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v22, Lcom/bytedance/retrofit2/mime/TypedString;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-direct {v0, v2}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v21, Lcom/bytedance/retrofit2/mime/TypedString;

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getShootWay()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    move-object v2, v3

    :cond_12
    move-object/from16 v0, v21

    invoke-direct {v0, v2}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v20, Lcom/bytedance/retrofit2/mime/TypedString;

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getContentType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    move-object v2, v3

    :cond_13
    move-object/from16 v0, v20

    invoke-direct {v0, v2}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v19, Lcom/bytedance/retrofit2/mime/TypedString;

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getContentSource()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    move-object v2, v3

    :cond_14
    move-object/from16 v0, v19

    invoke-direct {v0, v2}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v18, Lcom/bytedance/retrofit2/mime/TypedString;

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getInfoStickerList()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    move-object v2, v3

    :cond_15
    move-object/from16 v0, v18

    invoke-direct {v0, v2}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v17, Lcom/bytedance/retrofit2/mime/TypedString;

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getMvId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    move-object v2, v3

    :cond_16
    move-object/from16 v0, v17

    invoke-direct {v0, v2}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v16, Lcom/bytedance/retrofit2/mime/TypedString;

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getChallengeId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    move-object v2, v3

    :cond_17
    move-object/from16 v0, v16

    invoke-direct {v0, v2}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v15, Lcom/bytedance/retrofit2/mime/TypedString;

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getTextContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    move-object v0, v3

    :cond_18
    invoke-direct {v15, v0}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v14, Lcom/bytedance/retrofit2/mime/TypedString;

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getEffectId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    move-object v0, v3

    :cond_19
    invoke-direct {v14, v0}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v13, Lcom/bytedance/retrofit2/mime/TypedString;

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getCreationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    move-object v0, v3

    :cond_1a
    invoke-direct {v13, v0}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v12, Lcom/bytedance/retrofit2/mime/TypedString;

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getVideoDuration()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v11, Lcom/bytedance/retrofit2/mime/TypedString;

    if-nez v1, :cond_1b

    move-object v1, v3

    :cond_1b
    invoke-direct {v11, v1}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v10, Lcom/bytedance/retrofit2/mime/TypedString;

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getFirstMusicId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    move-object v3, v0

    :cond_1c
    invoke-direct {v10, v3}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getReplaceMusicIndex()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v9, Lcom/bytedance/retrofit2/mime/TypedString;

    invoke-direct {v9, v0}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    :goto_b
    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getUnlimitedOnly()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v8, Lcom/bytedance/retrofit2/mime/TypedString;

    invoke-direct {v8, v0}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    :goto_c
    new-instance v7, Lcom/bytedance/retrofit2/mime/TypedString;

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getMusicTag()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    if-eqz v33, :cond_20

    invoke-static/range {v33 .. v33}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v5, Lcom/bytedance/retrofit2/mime/TypedString;

    invoke-direct {v5, v0}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    :goto_d
    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getStrippedMetasongId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v4, Lcom/bytedance/retrofit2/mime/TypedString;

    invoke-direct {v4, v0}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    :goto_e
    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getItemId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v3, Lcom/bytedance/retrofit2/mime/TypedString;

    invoke-direct {v3, v0}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    :goto_f
    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getPinnedMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v2, Lcom/bytedance/retrofit2/mime/TypedString;

    invoke-direct {v2, v0}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    :goto_10
    new-instance v1, Lcom/bytedance/retrofit2/mime/TypedString;

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getMusicAppScene()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    move-object/from16 v39, v28

    move-object/from16 v40, v27

    move-object/from16 v41, v26

    move-object/from16 v42, v25

    move-object/from16 v43, v24

    move-object/from16 v44, v23

    move-object/from16 v45, v22

    move-object/from16 v46, v21

    move-object/from16 v47, v20

    move-object/from16 v48, v19

    move-object/from16 v49, v18

    move-object/from16 v50, v17

    move-object/from16 v51, v16

    move-object/from16 v52, v15

    move-object/from16 v53, v14

    move-object/from16 v54, v13

    move-object/from16 v55, v12

    move-object/from16 v56, v11

    move-object/from16 v57, v10

    move-object/from16 v58, v9

    move-object/from16 v59, v8

    move-object/from16 v60, v7

    move-object/from16 v61, v5

    move-object/from16 v62, v4

    move-object/from16 v63, v3

    move-object/from16 v64, v2

    move-object/from16 v66, v1

    move-object/from16 v35, v32

    move-object/from16 v36, v31

    move-object/from16 v37, v30

    move-object/from16 v38, v29

    invoke-interface/range {v34 .. v66}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;->getRecommendMusicListFromAIWithFrame(Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedByteArray;Lcom/bytedance/retrofit2/mime/TypedString;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/1HTW;

    move-object/from16 v1, v67

    move/from16 v0, p0

    invoke-direct {v2, v1, v0, v6}, LX/1HTW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v3, v2}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_1d
    const/4 v2, 0x0

    goto :goto_10

    :cond_1e
    const/4 v3, 0x0

    goto :goto_f

    :cond_1f
    const/4 v4, 0x0

    goto :goto_e

    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_21
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_22
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_23
    move-object v3, v6

    goto/16 :goto_a
.end method

.method public static final LJFF(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "fix_recommend_extra_video_uri_opt"

    invoke-virtual {v3, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "video_uri"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_3
    return-object p1
.end method
