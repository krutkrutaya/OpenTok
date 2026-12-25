.class public final LX/0y5h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0GoV;

.field public final LIZIZ:LX/1UpQ;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Landroid/app/Activity;

.field public LJ:LX/0y5p;

.field public LJFF:LX/0y5k;

.field public LJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LJII:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LJIIIIZZ:LX/0y17;

.field public LJIIIZ:LX/0y17;

.field public LJIIJ:LX/0y1A;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;Z)V
    .locals 8

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0y5h;->LIZLLL:Landroid/app/Activity;

    new-instance v1, LX/0GoV;

    const-string v0, "music_detail_page"

    invoke-direct {v1, v0}, LX/0GoV;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0y5h;->LIZ:LX/0GoV;

    new-instance v1, LX/1UpQ;

    iget-object v2, p0, LX/0y5h;->LIZLLL:Landroid/app/Activity;

    const/4 v4, 0x1

    const-string v6, "music_detail_page"

    move v7, p3

    move v5, v4

    invoke-direct/range {v1 .. v7}, LX/1UpQ;-><init>(Landroid/content/Context;ZZZLjava/lang/String;Z)V

    iput-object v1, p0, LX/0y5h;->LIZIZ:LX/1UpQ;

    iput-object v0, p0, LX/0y5h;->LIZJ:Ljava/lang/String;

    iget-object v1, v1, LX/1UpQ;->LIZIZ:LX/1UpL;

    const/4 v0, 0x2

    iput v0, v1, LX/1UpL;->LJ:I

    iput-object p2, p0, LX/0y5h;->LJ:LX/0y5p;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LX/0y5p;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0y5h;->LIZLLL:Landroid/app/Activity;

    new-instance v0, LX/0GoV;

    const-string v3, "music_detail_page"

    invoke-direct {v0, v3}, LX/0GoV;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0y5h;->LIZ:LX/0GoV;

    new-instance v2, LX/1UpQ;

    iget-object v1, p0, LX/0y5h;->LIZLLL:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v3, p3, v0}, LX/1UpQ;-><init>(Landroid/content/Context;Ljava/lang/String;ZZ)V

    iput-object v2, p0, LX/0y5h;->LIZIZ:LX/1UpQ;

    iput-object v3, p0, LX/0y5h;->LIZJ:Ljava/lang/String;

    iget-object v1, v2, LX/1UpQ;->LIZIZ:LX/1UpL;

    const/4 v0, 0x2

    iput v0, v1, LX/1UpL;->LJ:I

    iput-object p2, p0, LX/0y5h;->LJ:LX/0y5p;

    return-void
.end method

.method public static LJII(JLjava/lang/String;)V
    .locals 8

    new-instance v0, LX/02xh;

    invoke-direct {v0, p2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    :goto_0
    new-instance v4, LX/07vz;

    invoke-direct {v4}, LX/07vz;-><init>()V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v1, v4, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "duration"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-object v1, v4, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "speed"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v4, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "size"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "fileName"

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "aweme_music_detail_download_success_rate"

    invoke-static {v0, v1}, LX/07jC;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    div-long v0, v6, p0

    long-to-double v2, v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0y5h;->LIZIZ:LX/1UpQ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0y5h;->LJIIIIZZ:LX/0y17;

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/1UpQ;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0y5h;->LJIIIIZZ:LX/0y17;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0y16;->LIZ()V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0y5h;->LIZLLL:Landroid/app/Activity;

    iget-object v0, p0, LX/0y5h;->LIZIZ:LX/1UpQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1UpQ;->release()V

    :cond_0
    iget-object v0, p0, LX/0y5h;->LJIIIIZZ:LX/0y17;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0y16;->LIZJ()V

    :cond_1
    iget-object v0, p0, LX/0y5h;->LJ:LX/0y5p;

    if-eqz v0, :cond_2

    iput-object v1, p0, LX/0y5h;->LJ:LX/0y5p;

    :cond_2
    return-void
.end method

.method public final LIZJ(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ZZZZZZZ)V
    .locals 21

    const v0, 0x21abe

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    if-eqz p4, :cond_1

    sget-object v0, LX/0y6t;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v5, p0

    iget-object v2, v5, LX/0y5h;->LIZLLL:Landroid/app/Activity;

    xor-int/lit8 v1, p4, 0x1

    const-string v0, "single_song"

    invoke-static {v2, v0, v1}, LX/0y5q;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    move-object/from16 v6, p2

    if-eqz v6, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ID\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "Music Download"

    invoke-static {v1, v0, v2}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    move/from16 v14, p9

    move/from16 v9, p1

    if-nez p6, :cond_7

    if-nez p8, :cond_7

    new-instance v4, LX/0y5k;

    move/from16 v7, p7

    move-object/from16 v8, p3

    invoke-direct/range {v4 .. v11}, LX/0y5k;-><init>(LX/0y5h;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZLjava/lang/String;IJ)V

    iput-object v4, v5, LX/0y5h;->LJFF:LX/0y5k;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "doDownload-->music_id:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " effectId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicDetailDownloadHelper"

    invoke-static {v0, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v8}, LX/0y5h;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)LX/0y1A;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz p4, :cond_6

    const/4 v11, 0x0

    :goto_0
    move/from16 v15, p10

    move v12, v7

    move-object v13, v8

    invoke-virtual/range {v9 .. v15}, LX/0y1A;->LIZ(Ljava/util/Map;LX/0y1B;ZLjava/lang/String;ZZ)V

    :cond_4
    :goto_1
    if-eqz v3, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    return-void

    :cond_6
    iget-object v11, v5, LX/0y5h;->LJFF:LX/0y5k;

    goto :goto_0

    :cond_7
    iget-object v15, v5, LX/0y5h;->LIZIZ:LX/1UpQ;

    new-instance v17, LX/0y5l;

    move-object/from16 v4, v17

    move-object v5, v5

    move-object v6, v6

    move v7, v9

    move-wide v8, v10

    invoke-direct/range {v4 .. v9}, LX/0y5l;-><init>(LX/0y5h;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;IJ)V

    const/16 v19, 0x1

    move/from16 v18, p5

    move-object/from16 v16, v6

    move/from16 v20, v14

    invoke-virtual/range {v15 .. v20}, LX/1UpQ;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1UpS;ZZZ)Z

    goto :goto_1
