.class public final LX/0lOn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/series/feed/api/SeriesListApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;I)LX/03D3;
    .locals 28

    move-object/from16 v7, p3

    move-object/from16 v21, p14

    move/from16 v1, p15

    move-object/from16 v13, p8

    move/from16 v17, p11

    move-object/from16 v14, p9

    move/from16 v18, p12

    move-object/from16 v12, p7

    move-object/from16 v19, p13

    move/from16 v6, p2

    move-object/from16 v10, p5

    move-object/from16 v15, p10

    move-object/from16 v9, p4

    move-object/from16 v11, p6

    sget-object v4, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesListApi;->LIZ:LX/0lOn;

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    const/16 v6, 0xf

    :cond_0
    and-int/lit8 v0, v1, 0x10

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_4
    and-int/lit16 v0, v1, 0x100

    const/16 v22, 0x0

    if-eqz v0, :cond_5

    move-object/from16 v13, v22

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    move-object/from16 v14, v22

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    move-object/from16 v15, v22

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    const/16 v17, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    const/16 v18, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_a

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;->LIZ:Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;->LJ()V

    move-object/from16 v19, v22

    :cond_a
    const/16 v20, 0x0

    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object/from16 v21, v22

    :cond_b
    const/4 v1, 0x1

    if-nez v13, :cond_c

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_12

    const-string v13, "init_preload"

    :cond_c
    :goto_0
    invoke-static {}, LX/0lOo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/opt/ColdStartOptimization;->LIZ:LX/0lOp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0lOp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/opt/ColdStartOptimization;

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_e

    :cond_d
    const-string v0, "init_preload"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/opt/ColdStartOptimization;->LJ()V

    :cond_f
    const-string v0, "load_more"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/opt/ColdStartOptimization;->LIZJ()V

    :cond_10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :cond_11
    monitor-enter v4

    goto :goto_1

    :cond_12
    move-object/from16 v13, v22

    goto :goto_0

    :goto_1
    :try_start_0
    sget v0, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesListApi;->LIZJ:I

    add-int/lit8 v16, v0, 0x1

    sput v16, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesListApi;->LIZJ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->CATEGORY:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    move-object/from16 v2, p0

    if-eq v2, v0, :cond_13

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->GENRE:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-eq v2, v0, :cond_13

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->LATEST:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-eq v2, v0, :cond_13

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->RANKING:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-eq v2, v0, :cond_13

    const-string v7, ""

    :cond_13
    invoke-static {}, LX/0lOn;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/api/SeriesListApi$GetSeriesCenterListApi;

    move-result-object v3

    if-eqz v3, :cond_14

    move-object/from16 v5, p1

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_16

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->getValue()I

    move-result p0

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZ:LX/0QpR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QpR;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;

    move-result-object v1

    sget-object v0, LX/0TEL;->MINI_DRAMA_CENTER_PRELOAD:LX/0TEL;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZ(LX/0TEL;)Ljava/lang/String;

    move-result-object v24

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;->LIZ:Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;->LIZJ()V

    const/16 p11, 0x0

    invoke-static {}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;->LIZ()V

    move-object/from16 v23, v3

    move-object/from16 v25, v5

    move/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    move-object/from16 p5, v13

    move-object/from16 p6, v14

    move/from16 p7, v16

    move/from16 p8, v17

    move/from16 p9, v18

    move-object/from16 p10, v19

    move-object/from16 p12, v21

    move-object/from16 p13, v22

    move-object/from16 p14, p11

    move-object/from16 p15, p11

    invoke-interface/range {v23 .. v43}, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesListApi$GetSeriesCenterListApi;->getSeriesCenterListPreload(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_15

    :cond_14
    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    :cond_15
    return-object v0

    :cond_16
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->getValue()I

    move-result v8

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZ:LX/0QpR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QpR;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;

    move-result-object v1

    sget-object v0, LX/0TEL;->MINI_DRAMA_CENTER:LX/0TEL;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZ(LX/0TEL;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;->LIZ:Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;->LIZJ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;->LIZ()V

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    invoke-interface/range {v3 .. v24}, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesListApi$GetSeriesCenterListApi;->getSeriesCenterList(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/api/SeriesListApi$GetSeriesCenterListApi;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesListApi;->LIZIZ:Lcom/ss/android/ugc/aweme/series/feed/api/SeriesListApi$GetSeriesCenterListApi;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;->LIZ:LX/0JpM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JpM;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesListApi$GetSeriesCenterListApi;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesListApi$GetSeriesCenterListApi;

    :goto_0
    sput-object v0, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesListApi;->LIZIZ:Lcom/ss/android/ugc/aweme/series/feed/api/SeriesListApi$GetSeriesCenterListApi;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesListApi;->LIZIZ:Lcom/ss/android/ugc/aweme/series/feed/api/SeriesListApi$GetSeriesCenterListApi;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
