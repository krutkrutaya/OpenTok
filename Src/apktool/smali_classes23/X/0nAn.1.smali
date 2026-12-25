.class public final LX/0nAn;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;)V
    .locals 2

    iput-object p1, p0, LX/0nAn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 71

    if-eqz p1, :cond_1

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0nAn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->Us()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v69

    if-eqz v69, :cond_1

    invoke-virtual/range {v69 .. v69}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStickerEntranceInfo()Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    move-result-object v7

    const/4 v2, 0x1

    const-string v6, "personal_homepage_tab_name"

    const-string v5, "shoot_way"

    const-string v4, "enter_method"

    const/16 v35, 0x0

    const-string v8, ""

    if-eqz v7, :cond_3

    invoke-static {v9}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v1, :cond_1

    const-string v0, "prop_reuse"

    invoke-interface {v1, v3, v0, v2}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->ft()Ljava/lang/String;

    move-result-object v66

    const-class v0, Lcom/ss/android/ugc/aweme/tools/detail/IPropReuseService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/detail/IPropReuseService;

    if-eqz v1, :cond_1

    new-array v0, v2, [Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    aput-object v7, v0, v35

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v64

    invoke-virtual/range {v69 .. v69}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v65

    invoke-virtual/range {v69 .. v69}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v67

    invoke-virtual/range {v69 .. v69}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoLength()I

    move-result v68

    :goto_0
    const/4 v0, 0x4

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "prop_page"

    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v35

    new-instance v2, Lkotlin/Pair;

    const-string v0, "direct_use_effect"

    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v7, v0

    invoke-virtual/range {v69 .. v69}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v8, v0

    :cond_0
    new-instance v2, Lkotlin/Pair;

    const-string v0, "from_group_id"

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v7, v0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->gt()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v70

    move-object/from16 v62, v1

    move-object/from16 v63, v3

    invoke-interface/range {v62 .. v70}, Lcom/ss/android/ugc/aweme/tools/detail/IPropReuseService;->LJII(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const/16 v68, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v50

    invoke-static {v9}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v49

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->ft()Ljava/lang/String;

    move-result-object v3

    if-eqz v50, :cond_1

    if-eqz v49, :cond_1

    invoke-static/range {v69 .. v69}, LX/0995;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual/range {v69 .. v69}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicBeginTime()I

    move-result v7

    invoke-virtual/range {v69 .. v69}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicEndTime()I

    move-result v0

    if-ge v7, v0, :cond_4

    invoke-virtual/range {v69 .. v69}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicBeginTime()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual/range {v69 .. v69}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicBeginTime()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->setMusicBeginTime(I)V

    invoke-virtual/range {v69 .. v69}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicEndTime()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->setMusicEndTime(I)V

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v10, :cond_1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;

    if-eqz v0, :cond_1

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v7

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->avsettingsConfig()Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;

    move-result-object v7

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;->downloadEffectOrMusicAfterEnterCamera()Z

    move-result v12

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v7

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->shortVideoConfig()Lcom/ss/android/ugc/aweme/services/IShortVideoConfig;

    move-result-object v7

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/services/IShortVideoConfig;->isRecording()Z

    move-result v11

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v51

    const/16 v16, 0x0

    invoke-virtual/range {v69 .. v69}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStickerIDs()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    move-object v8, v10

    :cond_5
    const-string v54, ""

    invoke-virtual/range {v69 .. v69}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoLength()I

    move-result v55

    :goto_1
    if-eqz v12, :cond_6

    if-nez v11, :cond_6

    const/16 v56, 0x1

    :goto_2
    const-string v58, "single_song"

    const-string v59, "single_song"

    const-string v64, "direct_use_sound"

    new-instance v10, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    const-string v39, "direct_use_sound"

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->gt()Ljava/lang/String;

    move-result-object v40

    const-string v11, ""

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v34, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v3

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move/from16 v47, v35

    move-object/from16 v48, v16

    invoke-direct/range {v10 .. v48}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v48, v0

    move-object/from16 v52, v16

    move-object/from16 v53, v8

    move-object/from16 v57, v3

    move-object/from16 v60, v7

    move/from16 v61, v35

    move-object/from16 v62, v3

    move/from16 v63, v2

    move-object/from16 v65, v16

    move-object/from16 v66, v16

    move/from16 v67, v2

    move-object/from16 v68, v10

    invoke-interface/range {v48 .. v68}, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;->LJIIL(Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;)V

    const-class v0, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    if-eqz v8, :cond_1

    new-instance v10, LX/063X;

    invoke-direct {v10}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v11, "direct_use_sound"

    invoke-virtual {v10, v4, v11, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_id"

    invoke-virtual {v10, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "music_selected_from"

    const-string v1, "single_song"

    invoke-virtual {v10, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "creation_id"

    invoke-virtual {v10, v0, v7, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v10, v0, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v10, v5, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual/range {v69 .. v69}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v10, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "single_song_shoot_previous_page"

    invoke-virtual {v10, v0, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "single_song_shoot_previous_enter_method"

    invoke-virtual {v10, v0, v11, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->gt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v6, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v10, LX/063X;->LIZ:Ljava/util/Map;

    invoke-interface {v8, v0}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZJ(Ljava/util/Map;)V

    return-void

    :cond_6
    const/16 v56, 0x0

    goto/16 :goto_2

    :cond_7
    const/16 v55, 0x0

    goto/16 :goto_1
.end method