.end method

.method public final LIZLLL(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ZZZZZZ)V
    .locals 29

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0y5h;->LIZ:LX/0GoV;

    invoke-virtual {v0}, LX/0GoV;->pause()V

    iget-object v0, v14, LX/0y5h;->LIZLLL:Landroid/app/Activity;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->avsettingsConfig()Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;->needLoginBeforeRecord()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0y5h;->LJ:LX/0y5p;

    invoke-interface {v0}, LX/0y5p;->mz()V

    return-void

    :cond_0
    if-nez p9, :cond_1

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LX/0cyQ;

    iget-object v0, v14, LX/0y5h;->LIZLLL:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_1
    invoke-static {}, LX/0xMk;->LIZ()Z

    move-result v0

    move/from16 v20, p7

    move/from16 v19, p6

    move/from16 v18, p5

    move/from16 v16, p4

    move-object/from16 v15, p3

    move-object/from16 v6, p2

    move/from16 v12, p1

    if-eqz v0, :cond_3

    if-eqz p9, :cond_3

    if-nez v16, :cond_3

    if-nez v19, :cond_3

    if-nez v18, :cond_3

    iget-object v0, v14, LX/0y5h;->LJ:LX/0y5p;

    if-eqz v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZ()V

    :cond_2
    iget-object v8, v14, LX/0y5h;->LJ:LX/0y5p;

    iget-object v7, v14, LX/0y5h;->LIZLLL:Landroid/app/Activity;

    invoke-static {}, LX/0xMk;->LIZ()Z

    move-result v0

    const-string v10, "tryUseSoundWithoutWaiting"

    if-nez v0, :cond_5

    sget-object v1, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v0, "opt not open, go online logic"

    invoke-static {v1, v10, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    new-instance v13, LX/0y5r;

    move/from16 v21, p8

    move/from16 v17, v12

    invoke-direct/range {v13 .. v21}, LX/0y5r;-><init>(LX/0y5h;Ljava/lang/String;ZIZZZZ)V

    invoke-static {v6, v13}, LX/0yB3;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0yB4;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v14, v6, v15}, LX/0y5h;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)LX/0y17;

    move-result-object v0

    invoke-virtual {v0}, LX/0y16;->LJFF()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0y16;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDownloadUrlKey()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v6, v2, v1}, LX/0y0L;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v3, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "hitCache: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", filePath: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "waitMusicLoading"

    invoke-static {v3, v2, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, LX/0y5T;

    move-object v11, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v15

    move/from16 v25, v20

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move/from16 v28, v12

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v28}, LX/0y5T;-><init>(LX/0y17;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ZLX/0y5p;Ljava/lang/String;I)V

    invoke-static {v15}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v13

    sget-object v0, LX/0y5v;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v13, :cond_b

    const-string v0, "has effect but not enable, go online logic"

    invoke-static {v3, v10, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    move-object v1, v5

    goto :goto_1

    :cond_7
    const-string v0, "meet unknown issue, go online logic"

    invoke-static {v3, v10, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    if-eqz v13, :cond_b

    const-class v8, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    move-object v13, v5

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZ()V

    :cond_9
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/0y5T;->invoke()Ljava/lang/Object;

    return-void

    :cond_a
    new-instance v2, LX/0y5s;

    invoke-direct {v2, v7, v1}, LX/0y5s;-><init>(Landroid/app/Activity;LX/0y5T;)V

    const-string v1, "music_detail"

    const-string v0, "click_shoot"

    invoke-static {v7, v1, v0, v5, v2}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void

    :cond_b
    if-eqz v4, :cond_c

    new-instance v0, LX/0y5U;

    invoke-direct {v0, v6, v8, v9, v12}, LX/0y5U;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0y5p;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0GkJ;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_c
    invoke-static {}, LX/0y0U;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v11, LX/0y16;->LJII:LX/0y19;

    if-eqz v0, :cond_d

    iget-boolean v4, v0, LX/0y19;->LJFF:Z

    const/4 v0, 0x1

    if-ne v4, v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "streaming download is ready, path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/0y16;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/AwS67S0301000_26_I1;

    const/4 v5, 0x2

    move-object v1, v6

    move-object v2, v8

    move-object v3, v11

    move v4, v12

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS67S0301000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0y5p;LX/0y17;II)V

    invoke-static {v0}, LX/0GkJ;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_d
    invoke-virtual {v1}, LX/0y5T;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ZIZZZ)V
    .locals 10

    const/4 v8, 0x0

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v1, p4

    move v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v0, p0

    move v9, v8

    invoke-virtual/range {v0 .. v9}, LX/0y5h;->LIZLLL(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ZZZZZZ)V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)LX/0y17;
    .locals 6

    move-object v3, p1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v1

    const/4 v0, 0x2

    move-object v2, p2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0y5h;->LJIIIZ:LX/0y17;

    if-nez v0, :cond_1

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v1

    iget-object v0, p0, LX/0y5h;->LIZLLL:Landroid/app/Activity;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    iput-object v0, p0, LX/0y5h;->LIZLLL:Landroid/app/Activity;

    :cond_0
    new-instance v0, LX/0y17;

    iget-object v1, p0, LX/0y5h;->LIZLLL:Landroid/app/Activity;

    iget-object v4, p0, LX/0y5h;->LIZIZ:LX/1UpQ;

    iget-object v5, p0, LX/0y5h;->LIZJ:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, LX/0y17;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1UpQ;Ljava/lang/String;)V

    iput-object v0, p0, LX/0y5h;->LJIIIZ:LX/0y17;

    :cond_1
    iget-object v0, p0, LX/0y5h;->LJIIIZ:LX/0y17;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0y5h;->LJIIIIZZ:LX/0y17;

    if-nez v0, :cond_4

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v1

    iget-object v0, p0, LX/0y5h;->LIZLLL:Landroid/app/Activity;

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    iput-object v0, p0, LX/0y5h;->LIZLLL:Landroid/app/Activity;

    :cond_3
    new-instance v0, LX/0y17;

    iget-object v1, p0, LX/0y5h;->LIZLLL:Landroid/app/Activity;

    iget-object v4, p0, LX/0y5h;->LIZIZ:LX/1UpQ;

    iget-object v5, p0, LX/0y5h;->LIZJ:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, LX/0y17;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1UpQ;Ljava/lang/String;)V

    iput-object v0, p0, LX/0y5h;->LJIIIIZZ:LX/0y17;

    :cond_4
    iget-object v0, p0, LX/0y5h;->LJIIIIZZ:LX/0y17;

    return-object v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)LX/0y1A;
    .locals 2

    iget-object v0, p0, LX/0y5h;->LJIIJ:LX/0y1A;

    if-nez v0, :cond_0

    new-instance v1, LX/0y1A;

    invoke-virtual {p0, p1, p2}, LX/0y5h;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)LX/0y17;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0y1A;-><init>(LX/0y16;)V

    iput-object v1, p0, LX/0y5h;->LJIIJ:LX/0y1A;

    :cond_0
    iget-object v0, p0, LX/0y5h;->LJIIJ:LX/0y1A;

    return-object v0
.end method
