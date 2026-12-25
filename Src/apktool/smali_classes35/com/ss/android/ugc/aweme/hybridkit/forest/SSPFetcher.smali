.class public final Lcom/ss/android/ugc/aweme/hybridkit/forest/SSPFetcher;
.super Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1E2C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1E2C;

    invoke-direct {v0}, LX/1E2C;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/hybridkit/forest/SSPFetcher;->Companion:LX/1E2C;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/forest/Forest;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;-><init>(Lcom/bytedance/forest/Forest;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public fetchAsync(LX/0AFr;LX/0AVU;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AFr;",
            "LX/0AVU;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public fetchSync(LX/0AFr;LX/0AVU;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-virtual {v3}, LX/0AFr;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, v3, LX/0AFq;->LJJJJIZL:Ljava/lang/Object;

    instance-of v1, v5, Landroid/webkit/WebResourceRequest;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    check-cast v5, Landroid/webkit/WebResourceRequest;

    if-eqz v5, :cond_10

    iget-object v2, v3, LX/0AFq;->LJFF:Ljava/util/Map;

    const-string v1, "rl_container_uuid"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_f

    sget-object v1, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0D0L;->LJFF(Ljava/lang/String;)LX/03GF;

    move-result-object v14

    instance-of v1, v14, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v1, :cond_e

    check-cast v14, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v14, :cond_e

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "spark_ssp_business_fetch_filter"

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "SspLifeCycle_"

    if-eqz v1, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/hybridkit/forest/SSPFetcher;->Companion:LX/1E2C;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v14}, LX/1E2C;->LIZ(Landroid/webkit/WebResourceRequest;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v4, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip ssp_fetcher by business filter, url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Sp;->I:LX/04Sp;

    invoke-virtual {v4, v1, v0, v2}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v6

    const-string v4, "Sec-Fetch-Site"

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "none"

    invoke-interface {v6, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v6

    const-string v4, "Sec-Fetch-Mode"

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "navigate"

    invoke-interface {v6, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-class v8, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v13, :cond_d

    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v15

    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v17

    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v18

    invoke-interface/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLII(Landroid/webkit/WebView;ZLjava/lang/String;Landroid/net/Uri;Ljava/util/Map;)LX/1E2H;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-object v5, v6, LX/1E2H;->LIZIZ:Ljava/lang/Integer;

    const/4 v7, 0x1

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v1, 0x64

    if-lt v4, v1, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v1, 0xc8

    if-ge v4, v1, :cond_5

    iget-object v0, v6, LX/1E2H;->LIZ:Landroid/webkit/WebResourceResponse;

    :goto_0
    move-object/from16 v4, p2

    iput-boolean v9, v4, LX/0AVU;->LJI:Z

    if-eqz v0, :cond_4

    iput-boolean v7, v4, LX/0AVU;->LIZIZ:Z

    const-string v1, "ssp_fetcher"

    iput-object v1, v4, LX/0AVU;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v4, LX/0AVU;->LJIILLIIL:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/webkit/WebResourceResponse;->getEncoding()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0AVU;->LJJIJ:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0AVU;->LJJIFFI:Ljava/lang/String;

    new-instance v1, LX/1E2G;

    invoke-direct {v1, v0}, LX/1E2G;-><init>(Landroid/webkit/WebResourceResponse;)V

    invoke-virtual {v4, v1}, LX/0AVU;->LJIILL(LX/0AbT;)V

    sget-object v4, LX/04Sw;->LIZ:LX/04Sw;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "success fetch by ssp_fetcher, url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Sp;->I:LX/04Sp;

    invoke-virtual {v4, v1, v0, v2}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget v4, v6, LX/1E2H;->LIZJ:I

    const/16 v1, 0x12c

    if-gt v1, v4, :cond_6

    const/16 v1, 0x1f4

    if-ge v4, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v6, v6, LX/1E2H;->LIZ:Landroid/webkit/WebResourceResponse;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v1

    const-string v5, "content-type"

    const-string v4, "Content-Type"

    if-eqz v1, :cond_7

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    invoke-virtual {v6}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    :cond_8
    :try_start_0
    invoke-static {v1}, LX/03K2;->LIZJ(Ljava/lang/String;)LX/03K2;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v8, LX/030F;

    invoke-direct {v8, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v8, v0

    :cond_9
    check-cast v8, LX/03K2;

    if-eqz v8, :cond_c

    invoke-virtual {v6}, Landroid/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v8, LX/03K2;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/03K2;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Landroid/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v1, :cond_b

    :cond_a
    invoke-virtual {v6}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :cond_b
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v1}, Landroid/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    :cond_c
    move-object v0, v6

    goto/16 :goto_0

    :cond_d
    return-void

    :cond_e
    return-void

    :cond_f
    return-void

    :cond_10
    return-void
.end method
