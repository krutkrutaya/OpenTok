.class public final LX/0y3h;
.super LX/0y3Y;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0y3R;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0y3Y;-><init>(LX/0y3R;)V

    return-void
.end method

.method public static LIZIZ(LX/19bD;)LX/03D3;
    .locals 5

    sget-object v0, LX/1HSR;->LIZ:LX/1HSR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1HSR;->LJIIZILJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/1HSR;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/19b9;->LIZ:LX/19bM;

    iget v1, v0, LX/19bM;->LJ:I

    sget-object v0, LX/0tzH;->PANEL_PIC:LX/0tzH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, v2, v1, v0}, LX/19b2;->LIZJ(LX/19b9;ZLX/1950;I)LX/03D3;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, LX/0y3i;->LIZJ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v3, v4, v0}, LX/03D3;->LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 61

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v1, v2, LX/0y3R;->LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0y3Y;->LIZIZ:LX/0y3Y;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0y3f;->LIZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, v2, LX/0y3R;->LJIILL:Z

    const/4 v9, 0x0

    const-string v7, ""

    if-eqz v1, :cond_3

    iget-object v3, v2, LX/0y3R;->LIZLLL:LX/0y3Z;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setId(J)V

    invoke-interface {v3, v9, v2, v7}, LX/0y3Z;->LIZ(ZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v0, LX/0y3Y;->LIZJ:LX/0cwx;

    invoke-virtual {v1}, LX/0cwx;->LIZIZ()V

    iget-object v1, v0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v2, v1, LX/0y3R;->LIZ:LX/0y2h;

    if-eqz v2, :cond_4

    const/4 v1, 0x3

    iput v1, v2, LX/0y2h;->LJIIJJI:I

    :cond_4
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJJJJZI()Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    if-eqz v5, :cond_13

    invoke-static {}, LX/0b4P;->LIZ()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v1

    iget-object v2, v1, LX/0K7j;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_5

    move-object v2, v7

    :cond_5
    const-string v1, "l8_music_edit_cml"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "l8_import"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v48

    invoke-static {}, LX/0xr8;->LIZ()Z

    move-result v1

    const/16 v28, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_12

    iget-object v1, v0, LX/0y3Y;->LIZ:LX/0y3R;

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/0y3R;->LJ:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_6
    :goto_0
    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->vt()V

    sget-object v46, LX/1HRR;->LIZ:LX/1HRR;

    iget-object v1, v0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v1, v1, LX/0y3R;->LJ:Ljava/util/List;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->LJJIJIIJI()LX/19bK;

    move-result-object v5

    const-string v3, ""

    const/16 v54, 0x0

    invoke-interface {v5, v3, v9}, LX/19bK;->LIZ(Ljava/lang/String;Z)Z

    move-result v3

    const/16 v5, 0x7c00

    if-nez v3, :cond_11

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v3, "studio_recommend_music_with_frame_multi_picture"

    invoke-virtual {v6, v5, v9, v3, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-static {v4}, LX/19a4;->LJJIFFI(Z)V

    new-instance v6, LX/19bD;

    invoke-direct {v6, v1}, LX/19bD;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v3

    iget-object v3, v3, LX/0K7j;->LIZJ:Ljava/lang/String;

    if-eqz v3, :cond_7

    move-object v7, v3

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v3, "fetchMusicImpl size:"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "AIMusicConfigHelper"

    invoke-static {v3, v8}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v4, :cond_8

    iget-object v8, v6, LX/19b9;->LIZ:LX/19bM;

    const-string v3, "upload"

    iput-object v3, v8, LX/19bM;->LIZJ:Ljava/lang/String;

    const-string v3, "multi_photo"

    iput-object v3, v8, LX/19bM;->LIZIZ:Ljava/lang/String;

    const-string v3, "direct_shoot"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v6, LX/19b9;->LIZ:LX/19bM;

    iput v4, v3, LX/19bM;->LIZ:I

    :cond_8
    invoke-static {}, LX/0ycp;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {}, LX/1HRi;->LJIIIZ()LX/03D3;

    move-result-object v53

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v4, :cond_f

    if-eqz v53, :cond_f

    const-string v59, "cloud_understanding_key"

    :goto_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v3, "studio_request_more_capsule_music_and_insert_panel"

    invoke-virtual {v6, v5, v3, v4, v9}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {}, LX/0y8x;->LIZ()I

    move-result v3

    if-le v3, v4, :cond_e

    const/4 v5, 0x1

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "hitPreRequestMultiMusic:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "EditMusicPanelOptHelper"

    invoke-static {v3, v4}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_d

    invoke-static {}, LX/0y8x;->LIZ()I

    move-result v47

    :goto_3
    const-string v51, ""

    iget-object v3, v0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v13, v3, LX/0y3R;->LJFF:Ljava/lang/String;

    iget-object v3, v3, LX/0y3R;->LJIILLIIL:Ljava/util/Map;

    sget-object v4, LX/0aQf;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v28, "video_edit_page"

    :cond_9
    new-instance v8, Lcom/ss/android/ugc/aweme/music/model/SimpleMusicRequestParam;

    const/4 v14, 0x0

    const-string v18, "multi_photo"

    const-string v19, "upload"

    sget-object v4, LX/0xUk;->MusicAppSceneType_DEFAULT:LX/0xUk;

    invoke-virtual {v4}, LX/0xUk;->getValue()I

    move-result v45

    const-wide/16 v10, 0x0

    move v12, v9

    move v15, v9

    move-object/from16 v16, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move/from16 v29, v9

    move/from16 v30, v9

    move-wide/from16 v31, v10

    move/from16 v33, v9

    move/from16 v34, v9

    move-object/from16 v35, v3

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move/from16 v39, v9

    move/from16 v40, v9

    move/from16 v41, v9

    move/from16 v42, v9

    move/from16 v43, v9

    move-object/from16 v44, v14

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v45}, Lcom/ss/android/ugc/aweme/music/model/SimpleMusicRequestParam;-><init>(ZJILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJZILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZLkotlin/jvm/functions/Function0;I)V

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    const/4 v9, 0x1

    :cond_b
    xor-int/lit8 v55, v9, 0x1

    const-string v56, "request_from_album"

    const-string v57, ""

    const/16 v50, 0x1

    move-object/from16 v52, v8

    move-object/from16 v58, v14

    move-object/from16 v60, v14

    invoke-virtual/range {v46 .. v60}, LX/1HRR;->LIZ(IJZLjava/lang/String;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;LX/03D3;ZZLjava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)LX/05pP;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v3, LY/AfS135S0100000_26_I1;

    const/16 v1, 0xf6

    invoke-direct {v3, v0, v1}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AfS135S0100000_26_I1;

    const/16 v1, 0xf7

    invoke-direct {v2, v0, v1}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_c
    return-void

    :cond_d
    const/16 v47, 0x2

    goto/16 :goto_3

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_f
    invoke-static {v6}, LX/0y3h;->LIZIZ(LX/19bD;)LX/03D3;

    move-result-object v53

    goto :goto_4

    :cond_10
    invoke-static {v6}, LX/0y3h;->LIZIZ(LX/19bD;)LX/03D3;

    move-result-object v53

    :goto_4
    const-string v59, "tos_uri"

    goto/16 :goto_1

    :cond_11
    const-string v59, "demotion"

    move-object/from16 v53, v28

    goto/16 :goto_1

    :cond_12
    const-string v3, "MusicCapsuleProcessTracker"

    const-string v1, "startProcess"

    invoke-static {v3, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19a4;->LIZJ()V

    sget-object v1, LX/19a4;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sput-object v28, LX/0yAz;->LIZIZ:Ljava/util/List;

    goto/16 :goto_0

    :cond_13
    iget-object v1, v0, LX/0y3Y;->LIZJ:LX/0cwx;

    invoke-virtual {v1}, LX/0cwx;->LIZ()J

    move-result-wide v3

    iget-object v2, v0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v1, v2, LX/0y3R;->LIZ:LX/0y2h;

    if-eqz v1, :cond_14

    long-to-int v0, v3

    iput v0, v1, LX/0y2h;->LIZLLL:I

    const-string v0, "musicService null"

    iput-object v0, v1, LX/0y2h;->LJIIJ:Ljava/lang/String;

    const/4 v0, 0x5

    iput v0, v1, LX/0y2h;->LJIIIZ:I

    :cond_14
    iget-object v0, v2, LX/0y3R;->LIZLLL:LX/0y3Z;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0y3Z;->onFailed()V

    :cond_15
    return-void
.end method
