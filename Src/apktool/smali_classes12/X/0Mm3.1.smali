.class public abstract LX/0Mm3;
.super Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;
.source "SourceFile"

# interfaces
.implements LX/0Mm2;


# static fields
.field public static final Companion:LX/0Mm5;

.field public static final isBizRegister:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public context:Landroid/content/Context;

.field public hybridContainerOption:LX/0Mlz;

.field public iAdHybridLoadStatus:LX/0BQ0;

.field public isFromPre:Z

.field public isLoadFailed:Z

.field public isPreRenderLoadFailed:Z

.field public isPreloadSuccess:Z

.field public final mainScope$delegate:LX/02zH;

.field public volatile pendingReleaseCacheKeysTask:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public preRenderContextCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            ">;"
        }
    .end annotation
.end field

.field public final preRenderLoadCallback:LX/04k4;

.field public final preRenderLoadCallbackInner:LX/04k4;

.field public preRenderLoadFailedReason:LX/13q8;

.field public renderHybridOption:LX/0Mm1;

.field public final renderLoadCallback:LX/04k4;

.field public final renderLoadCallbackInner:LX/04k4;

.field public volatile renderState:LX/0Mm7;

.field public scene:Ljava/lang/String;

.field public sparkActivityCallback:LX/0EjU;

.field public volatile sparkMixture:LX/0OJ5;

.field public sparkRootContainer:LX/1Qzw;

.field public sparkTitleBarProvider:Ltn4/h0;

.field public sparkViewProvider:LX/1DOQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mm5;

    invoke-direct {v0}, LX/0Mm5;-><init>()V

    sput-object v0, LX/0Mm3;->Companion:LX/0Mm5;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0Mm3;->isBizRegister:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Mm3;->preRenderContextCache:Ljava/util/List;

    new-instance v0, LX/0Mm4;

    invoke-direct {v0}, LX/0Mm4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Mm3;->mainScope$delegate:LX/02zH;

    sget-object v0, LX/0Mm7;->LL:LX/0Mm7;

    iput-object v0, p0, LX/0Mm3;->renderState:LX/0Mm7;

    new-instance v0, LX/0Mm8;

    invoke-direct {v0, p0}, LX/0Mm8;-><init>(LX/0Mm3;)V

    iput-object v0, p0, LX/0Mm3;->renderLoadCallbackInner:LX/04k4;

    invoke-direct {p0, v0}, LX/0Mm3;->wrapLoadCallbackOnMainIfNeed(LX/04k4;)LX/04k4;

    move-result-object v0

    iput-object v0, p0, LX/0Mm3;->renderLoadCallback:LX/04k4;

    new-instance v0, LX/0MmC;

    invoke-direct {v0, p0}, LX/0MmC;-><init>(LX/0Mm3;)V

    iput-object v0, p0, LX/0Mm3;->preRenderLoadCallbackInner:LX/04k4;

    invoke-direct {p0, v0}, LX/0Mm3;->wrapLoadCallbackOnMainIfNeed(LX/04k4;)LX/04k4;

    move-result-object v0

    iput-object v0, p0, LX/0Mm3;->preRenderLoadCallback:LX/04k4;

    return-void
.end method

.method private final fetchViewInPool(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Mm1;Landroid/os/Bundle;)V
    .locals 13

    move-object/from16 v11, p6

    move-object v7, p0

    iput-object v11, v7, LX/0Mm3;->renderHybridOption:LX/0Mm1;

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    const/16 v0, 0x18

    const/4 v5, 0x0

    move-object/from16 v1, p4

    move-object v8, p1

    invoke-static {v8, p2, v1, v5, v0}, LX/0BtP;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0BIR;I)LX/0BIW;

    move-result-object v6

    move-object/from16 v9, p3

    if-eqz v6, :cond_3

    invoke-interface {v7, v6}, LX/0Mm2;->isPreloadViewLoadSuccess(LX/0BIW;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, LX/0Mm2;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    iget-object v0, v7, LX/0Mm3;->sparkMixture:LX/0OJ5;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0OJ5;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    :goto_0
    invoke-interface {v7, v0, v6}, LX/0Mm2;->createSparkMixture(Lcom/bytedance/hybrid/spark/SparkContext;LX/0BIW;)LX/0OJ5;

    move-result-object v0

    iput-object v0, v7, LX/0Mm3;->sparkMixture:LX/0OJ5;

    iget-object v4, v7, LX/0Mm3;->iAdHybridLoadStatus:LX/0BQ0;

    if-eqz v4, :cond_1

    new-instance v3, LX/0OIL;

    invoke-interface {v6}, LX/0BIW;->LJFF()Landroid/view/View;

    move-result-object v2

    sget-object v1, LX/0BS1;->STATUS_LOAD_SUCCESS:LX/0BS1;

    invoke-interface {v6}, LX/0BIW;->LJIILL()LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v5, v0}, LX/0OIL;-><init>(Landroid/view/View;LX/0BS1;Ljava/lang/String;Z)V

    invoke-interface {v4, v3}, LX/0BQ0;->Od(LX/0OIL;)V

    :cond_1
    sget-object v0, LX/0Mm7;->LLJJIJIIJIL:LX/0Mm7;

    iput-object v0, v7, LX/0Mm3;->renderState:LX/0Mm7;

    new-instance v0, LX/0OJv;

    invoke-direct {v0, v7, v9}, LX/0OJv;-><init>(LX/0Mm3;Ljava/lang/String;)V

    invoke-static {v0}, LX/0JJm;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    move-object v0, v5

    goto :goto_0

    :cond_3
    invoke-interface {v7}, LX/0Mm2;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    move-object/from16 v12, p7

    move-object/from16 v10, p5

    invoke-virtual/range {v7 .. v12}, LX/0Mm3;->renderRetry(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0Mm1;Landroid/os/Bundle;)V

    return-void
