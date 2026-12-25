.class public final LX/0yQb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateTabCategoryFetcher$createFetchTemplatesFlow$2"
    f = "TemplateTabCategoryFetcher.kt"
    l = {
        0x2db
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08Iu<",
        "-",
        "LX/0yQp;",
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lx7o/q;

.field public final synthetic LLJJIJIL:LX/0yR1;


# direct methods
.method public constructor <init>(Lx7o/q;LX/0yR1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx7o/q;",
            "LX/0yR1;",
            "LX/03z4<",
            "-",
            "LX/0yQb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yQb;->LLJJIJIIJIL:Lx7o/q;

    iput-object p2, p0, LX/0yQb;->LLJJIJIL:LX/0yR1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static final LIZIZ(Lx7o/q;LX/0yQ4;LX/0yQS;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx7o/q;",
            "LX/0yQ4<",
            "LX/0yP4;",
            "LX/0yQS;",
            "LX/0yQR;",
            ">;",
            "LX/0yQS;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0yQr;->FAIL:LX/0yQr;

    iput-object v0, p0, Lx7o/q;->LJIILJJIL:LX/0yQr;

    invoke-interface {p1, p2}, LX/0yQ4;->LIZ(Ljava/lang/Object;)V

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

    new-instance v2, LX/0yQb;

    iget-object v1, p0, LX/0yQb;->LLJJIJIIJIL:Lx7o/q;

    iget-object v0, p0, LX/0yQb;->LLJJIJIL:LX/0yR1;

    invoke-direct {v2, v1, v0, p2}, LX/0yQb;-><init>(Lx7o/q;LX/0yR1;LX/03z4;)V

    iput-object p1, v2, LX/0yQb;->LLJJIJI:Ljava/lang/Object;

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
    .locals 50

    const-string v13, "TemplateTabCategoryFetcher@9acf.createFetchTemplatesFlow$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v1, v0, LX/0yQb;->LL:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_9

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0yQb;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/08Iu;

    iget-object v3, v0, LX/0yQb;->LLJJIJIIJIL:Lx7o/q;

    sget-object v2, LX/0yQr;->PROGRESS:LX/0yQr;

    iput-object v2, v3, Lx7o/q;->LJIILJJIL:LX/0yQr;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    new-instance v7, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    iget-object v5, v0, LX/0yQb;->LLJJIJIIJIL:Lx7o/q;

    iget-object v3, v0, LX/0yQb;->LLJJIJIL:LX/0yR1;

    const/16 v2, 0x83

    invoke-direct {v7, v5, v3, v2}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(Lx7o/q;LX/0yR1;I)V

    iget-object v2, v0, LX/0yQb;->LLJJIJIL:LX/0yR1;

    iget-boolean v5, v2, LX/0yR1;->LIZIZ:Z

    const/4 v15, 0x0

    iget v3, v2, LX/0yR1;->LIZ:I

    iget-object v2, v2, LX/0yR1;->LJ:LX/0yQU;

    new-instance v8, LX/0yQT;

    move/from16 v16, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move/from16 v21, v5

    move-object v14, v8

    invoke-direct/range {v14 .. v21}, LX/0yQT;-><init>(IIJLX/0yQU;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v2, v0, LX/0yQb;->LLJJIJIIJIL:Lx7o/q;

    iget-object v2, v2, Lx7o/q;->LIZLLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JeS;

    invoke-static {}, LX/0yQW;->LIZ()Z

    move-result v2

    const-string v12, "mv_filter_libra1"

    if-eqz v2, :cond_8

    const-string v2, "1234"

    :cond_2
    :goto_0
    iget-object v5, v0, LX/0yQb;->LLJJIJIL:LX/0yR1;

    iget v11, v5, LX/0yR1;->LIZ:I

    invoke-static {}, LX/0yQW;->LIZ()Z

    move-result v5

    const/16 v16, 0x0

    if-eqz v5, :cond_7

    iget-object v5, v0, LX/0yQb;->LLJJIJIL:LX/0yR1;

    iget-object v7, v5, LX/0yR1;->LIZJ:Ljava/lang/String;

    if-nez v7, :cond_3

    move-object v7, v12

    :cond_3
    :goto_1
    iget-object v5, v0, LX/0yQb;->LLJJIJIL:LX/0yR1;

    iget-object v5, v5, LX/0yR1;->LJ:LX/0yQU;

    iget-object v10, v5, LX/0yQU;->LIZ:Ljava/lang/String;

    sget-object v9, LX/0ABC;->LIZ:LX/0ABC;

    iget-object v5, v5, LX/0yQU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0ABC;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v0, LX/0yQb;->LLJJIJIL:LX/0yR1;

    iget-object v5, v5, LX/0yR1;->LIZJ:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_6

    :goto_2
    iget-object v9, v0, LX/0yQb;->LLJJIJIL:LX/0yR1;

    iget-boolean v9, v9, LX/0yR1;->LIZIZ:Z

    const-class v17, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    const/16 v18, 0x0

    const/16 v21, 0xe

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v22, v16

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    if-eqz v12, :cond_4

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_4
    new-instance v14, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;

    const-string v15, "tt_template"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    const-string v38, ""

    sget-object v46, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v10

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v40, v5

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v48, v38

    move-object/from16 v49, v16

    move-object/from16 v20, v7

    invoke-direct/range {v14 .. v49}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v17, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    sget-object v7, LX/0Azc;->LIZ:LX/0Azc;

    sget-object v5, Lcom/ss/android/ugc/aweme/services/external/TemplateScene;->TEMPLATE_TAB:Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0Azc;->LIZJ(Lcom/ss/android/ugc/aweme/services/external/TemplateScene;)Lkotlin/Pair;

    move-result-object v18

    sget-object v5, LX/191L;->LIZ:Ljava/util/Map;

    const-string v19, "2"

    iget-object v5, v0, LX/0yQb;->LLJJIJIL:LX/0yR1;

    iget-object v5, v5, LX/0yR1;->LJ:LX/0yQU;

    iget-object v5, v5, LX/0yQU;->LIZIZ:Ljava/lang/String;

    const/16 v23, 0x0

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v26, v23

    move-object/from16 v20, v5

    invoke-direct/range {v17 .. v26}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;-><init>(Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    new-instance v9, LX/0yQc;

    iget-object v7, v0, LX/0yQb;->LLJJIJIL:LX/0yR1;

    iget-object v5, v0, LX/0yQb;->LLJJIJIIJIL:Lx7o/q;

    invoke-direct {v9, v7, v1, v5, v8}, LX/0yQc;-><init>(LX/0yR1;LX/08Iu;Lx7o/q;LX/0yQT;)V

    const-string v18, "tt_template"

    move-object/from16 v16, v3

    move-object/from16 v17, v17

    move-object/from16 v19, v2

    move/from16 v20, v23

    move/from16 v21, v11

    move-object/from16 v22, v14

    move-object/from16 v23, v9

    invoke-interface/range {v16 .. v23}, LX/0JeS;->LJIILIIL(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetCategoryInfo;)V

    const/16 v2, 0x3a3

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v2

    iput v4, v0, LX/0yQb;->LL:I

    invoke-static {v1, v2, v0}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    const-string v12, ""

    :cond_6
    move-object v5, v12

    goto/16 :goto_2

    :cond_7
    move-object/from16 v7, v16

    goto/16 :goto_1

    :cond_8
    iget-object v2, v0, LX/0yQb;->LLJJIJIL:LX/0yR1;

    iget-object v2, v2, LX/0yR1;->LIZJ:Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v2, v12

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
