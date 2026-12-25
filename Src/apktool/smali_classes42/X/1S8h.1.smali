.class public final LX/1S8h;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final LLJJIJIIJIL:Lcom/bytedance/pumbaa/hybrid/governance/spark/api/SafeSparkLoadCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/pumbaa/hybrid/governance/spark/api/SafeSparkLoadCallback;)V
    .locals 0

    invoke-direct {p0}, LX/0C7y;-><init>()V

    iput-object p1, p0, LX/1S8h;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p2, p0, LX/1S8h;->LLJJIJIIJIL:Lcom/bytedance/pumbaa/hybrid/governance/spark/api/SafeSparkLoadCallback;

    return-void
.end method


# virtual methods
.method public final LJJIIZI(LX/03GF;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1S8h;->LLJJIJIIJIL:Lcom/bytedance/pumbaa/hybrid/governance/spark/api/SafeSparkLoadCallback;

    invoke-virtual {p0, p2}, LX/1S8h;->LJLLLLLL(Ljava/lang/String;)Lcom/bytedance/pumbaa/hybrid/governance/spark/model/SparkPageInfo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/spark/api/SafeSparkLoadCallback;->onLoadFailed(Lcom/bytedance/pumbaa/hybrid/governance/spark/model/SparkPageInfo;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 3

    iget-object v2, p0, LX/1S8h;->LLJJIJIIJIL:Lcom/bytedance/pumbaa/hybrid/governance/spark/api/SafeSparkLoadCallback;

    invoke-virtual {p0, p2}, LX/1S8h;->LJLLLLLL(Ljava/lang/String;)Lcom/bytedance/pumbaa/hybrid/governance/spark/model/SparkPageInfo;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/spark/api/SafeSparkLoadCallback;->onLoadFailed(Lcom/bytedance/pumbaa/hybrid/governance/spark/model/SparkPageInfo;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1S8h;->LLJJIJIIJIL:Lcom/bytedance/pumbaa/hybrid/governance/spark/api/SafeSparkLoadCallback;

    invoke-virtual {p0, p2}, LX/1S8h;->LJLLLLLL(Ljava/lang/String;)Lcom/bytedance/pumbaa/hybrid/governance/spark/model/SparkPageInfo;

    move-result-object v0

    invoke-interface {v1, v0, p3}, Lcom/bytedance/pumbaa/hybrid/governance/spark/api/SafeSparkLoadCallback;->onLoadFailed(Lcom/bytedance/pumbaa/hybrid/governance/spark/model/SparkPageInfo;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 2

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/1S8h;->LLJJIJIIJIL:Lcom/bytedance/pumbaa/hybrid/governance/spark/api/SafeSparkLoadCallback;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1S8h;->LJLLLLLL(Ljava/lang/String;)Lcom/bytedance/pumbaa/hybrid/governance/spark/model/SparkPageInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/spark/api/SafeSparkLoadCallback;->onLoadFinished(Lcom/bytedance/pumbaa/hybrid/governance/spark/model/SparkPageInfo;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1S8h;->LLJJIJIIJIL:Lcom/bytedance/pumbaa/hybrid/governance/spark/api/SafeSparkLoadCallback;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1S8h;->LJLLLLLL(Ljava/lang/String;)Lcom/bytedance/pumbaa/hybrid/governance/spark/model/SparkPageInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/spark/api/SafeSparkLoadCallback;->onLoadFinished(Lcom/bytedance/pumbaa/hybrid/governance/spark/model/SparkPageInfo;)V

    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1S8h;->LLJJIJIIJIL:Lcom/bytedance/pumbaa/hybrid/governance/spark/api/SafeSparkLoadCallback;

    invoke-virtual {p0, p2}, LX/1S8h;->LJLLLLLL(Ljava/lang/String;)Lcom/bytedance/pumbaa/hybrid/governance/spark/model/SparkPageInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/spark/api/SafeSparkLoadCallback;->onLoadStart(Lcom/bytedance/pumbaa/hybrid/governance/spark/model/SparkPageInfo;)V

    return-void
.end method

.method public final LJLLLLLL(Ljava/lang/String;)Lcom/bytedance/pumbaa/hybrid/governance/spark/model/SparkPageInfo;
    .locals 10

    iget-object v0, p0, LX/1S8h;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, LX/0BIR;->LJ()I

    move-result v5

    new-instance v4, Lcom/bytedance/pumbaa/hybrid/governance/spark/model/SparkPageInfo;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/07A0;->LIZ:LX/06vy;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/06vy;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/06vy;->LIZIZ:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06w1;

    if-nez v9, :cond_0

    sget-object v6, LX/1Rf0;->LJ:LX/1Rf0;

    :goto_0
    invoke-direct {v4, v5, v6}, Lcom/bytedance/pumbaa/hybrid/governance/spark/model/SparkPageInfo;-><init>(ILX/1Rf0;)V

    return-object v4

    :cond_0
    :try_start_0
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/1Rf0;

    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, v9, LX/06w1;->LIZ:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-boolean v0, v9, LX/06w1;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-virtual {v1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v9, LX/06w1;->LIZJ:Z

    iget-object v0, v9, LX/06w1;->LIZLLL:Ljava/util/List;

    invoke-static {v2, v0, v1}, LX/07A0;->LIZ(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v8, v3, v7, v0}, LX/1Rf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    move-object v3, v7

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v6, LX/1Rf0;->LJ:LX/1Rf0;

    goto :goto_0

    :cond_3
    :try_start_1
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/1Rf0;

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07A0;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v3, v2, v1, v0}, LX/1Rf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object v6, LX/1Rf0;->LJ:LX/1Rf0;

    goto :goto_0

    :cond_4
    sget-object v6, LX/1Rf0;->LJ:LX/1Rf0;

    goto :goto_0
.end method