.end method

.method private final optimizeTaskExecute(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(Z",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0FTX;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0Mm3;->getMainScope()LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0ZKD;

    invoke-direct {v0, v3, p2, p3}, LX/0ZKD;-><init>(LX/03z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    sget-object v0, LX/0FTX;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0Mm3;->getMainScope()LX/033M;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v0, LX/0ZKF;

    invoke-direct {v0, v3, p2, p3}, LX/0ZKF;-><init>(LX/03z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final renderAndCache(LX/0Mm1;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0Mm1;->LJFF:LX/0Mly;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0Mly;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-object v11, v0, LX/0Mly;->LIZLLL:Ljava/lang/String;

    if-eqz v11, :cond_5

    sget-object v3, LX/0Mm3;->isBizRegister:Ljava/util/HashMap;

    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/0Mm3;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/0Mm3;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    invoke-interface {v7, v1}, LX/0Mm2;->getPrerenderConfig(LX/0Mm1;)LX/0F85;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, LX/0BtP;->LJIIZILJ(LX/0F85;Ljava/lang/Boolean;)V

    :cond_0
    sget-object v16, LX/0BtM;->LIZ:LX/0BtP;

    iget-object v3, v1, LX/0Mm1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7}, LX/0Mm3;->getScene()Ljava/lang/String;

    move-result-object v18

    iget-object v4, v7, LX/0Mm3;->context:Landroid/content/Context;

    const/4 v2, 0x0

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    iget-object v0, v1, LX/0Mm1;->LJFF:LX/0Mly;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0Mly;->LIZJ:Landroid/os/Bundle;

    iget-object v0, v0, LX/0Mly;->LJ:LX/0MxD;

    :goto_0
    invoke-virtual {v7}, LX/0Mm3;->getScene()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v1}, LX/0Mm3;->buildSparkInitParam(LX/0Mm1;)LX/1DNz;

    move-result-object v15

    move-object v8, v7

    move-object v9, v4

    move-object v10, v5

    move-object v11, v11

    move-object v12, v2

    move-object v13, v0

    invoke-interface/range {v8 .. v15}, LX/0Mm2;->createAdSparkContext(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0MxD;Ljava/lang/String;LX/1DNz;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    move-result-object v2

    iget-object v0, v7, LX/0Mm3;->preRenderLoadCallback:LX/04k4;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;->LJL(LX/04k4;)V

    iget-object v0, v7, LX/0Mm3;->preRenderContextCache:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/1DMS;

    invoke-direct/range {v20 .. v20}, LX/1DMS;-><init>()V

    const/4 v5, 0x1

    const/4 v13, 0x0

    const/16 v23, 0x20

    move-object/from16 v19, v2

    move/from16 v21, v5

    move-object/from16 v22, v13

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v23}, LX/0BtP;->LJIILLIIL(LX/0BtP;Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPH;ZLjava/lang/Boolean;I)V

    new-instance v0, LX/0OJx;

    move-object/from16 v9, p2

    invoke-direct {v0, v7, v9}, LX/0OJx;-><init>(LX/0Mm3;Ljava/lang/String;)V

    invoke-static {v0}, LX/0JJm;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v7, LX/0Mm3;->context:Landroid/content/Context;

    if-nez v4, :cond_2

    move-object v4, v13

    :cond_2
    iget-object v3, v1, LX/0Mm1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7}, LX/0Mm3;->getScene()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x18

    invoke-static {v4, v3, v2, v13, v0}, LX/0BtP;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0BIR;I)LX/0BIW;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-interface {v7, v6}, LX/0Mm2;->isPreloadViewLoadSuccess(LX/0BIW;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, LX/0Mm2;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    iget-object v0, v7, LX/0Mm3;->sparkMixture:LX/0OJ5;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0OJ5;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    :goto_1
    invoke-interface {v7, v0, v6}, LX/0Mm2;->createSparkMixture(Lcom/bytedance/hybrid/spark/SparkContext;LX/0BIW;)LX/0OJ5;

    move-result-object v0

    iput-object v0, v7, LX/0Mm3;->sparkMixture:LX/0OJ5;

    iget-object v4, v7, LX/0Mm3;->iAdHybridLoadStatus:LX/0BQ0;

    if-eqz v4, :cond_4

    new-instance v3, LX/0OIL;

    invoke-interface {v6}, LX/0BIW;->LJFF()Landroid/view/View;

    move-result-object v2

    sget-object v1, LX/0BS1;->STATUS_LOAD_SUCCESS:LX/0BS1;

    invoke-interface {v6}, LX/0BIW;->LJIILL()LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v13, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :cond_3
    invoke-direct {v3, v2, v1, v13, v5}, LX/0OIL;-><init>(Landroid/view/View;LX/0BS1;Ljava/lang/String;Z)V

    invoke-interface {v4, v3}, LX/0BQ0;->Od(LX/0OIL;)V

    :cond_4
    new-instance v0, LX/0OJy;

    invoke-direct {v0, v7, v9}, LX/0OJy;-><init>(LX/0Mm3;Ljava/lang/String;)V

    invoke-static {v0}, LX/0JJm;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void

    :cond_6
    move-object v0, v13

    goto :goto_1

    :cond_7
    move-object v0, v2

    goto/16 :goto_0

    :cond_8
    invoke-interface {v7}, LX/0Mm2;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    iget-object v8, v7, LX/0Mm3;->context:Landroid/content/Context;

    if-nez v8, :cond_9

    move-object v8, v13

    :cond_9
    iget-object v12, v7, LX/0Mm3;->renderLoadCallback:LX/04k4;

    iget-object v0, v1, LX/0Mm1;->LJFF:LX/0Mly;

    if-eqz v0, :cond_c

    iget-object v13, v0, LX/0Mly;->LJ:LX/0MxD;

    iget-object v14, v0, LX/0Mly;->LIZ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v7, v1}, LX/0Mm3;->buildSparkInitParam(LX/0Mm1;)LX/1DNz;

    move-result-object v15

    move-object/from16 v10, p3

    invoke-interface/range {v7 .. v15}, LX/0Mm2;->createSparkMixture(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;LX/04k4;LX/0MxD;Ljava/lang/String;LX/1DNz;)LX/0OJ5;

    move-result-object v0

    iput-object v0, v7, LX/0Mm3;->sparkMixture:LX/0OJ5;

    iget-object v0, v7, LX/0Mm3;->sparkMixture:LX/0OJ5;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0OJ5;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v0, v1}, LX/0Mm3;->tryRegisterLynxSSRCallback(Lcom/bytedance/hybrid/spark/SparkContext;LX/0Mm1;)V

    :cond_a
    iget-object v0, v7, LX/0Mm3;->sparkMixture:LX/0OJ5;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0OJ5;->LIZIZ()V

    :cond_b
    new-instance v0, LX/0OJz;

    invoke-direct {v0, v7, v9}, LX/0OJz;-><init>(LX/0Mm3;Ljava/lang/String;)V

    invoke-static {v0}, LX/0JJm;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_c
    move-object v14, v13

    goto :goto_2
