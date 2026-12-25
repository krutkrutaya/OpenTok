.class public final LX/0K3s;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;)V
    .locals 1

    iput-object p1, p0, LX/0K3s;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v7, p1

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0K3s;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-virtual {v1}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v14

    iget-object v1, v0, LX/0K3s;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    iget-object v1, v1, LX/0Es2;->LL:LX/0FQM;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v1}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v13

    sget-object v4, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->INSTANCE:Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    :goto_0
    const/4 v1, 0x1

    invoke-virtual {v4, v14, v2, v1}, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->isFromFollowupSquareOriginalVideoInnerFeed(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Intent;Z)I

    move-result v9

    invoke-static {}, LX/0JPE;->LIZ()Z

    move-result v3

    const-string v2, "music_selected_from"

    const-string v1, "shoot_way"

    const-string v10, "shoot"

    const-string v15, "is_from_followup_square_original_video"

    if-nez v3, :cond_3

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-virtual {v4, v9, v15}, LX/063X;->LIZJ(ILjava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v3, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    const/16 v16, 0x0

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v27

    const-string v11, ""

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v34, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v35, 0x0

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

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v3

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move/from16 v47, v35

    move-object/from16 v48, v16

    invoke-direct/range {v10 .. v48}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :goto_1
    iget-object v3, v0, LX/0K3s;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    iget-object v3, v3, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    iget-object v9, v0, LX/0K3s;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v3, 0x0

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/services/editeffect/EffectAnchorServiceImpl;->spi$get$com_ss_android_ugc_aweme_services_editeffect_IEffectAnchorService(Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/services/editeffect/IEffectAnchorService;

    iget-object v6, v9, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJLIL:Ljava/lang/String;

    new-instance v5, Lcom/ss/android/ugc/aweme/services/editeffect/EditEffectAnchorManager;

    iget-object v4, v9, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJJL:Ljava/util/List;

    iget-object v3, v9, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-direct {v5, v4, v3}, Lcom/ss/android/ugc/aweme/services/editeffect/EditEffectAnchorManager;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v8, v6, v5}, Lcom/ss/android/ugc/aweme/services/editeffect/IEffectAnchorService;->setData(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/editeffect/EditEffectAnchorManager;)V

    iget-object v3, v0, LX/0K3s;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-virtual {v3}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v3, v0, LX/0K3s;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    iget-object v3, v3, LX/0Es2;->LL:LX/0FQM;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-interface {v3}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_10

    goto/16 :goto_f

    :cond_2
    const-string v4, "anchor_combine_prop"

    goto :goto_2

    :cond_3
    if-eqz v13, :cond_4

    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    :goto_3
    invoke-virtual {v4, v14, v3}, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->curSquareActionPositionOnInnerFeed(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    if-eqz v13, :cond_6

    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    :goto_4
    invoke-virtual {v4, v14, v3}, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->squareRecTypeInnerFeed(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v14, v13}, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->squareRecReasonInnerFeed(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v4

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    const/4 v12, 0x0

    :goto_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v11, LX/063X;

    invoke-direct {v11}, LX/063X;-><init>()V

    const-string v3, "followup_square_action_position"

    invoke-virtual {v11, v3, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v9, v15}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v3, "followup_square_recommend_type"

    invoke-virtual {v11, v3, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "followup_square_recommend_reason"

    invoke-virtual {v11, v3, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v15

    :goto_7
    const-string v3, "group_id"

    invoke-virtual {v11, v3, v15}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v15

    :goto_8
    const-string v3, "from_group_id"

    invoke-virtual {v11, v3, v15}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v15

    :goto_9
    const-string v3, "last_group_id"

    invoke-virtual {v11, v3, v15}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "creation_id"

    invoke-virtual {v11, v3, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->carryMetaSongId()Ljava/lang/String;

    move-result-object v8

    :goto_a
    const-string v3, "meta_song_id"

    invoke-virtual {v11, v3, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v8

    :goto_b
    const-string v3, "music_id"

    invoke-virtual {v11, v3, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->carryTemplateId()Ljava/lang/String;

    move-result-object v8

    :goto_c
    const-string/jumbo v3, "tt_template_id"

    invoke-virtual {v11, v3, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "enter_from"

    const-string v3, "music_detail"

    invoke-virtual {v11, v8, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v1, v12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_e

    goto :goto_d

    :cond_8
    const/4 v8, 0x0

    goto :goto_c

    :cond_9
    const/4 v8, 0x0

    goto :goto_b

    :cond_a
    const/4 v8, 0x0

    goto :goto_a

    :cond_b
    const/4 v15, 0x0

    goto :goto_9

    :cond_c
    const/4 v15, 0x0

    goto :goto_8

    :cond_d
    const/4 v15, 0x0

    goto :goto_7

    :goto_d
    :try_start_1
    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_e
    const/4 v3, 0x0

    :goto_e
    invoke-virtual {v11, v2, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v8, v11, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v3, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v27

    new-instance v10, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    const/16 v16, 0x0

    const-string v11, ""

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v34, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v35, 0x0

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

    move-object/from16 v26, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move/from16 v47, v35

    move-object/from16 v48, v16

    invoke-direct/range {v10 .. v48}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_f
    :try_start_2
    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_10
    const/4 v13, 0x0

    :goto_10
    iget-object v1, v0, LX/0K3s;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    iget-object v1, v1, LX/0Es2;->LL:LX/0FQM;

    if-nez v1, :cond_11

    const/4 v1, 0x0

    :cond_11
    invoke-interface {v1}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_12

    :try_start_3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_12
    const/16 v16, 0x0

    :goto_11
    if-eqz v10, :cond_26

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getFollowupSquareActionPosition()Ljava/lang/String;

    move-result-object v1

    :goto_12
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v13}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static/range {v16 .. v16}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    :goto_13
    iget-object v4, v0, LX/0K3s;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-virtual {v4}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v4, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_13

    new-instance v1, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;-><init>()V

    const-string v3, "prop_anchor_reviewing"

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->enterFrom(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->shootWay(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    const-string v0, "customizedSticker"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->recordParam(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->showStickerPanel(Z)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->creationId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->unpublishedEffect(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    new-instance v2, LX/0d58;

    invoke-direct {v2, v4, v1}, LX/0d58;-><init>(Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0, v3, v2}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    :goto_14
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->avsettingsConfig()Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;->downloadEffectOrMusicAfterEnterCamera()Z

    move-result v4

    iget-object v1, v0, LX/0K3s;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-virtual {v1}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v2

    sget-object v1, LX/0971;->ANCHOR_VOICECONVERSION:LX/0971;

    invoke-virtual {v1}, LX/0971;->getTYPE()I

    move-result v1

    if-ne v2, v1, :cond_14

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getActions()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/AnchorPanelAction;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorPanelAction;->getActionType()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_15

    if-eqz v3, :cond_14

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_16
    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    :cond_17
    iget-object v1, v0, LX/0K3s;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-virtual {v1}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJLI()Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/tools/detail/IPropReuseService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/detail/IPropReuseService;

    iget-object v2, v0, LX/0K3s;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    iget-object v2, v2, LX/0Es2;->LL:LX/0FQM;

    if-nez v2, :cond_18

    const/4 v2, 0x0

    :cond_18
    invoke-interface {v2}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v5, v0, LX/0K3s;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-virtual {v5}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJLI()Z

    iget-object v5, v0, LX/0K3s;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-virtual {v5}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v14

    iget-object v5, v0, LX/0K3s;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-virtual {v5}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoLength()I

    move-result v9

    :goto_16
    iget-object v5, v0, LX/0K3s;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-virtual {v5}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v30

    iget-object v5, v0, LX/0K3s;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    iget-object v5, v5, LX/0Es2;->LL:LX/0FQM;

    if-nez v5, :cond_19

    const/4 v5, 0x0

    :cond_19
    invoke-interface {v5}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v5, "shoot_enter_from"

    goto :goto_17

    :cond_1a
    const/4 v9, 0x0

    goto :goto_16

    :goto_17
    :try_start_4
    invoke-virtual {v6, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    goto :goto_18
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    const/16 v31, 0x0

    :goto_18
    iget-object v5, v0, LX/0K3s;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    iget-object v5, v5, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_24

    const/4 v5, 0x1

    :goto_19
    const-string v33, ""

    if-eqz v5, :cond_23

    iget-object v5, v0, LX/0K3s;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    iget-object v5, v5, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJLIL:Ljava/lang/String;

    :goto_1a
    iget-object v6, v0, LX/0K3s;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-virtual {v6}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJLI()Z

    iget-object v6, v0, LX/0K3s;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-virtual {v6}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJLI()Z

    iget-object v6, v0, LX/0K3s;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-virtual {v6}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v37

    sget-object v8, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v8}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v7

    iget-object v6, v0, LX/0K3s;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    iget-object v6, v6, LX/0Es2;->LL:LX/0FQM;

    if-nez v6, :cond_1b

    const/4 v6, 0x0

    :cond_1b
    invoke-interface {v6}, LX/0FQJ;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v6

    invoke-interface {v7, v6}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v6

    if-eqz v6, :cond_1c

    iget-object v6, v0, LX/0K3s;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-virtual {v6}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v6

    if-eqz v6, :cond_1c

    const-string v38, "story_immersive_anchor"

    :goto_1b
    iget-object v6, v0, LX/0K3s;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-virtual {v6}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v6

    iget-object v0, v0, LX/0K3s;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-virtual {v0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v40

    new-instance v11, LX/1HmQ;

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-string v17, "anchor_combine_page"

    const-string v19, ""

    const-string v20, "anchor_combine_prop"

    const-string v24, ""

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const v43, -0x7cf86357

    move-object/from16 v18, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v23, v15

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move/from16 v29, v15

    move-object/from16 v32, v5

    move-object/from16 v34, v33

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v41, v10

    move/from16 v42, v15

    invoke-direct/range {v11 .. v43}, LX/1HmQ;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/Music;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;LX/0y6C;LX/0y6D;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;II)V

    invoke-interface {v1, v3, v2, v11, v4}, Lcom/ss/android/ugc/aweme/tools/detail/IPropReuseService;->LIZLLL(Landroid/content/Context;Ljava/util/List;LX/1HmQ;Z)V

    goto/16 :goto_14

    :cond_1c
    invoke-virtual {v8}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v7

    iget-object v6, v0, LX/0K3s;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    iget-object v6, v6, LX/0Es2;->LL:LX/0FQM;

    if-nez v6, :cond_1d

    const/4 v6, 0x0

    :cond_1d
    invoke-interface {v6}, LX/0FQJ;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v6

    invoke-interface {v7, v6}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v6

    if-eqz v6, :cond_1e

    const-string v38, "post_immersive_anchor"

    goto :goto_1b

    :cond_1e
    sget-object v7, LX/04Sm;->LIZIZ:LX/04Sm;

    iget-object v6, v0, LX/0K3s;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    iget-object v6, v6, LX/0Es2;->LL:LX/0FQM;

    if-nez v6, :cond_1f

    const/4 v6, 0x0

    :cond_1f
    invoke-interface {v6}, LX/0FQJ;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/04Sm;->A2(Landroidx/fragment/app/Fragment;)Z

    move-result v6

    if-eqz v6, :cond_20

    iget-object v6, v0, LX/0K3s;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-virtual {v6}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v6

    if-eqz v6, :cond_20

    const-string v38, "story_friends_feed_anchor"

    goto/16 :goto_1b

    :cond_20
    iget-object v6, v0, LX/0K3s;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    iget-object v6, v6, LX/0Es2;->LL:LX/0FQM;

    if-nez v6, :cond_21

    const/4 v6, 0x0

    :cond_21
    invoke-interface {v6}, LX/0FQJ;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/04Sm;->A2(Landroidx/fragment/app/Fragment;)Z

    move-result v6

    if-eqz v6, :cond_22

    const-string v38, "post_friends_feed_anchor"

    goto/16 :goto_1b

    :cond_22
    const/16 v38, 0x0

    goto/16 :goto_1b

    :cond_23
    move-object/from16 v5, v33

    goto/16 :goto_1a

    :cond_24
    const/4 v5, 0x0

    goto/16 :goto_19

    :cond_25
    const-string v16, "prop_auto"

    move-object v13, v4

    goto/16 :goto_13

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_12
.end method
