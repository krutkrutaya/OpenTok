.class public final Lx7o/i;
.super LX/0yQ0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0yQ0<",
        "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
        "LX/0yP4;",
        "LX/0yQS;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Asset;",
        "LX/0yQs;",
        "LX/0yQR;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZIZ:LX/033M;

.field public LIZJ:LX/0yQx;

.field public final LIZLLL:LX/02zH;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            "LX/0yQt;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0yQw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0yQ0;-><init>()V

    const/16 v0, 0x3a1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lx7o/i;->LIZLLL:LX/02zH;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lx7o/i;->LJ:Ljava/util/Map;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lx7o/i;->LJFF:Ljava/util/List;

    return-void
.end method

.method public static final LIZLLL(Lx7o/i;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yQs;ILX/0yQ3;ILkotlin/Pair;Ljava/lang/String;)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx7o/i;",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            "LX/0yQs;",
            "I",
            "LX/0yQ3<",
            "LX/0yP4;",
            "LX/0yQS;",
            "LX/0yQR;",
            ">;I",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v3, p0

    iget-object v0, v3, Lx7o/i;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeS;

    move-object/from16 v2, p1

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->key:Ljava/lang/String;

    move-object/from16 v1, p2

    iget v4, v1, LX/0yQs;->LIZLLL:I

    iget-object v5, v1, LX/0yQs;->LJI:LX/0yQU;

    iget-object v6, v5, LX/0yQU;->LIZ:Ljava/lang/String;

    sget-object v8, LX/0ABC;->LIZ:LX/0ABC;

    iget-object v5, v5, LX/0yQU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0ABC;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->key:Ljava/lang/String;

    :goto_0
    const-class v11, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    const/4 v12, 0x0

    const/16 v15, 0xe

    const/4 v10, 0x0

    move v13, v12

    move v14, v12

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    if-eqz v8, :cond_0

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    :cond_0
    new-instance v8, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;

    const-string v9, "tt_template"

    const-string v32, ""

    sget-object v40, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v34, v5

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 p0, v10

    move-object/from16 p1, v32

    move-object/from16 p2, v10

    move-object/from16 v20, v6

    invoke-direct/range {v8 .. v43}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    iget-object v5, v1, LX/0yQs;->LJI:LX/0yQU;

    iget-object v14, v5, LX/0yQU;->LIZIZ:Ljava/lang/String;

    const/16 v17, 0x0

    move-object/from16 v13, p7

    move-object/from16 v12, p6

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v17

    invoke-direct/range {v11 .. v20}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;-><init>(Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    new-instance v15, LX/0yQe;

    move/from16 v20, p5

    move-object/from16 v16, p4

    move/from16 v12, p3

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move/from16 v21, v12

    invoke-direct/range {v15 .. v21}, LX/0yQe;-><init>(LX/0yQ3;Lx7o/i;LX/0yQs;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;II)V

    const-string v10, "tt_template"

    move-object v9, v11

    move v13, v4

    move-object v14, v8

    move-object v8, v0

    move-object v11, v7

    invoke-interface/range {v8 .. v15}, LX/0JeS;->LJIILIIL(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetCategoryInfo;)V

    return-void

    :cond_1
    const-string v5, ""

    goto/16 :goto_0
.end method

.method public static LJ(LX/0yQs;)I
    .locals 1

    iget-boolean v0, p0, LX/0yQs;->LIZJ:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x2715

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0yQs;->LIZIZ:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x2716

    return v0

    :cond_1
    const/16 v0, 0x2712

    return v0
.end method

.method public static LJFF(LX/0yQs;)LX/0yPG;
    .locals 1

    iget-boolean v0, p0, LX/0yQs;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0yPG;->LOAD_MORE_TEMPLATES_ERROR:LX/0yPG;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0yQs;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0yPG;->REFRESH_TEMPLATES_ERROR:LX/0yPG;

    return-object v0

    :cond_1
    sget-object v0, LX/0yPG;->FETCH_TEMPLATE_ERROR:LX/0yPG;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;LX/0yQs;LX/0yPq;)Z
    .locals 24

    move-object/from16 v11, p1

    check-cast v11, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-object/from16 v12, p2

    iget-boolean v0, v12, LX/0yQs;->LIZIZ:Z

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, v12, LX/0yQs;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v0, v12, LX/0yQs;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    return v23

    :cond_1
    iget-boolean v0, v12, LX/0yQs;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v12, LX/0yQs;->LJ:Z

    if-nez v0, :cond_2

    return v23

    :cond_2
    invoke-static {v11}, LX/0yQj;->LIZJ(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v7, -0x1

    move-object/from16 v9, p0

    if-nez v0, :cond_f

    iget-boolean v3, v12, LX/0yQs;->LIZIZ:Z

    iget-boolean v6, v12, LX/0yQs;->LIZJ:Z

    iget-object v0, v9, Lx7o/i;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0yQt;

    if-nez v5, :cond_9

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-ltz v15, :cond_0

    new-instance v10, LX/0yQw;

    invoke-direct {v10, v11, v12}, LX/0yQw;-><init>(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yQs;)V

    iget-object v1, v9, Lx7o/i;->LJFF:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    iget-object v0, v9, Lx7o/i;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    new-instance v3, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x425

    invoke-direct {v3, v11, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;I)V

    iget v1, v12, LX/0yQs;->LIZLLL:I

    iget-object v0, v12, LX/0yQs;->LJI:LX/0yQU;

    new-instance v16, LX/0yQT;

    move/from16 v17, v13

    move/from16 v18, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    invoke-direct/range {v16 .. v23}, LX/0yQT;-><init>(IIJLX/0yQU;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v1, LX/0yQv;

    invoke-direct {v1, v9, v10}, LX/0yQv;-><init>(Lx7o/i;LX/0yQw;)V

    invoke-static {v11}, LX/0yQj;->LIZJ(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    new-instance v5, LX/0yQ3;

    new-array v0, v3, [LX/0yQ4;

    aput-object v1, v0, v23

    aput-object p3, v0, v8

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0yQ3;-><init>(Ljava/util/List;)V

    iget-object v4, v9, Lx7o/i;->LIZIZ:LX/033M;

    if-eqz v4, :cond_4

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0yQk;

    move-object v6, v0

    move-object v7, v9

    move-object v8, v11

    move-object v9, v12

    move v10, v13

    move-object v11, v5

    move-object v12, v2

    invoke-direct/range {v6 .. v12}, LX/0yQk;-><init>(Lx7o/i;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yQs;ILX/0yQ3;LX/03z4;)V

    invoke-static {v4, v1, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    :goto_1
    const/16 v23, 0x1

    return v23

    :cond_5
    new-instance v14, LX/0yQ3;

    const/4 v0, 0x3

    new-array v0, v0, [LX/0yQ4;

    aput-object v1, v0, v23

    aput-object v16, v0, v8

    aput-object p3, v0, v3

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v14, v0}, LX/0yQ3;-><init>(Ljava/util/List;)V

    iget-object v2, v9, Lx7o/i;->LIZIZ:LX/033M;

    invoke-static {}, LX/0yO8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    sget-object v0, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v8, LX/0yQf;

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v16}, LX/0yQf;-><init>(Lx7o/i;LX/0yQw;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yQs;ILX/0yQ3;ILX/03z4;)V

    invoke-static {v2, v1, v0, v8}, LX/040A;->LIZJ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;)LX/040a;

    goto :goto_1

    :cond_6
    sget-object v1, LX/0Azc;->LIZ:LX/0Azc;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/TemplateScene;->TEMPLATE_TAB:Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Azc;->LIZJ(Lcom/ss/android/ugc/aweme/services/external/TemplateScene;)Lkotlin/Pair;

    move-result-object v6

    sget-object v0, LX/191L;->LIZ:Ljava/util/Map;

    const-string v7, "2"

    move-object v0, v9

    move-object v1, v11

    move-object v2, v12

    move v3, v13

    move-object v4, v14

    move v5, v15

    invoke-static/range {v0 .. v7}, Lx7o/i;->LIZLLL(Lx7o/i;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yQs;ILX/0yQ3;ILkotlin/Pair;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yQw;

    iget-object v0, v3, LX/0yQw;->LIZ:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->key:Ljava/lang/String;

    iget-object v0, v10, LX/0yQw;->LIZ:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, v3, LX/0yQw;->LIZIZ:LX/0yQs;

    iget-boolean v1, v4, LX/0yQs;->LIZIZ:Z

    iget-object v3, v10, LX/0yQw;->LIZIZ:LX/0yQs;

    iget-boolean v0, v3, LX/0yQs;->LIZIZ:Z

    if-ne v1, v0, :cond_8

    iget-boolean v1, v4, LX/0yQs;->LIZJ:Z

    iget-boolean v0, v3, LX/0yQs;->LIZJ:Z

    if-ne v1, v0, :cond_8

    iget-boolean v1, v4, LX/0yQs;->LJ:Z

    iget-boolean v0, v3, LX/0yQs;->LJ:Z

    if-ne v1, v0, :cond_8

    iget v1, v4, LX/0yQs;->LIZLLL:I

    iget v0, v3, LX/0yQs;->LIZLLL:I

    if-ne v1, v0, :cond_8

    iget-object v1, v4, LX/0yQs;->LJFF:Ljava/util/List;

    iget-object v0, v3, LX/0yQs;->LJFF:Ljava/util/List;

    invoke-static {v1, v0}, LX/0yQI;->LIZIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v23

    :cond_9
    iget-object v1, v5, LX/0yQt;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    if-nez v6, :cond_b

    if-nez v3, :cond_b

    invoke-virtual {v9, v11, v2}, Lx7o/i;->LJI(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yQt;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v1}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v1, v5, LX/0yQt;->LIZJ:I

    if-ne v1, v7, :cond_c

    add-int/lit8 v0, v4, 0x1

    new-instance v3, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v0}, LX/0yQt;->LIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    add-int/lit8 v0, v4, 0x1

    add-int/lit8 v1, v1, 0x1

    rem-int/2addr v0, v1

    if-eqz v6, :cond_d

    new-instance v3, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v0}, LX/0yQt;->LIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    if-ne v0, v3, :cond_e

    add-int/lit8 v0, v0, 0x1

    rem-int/2addr v0, v1

    new-instance v3, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v0}, LX/0yQt;->LIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    new-instance v3, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v0}, LX/0yQt;->LIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    iget-boolean v0, v12, LX/0yQs;->LIZJ:Z

    if-nez v0, :cond_11

    iget-boolean v0, v12, LX/0yQs;->LIZIZ:Z

    if-nez v0, :cond_11

    :cond_10
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_11
    iget-boolean v0, v12, LX/0yQs;->LIZIZ:Z

    if-nez v0, :cond_10

    iget-object v0, v12, LX/0yQs;->LJII:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_4
    add-int/2addr v1, v0

    goto :goto_3

    :cond_12
    const/4 v0, -0x1

    goto :goto_4

    :cond_13
    const/4 v1, 0x0

    :cond_14
    iget-object v0, v12, LX/0yQs;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_2
.end method

.method public final LIZJ(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    check-cast p3, LX/0yQR;

    iget-object v0, p0, Lx7o/i;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p3, LX/0yQR;->LIZ:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const/4 v4, -0x1

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v6

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v3

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    :goto_0
    new-instance v1, LX/0yQt;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v4, v0, v2}, LX/0yQt;-><init>(ILjava/util/List;Ljava/util/Map;)V

    invoke-virtual {p0, p2, v1}, Lx7o/i;->LJI(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yQt;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    goto :goto_0
.end method

.method public final declared-synchronized LJI(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yQt;)V
    .locals 1

    monitor-enter p0

    if-nez p2, :cond_0

    :try_start_0
    iget-object v0, p0, Lx7o/i;->LJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lx7o/i;->LJ:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
