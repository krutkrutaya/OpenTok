.class public final LX/0QiT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.lynx.hybrid.DeferredLynxTemplateTool$preloadTemplate$2"
    f = "DeferredLynxTemplateTool.kt"
    l = {
        0x1eb,
        0x1f6
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/0QiU;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/0BIR;

.field public final synthetic LLJJJJ:Lcom/bytedance/forest/Forest;

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(LX/0BIR;Lcom/bytedance/forest/Forest;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BIR;",
            "Lcom/bytedance/forest/Forest;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0QiT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0QiT;->LLJJJIL:LX/0BIR;

    iput-object p2, p0, LX/0QiT;->LLJJJJ:Lcom/bytedance/forest/Forest;

    iput-boolean p3, p0, LX/0QiT;->LLJJJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0QiT;

    iget-object v2, p0, LX/0QiT;->LLJJJIL:LX/0BIR;

    iget-object v1, p0, LX/0QiT;->LLJJJJ:Lcom/bytedance/forest/Forest;

    iget-boolean v0, p0, LX/0QiT;->LLJJJJJIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/0QiT;-><init>(LX/0BIR;Lcom/bytedance/forest/Forest;ZLX/03z4;)V

    return-object v3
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
    .locals 23

    move-object/from16 v2, p1

    const-string v15, "DeferredLynxTemplateTool@5017.preloadTemplate$2"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v4, p0

    iget v1, v4, LX/0QiT;->LLJJJ:I

    const-string v5, "DeferredLynxTemplateTool"

    const/4 v0, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_8

    if-ne v1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, LX/0D0L;->LIZ:LX/0D0L;

    iget-object v0, v4, LX/0QiT;->LLJJJIL:LX/0BIR;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0D0L;->LIZ(LX/0BIR;)V

    sget-object v0, LX/0BvV;->LIZ:LX/0BvV;

    invoke-virtual {v0}, LX/0BvV;->LIZ()V

    iget-object v0, v4, LX/0QiT;->LLJJJIL:LX/0BIR;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v6, "enable_memory_cache"

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "1"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7, v6, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, LX/0QiT;->LLJJJIL:LX/0BIR;

    invoke-virtual {v0, v6}, LX/0BIR;->LJJIJIL(Ljava/lang/String;)V

    invoke-static {v6}, LX/0DO9;->LIZ(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v3

    iget-object v0, v4, LX/0QiT;->LLJJJIL:LX/0BIR;

    iput-boolean v11, v0, LX/0BIR;->resourcePreloadTriggered:Z

    :try_start_0
    iget-object v7, v4, LX/0QiT;->LLJJJIL:LX/0BIR;

    iget-object v0, v4, LX/0QiT;->LLJJJJ:Lcom/bytedance/forest/Forest;

    const/4 v12, 0x0

    invoke-static {v7, v12, v0, v11}, LX/0BIR;->LJIILL(LX/0BIR;ZLcom/bytedance/forest/Forest;I)LX/0HS2;

    move-result-object v10

    if-nez v10, :cond_3

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/0C5f;->LJJIFFI:LX/0C4J;

    sget-object v0, Lcom/bytedance/forest/engine/ForestEngineRegistry;->INSTANCE:Lcom/bytedance/forest/engine/ForestEngineRegistry;

    invoke-virtual {v0}, Lcom/bytedance/forest/engine/ForestEngineRegistry;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    if-eqz v10, :cond_a

    iget-object v8, v4, LX/0QiT;->LLJJJIL:LX/0BIR;

    iget-boolean v13, v4, LX/0QiT;->LLJJJJJIL:Z

    new-instance v7, Lcom/tiktok/forestx/RequestParamsX;

    sget-object v14, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    const-class v0, [B

    invoke-direct {v7, v14, v0}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;)V

    sget-boolean v0, LX/04NY;->LJIJJLI:Z

    if-eqz v0, :cond_4

    iput-boolean v12, v7, Lcom/tiktok/forestx/RequestParamsX;->allowRedirectInternally:Z

    :cond_4
    iget-object v0, v8, LX/0BIR;->containerId:Ljava/lang/String;

    iput-object v0, v7, Lcom/tiktok/forestx/RequestParamsX;->groupId:Ljava/lang/String;

    iput-boolean v11, v7, Lcom/tiktok/forestx/RequestParamsX;->enableMemoryCache:Z

    iput-object v5, v7, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    if-eqz v13, :cond_5

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    iput-object v0, v7, Lcom/tiktok/forestx/RequestParamsX;->consumeType:Ljava/lang/Class;

    :cond_5
    iget-object v12, v8, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    if-eqz v12, :cond_6

    invoke-interface {v12}, LX/0ACf;->getGeckoAccessKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/tiktok/forestx/RequestParamsX;->accessKey:Ljava/lang/String;

    invoke-interface {v12}, LX/0ACf;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/tiktok/forestx/RequestParamsX;->channel:Ljava/lang/String;

    invoke-interface {v12}, LX/0ACf;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/tiktok/forestx/RequestParamsX;->bundle:Ljava/lang/String;

    invoke-interface {v12}, LX/0ACf;->LIZLLL()LX/06aR;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/tiktok/forestx/RequestParamsX;->setGeckoSource(LX/06aR;)V

    :cond_6
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {v7, v3}, LX/0CVj;->LJIIJ(Lcom/tiktok/forestx/RequestParamsX;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getMinBuiltInVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ELZ;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, Lcom/tiktok/forestx/RequestParamsX;->minBuiltInVersion:Ljava/lang/Long;

    invoke-static {v3, v6, v11}, LX/0CVj;->LIZLLL(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    iput-object v8, v4, LX/0QiT;->LL:Ljava/lang/Object;

    iput-object v10, v4, LX/0QiT;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v4, LX/0QiT;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v4, LX/0QiT;->LLJJIJIL:Ljava/lang/Object;

    iput v11, v4, LX/0QiT;->LLJJJ:I

    new-instance v3, LX/046g;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v11, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    new-instance v0, LX/0XWe;

    invoke-direct {v0, v1, v2, v3, v8}, LX/0XWe;-><init>(JLX/046g;LX/0BIR;)V

    invoke-interface {v10, v6, v7, v0}, LX/0C4I;->LIZIZ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_7

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_7
    if-ne v2, v9, :cond_9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_8
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_a
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    iget-object v0, v4, LX/0QiT;->LLJJJIL:LX/0BIR;

    invoke-static {v0, v12}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v10

    if-eqz v10, :cond_c

    iget-object v7, v4, LX/0QiT;->LLJJJJ:Lcom/bytedance/forest/Forest;

    instance-of v0, v10, LX/0DCF;

    if-eqz v0, :cond_b

    if-eqz v7, :cond_b

    move-object v0, v10

    check-cast v0, LX/0DCF;

    iget-object v0, v0, LX/0DCF;->LIZ:Lcom/bytedance/forest/Forest;

    if-eq v0, v7, :cond_b

    new-instance v10, LX/0DCF;

    invoke-direct {v10, v7}, LX/0DCF;-><init>(Lcom/bytedance/forest/Forest;)V

    goto :goto_0

    :cond_b
    instance-of v0, v10, LX/0Cqs;

    if-eqz v0, :cond_d

    if-eqz v7, :cond_d

    move-object v0, v10

    check-cast v0, LX/0Cqs;

    iget-object v0, v0, LX/0Cqs;->LIZ:LX/0D97;

    iput-object v7, v0, LX/0D97;->LIZ:Lcom/bytedance/forest/Forest;

    goto :goto_0

    :cond_c
    iget-object v0, v4, LX/0QiT;->LLJJJJ:Lcom/bytedance/forest/Forest;

    if-eqz v0, :cond_15

    new-instance v10, LX/0DCF;

    invoke-direct {v10, v0}, LX/0DCF;-><init>(Lcom/bytedance/forest/Forest;)V

    :cond_d
    :goto_0
    new-instance v8, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    invoke-direct {v8, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;)V

    iget-boolean v7, v4, LX/0QiT;->LLJJJJJIL:Z

    iget-object v13, v4, LX/0QiT;->LLJJJIL:LX/0BIR;

    iput-boolean v11, v8, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    if-nez v7, :cond_e

    const/4 v0, 0x1

    goto :goto_1

    :cond_e
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/forest/model/RequestParams;->enableMemoryCache:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    sget-boolean v0, LX/04NY;->LJIJJLI:Z

    if-eqz v0, :cond_f

    iput-boolean v12, v8, Lcom/bytedance/forest/model/RequestParams;->allowRedirectInternally:Z

    :cond_f
    if-eqz v7, :cond_10

    sget-boolean v0, LX/04NY;->LJJ:Z

    if-eqz v0, :cond_10

    instance-of v0, v10, LX/0Cqs;

    if-eqz v0, :cond_10

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    iput-object v0, v8, Lcom/bytedance/forest/model/RequestParams;->consumeType:Ljava/lang/Class;

    :cond_10
    iget-object v12, v8, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v7, "rl_container_uuid"

    iget-object v0, v13, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-interface {v12, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v8, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v7, "hybrid_channel"

    const-string v0, "Lynx_Template_Preload"

    invoke-interface {v12, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v11, v8, Lcom/bytedance/forest/model/RequestParams;->allowIOOnMainThread:Z

    iget-object v0, v4, LX/0QiT;->LLJJJIL:LX/0BIR;

    iget-object v7, v0, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    if-eqz v7, :cond_11

    invoke-interface {v7}, LX/0ACf;->getGeckoAccessKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/forest/model/RequestParams;->accessKey:Ljava/lang/String;

    invoke-interface {v7}, LX/0ACf;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    invoke-interface {v7}, LX/0ACf;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    invoke-interface {v7}, LX/0ACf;->LIZLLL()LX/06aR;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/forest/model/RequestParams;->geckoSource:LX/06aR;

    :cond_11
    invoke-static {v8, v3}, LX/0CVj;->LJIIIZ(Lcom/bytedance/forest/model/RequestParams;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getMinBuiltInVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ELZ;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/forest/model/RequestParams;->minBuiltInVersion:Ljava/lang/Long;

    invoke-static {v3, v6, v11}, LX/0CVj;->LIZLLL(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v3, v8, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v0, "resource_url"

    invoke-interface {v3, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v6, v4, LX/0QiT;->LLJJJIL:LX/0BIR;

    iput-object v10, v4, LX/0QiT;->LL:Ljava/lang/Object;

    iput-object v8, v4, LX/0QiT;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v4, LX/0QiT;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v4, LX/0QiT;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v4, LX/0QiT;->LLJJJ:I

    new-instance v3, LX/046g;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v11, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    new-instance v0, LX/0QiW;

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-wide/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0QiW;-><init>(JLcom/bytedance/lynx/hybrid/service/IResourceServiceX;LX/046g;LX/0BIR;Ljava/lang/String;)V

    invoke-interface {v10, v7, v8, v0}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->fetchResourceAsyncIfNeed(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_13

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_13
    if-ne v2, v9, :cond_14
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :goto_2
    :try_start_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_15
    new-instance v6, LX/0QiU;

    iget-object v0, v4, LX/0QiT;->LLJJJIL:LX/0BIR;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v13, 0x1f9e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v13}, LX/0QiU;-><init>(LX/0AVU;LX/0CcN;[BLjava/nio/ByteBuffer;Lcom/lynx/tasm/TemplateBundle;LX/0QiV;I)V

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load template failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v6, v5, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    new-instance v5, LX/0QiU;

    iget-object v0, v4, LX/0QiT;->LLJJJIL:LX/0BIR;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    const/16 v12, 0x1f9e

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v12}, LX/0QiU;-><init>(LX/0AVU;LX/0CcN;[BLjava/nio/ByteBuffer;Lcom/lynx/tasm/TemplateBundle;LX/0QiV;I)V

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catch_0
    move-exception v0

    throw v0
.end method