.end method

.method private final wrapLoadCallbackOnMainIfNeed(LX/04k4;)LX/04k4;
    .locals 1

    new-instance v0, LX/0MmA;

    invoke-direct {v0, p1, p0}, LX/0MmA;-><init>(LX/04k4;LX/0Mm3;)V

    return-object v0
.end method


# virtual methods
.method public final buildSparkInitParam(LX/0Mm1;)LX/1DNz;
    .locals 4

    iget-object v3, p1, LX/0Mm1;->LJFF:LX/0Mly;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-boolean v1, v3, LX/0Mly;->LJIIJJI:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0Mly;->LJIIIZ:LX/1DPx;

    if-nez v0, :cond_3

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0Mly;->LJIIJ:Lcom/google/gson/n;

    if-nez v0, :cond_3

    :cond_1
    if-nez v2, :cond_2

    return-object v1

    :cond_2
    new-instance v1, LX/1DNz;

    new-instance v0, LX/0OJG;

    invoke-direct {v0}, LX/0OJG;-><init>()V

    invoke-direct {v1, v0}, LX/1DNz;-><init>(LX/0C5v;)V

    return-object v1

    :cond_3
    new-instance v1, LX/1DNz;

    new-instance v0, LX/1DPt;

    invoke-direct {v0, v2, p1}, LX/1DPt;-><init>(ZLX/0Mm1;)V

    invoke-direct {v1, v0}, LX/1DNz;-><init>(LX/0C5v;)V

    return-object v1
.end method

