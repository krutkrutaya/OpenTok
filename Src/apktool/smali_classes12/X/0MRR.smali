.class public final LX/0MRR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

.field public final synthetic LLJJIJI:LX/0BIR;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BIR;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0MRR;->LL:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    iput-object p1, p0, LX/0MRR;->LLJJIJI:LX/0BIR;

    iput-object p3, p0, LX/0MRR;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v8, p0, LX/0MRR;->LL:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    const/4 v2, 0x0

    if-nez v8, :cond_0

    iget-object v0, p0, LX/0MRR;->LLJJIJI:LX/0BIR;

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v8

    if-eqz v8, :cond_c

    :cond_0
    invoke-virtual {v8}, LX/0CbC;->getEngineType()LX/0BmV;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0BmV;->LYNX:LX/0BmV;

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eq v1, v0, :cond_7

    iget-object v0, p0, LX/0MRR;->LLJJIJI:LX/0BIR;

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v0, v0, LX/0Cgo;

    if-nez v0, :cond_7

    const/4 v10, 0x0

    new-instance v3, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, LX/06aJ;->WEB_MAIN_DOCUMENT:LX/06aJ;

    invoke-direct {v3, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;)V

    :goto_1
    iget-object v9, p0, LX/0MRR;->LLJJIJI:LX/0BIR;

    iget-object v6, p0, LX/0MRR;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, Lcom/bytedance/forest/model/RequestParams;->enableMemoryCache:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v3, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    iget-object v4, v3, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    iget-object v1, v9, LX/0BIR;->containerId:Ljava/lang/String;

    const-string v0, "rl_container_uuid"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v1, "hybrid_channel"

    const-string v0, "com.bytedance.lynx.hybrid.resource.Preloader.preloadTemplate"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ContainerPreload"

    iput-object v0, v3, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    sget-object v0, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0D0L;->LIZ(LX/0BIR;)V

    sget v0, LX/0EsS;->LIZ:I

    invoke-static {v6, v9, v5}, LX/0EsS;->LIZ(Ljava/lang/String;LX/0BIR;Z)LX/0ACg;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ACg;->LIZ:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/forest/model/RequestParams;->accessKey:Ljava/lang/String;

    iget-object v0, v1, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    iget-object v0, v1, LX/0ACg;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    iget-object v0, v1, LX/0ACg;->LJIIIIZZ:LX/06aR;

    iput-object v0, v3, Lcom/bytedance/forest/model/RequestParams;->geckoSource:LX/06aR;

    :cond_1
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getParallelFetchResource()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    const/4 v4, 0x1

    :cond_2
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {v3, v8}, LX/0CVj;->LJIIIZ(Lcom/bytedance/forest/model/RequestParams;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    invoke-virtual {v8}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getMinBuiltInVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ELZ;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/forest/model/RequestParams;->minBuiltInVersion:Ljava/lang/Long;

    iget-object v0, p0, LX/0MRR;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v8, v0, v7}, LX/0CVj;->LIZLLL(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    :cond_3
    :goto_2
    iget-object v1, v3, Lcom/bytedance/forest/model/RequestParams;->resourceScene:LX/06aJ;

    sget-object v0, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    if-ne v1, v0, :cond_4

    sget-object v1, LX/0ADF;->LIZ:LX/0ADF;

    iget-object v0, p0, LX/0MRR;->LLJJIJI:LX/0BIR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, LX/0ADF;->LJIIIIZZ(LX/0BIR;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v7, v3, Lcom/bytedance/forest/model/RequestParams;->disableBytecode:Z

    :cond_4
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    iget-object v0, p0, LX/0MRR;->LLJJIJI:LX/0BIR;

    invoke-static {v0, v5}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0MRR;->LLJJIJI:LX/0BIR;

    invoke-interface {v1, v6, v3, v0, v4}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->preloadContainer(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;LX/0BIR;Z)V

    :cond_5
    return-void

    :cond_6
    const/4 v4, 0x0

    if-nez v8, :cond_2

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    iget-object v0, p0, LX/0MRR;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v2, v3, v0}, LX/0CVj;->LJ(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, LX/0MRR;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v10, :cond_3

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0MSx;->LIZ:LX/0MSx;

    iget-boolean v0, v3, Lcom/bytedance/forest/model/RequestParams;->onlyLocal:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0MSx;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v7, v3, Lcom/bytedance/forest/model/RequestParams;->waitGeckoUpdate:Z

    goto :goto_2

    :cond_7
    const/4 v10, 0x1

    new-instance v3, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    invoke-direct {v3, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;)V

    sget-boolean v0, LX/04NY;->LJIJJLI:Z

    if-eqz v0, :cond_8

    iput-boolean v5, v3, Lcom/bytedance/forest/model/RequestParams;->allowRedirectInternally:Z

    :cond_8
    invoke-static {}, LX/0BvS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-boolean v0, LX/04NY;->LJJ:Z

    if-nez v0, :cond_9

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableForestPreDecode()Z

    move-result v0

    if-ne v0, v7, :cond_a

    :cond_9
    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    iput-object v0, v3, Lcom/bytedance/forest/model/RequestParams;->consumeType:Ljava/lang/Class;

    :cond_a
    iput-boolean v7, v3, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    goto/16 :goto_1

    :cond_b
    move-object v8, v2

    :cond_c
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "Preloader@afe9.preloadTemplate$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0MRR;->LIZ()V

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
