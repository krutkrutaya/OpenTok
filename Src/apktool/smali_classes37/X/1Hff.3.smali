.class public final LX/1Hff;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1Hfj;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;IILjava/util/Map;)Lcom/ss/ugc/aweme/CreationConfigModel;
    .locals 44

    new-instance v2, Lcom/ss/ugc/aweme/CreationConfigModel;

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const-string v15, ""

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object v14, v2

    invoke-direct/range {v14 .. v23}, Lcom/ss/ugc/aweme/CreationConfigModel;-><init>(Ljava/lang/String;Lcom/ss/ugc/aweme/creation/base/BasicModel;Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;Lcom/ss/ugc/aweme/creation/base/EditConfigModel;Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;Lcom/ss/ugc/aweme/creation/base/TemplateConfigModel;Lcom/ss/ugc/aweme/creation/base/TraceContextModel;)V

    const-string v0, "3"

    invoke-virtual {v2, v0}, Lcom/ss/ugc/aweme/CreationConfigModel;->setPageStack(Ljava/lang/String;)V

    sget-object v12, LX/0d0j;->ComposeType_Image_Album:LX/0d0j;

    const/4 v3, 0x1

    new-array v8, v3, [Lkotlin/Pair;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/1Hfj;->LIZIZ:Ljava/lang/String;

    const-string v1, "post_id"

    invoke-virtual {v7, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v6, "version_id"

    iget-object v1, v0, LX/1Hfj;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v6, "path_id"

    iget-object v1, v0, LX/1Hfj;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    iget-boolean v1, v0, LX/1Hfj;->LIZLLL:Z

    if-eqz v1, :cond_6

    const-string v6, "1"

    :goto_0
    const-string v1, "is_remix"

    invoke-virtual {v7, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    const-string v1, "playable_info"

    invoke-direct {v6, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    aput-object v6, v8, v10

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v6, v0, LX/1Hfj;->LJ:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5

    const/4 v6, 0x1

    :goto_1
    if-eqz v6, :cond_0

    const-string v6, "music_id"

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v7, "item_comment"

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "allow_ai_remix"

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v9, p3

    if-eqz v9, :cond_4

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootWay:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_4

    :goto_2
    if-eqz v9, :cond_3

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootEnterFrom:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_3

    :goto_3
    if-eqz v9, :cond_2

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootEnterMethod:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_2

    :goto_4
    new-instance v17, Lcom/ss/ugc/aweme/creation/base/TrackModel;

    const-string p0, "playable"

    new-instance v36, Ljava/util/LinkedHashMap;

    invoke-direct/range {v36 .. v36}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v41, Ljava/util/LinkedHashMap;

    invoke-direct/range {v41 .. v41}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v27, v17

    move-object/from16 v28, v13

    move-object/from16 v29, v8

    move-object/from16 v30, v13

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    invoke-direct/range {v27 .. v44}, Lcom/ss/ugc/aweme/creation/base/TrackModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getPassThroughParams()Ljava/util/Map;

    move-result-object v6

    move-object/from16 v7, p6

    invoke-interface {v6, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual/range {v17 .. v17}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getPassThroughParams()Ljava/util/Map;

    move-result-object v8

    const-string v7, "aweme_type"

    const-string v6, "260"

    invoke-interface {v8, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lcom/ss/ugc/aweme/creation/base/BasicModel;

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    new-instance v31, Ljava/util/LinkedHashMap;

    invoke-direct/range {v31 .. v31}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    new-instance v36, Ljava/util/ArrayList;

    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    new-instance v38, Ljava/util/ArrayList;

    invoke-direct/range {v38 .. v38}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v28, p1

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v27, v13

    move-object/from16 v30, v13

    move-object/from16 v32, v1

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v37, v13

    invoke-direct/range {v11 .. v38}, Lcom/ss/ugc/aweme/creation/base/BasicModel;-><init>(LX/0d0j;Lcom/ss/ugc/aweme/creation/base/ImportModel;Lcom/ss/ugc/aweme/creation/base/ChallengeModel;Lcom/ss/ugc/aweme/creation/base/MentionModel;Ljava/util/List;Lcom/ss/ugc/aweme/creation/base/TrackModel;Lcom/ss/ugc/aweme/creation/base/MusicModel;Lcom/ss/ugc/aweme/creation/base/AddYoursModel;Lcom/ss/ugc/aweme/creation/base/AlbumModel;Lcom/ss/ugc/aweme/creation/base/DraftModel;Lcom/ss/ugc/aweme/creation/base/ShareModel;Lcom/ss/ugc/aweme/creation/base/PropModel;Lcom/ss/ugc/aweme/creation/base/LiveEventModel;Lcom/ss/ugc/aweme/creation/base/CoverConfigModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/ugc/aweme/creation/base/LoadingConfigModel;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;)V

    invoke-virtual {v2, v11}, Lcom/ss/ugc/aweme/CreationConfigModel;->setBasic(Lcom/ss/ugc/aweme/creation/base/BasicModel;)V

    new-instance v7, Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;

    invoke-static {}, LX/1Hfh;->LIZ()Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableSocialFeedConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableSocialFeedConfig;->enableCreate:Z

    if-nez v1, :cond_1

    invoke-static {}, LX/1Hfg;->LIZ()Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableSocialFeedConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableSocialFeedConfig;->enableCreate:Z

    if-nez v1, :cond_1

    new-instance v13, Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;

    sget-object v6, LX/0d0t;->PublishLandingTab_Friends:LX/0d0t;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v13, v6, v1, v5}, Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;-><init>(LX/0d0t;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_1
    new-instance v5, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;

    const/16 v1, 0x104

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v6, Lcom/ss/ugc/aweme/creation/base/PublishImagePostContentModel;

    new-array v8, v3, [Lcom/ss/ugc/aweme/creation/base/ImportItemModel;

    iget-object v9, v0, LX/1Hfj;->LJFF:Ljava/lang/String;

    new-instance v14, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;

    sget-object v16, LX/0d0r;->ImportItemType_IMAGE:LX/0d0r;

    new-instance v3, Lcom/ss/ugc/aweme/creation/base/AIGCInfoModel;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "tiktok_playable"

    invoke-direct {v3, v1, v0}, Lcom/ss/ugc/aweme/creation/base/AIGCInfoModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v18, v4

    move-object/from16 v20, v3

    move-object v15, v9

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v20}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;-><init>(Ljava/lang/String;LX/0d0r;Ljava/lang/String;Lcom/ss/ugc/aweme/creation/base/DependencyInfo;Ljava/util/List;Lcom/ss/ugc/aweme/creation/base/AIGCInfoModel;)V

    aput-object v14, v8, v10

    invoke-static {v8}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lcom/ss/ugc/aweme/creation/base/PublishImagePostContentModel;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    invoke-direct/range {v20 .. v25}, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;-><init>(Ljava/lang/Integer;Lcom/ss/ugc/aweme/creation/base/PublishImagePostContentModel;Lcom/ss/ugc/aweme/creation/base/PublishTextPostContentModel;Lcom/ss/ugc/aweme/creation/base/PublishVideoPostContentModel;Ljava/lang/Boolean;)V

    new-instance v0, Lcom/ss/ugc/aweme/creation/base/PublishFlowConfigModel;

    invoke-direct {v0, v5, v13}, Lcom/ss/ugc/aweme/creation/base/PublishFlowConfigModel;-><init>(Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;)V

    invoke-direct {v7, v4, v4, v0}, Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;-><init>(Ljava/lang/Boolean;Lcom/ss/ugc/aweme/creation/base/PublishUIConfigModel;Lcom/ss/ugc/aweme/creation/base/PublishFlowConfigModel;)V

    invoke-virtual {v2, v7}, Lcom/ss/ugc/aweme/CreationConfigModel;->setPublish(Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;)V

    return-object v2

    :cond_2
    const-string v6, "playable_post"

    goto/16 :goto_4

    :cond_3
    const-string v7, "record_tab_playable"

    goto/16 :goto_3

    :cond_4
    const-string v8, "direct_shoot"

    goto/16 :goto_2

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_6
    const-string v6, "0"

    goto/16 :goto_0
.end method
