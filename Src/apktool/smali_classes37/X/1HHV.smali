.class public final LX/1HHV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.network.NetRequest$requestTemplateList$1"
    f = "NetRequest.kt"
    l = {
        0x70,
        0xb4,
        0xc4,
        0xf0,
        0xfe,
        0x102
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/1HE5;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public LLJJIJI:LX/039F;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/1HHC;

.field public final synthetic LLJJJJLIIL:LX/1HH6;


# direct methods
.method public constructor <init>(LX/1HHC;LX/1HH6;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HHC;",
            "LX/1HH6;",
            "LX/03z4<",
            "-",
            "LX/1HHV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HHV;->LLJJJJJIL:LX/1HHC;

    iput-object p2, p0, LX/1HHV;->LLJJJJLIIL:LX/1HH6;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1HHV;

    iget-object v1, p0, LX/1HHV;->LLJJJJJIL:LX/1HHC;

    iget-object v0, p0, LX/1HHV;->LLJJJJLIIL:LX/1HH6;

    invoke-direct {v2, v1, v0, p2}, LX/1HHV;-><init>(LX/1HHC;LX/1HH6;LX/03z4;)V

    iput-object p1, v2, LX/1HHV;->LLJJJJ:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v4, p1

    const-string v19, "NetRequest@98a9.requestTemplateList$1"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v1, v0, LX/1HHV;->LLJJJIL:I

    const-string v21, "source"

    const-string v46, ""

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_1
    iget v9, v0, LX/1HHV;->LLJJJ:I

    iget-boolean v1, v0, LX/1HHV;->LLJJIJIL:Z

    move/from16 v16, v1

    iget-object v1, v0, LX/1HHV;->LLJJIJI:LX/039F;

    move-object/from16 v17, v1

    iget-object v11, v0, LX/1HHV;->LL:LX/03KJ;

    iget-object v5, v0, LX/1HHV;->LLJJJJ:Ljava/lang/Object;

    check-cast v5, LX/03gY;

    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_e

    :pswitch_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v0, LX/1HHV;->LLJJJJ:Ljava/lang/Object;

    check-cast v5, LX/03gY;

    iget-object v1, v0, LX/1HHV;->LLJJJJJIL:LX/1HHC;

    iget-object v1, v1, LX/1HHC;->LJIILIIL:Ljava/util/Map;

    const-string v2, "preload_urs"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v1, v0, LX/1HHV;->LLJJJJJIL:LX/1HHC;

    iget-object v2, v1, LX/1HHC;->LJIILIIL:Ljava/util/Map;

    const-string v1, "enable_preloading"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v9

    :goto_0
    iget-object v1, v0, LX/1HHV;->LLJJJJLIIL:LX/1HH6;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1HH6;->LIZJ()V

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    const/4 v4, 0x3

    if-nez v1, :cond_6

    new-instance v3, LX/1HDn;

    iget-object v1, v0, LX/1HHV;->LLJJJJJIL:LX/1HHC;

    iget-object v2, v1, LX/1HHC;->LJIILIIL:Ljava/util/Map;

    const-string v1, "Local Network NoAvailable"

    invoke-direct {v3, v4, v1, v2}, LX/1HDn;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    move/from16 v1, v16

    iput-boolean v1, v0, LX/1HHV;->LLJJIJIL:Z

    iput v9, v0, LX/1HHV;->LLJJJ:I

    iput v6, v0, LX/1HHV;->LLJJJIL:I

    invoke-interface {v5, v3, v0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :pswitch_3
    iget v9, v0, LX/1HHV;->LLJJJ:I

    iget-boolean v1, v0, LX/1HHV;->LLJJIJIL:Z

    move/from16 v16, v1

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v5, v0, LX/1HHV;->LLJJJJLIIL:LX/1HH6;

    if-eqz v5, :cond_3

    iget-object v0, v0, LX/1HHV;->LLJJJJJIL:LX/1HHC;

    iget-object v6, v0, LX/1HHC;->LJ:Ljava/util/List;

    const-string v10, "Local Network NoAvailable"

    const/4 v11, 0x0

    const-string v12, ""

    iget-object v1, v0, LX/1HHC;->LJIILIIL:Ljava/util/Map;

    if-eqz v1, :cond_5

    move-object/from16 v0, v21

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    if-eqz v9, :cond_4

    const/4 v15, 0x1

    :goto_2
    const/16 v8, 0x3e8

    const/4 v7, 0x0

    move v9, v7

    move-object v13, v0

    move/from16 v14, v16

    invoke-interface/range {v5 .. v15}, LX/1HH6;->LIZLLL(Ljava/util/List;ZIILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_3
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    sget-object v1, LX/1HHY;->LIZIZ:Ljava/lang/String;

    const-string v0, " request no net"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const/4 v15, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const-string v26, ""

    invoke-static {}, LX/1HCk;->LIZ()Z

    move-result v20

    iget-object v1, v0, LX/1HHV;->LLJJJJJIL:LX/1HHC;

    iget-object v1, v1, LX/1HHC;->LJ:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v32

    :goto_3
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, LX/03KK;

    invoke-direct {v10}, LX/03KK;-><init>()V

    new-instance v6, LX/07k3;

    invoke-direct {v6}, LX/07k3;-><init>()V

    iget-object v1, v0, LX/1HHV;->LLJJJJJIL:LX/1HHC;

    iget-object v1, v1, LX/1HHC;->LJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-wide v1, v8, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->duration:J

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v3, v6, LX/07k3;->element:J

    iget-wide v1, v8, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->duration:J

    add-long/2addr v3, v1

    iput-wide v3, v6, LX/07k3;->element:J

    goto :goto_4

    :cond_7
    iget v1, v10, LX/03KK;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v10, LX/03KK;->element:I

    iget-wide v3, v6, LX/07k3;->element:J

    const/16 v1, 0xbb8

    int-to-long v1, v1

    add-long/2addr v3, v1

    iput-wide v3, v6, LX/07k3;->element:J

    goto :goto_4

    :cond_8
    const/16 v32, 0x0

    goto :goto_3

    :cond_9
    iget v2, v10, LX/03KK;->element:I

    iget-object v1, v0, LX/1HHV;->LLJJJJJIL:LX/1HHC;

    iget v1, v1, LX/1HHC;->LJIILJJIL:I

    sub-int/2addr v2, v1

    if-gez v2, :cond_a

    const/4 v2, 0x0

    :cond_a
    iput v2, v10, LX/03KK;->element:I

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    iget-object v1, v0, LX/1HHV;->LLJJJJJIL:LX/1HHC;

    iget-object v2, v1, LX/1HHC;->LJIILIIL:Ljava/util/Map;

    if-eqz v2, :cond_13

    const-string v1, "entrance_page"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v33

    :goto_5
    iget-object v1, v0, LX/1HHV;->LLJJJJJIL:LX/1HHC;

    iget-object v2, v1, LX/1HHC;->LJIILIIL:Ljava/util/Map;

    if-eqz v2, :cond_c

    const-string v1, "music_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_12

    const/4 v1, 0x1

    :goto_6
    if-nez v1, :cond_b

    const/4 v2, 0x0

    :cond_b
    if-nez v2, :cond_d

    :cond_c
    const-string v2, "0"

    :cond_d
    iget-object v1, v0, LX/1HHV;->LLJJJJJIL:LX/1HHC;

    iget-object v1, v1, LX/1HHC;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v3, LX/02xh;

    iget-object v1, v0, LX/1HHV;->LLJJJJJIL:LX/1HHC;

    iget-object v1, v1, LX/1HHC;->LIZLLL:Ljava/lang/String;

    invoke-direct {v3, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v12

    const/16 v1, 0x400

    int-to-long v3, v1

    div-long/2addr v12, v3

    invoke-static {v12, v13}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v11, LX/03KJ;->element:Ljava/lang/Object;

    :cond_e
    new-instance v17, LX/0MHC;

    iget-object v3, v0, LX/1HHV;->LLJJJJLIIL:LX/1HH6;

    iget-object v1, v0, LX/1HHV;->LLJJJJJIL:LX/1HHC;

    move-object/from16 v34, v17

    move-object/from16 v35, v3

    move-object/from16 v36, v1

    move-object/from16 v37, v11

    move/from16 v38, v16

    move/from16 v39, v9

    invoke-direct/range {v34 .. v39}, LX/0MHC;-><init>(LX/1HH6;LX/1HHC;LX/03KJ;ZZ)V

    iget-object v1, v0, LX/1HHV;->LLJJJJJIL:LX/1HHC;

    iget-object v3, v1, LX/1HHC;->LJIILIIL:Ljava/util/Map;

    const-string v1, "shoot_way"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_f

    move-object/from16 v3, v46

    :cond_f
    const-class v39, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v40, 0x0

    const/16 v43, 0xe

    const/16 v38, 0x0

    move/from16 v41, v40

    move/from16 v42, v40

    move-object/from16 v44, v38

    invoke-static/range {v39 .. v44}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abilityService()Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;->effectService()Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;->getEffectSDKVersion()Ljava/lang/String;

    move-result-object v34

    :goto_7
    if-nez v34, :cond_10

    move-object/from16 v34, v46

    :cond_10
    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v20, LX/1HHY;->LIZ:LX/1HHY;

    iget-object v8, v0, LX/1HHV;->LLJJJJJIL:LX/1HHC;

    iget-wide v12, v6, LX/07k3;->element:J

    iget-object v6, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v4, v0, LX/1HHV;->LLJJJJLIIL:LX/1HH6;

    const/4 v1, 0x2

    iput v1, v0, LX/1HHV;->LLJJJIL:I

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    move-wide/from16 v23, v12

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 v27, v33

    move/from16 v28, v9

    move/from16 v29, v16

    move-object/from16 v30, v6

    move-object/from16 v31, v4

    move-object/from16 v32, v17

    move-object/from16 v33, v0

    invoke-virtual/range {v20 .. v33}, LX/1HHY;->LJI(LX/03gY;LX/1HHC;JLjava/lang/String;Ljava/lang/String;IZZLjava/lang/Long;LX/1HH6;LX/0MHC;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_14

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_11
    const/16 v34, 0x0

    goto :goto_7

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_13
    const/16 v33, -0x1

    goto/16 :goto_5

    :pswitch_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_15
    iget-object v1, v0, LX/1HHV;->LLJJJJJIL:LX/1HHC;

    :try_start_1
    sget-object v4, LX/1HHY;->LIZ:LX/1HHY;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, LX/1HHY;->LJ:LX/1HWN;

    if-eqz v22, :cond_1c

    iget-object v4, v1, LX/1HHC;->LIZLLL:Ljava/lang/String;

    move-object/from16 v23, v4

    invoke-virtual {v1}, LX/1HHC;->LIZ()Ljava/lang/String;

    move-result-object v15

    sget-object v8, LX/0ABC;->LIZ:LX/0ABC;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    iget-object v4, v1, LX/1HHC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0ABC;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v13

    const-string v12, "autocut_carry_understanding_key"

    const/16 v8, 0x7c00

    const/4 v4, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v13, v8, v12, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    if-eqz v4, :cond_16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    sget-object v12, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    iget-object v8, v1, LX/1HHC;->LIZJ:Ljava/lang/String;

    iget-object v4, v1, LX/1HHC;->LJIJ:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4}, Lcom/ss/android/ugc/aweme/autocut/x;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :cond_16
    :try_start_5
    iget-object v8, v1, LX/1HHC;->LIZJ:Ljava/lang/String;

    :goto_8
    move-object/from16 v4, v23

    invoke-static {v4, v15, v3, v14, v8}, LX/1HHY;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Jgz;

    move-result-object v23

    iget-object v3, v1, LX/1HHC;->LIZIZ:Ljava/lang/String;

    move-object/from16 v24, v3

    iget v3, v1, LX/1HHC;->LIZ:I

    move/from16 v25, v3

    iget v3, v1, LX/1HHC;->LJIIL:I

    move/from16 v27, v3

    if-eqz v20, :cond_17

    const/16 v28, 0x1

    goto :goto_9

    :cond_17
    const/16 v28, 0x0

    :goto_9
    sget-object v4, LX/1HHY;->LIZJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v3, LX/1HHY;->LIZLLL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, LX/1HCy;->LIZ()I

    move-result v35

    iget-wide v14, v6, LX/07k3;->element:J

    iget v13, v10, LX/03KK;->element:I

    iget v12, v1, LX/1HHC;->LJIILJJIL:I

    const-string v37, ","

    const/16 v40, 0x0

    const/16 v43, 0x3e

    move-object/from16 v36, v18

    move-object/from16 v39, v38

    move-object/from16 v41, v38

    move-object/from16 v42, v38

    invoke-static/range {v36 .. v43}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v40

    if-eqz v9, :cond_18

    const/16 v42, 0x1

    goto :goto_a

    :cond_18
    const/16 v42, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_a
    :try_start_6
    iget-object v10, v1, LX/1HHC;->LJIILL:Ljava/lang/String;

    if-nez v10, :cond_19

    move-object/from16 v10, v46

    :cond_19
    iget-object v6, v1, LX/1HHC;->LJIILLIIL:Ljava/lang/String;

    if-nez v6, :cond_1a

    move-object/from16 v6, v46

    :cond_1a
    iput-object v5, v0, LX/1HHV;->LLJJJJ:Ljava/lang/Object;

    iput-object v11, v0, LX/1HHV;->LL:LX/03KJ;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/1HHV;->LLJJIJI:LX/039F;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    move/from16 v1, v16

    iput-boolean v1, v0, LX/1HHV;->LLJJIJIL:Z

    iput v9, v0, LX/1HHV;->LLJJJ:I

    const/4 v1, 0x3

    iput v1, v0, LX/1HHV;->LLJJJIL:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    move-object/from16 v24, v24

    move/from16 v25, v25

    move/from16 v27, v27

    move-object/from16 v29, v8

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-wide/from16 v36, v14

    move/from16 v38, v13

    move/from16 v39, v12

    move-object/from16 v41, v2

    move-object/from16 v43, v10

    move-object/from16 v44, v6

    move-object/from16 v45, v0

    invoke-interface/range {v22 .. v45}, LX/1HWN;->LIZ(LX/063i;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IJIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_1b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_1b
    :goto_b
    :try_start_9
    check-cast v4, Ljava/lang/String;

    goto :goto_c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_e

    :catchall_2
    move-exception v2

    goto :goto_e

    :catchall_3
    move-exception v2

    goto :goto_e

    :catchall_4
    move-exception v2

    goto :goto_e

    :catchall_5
    move-exception v2

    goto :goto_e

    :cond_1c
    const/4 v4, 0x0

    :goto_c
    :try_start_a
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v2

    goto :goto_e

    :goto_d
    move-object v1, v4

    goto :goto_f

    :catchall_7
    move-exception v2

    goto :goto_e

    :catchall_8
    move-exception v2

    :goto_e
    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    iget-object v6, v0, LX/1HHV;->LLJJJJJIL:LX/1HHC;

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_27

    instance-of v2, v3, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_26

    sget-object v2, LX/1HHY;->LIZ:LX/1HHY;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_20

    iget-object v2, v6, LX/1HHC;->LIZLLL:Ljava/lang/String;

    :goto_10
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    new-instance v4, LX/02xh;

    iget-object v2, v6, LX/1HHC;->LIZLLL:Ljava/lang/String;

    invoke-direct {v4, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v31, 0x1

    :goto_11
    instance-of v2, v3, LX/0AcU;

    if-eqz v2, :cond_1e

    move-object v2, v3

    check-cast v2, LX/0AcU;

    :goto_12
    if-eqz v2, :cond_23

    iget-object v4, v2, LX/0Abc;->traceCode:Ljava/lang/String;

    if-nez v4, :cond_1d

    move-object/from16 v4, v46

    :cond_1d
    invoke-virtual {v2}, LX/0AcU;->getStatusCode()I

    move-result v10

    invoke-virtual {v2}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v23

    invoke-virtual {v2}, LX/0AcU;->getRequestLog()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_21

    move-object/from16 v28, v46

    goto :goto_13

    :cond_1e
    const/4 v2, 0x0

    goto :goto_12

    :cond_1f
    const/16 v31, 0x0

    goto :goto_11

    :cond_20
    const/4 v2, 0x0

    goto :goto_10

    :cond_21
    :goto_13
    :try_start_b
    new-instance v2, Lcom/google/gson/p;

    invoke-direct {v2}, Lcom/google/gson/p;-><init>()V

    invoke-static/range {v28 .. v28}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v6

    const-string v2, "header"

    invoke-virtual {v6, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v6

    const-string v2, "x-tt-trace-id"

    invoke-virtual {v6, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v30

    goto :goto_14

    :cond_22
    const/16 v30, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :goto_14
    :try_start_c
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_9
    move-exception v6

    goto :goto_15

    :cond_23
    const/high16 v23, -0x80000000

    move-object/from16 v4, v46

    move-object/from16 v28, v46

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/16 v30, 0x0

    goto :goto_17

    :catchall_a
    move-exception v6

    const/16 v30, 0x0

    :goto_15
    new-instance v2, LX/030F;

    invoke-direct {v2, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v6, "ttnet_trace_code"

    invoke-virtual {v2, v6, v4}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "ttnet_status_code"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6, v8}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v8, "ttnet_internal_error_code"

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6, v8}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :goto_17
    const/16 v22, 0x3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v26

    :goto_18
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v27, v4

    move-object/from16 v29, v4

    invoke-static/range {v22 .. v31}, LX/1HG0;->LJJIIZ(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v10, LX/05PE;

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v10, v2, v6, v4}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/gson/k;

    invoke-virtual {v10}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v10}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v26

    new-instance v4, Lcom/google/gson/h;

    invoke-direct {v4}, Lcom/google/gson/h;-><init>()V

    if-eqz v8, :cond_24

    invoke-virtual {v4, v8}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    :cond_24
    sget-object v2, LX/1HHY;->LIZ:LX/1HHY;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1HHY;->LIZIZ(Ljava/lang/Throwable;)Lcom/google/gson/n;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    const/16 v2, 0x1388

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-virtual {v4}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v25

    const/16 v27, 0x0

    move-object/from16 v22, v17

    invoke-interface/range {v22 .. v27}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v5, v0, LX/1HHV;->LLJJJJ:Ljava/lang/Object;

    iput-object v11, v0, LX/1HHV;->LL:LX/03KJ;

    move-object/from16 v2, v17

    iput-object v2, v0, LX/1HHV;->LLJJIJI:LX/039F;

    iput-object v1, v0, LX/1HHV;->LLJJIJIIJIL:Ljava/lang/Object;

    move/from16 v2, v16

    iput-boolean v2, v0, LX/1HHV;->LLJJIJIL:Z

    iput v9, v0, LX/1HHV;->LLJJJ:I

    const/4 v2, 0x4

    iput v2, v0, LX/1HHV;->LLJJJIL:I

    invoke-interface {v5, v3, v0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_27

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_25
    const/16 v26, 0x0

    goto :goto_18

    :cond_26
    throw v3

    :pswitch_5
    iget v9, v0, LX/1HHV;->LLJJJ:I

    iget-boolean v1, v0, LX/1HHV;->LLJJIJIL:Z

    move/from16 v16, v1

    iget-object v1, v0, LX/1HHV;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v2, v0, LX/1HHV;->LLJJIJI:LX/039F;

    move-object/from16 v17, v2

    iget-object v11, v0, LX/1HHV;->LL:LX/03KJ;

    iget-object v5, v0, LX/1HHV;->LLJJJJ:Ljava/lang/Object;

    check-cast v5, LX/03gY;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v1, 0x0

    :cond_28
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2e

    iget-object v4, v0, LX/1HHV;->LLJJJJLIIL:LX/1HH6;

    iget-object v6, v0, LX/1HHV;->LLJJJJJIL:LX/1HHC;

    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    const-class v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget v2, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v2, :cond_2b

    if-eqz v4, :cond_29

    iget-object v8, v6, LX/1HHC;->LJ:Ljava/util/List;

    const/16 v25, 0x0

    iget-object v10, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    iget-object v11, v6, LX/1HHC;->LJIILIIL:Ljava/util/Map;

    move-object/from16 v2, v21

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v9, :cond_2a

    const/16 v30, 0x1

    :goto_19
    const/16 v23, 0x0

    const/16 v22, 0x1

    move/from16 v24, v23

    move-object/from16 v26, v10

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move/from16 v29, v16

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    invoke-interface/range {v20 .. v30}, LX/1HH6;->LIZLLL(Ljava/util/List;ZIILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_29
    new-instance v4, LX/1HDo;

    iget-object v2, v6, LX/1HHC;->LJIILIIL:Ljava/util/Map;

    invoke-direct {v4, v1, v2}, LX/1HDo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iput-object v3, v0, LX/1HHV;->LLJJJJ:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/1HHV;->LL:LX/03KJ;

    iput-object v1, v0, LX/1HHV;->LLJJIJI:LX/039F;

    iput-object v1, v0, LX/1HHV;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v0, LX/1HHV;->LLJJJIL:I

    invoke-interface {v5, v4, v0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2d

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2a
    const/16 v30, 0x0

    goto :goto_19

    :cond_2b
    const/4 v4, 0x0

    const/16 v2, 0x7d0

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v44

    iget v2, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v45

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    if-eqz v2, :cond_2c

    move-object/from16 v46, v2

    :cond_2c
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    move-object/from16 v43, v17

    move-object/from16 v47, v2

    move-object/from16 v48, v1

    invoke-interface/range {v43 .. v48}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v4, v0, LX/1HHV;->LLJJJJ:Ljava/lang/Object;

    iput-object v4, v0, LX/1HHV;->LL:LX/03KJ;

    iput-object v4, v0, LX/1HHV;->LLJJIJI:LX/039F;

    iput-object v4, v0, LX/1HHV;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v0, LX/1HHV;->LLJJJIL:I

    invoke-interface {v5, v2, v0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2e

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :pswitch_6
    iget-object v3, v0, LX/1HHV;->LLJJJJ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2d
    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    sget-object v2, LX/1HHY;->LIZIZ:Ljava/lang/String;

    const-string v0, " success"

    invoke-static {v1, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AUTO_CUT_NO_TRACK_CRASH: logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_2e
    :goto_1a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
