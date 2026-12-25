.class public final LX/1HH4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.network.NetRequest$requestNLE$1"
    f = "NetRequest.kt"
    l = {
        0x25b,
        0x26a,
        0x26d,
        0x27d,
        0x282,
        0x29b,
        0x29d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/19dF;",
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1HH3;

.field public final synthetic LLJJJJJIL:LX/1HH6;


# direct methods
.method public constructor <init>(LX/1HH6;LX/1HH3;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/1HH4;->LLJJJJ:LX/1HH3;

    iput-object p1, p0, LX/1HH4;->LLJJJJJIL:LX/1HH6;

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

    new-instance v2, LX/1HH4;

    iget-object v1, p0, LX/1HH4;->LLJJJJ:LX/1HH3;

    iget-object v0, p0, LX/1HH4;->LLJJJJJIL:LX/1HH6;

    invoke-direct {v2, v0, v1, p2}, LX/1HH4;-><init>(LX/1HH6;LX/1HH3;LX/03z4;)V

    iput-object p1, v2, LX/1HH4;->LLJJJIL:Ljava/lang/Object;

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
    .locals 31

    move-object/from16 v9, p1

    const-string v16, "NetRequest@98a9.requestNLE$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v1, v0, LX/1HH4;->LLJJJ:I

    const/4 v12, 0x5

    const-string v14, "source"

    const-string v7, "autocut_template_type"

    const-string v11, "enable_preloading"

    const-string v4, ""

    const/4 v13, 0x2

    const/4 v10, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1HH4;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    iget-object v6, v0, LX/1HH4;->LLJJJJ:LX/1HH3;

    iput-boolean v10, v6, LX/1HH3;->LJIIIIZZ:Z

    iput-boolean v5, v6, LX/1HH3;->LJIIIZ:Z

    iget-object v6, v6, LX/1HH3;->LJIILL:Ljava/util/Map;

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v6

    :goto_0
    iget-object v8, v0, LX/1HH4;->LLJJJJ:LX/1HH3;

    iget-object v9, v8, LX/1HH3;->LJIILL:Ljava/util/Map;

    const-string v8, "use_aigt"

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    :goto_1
    iget-object v9, v0, LX/1HH4;->LLJJJJJIL:LX/1HH6;

    if-eqz v9, :cond_0

    invoke-interface {v9}, LX/1HH6;->LIZIZ()V

    :cond_0
    sget-object v9, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v9}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v9

    if-nez v9, :cond_6

    new-instance v8, LX/1HDw;

    const-string v4, "Local Network NoAvailable"

    invoke-direct {v8, v12, v4}, LX/1HDw;-><init>(ILjava/lang/String;)V

    iput v6, v0, LX/1HH4;->LLJJIJIIJIL:I

    iput v10, v0, LX/1HH4;->LLJJJ:I

    invoke-interface {v1, v8, v0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget v6, v0, LX/1HH4;->LLJJIJIIJIL:I

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v0, LX/1HH4;->LLJJJJJIL:LX/1HH6;

    if-eqz v1, :cond_4

    const-string v21, "Local Network NoAvailable"

    iget-object v2, v0, LX/1HH4;->LLJJJJ:LX/1HH3;

    invoke-virtual {v2}, LX/1HH3;->LIZ()Ljava/lang/String;

    move-result-object v22

    iget-object v2, v0, LX/1HH4;->LLJJJJ:LX/1HH3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v23, "GetRenderConfigAutoCut"

    const-string v25, ""

    iget-object v2, v0, LX/1HH4;->LLJJJJ:LX/1HH3;

    iget-object v2, v2, LX/1HH3;->LJIILL:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LX/1HH4;->LLJJJJ:LX/1HH3;

    iget-object v0, v0, LX/1HH3;->LJIILL:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v6, :cond_5

    const/16 v30, 0x1

    :goto_2
    const/16 v19, 0x3e8

    move/from16 v20, v5

    move-object/from16 v24, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    move-object/from16 v17, v1

    move/from16 v18, v5

    invoke-interface/range {v17 .. v30}, LX/1HH6;->LIZ(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const/16 v30, 0x0

    goto :goto_2

    :cond_6
    iget-object v5, v0, LX/1HH4;->LLJJJJ:LX/1HH3;

    iget-object v10, v5, LX/1HH3;->LJIIL:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_8

    const/4 v5, 0x1

    :goto_3
    if-nez v5, :cond_7

    move-object v10, v3

    :cond_7
    if-eqz v10, :cond_b

    iget-object v5, v0, LX/1HH4;->LLJJJJ:LX/1HH3;

    sget-object v9, LX/1HHY;->LIZ:LX/1HHY;

    iput-object v1, v0, LX/1HH4;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/1HH4;->LL:Ljava/lang/Object;

    iput-object v10, v0, LX/1HH4;->LLJJIJI:Ljava/lang/Object;

    iput v6, v0, LX/1HH4;->LLJJIJIIJIL:I

    iput v8, v0, LX/1HH4;->LLJJIJIL:I

    iput v13, v0, LX/1HH4;->LLJJJ:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/03M1;->LIZJ:LX/03NK;

    new-instance v9, LX/0oha;

    invoke-direct {v9, v10, v5, v3}, LX/0oha;-><init>(Ljava/lang/String;LX/1HH3;LX/03z4;)V

    invoke-static {v0, v13, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_9

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_8
    const/4 v5, 0x0

    goto :goto_3

    :pswitch_2
    iget v8, v0, LX/1HH4;->LLJJIJIL:I

    iget v6, v0, LX/1HH4;->LLJJIJIIJIL:I

    iget-object v10, v0, LX/1HH4;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v0, LX/1HH4;->LL:Ljava/lang/Object;

    check-cast v5, LX/1HH3;

    iget-object v1, v0, LX/1HH4;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v9, :cond_b

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v5, LX/1HH3;->LJIILL:Ljava/util/Map;

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v6, LX/19dI;

    invoke-direct {v6, v9, v7}, LX/19dI;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/Map;)V

    iput-object v5, v0, LX/1HH4;->LLJJJIL:Ljava/lang/Object;

    iput-object v10, v0, LX/1HH4;->LL:Ljava/lang/Object;

    iput-object v9, v0, LX/1HH4;->LLJJIJI:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v0, LX/1HH4;->LLJJJ:I

    invoke-interface {v1, v6, v0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_3
    iget-object v1, v0, LX/1HH4;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v10, v0, LX/1HH4;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v0, LX/1HH4;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, LX/1HH3;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v9, v1

    :cond_a
    sget-object v0, LX/1HHY;->LIZ:LX/1HHY;

    const-string v7, "callInBackground"

    const-string v11, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v9

    move-object v9, v10

    move-object v10, v5

    move-object v12, v3

    invoke-static/range {v7 .. v12}, LX/1HHY;->LIZJ(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;LX/1HH3;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEError;)V

    const-string v1, "autocut param#templateJson is not empty, return"

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    iget-object v5, v0, LX/1HH4;->LLJJJJ:LX/1HH3;

    iget-object v9, v5, LX/1HH3;->LJIILL:Ljava/util/Map;

    const-string v5, "is_first_template_from_mdp"

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v22

    :goto_4
    iget-object v5, v0, LX/1HH4;->LLJJJJ:LX/1HH3;

    iget-object v5, v5, LX/1HH3;->LJIILL:Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :goto_5
    iget-object v5, v0, LX/1HH4;->LLJJJJ:LX/1HH3;

    iget-object v7, v5, LX/1HH3;->LJIILL:Ljava/util/Map;

    const-string v5, "autocut_template_group_id"

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_c

    move-object v10, v4

    :cond_c
    iget-object v5, v0, LX/1HH4;->LLJJJJ:LX/1HH3;

    iget-object v7, v5, LX/1HH3;->LJIILL:Ljava/util/Map;

    const-string v5, "feature_list"

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_d

    move-object v9, v4

    :cond_d
    iget-object v5, v0, LX/1HH4;->LLJJJJ:LX/1HH3;

    iget-object v7, v5, LX/1HH3;->LJIILL:Ljava/util/Map;

    const-string v5, "feature_codes"

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_e

    move-object v7, v4

    :cond_e
    iget-object v5, v0, LX/1HH4;->LLJJJJ:LX/1HH3;

    iget-object v13, v5, LX/1HH3;->LJIILL:Ljava/util/Map;

    const-string v5, "protocol_version"

    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_f

    move-object v5, v4

    :cond_f
    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v13

    if-eqz v13, :cond_13

    sget-object v6, LX/0Pvl;->LIZIZ:LX/0Pvl;

    sget-object v5, LX/1HHY;->LIZIZ:Ljava/lang/String;

    const-string v4, "requestNLE: StudioAssetApiUpgradeAB hit, using fetchAssetItemInf"

    invoke-static {v6, v5, v4}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/1HHY;->LIZ:LX/1HHY;

    iget-object v5, v0, LX/1HH4;->LLJJJJ:LX/1HH3;

    iget-object v4, v0, LX/1HH4;->LLJJJJJIL:LX/1HH6;

    iput-object v3, v0, LX/1HH4;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/1HH4;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/1HH4;->LLJJIJI:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, LX/1HH4;->LLJJJ:I

    invoke-virtual {v6, v1, v5, v4, v0}, LX/1HHY;->LJFF(LX/03gY;LX/1HH3;LX/1HH6;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_10
    const/16 v20, -0x1

    goto :goto_5

    :cond_11
    const/16 v22, 0x0

    goto :goto_4

    :pswitch_4
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_13
    iget-object v13, v0, LX/1HH4;->LLJJJJ:LX/1HH3;

    :try_start_0
    sget-object v15, LX/1HHY;->LIZ:LX/1HHY;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, LX/1HHY;->LJ:LX/1HWN;

    if-eqz v17, :cond_17

    invoke-virtual {v13}, LX/1HH3;->LIZ()Ljava/lang/String;

    move-result-object v18

    const-string v19, "GetRenderConfigAutoCut"

    if-eqz v6, :cond_14

    goto :goto_6

    :cond_14
    const/16 v23, 0x0

    goto :goto_7

    :goto_6
    const/16 v23, 0x1

    :goto_7
    if-eqz v8, :cond_15

    const/16 v24, 0x1

    :goto_8
    if-eqz v8, :cond_16

    const/16 v28, 0x1

    goto :goto_9

    :cond_15
    const/16 v24, 0x0

    goto :goto_8

    :cond_16
    const/16 v28, 0x0

    :goto_9
    iput-object v1, v0, LX/1HH4;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/1HH4;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/1HH4;->LLJJIJI:Ljava/lang/Object;

    iput v12, v0, LX/1HH4;->LLJJJ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v21, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    move-object/from16 v29, v0

    invoke-interface/range {v17 .. v29}, LX/1HWN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v5

    goto :goto_c

    :cond_17
    const/4 v9, 0x0

    goto :goto_a

    :catchall_1
    move-exception v5

    goto :goto_c

    :pswitch_5
    iget-object v1, v0, LX/1HH4;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    :try_start_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_18
    :try_start_3
    check-cast v9, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_a
    :try_start_4
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v5

    goto :goto_c

    :goto_b
    move-object v3, v9

    goto :goto_d

    :catchall_3
    move-exception v5

    goto :goto_c

    :catchall_4
    move-exception v5

    :goto_c
    new-instance v3, LX/030F;

    invoke-direct {v3, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v3

    :goto_d
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    const/4 v9, 0x0

    :cond_19
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_39

    iget-object v7, v0, LX/1HH4;->LLJJJJ:LX/1HH3;

    iget-object v6, v0, LX/1HH4;->LLJJJJJIL:LX/1HH6;

    sget-object v8, LX/1HHY;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "remove execId="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_1a

    iget-object v3, v7, LX/1HH3;->LJIILJJIL:Ljava/lang/String;

    :goto_e
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1a
    const/4 v3, 0x0

    goto :goto_e

    :goto_f
    :try_start_5
    sget-object v5, LX/04Ua;->LIZ:LX/04Ua;

    const-class v3, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v5

    new-instance v3, LX/030F;

    invoke-direct {v3, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const/4 v3, 0x0

    :cond_1b
    check-cast v3, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;

    if-eqz v3, :cond_38

    iget v5, v3, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;->statusCode:I

    if-nez v5, :cond_37

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;->data:Ljava/lang/String;

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_23

    const/4 v5, 0x0

    :goto_11
    if-nez v5, :cond_36

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;->isAsset()Ljava/lang/Boolean;

    move-result-object v8

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    sget-object v4, LX/1HHY;->LIZ:LX/1HHY;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;->data:Ljava/lang/String;

    const-string v5, "aigt_response"

    invoke-virtual {v4, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;->aigtRespStatus:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "aigt_resp_status"

    invoke-virtual {v4, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_22

    iget-object v5, v7, LX/1HH3;->LJIILL:Ljava/util/Map;

    if-eqz v5, :cond_22

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_22

    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    const/4 v5, 0x1

    if-ne v8, v5, :cond_22

    const/16 v30, 0x1

    :goto_12
    if-eqz v6, :cond_1c

    const/16 v21, 0x0

    if-eqz v7, :cond_21

    invoke-virtual {v7}, LX/1HH3;->LIZ()Ljava/lang/String;

    move-result-object v22

    :goto_13
    if-eqz v7, :cond_20

    const-string v23, "GetRenderConfigAutoCut"

    :goto_14
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;->extra:Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponseExtra;

    if-eqz v3, :cond_1f

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponseExtra;->logId:Ljava/lang/String;

    :goto_15
    if-eqz v7, :cond_1e

    iget-object v3, v7, LX/1HH3;->LIZLLL:Ljava/util/List;

    :goto_16
    sget-object v8, LX/0Hro;->AIGT:LX/0Hro;

    invoke-virtual {v8}, LX/0Hro;->getValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v28

    if-eqz v7, :cond_1d

    iget-object v7, v7, LX/1HH3;->LJIILL:Ljava/util/Map;

    if-eqz v7, :cond_1d

    invoke-interface {v7, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_17
    const/16 v19, 0x0

    const/16 v18, 0x1

    move/from16 v20, v19

    move-object/from16 v24, v5

    move-object/from16 v25, v21

    move-object/from16 v26, v3

    move-object/from16 v27, v21

    move-object/from16 v29, v7

    move-object/from16 v17, v6

    invoke-interface/range {v17 .. v30}, LX/1HH6;->LIZ(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1c
    new-instance v5, LX/19dI;

    const/4 v3, 0x0

    invoke-direct {v5, v3, v4}, LX/19dI;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/Map;)V

    iput-object v3, v0, LX/1HH4;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/1HH4;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/1HH4;->LLJJIJI:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, LX/1HH4;->LLJJJ:I

    invoke-interface {v1, v5, v0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_39

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1d
    const/4 v7, 0x0

    goto :goto_17

    :cond_1e
    const/4 v3, 0x0

    goto :goto_16

    :cond_1f
    const/4 v5, 0x0

    goto :goto_15

    :cond_20
    const/16 v23, 0x0

    goto :goto_14

    :cond_21
    const/16 v22, 0x0

    goto :goto_13

    :cond_22
    const/16 v30, 0x0

    goto :goto_12

    :cond_23
    const/4 v5, 0x1

    goto/16 :goto_11

    :cond_24
    const/4 v13, 0x1

    const/4 v5, 0x0

    sget-object v8, LX/1HHY;->LIZ:LX/1HHY;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/google/gson/p;

    invoke-direct {v8}, Lcom/google/gson/p;-><init>()V

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;->data:Ljava/lang/String;

    :try_start_6
    invoke-static {v8}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v8

    new-instance v10, LX/030F;

    invoke-direct {v10, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_25

    move-object v10, v5

    :cond_25
    check-cast v10, Lcom/google/gson/n;

    if-eqz v10, :cond_35

    :try_start_7
    invoke-virtual {v10}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v9

    const-string v8, "nle_config_before_fix"

    invoke-virtual {v9, v8}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v8

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_27

    :cond_26
    move-object v9, v4

    :cond_27
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v8

    new-instance v9, LX/030F;

    invoke-direct {v9, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_28

    move-object v9, v5

    :cond_28
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_34

    :try_start_8
    invoke-virtual {v10}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v11

    const-string v8, "nle_config"

    invoke-virtual {v11, v8}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v8

    if-eqz v8, :cond_29

    invoke-virtual {v8}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2a

    :cond_29
    move-object v11, v4

    :cond_2a
    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    move-exception v8

    new-instance v11, LX/030F;

    invoke-direct {v11, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2b

    move-object v11, v5

    :cond_2b
    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_33

    :try_start_9
    invoke-virtual {v10}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v12

    const-string v8, "nle_dual_version_mode"

    invoke-virtual {v12, v8}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v8

    if-eqz v8, :cond_2c

    invoke-virtual {v8}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2c

    move-object v4, v8

    :cond_2c
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    move-exception v8

    new-instance v4, LX/030F;

    invoke-direct {v4, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1b
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2d

    move-object v4, v5

    :cond_2d
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_32

    const-string v8, "2"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_31

    move-object/from16 v18, v11

    :goto_1c
    sget-object v12, LX/0Pvl;->LIZIZ:LX/0Pvl;

    sget-object v11, LX/1HHY;->LIZIZ:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v14, "getAlgoNleModel: mode="

    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", renderConfig empty="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_30

    const/4 v4, 0x1

    :goto_1d
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", downloadConfig empty="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2e

    const/4 v13, 0x0

    :cond_2e
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v11, v4}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;->extra:Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponseExtra;

    if-eqz v3, :cond_2f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponseExtra;->logId:Ljava/lang/String;

    :goto_1e
    move-object/from16 v17, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    invoke-static/range {v17 .. v22}, LX/1HHY;->LJ(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;LX/1HH3;LX/1HH6;Ljava/lang/String;)LX/19dI;

    move-result-object v4

    iput-object v5, v0, LX/1HH4;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/1HH4;->LL:Ljava/lang/Object;

    iput-object v5, v0, LX/1HH4;->LLJJIJI:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v0, LX/1HH4;->LLJJJ:I

    invoke-interface {v1, v4, v0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_39

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2f
    move-object v3, v5

    goto :goto_1e

    :cond_30
    const/4 v4, 0x0

    goto :goto_1d

    :cond_31
    move-object/from16 v18, v9

    move-object v9, v11

    goto :goto_1c

    :cond_32
    new-instance v1, LX/1HHW;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v5, v0}, LX/1HHW;-><init>(Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;Ljava/lang/String;I)V

    throw v1

    :cond_33
    const/4 v1, 0x2

    new-instance v0, LX/1HHW;

    invoke-direct {v0, v3, v5, v1}, LX/1HHW;-><init>(Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;Ljava/lang/String;I)V

    throw v0

    :cond_34
    const/4 v1, 0x2

    new-instance v0, LX/1HHW;

    invoke-direct {v0, v3, v5, v1}, LX/1HHW;-><init>(Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;Ljava/lang/String;I)V

    throw v0

    :cond_35
    const/4 v1, 0x2

    new-instance v0, LX/1HHW;

    invoke-direct {v0, v3, v5, v1}, LX/1HHW;-><init>(Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;Ljava/lang/String;I)V

    throw v0

    :cond_36
    const/4 v2, 0x2

    const/4 v1, 0x0

    new-instance v0, LX/1HHW;

    invoke-direct {v0, v3, v1, v2}, LX/1HHW;-><init>(Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;Ljava/lang/String;I)V

    throw v0

    :cond_37
    const/4 v2, 0x2

    const/4 v1, 0x0

    new-instance v0, LX/1HHW;

    invoke-direct {v0, v3, v1, v2}, LX/1HHW;-><init>(Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;Ljava/lang/String;I)V

    throw v0

    :cond_38
    const/4 v2, 0x0

    new-instance v1, LX/1HHW;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v2, v0}, LX/1HHW;-><init>(Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;Ljava/lang/String;I)V

    throw v1

    :pswitch_6
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_39
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method