.method public final buildTemplateDataString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "initialData"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/0Mm3;->sparkMixture:LX/0OJ5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OJ5;->close()V

    :cond_0
    return-void
.end method

.method public createHybridFragment(LX/0Mm1;ZLX/01f2;)LX/1QpC;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Mm1;",
            "Z",
            "LX/01f2<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LX/1QpC;"
        }
    .end annotation

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0Mm1;->LJFF:LX/0Mly;

    if-eqz v1, :cond_d

    iget-object v7, v1, LX/0Mly;->LIZIZ:Ljava/lang/String;

    if-eqz v7, :cond_d

    iget-object v8, v1, LX/0Mly;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/0OIc;->LIZ:LX/0OIc;

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0Mm3;->context:Landroid/content/Context;

    if-nez v6, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-object v9, v1, LX/0Mly;->LIZJ:Landroid/os/Bundle;

    iget-object v10, v1, LX/0Mly;->LJ:LX/0MxD;

    iget-object v11, v1, LX/0Mly;->LIZ:Ljava/lang/String;

    iget-object v12, v2, LX/0Mm3;->sparkActivityCallback:LX/0EjU;

    iget-object v13, v2, LX/0Mm3;->sparkTitleBarProvider:Ltn4/h0;

    iget-object v14, v2, LX/0Mm3;->sparkViewProvider:LX/1DOQ;

    iget-object v2, v2, LX/0Mm3;->sparkRootContainer:LX/1Qzw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x0

    move-object v5, v10

    move-object v3, v9

    move-object v4, v6

    move-object v1, v7

    const/4 v15, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v16}, LX/0OIc;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0MxD;Ljava/lang/String;LX/0EjU;Ltn4/h0;LX/1DOQ;ZLX/1DNz;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    move-result-object v6

    :try_start_0
    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-string v0, "disable_default_container_bg_color"

    invoke-static {v7, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    const-string v9, "1"

    if-nez v7, :cond_c

    const/4 v10, 0x0

    :goto_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v8, "FFFFFFFF"

    const-string v7, "container_bg_color"

    if-nez v10, :cond_2

    invoke-static {v7, v8, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    invoke-static {v0, v1}, LX/0aAl;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    if-nez v10, :cond_3

    invoke-virtual {v6, v7, v8}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v7, "enable_scroll_web_view"

    move-object/from16 v8, p3

    if-eqz v8, :cond_b

    invoke-virtual {v8, v7}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v7, v9}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v8, :cond_7

    const-string v0, "native_header_info"

    invoke-virtual {v8, v0}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/1R0N;

    if-eqz v0, :cond_5

    if-eqz v7, :cond_5

    const-class v0, LX/1R0N;

    invoke-virtual {v6, v0, v7}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_5
    const-string v0, "native_header_ad_new_style_model"

    invoke-virtual {v8, v0}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/1Qtt;

    if-eqz v0, :cond_6

    if-eqz v7, :cond_6

    const-class v0, LX/1Qtt;

    invoke-virtual {v6, v0, v7}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_6
    const-string v0, "ad_lynx_model"

    invoke-virtual {v8, v0}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/1R02;

    if-eqz v0, :cond_7

    if-eqz v7, :cond_7

    const-class v0, LX/1R02;

    invoke-virtual {v6, v0, v7}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-interface {v5, v6, v4, v1, v3}, LX/0MxD;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)LX/0C5r;

    move-result-object v1

    if-eqz v1, :cond_8

    const-class v0, LX/0C5r;

    invoke-virtual {v6, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_8
    if-eqz v2, :cond_9

    const-class v0, LX/1Qzw;

    invoke-virtual {v6, v0, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_9
    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;

    move/from16 v0, p2

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;-><init>(Z)V

    if-eqz v3, :cond_a

    sget-object v0, LX/0DNa;->LIZ:LX/0DNa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0DMU;->LIZ:LX/0DMU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0DMU;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    const-string v1, "SparkContextContainerId"

    iget-object v0, v6, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_3
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2

    :cond_a
    const/4 v3, 0x0

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    return-object v0
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, LX/0Mm3;->sparkMixture:LX/0OJ5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OJ5;->destroy()V

    :cond_0
    return-void
.end method

.method public final getMainScope()LX/033M;
    .locals 1

    iget-object v0, p0, LX/0Mm3;->mainScope$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    return-object v0
.end method

.method public final getOrDefault(Ljava/lang/Long;)J
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Mm3;->scene:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSparkMixture()LX/0OJ5;
    .locals 1

    iget-object v0, p0, LX/0Mm3;->sparkMixture:LX/0OJ5;

    return-object v0
.end method

.method public final handlePendingReleaseCacheKeys()V
    .locals 2

    sget-object v0, LX/0FTX;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handlePendingReleaseCacheKeys "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mm3;->pendingReleaseCacheKeysTask:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {p0}, LX/0Mm2;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mm3;->pendingReleaseCacheKeysTask:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Mm3;->pendingReleaseCacheKeysTask:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public initialize(Ljava/lang/String;Landroid/content/Context;)V
    .locals 2

    iput-object p2, p0, LX/0Mm3;->context:Landroid/content/Context;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p0}, LX/0Mm2;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Mm3;->setScene(Ljava/lang/String;)V

    return-void
.end method

.method public final isPreloadSuccess()Z
    .locals 1

    iget-boolean v0, p0, LX/0Mm3;->isPreloadSuccess:Z

    return v0
.end method

.method public isRendering()Z
    .locals 1

    iget-boolean v0, p0, LX/0Mm3;->isPreloadSuccess:Z

    return v0
.end method

.method public notifyFE(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "sparkMixture is empty = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mm3;->sparkMixture:LX/0OJ5;

    const/4 v2, 0x1

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {p0}, LX/0Mm2;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "sparkView is empty = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mm3;->sparkMixture:LX/0OJ5;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0OJ5;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {p0}, LX/0Mm2;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "KitView is empty = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mm3;->sparkMixture:LX/0OJ5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OJ5;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {p0}, LX/0Mm2;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mm3;->sparkMixture:LX/0OJ5;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0OJ5;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onHide()V
    .locals 1

    iget-object v0, p0, LX/0Mm3;->sparkMixture:LX/0OJ5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OJ5;->onHide()V

    :cond_0
    return-void
.end method

.method public onPreRender(LX/0Mlz;LX/0Mm1;)V
    .locals 13

    const v0, 0x11894

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    iget-object v0, p2, LX/0Mm1;->LJFF:LX/0Mly;

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/0Mly;->LIZIZ:Ljava/lang/String;

    if-eqz v6, :cond_5

    iget-object v7, v0, LX/0Mly;->LIZLLL:Ljava/lang/String;

    sget-object v2, LX/0Mm3;->isBizRegister:Ljava/util/HashMap;

    move-object v4, p0

    invoke-virtual {v4}, LX/0Mm3;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0Mm3;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    invoke-interface {v4, p2}, LX/0Mm2;->getPrerenderConfig(LX/0Mm1;)LX/0F85;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0BtP;->LJIIZILJ(LX/0F85;Ljava/lang/Boolean;)V

    :cond_0
    iget-object v5, v4, LX/0Mm3;->context:Landroid/content/Context;

    const/4 v8, 0x0

    if-nez v5, :cond_1

    move-object v5, v8

    :cond_1
    iget-object v0, p2, LX/0Mm1;->LJFF:LX/0Mly;

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/0Mly;->LIZJ:Landroid/os/Bundle;

    iget-object v9, v0, LX/0Mly;->LJ:LX/0MxD;

    :goto_0
    invoke-virtual {v4}, LX/0Mm3;->getScene()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, p2}, LX/0Mm3;->buildSparkInitParam(LX/0Mm1;)LX/1DNz;

    move-result-object v11

    invoke-interface/range {v4 .. v11}, LX/0Mm2;->createAdSparkContext(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0MxD;Ljava/lang/String;LX/1DNz;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    move-result-object v8

    iget-object v0, v4, LX/0Mm3;->preRenderLoadCallback:LX/04k4;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;->LJL(LX/04k4;)V

    iget-object v0, v4, LX/0Mm3;->preRenderContextCache:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0Mm3;->renderState:LX/0Mm7;

    sget-object v0, LX/0Mm7;->LL:LX/0Mm7;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0Mm7;->LLJJIJI:LX/0Mm7;

    iput-object v0, v4, LX/0Mm3;->renderState:LX/0Mm7;

    :cond_2
    invoke-virtual {v4, v8}, LX/0Mm3;->preDecodeIfNeed(Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v5, LX/0BtM;->LIZ:LX/0BtP;

    iget-object v6, p2, LX/0Mm1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4}, LX/0Mm3;->getScene()Ljava/lang/String;

    move-result-object v7

    new-instance v9, LX/1DMR;

    invoke-direct {v9}, LX/1DMR;-><init>()V

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x20

    invoke-static/range {v5 .. v12}, LX/0BtP;->LJIILLIIL(LX/0BtP;Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPH;ZLjava/lang/Boolean;I)V

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void

    :cond_4
    move-object v9, v8

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_6
    return-void
.end method

.method public onRender(LX/0Mlz;LX/0Mm1;LX/0BQ0;)V
    .locals 20

    move-object/from16 v6, p3

    move-object/from16 v7, p0

    iput-object v6, v7, LX/0Mm3;->iAdHybridLoadStatus:LX/0BQ0;

    move-object/from16 v0, p1

    iput-object v0, v7, LX/0Mm3;->hybridContainerOption:LX/0Mlz;

    move-object/from16 v3, p2

    iput-object v3, v7, LX/0Mm3;->renderHybridOption:LX/0Mm1;

    iget-object v0, v3, LX/0Mm1;->LJFF:LX/0Mly;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget-object v9, v0, LX/0Mly;->LIZIZ:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v9, :cond_c

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v3, LX/0Mm1;->LJFF:LX/0Mly;

    if-eqz v0, :cond_b

    iget-object v11, v0, LX/0Mly;->LIZLLL:Ljava/lang/String;

    if-eqz v11, :cond_b

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v7, LX/0Mm3;->renderState:LX/0Mm7;

    sget-object v0, LX/0Mm7;->LL:LX/0Mm7;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Mm7;->LLJJIJI:LX/0Mm7;

    iput-object v0, v7, LX/0Mm3;->renderState:LX/0Mm7;

    :cond_0
    iget-object v0, v3, LX/0Mm1;->LIZ:LX/0Mm0;

    sget-object v1, LX/0OJ3;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-interface {v7}, LX/0Mm2;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, v7, LX/0Mm3;->context:Landroid/content/Context;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "Lynx default"

    invoke-static {v2, v0}, LX/07UC;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_3
    iput-boolean v4, v7, LX/0Mm3;->isFromPre:Z

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->getAdRenderLifecycle()LX/0Mgx;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Mgx;->LIZLLL()V

    :cond_4
    iget-object v8, v7, LX/0Mm3;->context:Landroid/content/Context;

    if-nez v8, :cond_5

    move-object v8, v2

    :cond_5
    iget-object v0, v3, LX/0Mm1;->LJFF:LX/0Mly;

    if-eqz v0, :cond_7

    iget-object v10, v0, LX/0Mly;->LIZJ:Landroid/os/Bundle;

    :goto_1
    iget-object v12, v7, LX/0Mm3;->renderLoadCallback:LX/04k4;

    if-eqz v0, :cond_6

    iget-object v13, v0, LX/0Mly;->LJ:LX/0MxD;

    iget-object v14, v0, LX/0Mly;->LIZ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v7, v3}, LX/0Mm3;->buildSparkInitParam(LX/0Mm1;)LX/1DNz;

    move-result-object v15

    invoke-interface/range {v7 .. v15}, LX/0Mm2;->createSparkMixture(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;LX/04k4;LX/0MxD;Ljava/lang/String;LX/1DNz;)LX/0OJ5;

    move-result-object v0

    iput-object v0, v7, LX/0Mm3;->sparkMixture:LX/0OJ5;

    iget-object v0, v7, LX/0Mm3;->sparkMixture:LX/0OJ5;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0OJ5;->LIZIZ()V

    goto :goto_0

    :cond_6
    move-object v13, v2

    move-object v14, v2

    goto :goto_2

    :cond_7
    move-object v10, v2

    goto :goto_1

    :cond_8
    iget-object v13, v7, LX/0Mm3;->context:Landroid/content/Context;

    if-nez v13, :cond_9

    move-object v13, v2

    :cond_9
    iget-object v1, v3, LX/0Mm1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7}, LX/0Mm3;->getScene()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v3, LX/0Mm1;->LJFF:LX/0Mly;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Mly;->LIZJ:Landroid/os/Bundle;

    :goto_3
    move-object v12, v7

    move-object v14, v1

    move-object v15, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    invoke-direct/range {v12 .. v19}, LX/0Mm3;->fetchViewInPool(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Mm1;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_a
    move-object v0, v2

    goto :goto_3

    :cond_b
    const-string v1, "-3"

    const-string v0, "access_key_empty"

    invoke-interface {v6, v1, v0}, LX/0BQ0;->b3(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    const-string v1, "-2"

    const-string v0, "schema_illegal"

    invoke-interface {v6, v1, v0}, LX/0BQ0;->b3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onShowFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onShowSuccess()V
    .locals 0

    return-void
.end method

.method public preDecodeIfNeed(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    return-void
.end method

.method public refresh()V
    .locals 1

    iget-object v0, p0, LX/0Mm3;->sparkMixture:LX/0OJ5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OJ5;->refresh()V

    :cond_0
    return-void
.end method

.method public registAdWebFragmentViewProvider(LX/1Qzc;)V
    .locals 0

    return-void
.end method

.method public registerActivityCallback(LX/1cGi;)V
    .locals 1

    sget-object v0, LX/0OIc;->LIZ:LX/0OIc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1cGh;

    invoke-direct {v0, p1}, LX/1cGh;-><init>(LX/1cGi;)V

    iput-object v0, p0, LX/0Mm3;->sparkActivityCallback:LX/0EjU;

    return-void
.end method

.method public registerActivityRootViewProvider(LX/1cDB;)V
    .locals 1

    sget-object v0, LX/0OIc;->LIZ:LX/0OIc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1cDC;

    invoke-direct {v0, p1}, LX/1cDC;-><init>(LX/1cDB;)V

    iput-object v0, p0, LX/0Mm3;->sparkViewProvider:LX/1DOQ;

    return-void
.end method

.method public registerHybridRootContainer(LX/1Qzw;)V
    .locals 0

    iput-object p1, p0, LX/0Mm3;->sparkRootContainer:LX/1Qzw;

    return-void
.end method

.method public registerTitleBarProvider(LX/1E8e;)V
    .locals 1

    sget-object v0, LX/0OIc;->LIZ:LX/0OIc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1E8d;

    invoke-direct {v0, p1}, LX/1E8d;-><init>(LX/1E8e;)V

    iput-object v0, p0, LX/0Mm3;->sparkTitleBarProvider:Ltn4/h0;

    return-void
.end method

.method public releaseCache()V
    .locals 2

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    invoke-virtual {p0}, LX/0Mm3;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BtP;->LJIJJ(Ljava/lang/String;)V

    sget-object v1, LX/0Mm3;->isBizRegister:Ljava/util/HashMap;

    invoke-virtual {p0}, LX/0Mm3;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public releaseCacheWithKey(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0FTX;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Mm3;->renderHybridOption:LX/0Mm1;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Mm1;->LJIIIIZZ:Z

    if-ne v0, v3, :cond_0

    iget-object v1, p0, LX/0Mm3;->renderState:LX/0Mm7;

    sget-object v0, LX/0Mm7;->LLJJIJI:LX/0Mm7;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "releaseCacheWithKey skipped - render state is LOADING, cacheKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {p0}, LX/0Mm2;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/0OJw;

    invoke-direct {v0, p0, p1}, LX/0OJw;-><init>(LX/0Mm3;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Mm3;->pendingReleaseCacheKeysTask:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    sget-object v0, LX/0Jod;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    invoke-virtual {p0}, LX/0Mm3;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0BtP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Mm3;->sparkMixture:LX/0OJ5;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0OJ5;->release()V

    :cond_1
    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    invoke-virtual {p0}, LX/0Mm3;->getScene()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, LX/0BtP;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    sget-object v0, LX/0Jod;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Mm3;->preRenderContextCache:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIR;

    invoke-virtual {v0}, LX/0BIR;->LJJIIZ()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Mm3;->preRenderContextCache:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p0}, LX/0Mm2;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0Mm3;->renderHybridOption:LX/0Mm1;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0Mm1;->LJIIJ:Z

    if-ne v0, v3, :cond_4

    iput-object v2, p0, LX/0Mm3;->sparkMixture:LX/0OJ5;

    :cond_4
    sget-object v0, LX/0Mm7;->LL:LX/0Mm7;

    iput-object v0, p0, LX/0Mm3;->renderState:LX/0Mm7;

    invoke-interface {p0}, LX/0Mm2;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public reloadTemplate(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, LX/0Mm3;->getMainScope()LX/033M;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/1DMT;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v1}, LX/1DMT;-><init>(Ljava/lang/String;LX/0Mm3;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public renderFullScreen(LX/0Mm1;)V
    .locals 17

    move-object/from16 v3, p1

    iget-object v2, v3, LX/0Mm1;->LJFF:LX/0Mly;

    if-eqz v2, :cond_1

    iget-object v6, v2, LX/0Mly;->LIZIZ:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v7, v2, LX/0Mly;->LIZLLL:Ljava/lang/String;

    sget-object v4, LX/0OIc;->LIZ:LX/0OIc;

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0Mm3;->context:Landroid/content/Context;

    const/4 v0, 0x0

    if-nez v5, :cond_0

    move-object v5, v0

    :cond_0
    iget-object v8, v2, LX/0Mly;->LIZJ:Landroid/os/Bundle;

    iget-object v9, v2, LX/0Mly;->LJ:LX/0MxD;

    iget-object v10, v2, LX/0Mly;->LIZ:Ljava/lang/String;

    iget-object v11, v1, LX/0Mm3;->sparkActivityCallback:LX/0EjU;

    iget-object v12, v1, LX/0Mm3;->sparkTitleBarProvider:Ltn4/h0;

    iget-object v13, v1, LX/0Mm3;->sparkViewProvider:LX/1DOQ;

    const/4 v14, 0x0

    iget-boolean v15, v3, LX/0Mm1;->LJII:Z

    const/16 v16, 0x200

    invoke-static/range {v4 .. v16}, LX/0OIc;->LIZLLL(LX/0OIc;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0MxD;Ljava/lang/String;LX/0EjU;Ltn4/h0;LX/1DOQ;LX/1CXg;ZI)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    move-result-object v0

    invoke-interface {v1, v0, v14}, LX/0Mm2;->createSparkMixture(Lcom/bytedance/hybrid/spark/SparkContext;LX/0BIW;)LX/0OJ5;

    move-result-object v0

    iput-object v0, v1, LX/0Mm3;->sparkMixture:LX/0OJ5;

    :cond_1
    return-void
.end method

.method public renderPopup(LX/0Mm1;LX/1CXg;)V
    .locals 15

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0Mm1;->LJFF:LX/0Mly;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0Mly;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v5, v0, LX/0Mly;->LIZLLL:Ljava/lang/String;

    sget-object v2, LX/0OIc;->LIZ:LX/0OIc;

    iget-object v3, p0, LX/0Mm3;->context:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    move-object v3, v1

    :cond_0
    iget-object v6, v0, LX/0Mly;->LIZJ:Landroid/os/Bundle;

    iget-object v7, v0, LX/0Mly;->LJ:LX/0MxD;

    iget-object v8, v0, LX/0Mly;->LIZ:Ljava/lang/String;

    iget-object v9, p0, LX/0Mm3;->sparkActivityCallback:LX/0EjU;

    iget-object v10, p0, LX/0Mm3;->sparkTitleBarProvider:Ltn4/h0;

    iget-object v11, p0, LX/0Mm3;->sparkViewProvider:LX/1DOQ;

    const/4 v13, 0x0

    const/16 v14, 0x400

    move-object/from16 v12, p2

    invoke-static/range {v2 .. v14}, LX/0OIc;->LIZLLL(LX/0OIc;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0MxD;Ljava/lang/String;LX/0EjU;Ltn4/h0;LX/1DOQ;LX/1CXg;ZI)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/0Mm2;->createSparkMixture(Lcom/bytedance/hybrid/spark/SparkContext;LX/0BIW;)LX/0OJ5;

    move-result-object v0

    iput-object v0, p0, LX/0Mm3;->sparkMixture:LX/0OJ5;

    :cond_1
    return-void
.end method

.method public final renderRetry(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0Mm1;Landroid/os/Bundle;)V
    .locals 9

    move-object v3, p0

    invoke-interface {v3}, LX/0Mm2;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    move-object v8, p4

    iget-object v1, v8, LX/0Mm1;->LIZ:LX/0Mm0;

    sget-object v0, LX/0Mm0;->ONLY_CACHE:LX/0Mm0;

    if-ne v1, v0, :cond_2

    invoke-interface {v3}, LX/0Mm2;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    iget-object v2, v3, LX/0Mm3;->iAdHybridLoadStatus:LX/0BQ0;

    if-eqz v2, :cond_0

    const-string v1, "-5"

    const-string v0, "preload_failed"

    invoke-interface {v2, v1, v0}, LX/0BQ0;->b3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0Mm7;->LLJJIJIL:LX/0Mm7;

    iput-object v0, v3, LX/0Mm3;->renderState:LX/0Mm7;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0Mm0;->CACHE_WITH_RETRY:LX/0Mm0;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Mm3;->isFromPre:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->getAdRenderLifecycle()LX/0Mgx;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Mgx;->LIZLLL()V

    :cond_3
    sget-object v0, LX/0OJ4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v6, p5

    move-object v5, p2

    if-eqz v0, :cond_4

    invoke-direct {v3, v8, v5, v6}, LX/0Mm3;->renderAndCache(LX/0Mm1;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_4
    iget-boolean v1, v8, LX/0Mm1;->LJIIIIZZ:Z

    new-instance v2, LX/0OJ9;

    move-object v7, p3

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, LX/0OJ9;-><init>(LX/0Mm3;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;LX/0Mm1;)V

    new-instance v0, LX/0OJA;

    invoke-direct {v0, v3, v8, v5}, LX/0OJA;-><init>(LX/0Mm3;LX/0Mm1;Ljava/lang/String;)V

    invoke-direct {v3, v1, v2, v0}, LX/0Mm3;->optimizeTaskExecute(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public router(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final setPreloadSuccess(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Mm3;->isPreloadSuccess:Z

    return-void
.end method

.method public final setScene(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Mm3;->scene:Ljava/lang/String;

    return-void
.end method

.method public final setSparkMixture(LX/0OJ5;)V
    .locals 0

    iput-object p1, p0, LX/0Mm3;->sparkMixture:LX/0OJ5;

    return-void
.end method

.method public final tryRegisterLynxSSRCallback(Lcom/bytedance/hybrid/spark/SparkContext;LX/0Mm1;)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/0Mm1;->LJFF:LX/0Mly;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Mly;->LJIIIZ:LX/1DPx;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0FTw;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FTw;

    if-eqz v1, :cond_0

    new-instance v0, LX/1DPu;

    invoke-direct {v0, p2}, LX/1DPu;-><init>(LX/0Mm1;)V

    invoke-virtual {v1, v0}, LX/0FTw;->LJIIIIZZ(LX/0OZK;)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public updateGlobalProps(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Mm3;->sparkMixture:LX/0OJ5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OJ5;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03GF;->j(Ljava/util/Map;)V

    :cond_0
    return-void
.end method
