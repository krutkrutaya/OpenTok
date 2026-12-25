.class public final LX/1Qqf;
.super LX/1Qqg;
.source "SourceFile"


# instance fields
.field public final LJIIJJI:Z

.field public LJIIL:LX/1Qqd;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, LX/1Qqg;-><init>()V

    iput-boolean p1, p0, LX/1Qqf;->LJIIJJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 2

    const/4 v1, 0x0

    if-nez p2, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Qqf;->LJIIL:LX/1Qqd;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/1Qqd;->LJIIIIZZ(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final LIZJ(LX/0GC6;)V
    .locals 4

    invoke-super {p0, p1}, LX/1Qqg;->LIZJ(LX/0GC6;)V

    iget-boolean v0, p0, LX/1Qqf;->LJIIJJI:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0522;->LIZJ()Ljava/util/List;

    move-result-object v3

    const-string v0, "feed_lp_pia"

    invoke-static {v0}, LX/0E5b;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/02xh;

    invoke-static {}, LX/0522;->LIZLLL()LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/03Bf;->LJFF(Ljava/io/File;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0J0j;

    invoke-direct {v2, v0}, LX/0J0j;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LX/0J0j;->LIZ:LX/0J0a;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0J0a;->LIZIZ:Z

    :cond_0
    invoke-virtual {v2, v3}, LX/0J0j;->LIZIZ(Ljava/util/List;)V

    iput-object v2, p0, LX/1Qqg;->LIZLLL:LX/0J0j;

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(LX/0GC6;)V
    .locals 3

    invoke-static {}, LX/0Fj4;->LIZ()Lcom/ss/android/ugc/aweme/ad/settings/AdLandPagePrefetchHtmlModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/settings/AdLandPagePrefetchHtmlModel;->enablePrefetchHtml:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0F1g;->LIZ()Lcom/ss/android/ugc/aweme/ad/settings/PrefetchHtmlStrategyModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/settings/PrefetchHtmlStrategyModel;->enablePrefetchCdnUrl:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0GC6;->getRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFeature()Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;->enablePrefetchHtmlWhiteList:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/0GC6;->getLoadUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1Qqd;

    invoke-virtual {p1}, LX/0GC6;->getPreloadAdChannel()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Qqg;->LJII:LX/1Qqu;

    invoke-direct {v2, v1, v0, p1}, LX/1Qqd;-><init>(Ljava/lang/String;LX/1Qqu;LX/0GC6;)V

    iput-object v2, p0, LX/1Qqf;->LJIIL:LX/1Qqd;

    :cond_1
    return-void
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 6

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, p0, LX/1Qqf;->LJIIJJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Qqg;->LIZLLL:LX/0J0j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v5}, LX/0J0j;->LIZJ(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_0
    sget-object v0, LX/1LUZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Qqg;->LIZIZ:LX/1QUV;

    invoke-virtual {v0, v5}, LX/1QUV;->LIZ(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    iget-object v0, p0, LX/1Qqg;->LIZJ:LX/0J0j;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, v5}, LX/0J0j;->LIZJ(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v4

    if-eqz v4, :cond_3

    :cond_2
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v2, v0, LX/0BIR;->templateResData:Lorg/json/JSONObject;

    const-string v1, "res_from"

    const-string v0, "gecko"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v1, v0, LX/0BIR;->templateResData:Lorg/json/JSONObject;

    const-string v0, "templateResData"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->j(Ljava/util/Map;)V

    :cond_3
    :goto_0
    invoke-virtual {p0, p1, v5, v4}, LX/1Qqg;->LJII(Landroid/webkit/WebView;Ljava/lang/String;Landroid/webkit/WebResourceResponse;)V

    invoke-virtual {p0, p2, v4}, LX/1Qqg;->LJFF(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-object v4

    :cond_4
    move-object v4, v1

    goto :goto_0

    :cond_5
    return-object v1
.end method
