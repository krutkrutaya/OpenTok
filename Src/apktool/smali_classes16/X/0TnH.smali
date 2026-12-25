.class public final LX/0TnH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BIR;

.field public final synthetic LLJJIJI:Lcom/bytedance/forest/Forest;

.field public final synthetic LLJJIJIIJIL:LX/0TnE;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/0BIR;Lcom/bytedance/forest/Forest;LX/0TnE;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0TnH;->LL:LX/0BIR;

    iput-object p2, p0, LX/0TnH;->LLJJIJI:Lcom/bytedance/forest/Forest;

    iput-object p3, p0, LX/0TnH;->LLJJIJIIJIL:LX/0TnE;

    iput-boolean p4, p0, LX/0TnH;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0TnH;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    const-string v8, "Lynx_Template_Preload"

    sget-object v0, LX/0BvV;->LIZ:LX/0BvV;

    invoke-virtual {v0}, LX/0BvV;->LIZ()V

    iget-object v0, p0, LX/0TnH;->LL:LX/0BIR;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "enable_memory_cache"

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0TnH;->LL:LX/0BIR;

    invoke-virtual {v0, v2}, LX/0BIR;->LJJIJIL(Ljava/lang/String;)V

    invoke-static {v2}, LX/0DO9;->LIZ(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v7

    iget-object v0, p0, LX/0TnH;->LL:LX/0BIR;

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/0BIR;->resourcePreloadTriggered:Z

    :try_start_0
    iget-object v1, p0, LX/0TnH;->LL:LX/0BIR;

    iget-object v0, p0, LX/0TnH;->LLJJIJI:Lcom/bytedance/forest/Forest;

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v6}, LX/0BIR;->LJIILL(LX/0BIR;ZLcom/bytedance/forest/Forest;I)LX/0HS2;

    move-result-object v9

    if-nez v9, :cond_c

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/0C5f;->LJJIFFI:LX/0C4J;

    sget-object v0, Lcom/bytedance/forest/engine/ForestEngineRegistry;->INSTANCE:Lcom/bytedance/forest/engine/ForestEngineRegistry;

    invoke-virtual {v0}, Lcom/bytedance/forest/engine/ForestEngineRegistry;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v9, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    iget-object v0, p0, LX/0TnH;->LL:LX/0BIR;

    invoke-static {v0, v3}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v1, p0, LX/0TnH;->LLJJIJI:Lcom/bytedance/forest/Forest;

    instance-of v0, v5, LX/0DCF;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    move-object v0, v5

    check-cast v0, LX/0DCF;

    iget-object v0, v0, LX/0DCF;->LIZ:Lcom/bytedance/forest/Forest;

    if-eq v0, v1, :cond_2

    new-instance v5, LX/0DCF;

    invoke-direct {v5, v1}, LX/0DCF;-><init>(Lcom/bytedance/forest/Forest;)V

    goto :goto_0

    :cond_2
    instance-of v0, v5, LX/0Cqs;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    move-object v0, v5

    check-cast v0, LX/0Cqs;

    iget-object v0, v0, LX/0Cqs;->LIZ:LX/0D97;

    iput-object v1, v0, LX/0D97;->LIZ:Lcom/bytedance/forest/Forest;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0TnH;->LLJJIJI:Lcom/bytedance/forest/Forest;

    if-eqz v0, :cond_a

    new-instance v5, LX/0DCF;

    invoke-direct {v5, v0}, LX/0DCF;-><init>(Lcom/bytedance/forest/Forest;)V

    :cond_4
    :goto_0
    new-instance v4, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    invoke-direct {v4, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;)V

    iget-boolean v1, p0, LX/0TnH;->LLJJIJIL:Z

    iget-object v9, p0, LX/0TnH;->LL:LX/0BIR;

    iput-boolean v6, v4, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    if-nez v1, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/forest/model/RequestParams;->enableMemoryCache:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    sget-boolean v0, LX/04NY;->LJIJJLI:Z

    if-eqz v0, :cond_6

    iput-boolean v3, v4, Lcom/bytedance/forest/model/RequestParams;->allowRedirectInternally:Z

    :cond_6
    if-eqz v1, :cond_7

    sget-boolean v0, LX/04NY;->LJJ:Z

    if-eqz v0, :cond_7

    instance-of v0, v5, LX/0Cqs;

    if-eqz v0, :cond_7

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    iput-object v0, v4, Lcom/bytedance/forest/model/RequestParams;->consumeType:Ljava/lang/Class;

    :cond_7
    iput-object v8, v4, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    iget-object v3, v4, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v1, "rl_container_uuid"

    iget-object v0, v9, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v0, "hybrid_channel"

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v6, v4, Lcom/bytedance/forest/model/RequestParams;->allowIOOnMainThread:Z

    invoke-static {v4, v7}, LX/0CVj;->LJIIIZ(Lcom/bytedance/forest/model/RequestParams;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getMinBuiltInVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ELZ;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/forest/model/RequestParams;->minBuiltInVersion:Ljava/lang/Long;

    invoke-static {v7, v2, v6}, LX/0CVj;->LIZLLL(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0ADF;->LIZ:LX/0ADF;

    iget-object v0, p0, LX/0TnH;->LL:LX/0BIR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, LX/0ADF;->LJIIIIZZ(LX/0BIR;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v6, v4, Lcom/bytedance/forest/model/RequestParams;->disableBytecode:Z

    :cond_8
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v4, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v0, "resource_url"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    new-instance v2, LX/0Tnn;

    iget-object v1, p0, LX/0TnH;->LLJJIJIIJIL:LX/0TnE;

    iget-object v0, p0, LX/0TnH;->LL:LX/0BIR;

    invoke-direct {v2, v5, v1, v0}, LX/0Tnn;-><init>(Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;LX/0TnE;LX/0BIR;)V

    invoke-interface {v5, v3, v4, v2}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->fetchResourceAsyncIfNeed(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;

    return-void

    :cond_a
    iget-object v1, p0, LX/0TnH;->LLJJIJIIJIL:LX/0TnE;

    if-eqz v1, :cond_b

    const-string v0, "ResourceLoader Not Found!"

    invoke-virtual {v1, v0}, LX/0TnE;->LJ(Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    :goto_2
    iget-object v8, p0, LX/0TnH;->LL:LX/0BIR;

    iget-boolean v11, p0, LX/0TnH;->LLJJIJIL:Z

    iget-boolean v10, p0, LX/0TnH;->LLJJJ:Z

    iget-object v5, p0, LX/0TnH;->LLJJIJIIJIL:LX/0TnE;

    new-instance v4, Lcom/tiktok/forestx/RequestParamsX;

    sget-object v1, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    const-class v0, [B

    invoke-direct {v4, v1, v0}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;)V

    sget-boolean v0, LX/04NY;->LJIJJLI:Z

    if-eqz v0, :cond_d

    iput-boolean v3, v4, Lcom/tiktok/forestx/RequestParamsX;->allowRedirectInternally:Z

    :cond_d
    const-string v0, "LynxTemplateTool"

    iput-object v0, v4, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    iput-boolean v6, v4, Lcom/tiktok/forestx/RequestParamsX;->enableMemoryCache:Z

    iget-object v0, v8, LX/0BIR;->containerId:Ljava/lang/String;

    iput-object v0, v4, Lcom/tiktok/forestx/RequestParamsX;->groupId:Ljava/lang/String;

    if-eqz v11, :cond_e

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    iput-object v0, v4, Lcom/tiktok/forestx/RequestParamsX;->consumeType:Ljava/lang/Class;

    :cond_e
    if-eqz v10, :cond_f

    iput-boolean v6, v4, Lcom/tiktok/forestx/RequestParamsX;->onlyLocal:Z

    :cond_f
    iget-object v1, v8, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0ACf;->getGeckoAccessKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tiktok/forestx/RequestParamsX;->accessKey:Ljava/lang/String;

    invoke-interface {v1}, LX/0ACf;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tiktok/forestx/RequestParamsX;->channel:Ljava/lang/String;

    invoke-interface {v1}, LX/0ACf;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tiktok/forestx/RequestParamsX;->bundle:Ljava/lang/String;

    invoke-interface {v1}, LX/0ACf;->LIZLLL()LX/06aR;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/tiktok/forestx/RequestParamsX;->setGeckoSource(LX/06aR;)V

    :cond_10
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {v4, v7}, LX/0CVj;->LJIIJ(Lcom/tiktok/forestx/RequestParamsX;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getMinBuiltInVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ELZ;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/tiktok/forestx/RequestParamsX;->minBuiltInVersion:Ljava/lang/Long;

    invoke-static {v7, v2, v6}, LX/0CVj;->LIZLLL(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ADF;->LIZ:LX/0ADF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, LX/0ADF;->LJIIIIZZ(LX/0BIR;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v6, v4, Lcom/tiktok/forestx/RequestParamsX;->disableBytecode:Z

    :cond_11
    new-instance v0, LX/0XTW;

    invoke-direct {v0, v5, v8}, LX/0XTW;-><init>(LX/0TnE;LX/0BIR;)V

    invoke-interface {v9, v1, v4, v0}, LX/0C4I;->LIZIZ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, LX/0TnH;->LLJJIJIIJIL:LX/0TnE;

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TnE;->LJ(Ljava/lang/String;)V

    :cond_12
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LynxTemplateTool@e279.preloadTemplate$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0TnH;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
