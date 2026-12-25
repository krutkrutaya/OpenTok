.class public final LX/0czu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0czu;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    new-instance v0, LX/0czu;

    invoke-direct {v0}, LX/0czu;-><init>()V

    sput-object v0, LX/0czu;->LIZ:LX/0czu;

    const-string v0, "landing_url"

    const-string v1, "shoot_enter_from"

    const-string v2, "h5_entrance"

    const-string v3, "enter_from_h5_type"

    const-string v4, "info_photo_boosted_feedback_h5_enter_method"

    const-string v5, "info_photo_boosted_feedback_h5_shoot_position"

    const-string v6, "boosted_track_params"

    const-string v7, "trend_id"

    const-string v8, "category_name"

    const-string v9, "topic_type"

    const-string v10, "session_id"

    const-string v11, "search_topic_id"

    const-string v12, "debug_info"

    const-string v13, "debuginfo"

    const-string v14, "search_extra"

    const-string v15, "search_session_id"

    const-string v16, "banner_Inspiration_info"

    const-string v17, "inspiration_enter_from"

    const-string v18, "inspiration_enter_method"

    const-string v19, "is_from_eoy_banner"

    const-string v20, "shoot_perf_session_id"

    const-string v21, "open_time"

    const-string v22, "slideshow_mv_id"

    const-string v23, "template_type"

    const-string v24, "url"

    const-string v25, "surl"

    const-string v26, "target_url"

    const-string v27, "camera_mode"

    const-string v28, "camera_duration"

    const-string v29, "camera_capture_confirm"

    const-string v30, "ec_need_ai_teleprompter"

    const-string v31, "commerce_data_in_tools_line"

    filled-new-array/range {v0 .. v31}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0d05;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0czu;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;
    .locals 47

    new-instance v1, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;-><init>()V

    const-string v3, ""

    invoke-virtual {v1, v3}, Lcom/ss/ugc/aweme/CreationConfigModel;->setPageStack(Ljava/lang/String;)V

    new-instance v12, Lcom/ss/ugc/aweme/creation/base/BasicModel;

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/16 v40, 0x0

    move-object v4, v12

    const/4 v5, 0x0

    const/4 v0, 0x0

    sget-object v13, LX/0d0j;->ComposeType_Default:LX/0d0j;

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    new-instance v32, Ljava/util/LinkedHashMap;

    invoke-direct/range {v32 .. v32}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v33, Ljava/util/LinkedHashMap;

    invoke-direct/range {v33 .. v33}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v34, Ljava/util/ArrayList;

    invoke-direct/range {v34 .. v34}, Ljava/util/ArrayList;-><init>()V

    new-instance v37, Ljava/util/ArrayList;

    invoke-direct/range {v37 .. v37}, Ljava/util/ArrayList;-><init>()V

    new-instance v39, Ljava/util/ArrayList;

    invoke-direct/range {v39 .. v39}, Ljava/util/ArrayList;-><init>()V

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v31, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v38, v14

    invoke-direct/range {v12 .. v39}, Lcom/ss/ugc/aweme/creation/base/BasicModel;-><init>(LX/0d0j;Lcom/ss/ugc/aweme/creation/base/ImportModel;Lcom/ss/ugc/aweme/creation/base/ChallengeModel;Lcom/ss/ugc/aweme/creation/base/MentionModel;Ljava/util/List;Lcom/ss/ugc/aweme/creation/base/TrackModel;Lcom/ss/ugc/aweme/creation/base/MusicModel;Lcom/ss/ugc/aweme/creation/base/AddYoursModel;Lcom/ss/ugc/aweme/creation/base/AlbumModel;Lcom/ss/ugc/aweme/creation/base/DraftModel;Lcom/ss/ugc/aweme/creation/base/ShareModel;Lcom/ss/ugc/aweme/creation/base/PropModel;Lcom/ss/ugc/aweme/creation/base/LiveEventModel;Lcom/ss/ugc/aweme/creation/base/CoverConfigModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/ugc/aweme/creation/base/LoadingConfigModel;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;)V

    const-string v6, "shoot_way"

    move-object/from16 v8, p0

    invoke-static {v8, v6}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    move-object/from16 v9, p1

    :cond_0
    const-string v6, "enter_method"

    invoke-static {v8, v6}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, "shoot_enter_method"

    invoke-static {v8, v6}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-static {v8, v9, v6}, LX/0czu;->LJII(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setTrack(Lcom/ss/ugc/aweme/creation/base/TrackModel;)V

    const-string v6, "creation_id"

    invoke-static {v8, v6}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-virtual {v4, v6}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setCreationId(Ljava/lang/String;)V

    const-string v6, "publish_title"

    invoke-static {v8, v6}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setPublishTitle(Ljava/lang/String;)V

    const-string v6, "hashtag_texts"

    invoke-static {v8, v6}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0czu;->LJFF(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/4 v7, 0x1

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v6}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setChallenges(Ljava/util/List;)V

    :cond_3
    const-string v6, "music_id"

    invoke-static {v8, v6}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x0

    const/4 v13, 0x3

    if-eqz v11, :cond_4

    new-instance v10, Lcom/ss/ugc/aweme/creation/base/MusicModel;

    invoke-direct {v10, v2, v2}, Lcom/ss/ugc/aweme/creation/base/MusicModel;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v10, v11}, Lcom/ss/ugc/aweme/creation/base/MusicModel;->setMusicId(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setMusic(Lcom/ss/ugc/aweme/creation/base/MusicModel;)V

    :cond_4
    const-string v2, "anchor_title"

    invoke-static {v8, v2}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "anchor_icon_url"

    invoke-static {v8, v2}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_5

    new-instance v11, Lcom/ss/ugc/aweme/creation/base/AnchorModel;

    move-object/from16 v41, v40

    move-object/from16 v42, v40

    move-object/from16 v43, v40

    move-object/from16 v44, v40

    move-object/from16 v45, v40

    move-object/from16 v46, v40

    move-object/from16 p0, v40

    move-object/from16 p1, v40

    move-object/from16 v38, v11

    move/from16 v39, v10

    invoke-direct/range {v38 .. v48}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {v11, v10}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->setType(I)V

    invoke-virtual {v11, v12}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->setKeyword(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->setIconUrl(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->setContent(Ljava/lang/String;)V

    new-array v2, v7, [Lcom/ss/ugc/aweme/creation/base/AnchorModel;

    aput-object v11, v2, v10

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setAnchors(Ljava/util/List;)V

    :cond_5
    const-string v2, "landing_back"

    invoke-static {v8, v2}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0czu;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "extra_landing_back"

    invoke-static {v8, v2}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0czu;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setLandingPage(Ljava/lang/Integer;)V

    :cond_7
    sget-object v2, LX/0czu;->LIZIZ:Ljava/util/List;

    invoke-static {v8, v2}, LX/0czu;->LIZIZ(Lcom/bytedance/router/RouteIntent;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    const-string v11, "landing_url"

    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    const-string v2, "extra_back_url"

    invoke-static {v8, v2}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v3, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v11, "extra_back_by_clear_top"

    invoke-static {v8, v11}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0czu;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    const-string v12, "1"

    if-eqz v2, :cond_a

    invoke-virtual {v3, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setLandingPage(Ljava/lang/Integer;)V

    :cond_a
    const-string v11, "is_landing_search_before"

    invoke-static {v8, v11}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0czu;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v3, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v3}, LX/0czu;->LIZLLL(Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_c

    invoke-virtual {v4, v3}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setExtraDict(Ljava/util/Map;)V

    :cond_c
    const-string v2, "show_drafts_entry"

    invoke-static {v8, v2}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0czu;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v2}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setShowDraftsEntry(Ljava/lang/Boolean;)V

    :cond_d
    invoke-virtual {v1, v4}, Lcom/ss/ugc/aweme/CreationConfigModel;->setBasic(Lcom/ss/ugc/aweme/creation/base/BasicModel;)V

    new-instance v3, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;

    invoke-direct {v3, v14, v14, v14, v14}, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;-><init>(Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;LX/0av0;)V

    const-string v2, "slideshow_mv_id"

    invoke-static {v8, v2}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v4, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    invoke-direct {v4, v2, v10, v10}, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;-><init>(Ljava/util/List;ZZ)V

    const-string v2, "enable_camera_source"

    invoke-static {v8, v2}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/0czu;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    :goto_1
    invoke-virtual {v4, v2}, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->setEnableCameraSource(Z)V

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    const/4 v2, 0x5

    new-array v11, v2, [Ljava/lang/Integer;

    sget-object v2, LX/0av0;->Mix:LX/0av0;

    invoke-virtual {v2}, LX/0av0;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v11, v10

    sget-object v2, LX/0av0;->Video:LX/0av0;

    invoke-virtual {v2}, LX/0av0;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v11, v7

    sget-object v2, LX/0av0;->Photo:LX/0av0;

    invoke-virtual {v2}, LX/0av0;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v2, 0x2

    aput-object v9, v11, v2

    sget-object v2, LX/0av0;->LivePhoto:LX/0av0;

    invoke-virtual {v2}, LX/0av0;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v11, v13

    sget-object v2, LX/0av0;->AIImage:LX/0av0;

    invoke-virtual {v2}, LX/0av0;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v2, 0x4

    aput-object v9, v11, v2

    invoke-static {v11}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->setSupportMediaTabs(Ljava/util/List;)V

    :cond_f
    invoke-virtual {v3, v4}, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->setMediaConfig(Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;)V

    new-instance v11, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v17}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v11, v7}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->setMinCount(I)V

    const/16 v2, 0x23

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->setMaxCount(Ljava/lang/Integer;)V

    new-instance v4, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;

    sget-object v2, LX/0av8;->Single:LX/0av8;

    invoke-direct {v4, v2, v5}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;-><init>(LX/0av8;Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;)V

    sget-object v2, LX/0av8;->Multiple:LX/0av8;

    invoke-virtual {v4, v2}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;->setMode(LX/0av8;)V

    invoke-virtual {v4, v11}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;->setMultiple(Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;)V

    new-instance v2, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;

    invoke-direct {v2, v0, v0, v0, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;-><init>(Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;Ljava/lang/Float;Ljava/lang/Float;Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;)V

    invoke-virtual {v2, v4}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->setModeConfig(Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;)V

    invoke-virtual {v3, v2}, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->setSelectionConfig(Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;)V

    invoke-virtual {v1, v3}, Lcom/ss/ugc/aweme/CreationConfigModel;->setAlbum(Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;)V

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->setForceAlbumMultiSelect(Z)V

    const-string v0, "hashtag_ids"

    invoke-static {v8, v0}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0czu;->LJFF(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->setChallengeIds(Ljava/util/List;)V

    :cond_10
    const-string v3, "default_tab"

    invoke-static {v8, v3}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v6, v0

    :catch_0
    :cond_11
    :goto_2
    if-eqz p2, :cond_12

    sget-object v0, LX/0awL;->ALL:LX/0awL;

    invoke-virtual {v0}, LX/0awL;->getType()I

    move-result v2

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_13

    sget-object v0, LX/0av0;->Mix:LX/0av0;

    invoke-virtual {v0}, LX/0av0;->getValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_12
    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->setAlbumDefaultTab(Ljava/lang/Integer;)V

    return-object v1

    :cond_13
    sget-object v0, LX/0awL;->PHOTO:LX/0awL;

    invoke-virtual {v0}, LX/0awL;->getType()I

    move-result v2

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_14

    sget-object v0, LX/0av0;->Photo:LX/0av0;

    invoke-virtual {v0}, LX/0av0;->getValue()I

    move-result v0

    goto :goto_3

    :cond_14
    sget-object v0, LX/0awL;->VIDEO:LX/0awL;

    invoke-virtual {v0}, LX/0awL;->getType()I

    move-result v2

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_15

    sget-object v0, LX/0av0;->Video:LX/0av0;

    invoke-virtual {v0}, LX/0av0;->getValue()I

    move-result v0

    goto :goto_3

    :cond_15
    sget-object v0, LX/0av0;->Photo:LX/0av0;

    invoke-virtual {v0}, LX/0av0;->getValue()I

    move-result v0

    goto :goto_3

    :cond_16
    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_11

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2

    :cond_17
    const-string v2, "educate_phase_iii"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    const-string v2, "educate_phase_iii_feedback"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_19
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_0
.end method

.method public static LIZIZ(Lcom/bytedance/router/RouteIntent;Ljava/util/List;)Ljava/util/HashMap;
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    return-object v3
.end method

.method public static LIZJ(Ljava/lang/String;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    const-string v0, "1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const-string v0, "true"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public static LIZLLL(Ljava/util/Map;)V
    .locals 5

    const-string v4, "commerce_data_in_tools_line"

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {v3, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;-><init>()V

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->fromString(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x3

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->source:I

    :goto_0
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->toString(Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v3, v1

    :cond_2
    invoke-interface {p0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public static LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;Ljava/lang/String;)Z
    .locals 18

    const-class v0, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    if-nez v7, :cond_0

    return v1

    :cond_0
    const/4 v6, 0x1

    move-object/from16 v8, p1

    invoke-virtual {v8, v6}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->setSkipShootWayValidation(Z)V

    sget-object v0, LX/0bbZ;->LIZ:LX/0bbZ;

    invoke-virtual {v0}, LX/0bbZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v8}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v15

    if-eqz v15, :cond_9

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v15}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getExtraDict()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    const-string v1, "shoot_native_recv_ts"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v11}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setExtraDict(Ljava/util/Map;)V

    invoke-virtual {v8, v11}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->setEffectiveExtraDict(Ljava/util/Map;)V

    const-string v13, "shoot_perf_session_id"

    invoke-virtual {v11, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v12, p2

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const-string v14, "open_time"

    invoke-virtual {v11, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v16

    if-lez v0, :cond_b

    sub-long v0, v4, v2

    :goto_0
    new-instance v10, LX/0AG4;

    invoke-direct {v10}, LX/0AG4;-><init>()V

    invoke-virtual {v10, v13, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "shoot_type"

    invoke-virtual {v10, v9, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v12

    const-string v9, ""

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    move-object v13, v9

    :cond_3
    const-string v12, "enter_from"

    invoke-virtual {v10, v12, v13}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getShootWay()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :cond_4
    move-object v13, v9

    :cond_5
    const-string v12, "shoot_way"

    invoke-virtual {v10, v12, v13}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v2, v3, v14}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v2, "native_recv_ts"

    invoke-virtual {v10, v4, v5, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v2, "e2e_open_time"

    invoke-virtual {v10, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "inspiration_enter_from"

    invoke-virtual {v11, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v9

    :cond_6
    invoke-virtual {v10, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inspiration_enter_method"

    invoke-virtual {v11, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v9

    :cond_7
    invoke-virtual {v10, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_extra"

    invoke-virtual {v11, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v9, v0

    :cond_8
    invoke-virtual {v10, v1, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_open_shoot_received"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    const-string v3, "schema"

    const/4 v5, 0x0

    new-instance v4, LX/0P7j;

    invoke-direct {v4}, LX/0P7j;-><init>()V

    move-object/from16 v1, p0

    move-object v2, v8

    move-object v0, v7

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;->LIZJ(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0OT2;)LX/0CNt;

    return v6

    :cond_a
    const-wide/16 v2, 0x0

    :cond_b
    const-wide/16 v0, -0x1

    goto/16 :goto_0
.end method

.method public static LJFF(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v3, v5

    goto :goto_0

    :cond_3
    const-string v0, "["

    invoke-static {v3, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v5, v1

    :cond_4
    check-cast v5, Lorg/json/JSONArray;

    if-nez v5, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_5
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v4

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_8

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_6

    invoke-virtual {v4, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    invoke-static {v4}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    return-object v3
.end method

.method public static LJI(Ljava/lang/String;)LX/0d42;
    .locals 4

    sget-object v0, LX/0d42;->LLJJJIL:LX/02yl;

    invoke-virtual {v0}, LX/02yi;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0d42;

    iget-object v0, v1, LX/0d42;->LL:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0d42;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v2, LX/0d42;

    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJII(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/ugc/aweme/creation/base/TrackModel;
    .locals 23

    new-instance v5, Lcom/ss/ugc/aweme/creation/base/TrackModel;

    const/4 v6, 0x0

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v19, Ljava/util/LinkedHashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    invoke-direct/range {v5 .. v22}, Lcom/ss/ugc/aweme/creation/base/TrackModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-virtual {v5, v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->setShootWay(Ljava/lang/String;)V

    const-string v0, "enter_from"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->setEnterFrom(Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-virtual {v5, v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->setEnterMethod(Ljava/lang/String;)V

    const-string v0, "shoot_enter_from"

    invoke-static {v1, v0}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->setShootEnterFrom(Ljava/lang/String;)V

    const-string v0, "group_id"

    invoke-static {v1, v0}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->setGroupId(Ljava/lang/String;)V

    const-string v0, "extra_log_params"

    invoke-static {v1, v0}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->setExtraLogParams(Ljava/lang/String;)V

    const-string v4, "shoot_enter_method"

    invoke-static {v1, v4}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v3, :cond_0

    new-array v1, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v2

    invoke-static {v1}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->setPassThroughParams(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getShootWay()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getShootEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getExtraLogParams()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getPassThroughParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    return-object v6

    :cond_8
    return-object v5
.end method

.method public static LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    :goto_1
    if-eqz v1, :cond_2

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_3

    :goto_4
    if-eqz v1, :cond_5

    return-object v1

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/router/RouteIntent;->getOriginUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    :try_start_1
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v2

    :cond_6
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_7

    const/4 v3, 0x0

    :cond_7
    if-eqz v3, :cond_8

    return-object v1

    :cond_8
    return-object v2
.end method
