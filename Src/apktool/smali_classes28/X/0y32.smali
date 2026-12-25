.class public final LX/0y32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0y2c;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;


# direct methods
.method public constructor <init>(LX/0y2c;Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;)V
    .locals 0

    iput-object p1, p0, LX/0y32;->LIZ:LX/0y2c;

    iput-object p2, p0, LX/0y32;->LIZIZ:Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 26

    const-string v18, "MvMediaProcessImpl@1cbd.resizeBitmap$3"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0y32;->LIZ:LX/0y2c;

    iget-boolean v0, v5, LX/0y2c;->LLJJJJJIL:Z

    if-eqz v0, :cond_16

    iget-object v0, v5, LX/0y2c;->LLJJIJIIJIL:Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->LIZJ()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v6, LX/0y32;->LIZIZ:Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->selectMediaList:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VEUtils;->getMVAlgorithmConfigs(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/vesdk/VEMVAlgorithmConfig;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MvMediaProcessImpl serverExecute algorithmConfig is null "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_15

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    const-string v8, ""

    if-nez v2, :cond_4

    invoke-virtual {v5}, LX/0y2c;->LIZ()LX/0ohk;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x3cf

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0y2c;I)V

    invoke-virtual {v2, v1}, LX/0ohk;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v5, LX/0y2c;->LLJJJIL:LX/0yU2;

    if-nez v6, :cond_0

    const/4 v6, 0x0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0y2c;->LLJL:J

    sub-long/2addr v2, v0

    iput-wide v2, v6, LX/0yU2;->LIZLLL:J

    iput v4, v6, LX/0yU2;->LIZ:I

    const/16 v4, 0x66

    iput v4, v6, LX/0yU2;->LIZIZ:I

    const-string v3, "algorithmConfig is null"

    iput-object v3, v6, LX/0yU2;->LIZJ:Ljava/lang/String;

    iget-object v2, v5, LX/0y2c;->LLJJJIL:LX/0yU2;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-object v0, v5, LX/0y2c;->LLJJIJIIJIL:Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v8

    :cond_3
    const-string v0, "mv"

    invoke-static {v2, v1, v8, v0}, LX/0yU1;->LIZIZ(LX/0yU2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0y2c;->LLJJIJIIJIL:Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v2, v0}, LX/0y2g;->LIZ(ZLcom/ss/android/ugc/templatecore/templatedata/MvThemeData;Lkotlin/Pair;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, v5, LX/0y2c;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0y34;

    new-instance v6, LX/0y2w;

    invoke-direct {v6, v5, v3}, LX/0y2w;-><init>(LX/0y2c;Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iput-object v8, v5, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v17, LX/03KK;

    invoke-direct/range {v17 .. v17}, LX/03KK;-><init>()V

    iget-object v0, v7, LX/0y34;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v2, Lcom/ss/android/vesdk/VEMVAlgorithmConfig;->infos:[Lcom/ss/android/vesdk/VEMVAlgorithmConfig$AlgorithmInfo;

    new-instance v16, LX/05V8;

    move-object/from16 v0, v16

    invoke-direct {v0, v1}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :goto_2
    invoke-virtual/range {v16 .. v16}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {v16 .. v16}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/vesdk/VEMVAlgorithmConfig$AlgorithmInfo;

    iget-object v9, v1, Lcom/ss/android/vesdk/VEMVAlgorithmConfig$AlgorithmInfo;->photoPath:Ljava/lang/String;

    if-nez v9, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v7, LX/0y34;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v0, "MvNetModule submitRequest afrFileBeanList is empty"

    invoke-static {v1, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    iget-object v1, v7, LX/0y34;->LJ:Ljava/util/ArrayList;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, LX/0y2w;->LIZIZ(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, LX/0y34;->LIZ()LX/0y33;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/0y33;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v1, Lcom/ss/android/vesdk/VEMVAlgorithmConfig$AlgorithmInfo;->items:[Lcom/ss/android/vesdk/VEMVAlgorithmConfig$AlgorithmInfo$AlgorithmItem;

    array-length v0, v10

    move/from16 v25, v0

    move-object v2, v8

    move-object v1, v8

    :goto_3
    const-string v0, "image/*"

    move/from16 v12, v25

    if-ge v11, v12, :cond_11

    aget-object v13, v10, v11

    iget-object v12, v13, Lcom/ss/android/vesdk/VEMVAlgorithmConfig$AlgorithmInfo$AlgorithmItem;->result_out_type:Lcom/ss/android/vesdk/VEMVAlgorithmConfig$MV_REESULT_OUT_TYPE;

    if-nez v12, :cond_10

    const/4 v14, -0x1

    :goto_4
    const/4 v12, 0x1

    if-eq v14, v12, :cond_b

    const/4 v12, 0x2

    if-eq v14, v12, :cond_b

    const/4 v12, 0x3

    if-eq v14, v12, :cond_8

    const/4 v12, 0x4

    if-eq v14, v12, :cond_8

    :cond_7
    :goto_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, LX/0y34;->LIZ()LX/0y33;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v14, v14, LX/0y33;->LIZIZ:Ljava/util/Map;

    invoke-interface {v14, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v14, v13, Lcom/ss/android/vesdk/VEMVAlgorithmConfig$AlgorithmInfo$AlgorithmItem;->isNeedServerExecute:Z

    if-eqz v14, :cond_7

    iget-object v14, v13, Lcom/ss/android/vesdk/VEMVAlgorithmConfig$AlgorithmInfo$AlgorithmItem;->algorithmName:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_7

    invoke-virtual {v7}, LX/0y34;->LIZ()LX/0y33;

    move-result-object v15

    iget-object v14, v13, Lcom/ss/android/vesdk/VEMVAlgorithmConfig$AlgorithmInfo$AlgorithmItem;->algorithmName:Ljava/lang/String;

    invoke-virtual {v15, v12, v14}, LX/0y33;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/mvtheme/MvNetFileBean;

    move-result-object v14

    if-nez v14, :cond_a

    new-instance v14, Lcom/bytedance/retrofit2/mime/TypedFile;

    new-instance v15, LX/02xh;

    invoke-direct {v15, v9}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-direct {v14, v0, v15}, Lcom/bytedance/retrofit2/mime/TypedFile;-><init>(Ljava/lang/String;Ljava/io/File;)V

    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    iget-object v0, v13, Lcom/ss/android/vesdk/VEMVAlgorithmConfig$AlgorithmInfo$AlgorithmItem;->algorithmParamJson:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    iget-object v0, v13, Lcom/ss/android/vesdk/VEMVAlgorithmConfig$AlgorithmInfo$AlgorithmItem;->algorithmParamJson:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v24

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    const/16 v24, 0x0

    :goto_6
    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0y34;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/net/AfrApi;

    iget-object v15, v13, Lcom/ss/android/vesdk/VEMVAlgorithmConfig$AlgorithmInfo$AlgorithmItem;->algorithmName:Ljava/lang/String;

    iget-object v13, v13, Lcom/ss/android/vesdk/VEMVAlgorithmConfig$AlgorithmInfo$AlgorithmItem;->result_out_type:Lcom/ss/android/vesdk/VEMVAlgorithmConfig$MV_REESULT_OUT_TYPE;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    move-object/from16 v21, v12

    move-object/from16 v23, v14

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    invoke-interface/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/net/AfrApi;->getVideoInfo(Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/retrofit2/mime/TypedFile;Lcom/google/gson/k;)LX/03D3;

    move-result-object v12

    sget-object v0, LX/0yKg;->LL:LX/0yKg;

    invoke-virtual {v12, v0}, LX/03D3;->LJJLIIIJL(LX/03CB;)LX/0LON;

    move-result-object v12

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_a
    iget-object v0, v7, LX/0y34;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_b
    iget-boolean v12, v13, Lcom/ss/android/vesdk/VEMVAlgorithmConfig$AlgorithmInfo$AlgorithmItem;->isNeedServerExecute:Z

    if-eqz v12, :cond_7

    invoke-virtual {v7}, LX/0y34;->LIZ()LX/0y33;

    move-result-object v14

    iget-object v12, v13, Lcom/ss/android/vesdk/VEMVAlgorithmConfig$AlgorithmInfo$AlgorithmItem;->algorithmName:Ljava/lang/String;

    invoke-virtual {v14, v3, v12}, LX/0y33;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/mvtheme/MvNetFileBean;

    move-result-object v12

    if-nez v12, :cond_f

    iget-object v12, v13, Lcom/ss/android/vesdk/VEMVAlgorithmConfig$AlgorithmInfo$AlgorithmItem;->algorithmParamJson:Ljava/lang/String;

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual {v7}, LX/0y34;->LIZ()LX/0y33;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v14, v14, LX/0y33;->LIZIZ:Ljava/util/Map;

    invoke-interface {v14, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v14, v13, Lcom/ss/android/vesdk/VEMVAlgorithmConfig$AlgorithmInfo$AlgorithmItem;->isNeedServerExecute:Z

    if-eqz v14, :cond_7

    iget-object v14, v13, Lcom/ss/android/vesdk/VEMVAlgorithmConfig$AlgorithmInfo$AlgorithmItem;->algorithmName:Ljava/lang/String;

    invoke-static {v14}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v7}, LX/0y34;->LIZ()LX/0y33;

    move-result-object v15

    iget-object v14, v13, Lcom/ss/android/vesdk/VEMVAlgorithmConfig$AlgorithmInfo$AlgorithmItem;->algorithmName:Ljava/lang/String;

    invoke-virtual {v15, v12, v14}, LX/0y33;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/mvtheme/MvNetFileBean;

    move-result-object v14

    if-nez v14, :cond_d

    new-instance v14, Lcom/bytedance/retrofit2/mime/TypedFile;

    new-instance v15, LX/02xh;

    invoke-direct {v15, v9}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-direct {v14, v0, v15}, Lcom/bytedance/retrofit2/mime/TypedFile;-><init>(Ljava/lang/String;Ljava/io/File;)V

    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    iget-object v0, v13, Lcom/ss/android/vesdk/VEMVAlgorithmConfig$AlgorithmInfo$AlgorithmItem;->algorithmParamJson:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    :try_start_1
    iget-object v0, v13, Lcom/ss/android/vesdk/VEMVAlgorithmConfig$AlgorithmInfo$AlgorithmItem;->algorithmParamJson:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v24

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_c
    const/16 v24, 0x0

    :goto_7
    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0y34;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/net/AfrApi;

    iget-object v15, v13, Lcom/ss/android/vesdk/VEMVAlgorithmConfig$AlgorithmInfo$AlgorithmItem;->algorithmName:Ljava/lang/String;

    iget-object v13, v13, Lcom/ss/android/vesdk/VEMVAlgorithmConfig$AlgorithmInfo$AlgorithmItem;->result_out_type:Lcom/ss/android/vesdk/VEMVAlgorithmConfig$MV_REESULT_OUT_TYPE;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v21, v12

    move-object/from16 v23, v14

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    invoke-interface/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/net/AfrApi;->getImageInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedFile;Lcom/google/gson/k;)LX/03D3;

    move-result-object v12

    sget-object v0, LX/0yKe;->LL:LX/0yKe;

    invoke-virtual {v12, v0}, LX/03D3;->LJJLIIIJL(LX/03CB;)LX/0LON;

    move-result-object v12

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_d
    iget-object v0, v7, LX/0y34;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lcom/ss/android/vesdk/VEMVAlgorithmConfig$AlgorithmInfo$AlgorithmItem;->algorithmName:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x2c

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lcom/ss/android/vesdk/VEMVAlgorithmConfig$AlgorithmInfo$AlgorithmItem;->result_out_type:Lcom/ss/android/vesdk/VEMVAlgorithmConfig$MV_REESULT_OUT_TYPE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_5

    :cond_f
    iget-object v0, v7, LX/0y34;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_10
    sget-object v14, LX/0y37;->LIZ:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v14, v14, v12

    goto/16 :goto_4

    :cond_11
    const-string v10, ","

    invoke-static {v10, v1}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v2}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_12

    sget-object v1, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v1

    if-nez v1, :cond_12

    sget-object v1, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v2, Lcom/bytedance/retrofit2/mime/TypedFile;

    new-instance v1, LX/02xh;

    invoke-direct {v1, v9}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v0, v1}, Lcom/bytedance/retrofit2/mime/TypedFile;-><init>(Ljava/lang/String;Ljava/io/File;)V

    iget-object v0, v7, LX/0y34;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/net/AfrApi;

    const/4 v15, 0x0

    move-object v12, v3

    move-object v14, v2

    move-object v10, v0

    invoke-interface/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/net/AfrApi;->getImageInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedFile;Lcom/google/gson/k;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0yKf;->LL:LX/0yKf;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJL(LX/03CB;)LX/0LON;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_13
    iget-object v0, v7, LX/0y34;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, LX/0y2w;->LIZ(Ljava/util/ArrayList;)V

    goto/16 :goto_1

    :cond_14
    new-instance v2, LY/AkS332S0200000_17_I1;

    const/4 v1, 0x2

    move-object/from16 v0, v17

    invoke-direct {v2, v0, v5, v1}, LY/AkS332S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/03D3;->LJLLLL(Ljava/lang/Iterable;LX/03CB;)LX/0EE9;

    move-result-object v2

    new-instance v1, LX/0yKd;

    move-object/from16 v0, v17

    invoke-direct {v1, v7, v0}, LX/0yKd;-><init>(LX/0y34;LX/03KK;)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS61S0400000_26_I1;

    const/4 v13, 0x2

    move-object v8, v2

    move-object/from16 v9, v17

    move-object v10, v6

    move-object v11, v7

    move-object v12, v5

    invoke-direct/range {v8 .. v13}, LY/AfS61S0400000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS85S0300000_26_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v6, v7, v0}, LY/AfS85S0300000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0y35;

    invoke-direct {v0, v7}, LX/0y35;-><init>(LX/0y34;)V

    invoke-virtual {v3, v2, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v7, LX/0y34;->LIZLLL:LX/03CW;

    goto/16 :goto_1

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v5}, LX/0y2c;->LIZ()LX/0ohk;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    iget-object v2, v6, LX/0y32;->LIZ:LX/0y2c;

    iget-object v1, v6, LX/0y32;->LIZIZ:Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    const/16 v0, 0x6a

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0y2c;Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;I)V

    invoke-virtual {v4, v3}, LX/0ohk;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1
.end method
