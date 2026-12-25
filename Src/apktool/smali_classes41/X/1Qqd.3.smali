.class public final LX/1Qqd;
.super LX/06rU;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1Qqu;

.field public final LIZLLL:LX/0GC5;

.field public LJ:Z

.field public final LJFF:Lcom/ss/android/ugc/aweme/ad/experiment/AdLandPageResourceOptimizeExperiment$ResourceOptimizeModel;

.field public final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1Qp9;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1Qqu;LX/0GC6;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/06rU;-><init>(Z)V

    iput-object p1, p0, LX/1Qqd;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Qqd;->LIZJ:LX/1Qqu;

    iput-object p3, p0, LX/1Qqd;->LIZLLL:LX/0GC5;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/experiment/AdLandPageResourceOptimizeExperiment;->LIZ()Lcom/ss/android/ugc/aweme/ad/experiment/AdLandPageResourceOptimizeExperiment$ResourceOptimizeModel;

    move-result-object v0

    iput-object v0, p0, LX/1Qqd;->LJFF:Lcom/ss/android/ugc/aweme/ad/experiment/AdLandPageResourceOptimizeExperiment$ResourceOptimizeModel;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1Qqd;->LJI:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xcb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1Qqd;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Qqd;->LJII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic LIZIZ(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0AwG;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v1

    check-cast v1, LX/0AwG;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Qqd;->LIZLLL:LX/0GC5;

    invoke-interface {v1, v0}, LX/0AwG;->IH(LX/0GC5;)LX/1QpA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1QpA;->LJII(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/0AVU;Ljava/lang/String;ZZ)LX/05PE;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AVU;",
            "Ljava/lang/String;",
            "ZZ)",
            "LX/05PE<",
            "Landroid/webkit/WebResourceResponse;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0AVU;->LJIILIIL(Z)Landroid/webkit/WebResourceResponse;

    move-result-object v6

    :goto_0
    const-string v4, "cdn"

    const-string v5, "web"

    const-string v2, " source="

    if-eqz v6, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[PrefetchHtmlCdn] response hit adId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qqd;->LIZLLL:LX/0GC5;

    invoke-interface {v0}, LX/0GC5;->getRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v3

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p4, :cond_1

    move-object v4, v5

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cachedMainFrame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/05PE;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v6, v0, p2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    move-object v6, v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[PrefetchHtmlCdn] response miss adId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qqd;->LIZLLL:LX/0GC5;

    invoke-interface {v0}, LX/0GC5;->getRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p4, :cond_4

    move-object v4, v5

    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v3

    :cond_5
    move-object v0, v3

    goto :goto_1
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;)LX/0AVU;
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-false-false"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/bytedance/forest/engine/ForestEngineRegistry;->INSTANCE:Lcom/bytedance/forest/engine/ForestEngineRegistry;

    invoke-virtual {v0}, Lcom/bytedance/forest/engine/ForestEngineRegistry;->getRegistered()Lcom/bytedance/forest/engine/ForestEngine;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    invoke-static {v3, v2, v3}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/forest/engine/ForestEngine;->fetchMemoryCache(Ljava/lang/String;)LX/0AVU;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    const-string v4, " source="

    const-string v5, "[PrefetchHtmlCdn] cache adId="

    if-nez v1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qqd;->LIZLLL:LX/0GC5;

    invoke-interface {v0}, LX/0GC5;->getRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hit=false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v11

    :cond_0
    move-object v0, v11

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0AYj;->LIZLLL()LX/0FIg;

    move-result-object v0

    iget-object v0, v0, LX/0FIg;->LIZ:LX/0FGg;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EyE;

    if-eqz v2, :cond_2

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/0PwU;

    invoke-direct {v0, v2}, LX/0PwU;-><init>(LX/0EyE;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, LX/0EyE;->LIZ:LX/0AVU;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0AYj;->LIZJ()LX/0FIg;

    move-result-object v0

    iget-object v0, v0, LX/0FIg;->LIZ:LX/0FGg;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EyE;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0EyE;->LIZ:LX/0AVU;

    goto :goto_0

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    const-class v6, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPageSSPResourceService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPageSSPResourceService;

    if-eqz v2, :cond_8

    iget-object v0, p0, LX/1Qqd;->LIZLLL:LX/0GC5;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPageSSPResourceService;->LIZ(LX/0AVU;LX/0GC5;)Z

    move-result v3

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qqd;->LIZLLL:LX/0GC5;

    invoke-interface {v0}, LX/0GC5;->getRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hit=true valid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "cdn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Qqd;->LIZLLL:LX/0GC5;

    invoke-interface {v0}, LX/0GC5;->getRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-static {v0, p1}, LX/1Qqh;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_5
    if-eqz v3, :cond_9

    return-object v1

    :cond_6
    move-object v0, v11

    goto :goto_4

    :cond_7
    move-object v0, v11

    goto :goto_3

    :cond_8
    const/4 v3, 0x1

    goto :goto_2

    :cond_9
    return-object v11
.end method

.method public final LJIIIIZZ(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 18

    const/4 v5, 0x0

    if-nez p2, :cond_0

    return-object v5

    :cond_0
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_0
    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v14, :cond_1

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    return-object v5

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move-object v14, v5

    goto :goto_0

    :cond_3
    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/1Qqd;->LJ:Z

    if-nez v0, :cond_9

    iput-boolean v3, v6, LX/1Qqd;->LJ:Z

    iget-object v0, v6, LX/1Qqd;->LIZLLL:LX/0GC5;

    invoke-interface {v0}, LX/0GC5;->getRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    const-string v10, ""

    :cond_5
    :try_start_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_2f

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v0, 0x1

    goto :goto_5

    :goto_4
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_2f

    :cond_8
    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_9

    move-object v14, v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    iget-object v0, v6, LX/1Qqd;->LIZJ:LX/1Qqu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LX/0E8G;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06rU;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v1

    iget-object v0, v6, LX/1Qqd;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v13, p1

    if-eqz v13, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "[PrefetchHtmlCdn] intercept adId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Qqd;->LIZLLL:LX/0GC5;

    invoke-interface {v0}, LX/0GC5;->getRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " requestMainFrame="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/experiment/AdLandPageResourceOptimizeExperiment;->LIZ()Lcom/ss/android/ugc/aweme/ad/experiment/AdLandPageResourceOptimizeExperiment$ResourceOptimizeModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/experiment/AdLandPageResourceOptimizeExperiment$ResourceOptimizeModel;->enableConsumePrefetch:Z

    if-nez v0, :cond_11

    invoke-static {}, LX/0Fj4;->LIZ()Lcom/ss/android/ugc/aweme/ad/settings/AdLandPagePrefetchHtmlModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/settings/AdLandPagePrefetchHtmlModel;->enablePrefetchHtml:Z

    if-nez v0, :cond_11

    iget-object v0, v6, LX/1Qqd;->LIZLLL:LX/0GC5;

    invoke-interface {v0}, LX/0GC5;->getRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFeature()Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;->enablePrefetchHtmlWhiteList:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    if-nez v0, :cond_11

    invoke-static {}, LX/0F1g;->LIZ()Lcom/ss/android/ugc/aweme/ad/settings/PrefetchHtmlStrategyModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/settings/PrefetchHtmlStrategyModel;->enablePrefetchCdnUrl:Z

    if-nez v0, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[PrefetchHtmlCdn] intercept skipped adId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Qqd;->LIZLLL:LX/0GC5;

    invoke-interface {v0}, LX/0GC5;->getRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " reason=consume_disabled"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_a
    move-object v0, v5

    :goto_a
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_b
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v5}, LX/0BwI;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v6, v5}, LX/1Qqd;->LJFF(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v2, "hit_ssp_prefetch"

    const-string v1, "1"

    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v4, 0x1

    :cond_c
    if-eqz v0, :cond_e

    const-string v2, "res_from"

    const-string v1, "ttnet"

    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_b
    if-eqz v3, :cond_d

    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v1, "header_hybrid_extra_web_request_info"

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-object v0

    :cond_e
    move v3, v4

    goto :goto_b

    :cond_f
    move-object v0, v5

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :cond_11
    iget-object v0, v6, LX/1Qqd;->LIZLLL:LX/0GC5;

    invoke-interface {v0}, LX/0GC5;->getRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v11

    :goto_c
    sget-object v10, LX/13Oi;->CDN:LX/13Oi;

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    sget-object v9, LX/1Qqh;->LIZ:LX/0pwz;

    monitor-enter v9

    goto :goto_d

    :cond_12
    move-object v11, v5

    goto :goto_c

    :goto_d
    :try_start_1
    invoke-virtual {v9, v11}, LX/0pwz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/13QD;

    iget-object v0, v0, LX/13QD;->LIZIZ:LX/13Oi;

    if-ne v0, v10, :cond_14

    goto :goto_e

    :cond_14
    const/4 v0, 0x0

    goto :goto_f

    :goto_e
    const/4 v0, 0x1

    :goto_f
    if-eqz v0, :cond_13

    goto :goto_10

    :cond_15
    move-object v8, v5

    :goto_10
    check-cast v8, LX/13QD;

    if-eqz v8, :cond_17

    iget-object v8, v8, LX/13QD;->LIZ:Ljava/lang/String;

    goto :goto_11

    :cond_16
    move-object v8, v5

    goto :goto_12

    :cond_17
    move-object v8, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_11
    monitor-exit v9

    :goto_12
    sget-object v0, LX/1Qqh;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    :goto_13
    if-nez v0, :cond_18

    invoke-static {v11, v8}, LX/1Qqh;->LIZ(Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_18
    invoke-static {v11, v14}, LX/1Qqh;->LIZ(Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v10, 0x0

    :goto_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "[PrefetchHtmlCdn] gate adId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " requestMainFrame="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasCdn="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    :goto_15
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " pass="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v10, :cond_1e

    move-object v9, v5

    :goto_16
    invoke-virtual {v6, v14}, LX/1Qqd;->LJFF(Ljava/lang/String;)Z

    move-result v17

    iget-object v0, v6, LX/1Qqd;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Qp9;

    if-eqz v9, :cond_1a

    const/4 v15, 0x1

    :goto_18
    if-eqz v9, :cond_19

    const/16 v16, 0x1

    :goto_19
    invoke-interface/range {v12 .. v17}, LX/1Qp9;->LIZLLL(Landroid/webkit/WebView;Ljava/lang/String;ZZZ)V

    goto :goto_17

    :cond_19
    const/16 v16, 0x0

    goto :goto_19

    :cond_1a
    const/4 v15, 0x0

    goto :goto_18

    :cond_1b
    const/4 v0, 0x1

    goto :goto_15

    :cond_1c
    const/4 v10, 0x1

    goto :goto_14

    :cond_1d
    const/4 v0, 0x1

    goto :goto_13

    :cond_1e
    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    :goto_1a
    if-nez v0, :cond_20

    if-eqz v1, :cond_20

    const-string v0, "cdn"

    invoke-virtual {v6, v8, v0}, LX/1Qqd;->LJII(Ljava/lang/String;Ljava/lang/String;)LX/0AVU;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v6, v0, v14, v1, v3}, LX/1Qqd;->LJI(LX/0AVU;Ljava/lang/String;ZZ)LX/05PE;

    move-result-object v9

    goto :goto_16

    :cond_1f
    const/4 v0, 0x1

    goto :goto_1a

    :cond_20
    const-string v0, "web"

    invoke-virtual {v6, v14, v0}, LX/1Qqd;->LJII(Ljava/lang/String;Ljava/lang/String;)LX/0AVU;

    move-result-object v0

    invoke-virtual {v6, v0, v5, v1, v4}, LX/1Qqd;->LJI(LX/0AVU;Ljava/lang/String;ZZ)LX/05PE;

    move-result-object v9

    goto :goto_16

    :cond_21
    if-eqz v9, :cond_22

    if-eqz v7, :cond_2d

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    const/4 v0, 0x0

    :goto_1b
    if-nez v0, :cond_2c

    iget-object v0, v6, LX/1Qqd;->LJFF:Lcom/ss/android/ugc/aweme/ad/experiment/AdLandPageResourceOptimizeExperiment$ResourceOptimizeModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/experiment/AdLandPageResourceOptimizeExperiment$ResourceOptimizeModel;->enableConsumePrefetch:Z

    if-eqz v0, :cond_2c

    invoke-static {v14}, LX/0E8G;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/1Qqd;->LIZJ:LX/1Qqu;

    invoke-virtual {v0, v14, v1, v7}, LX/1Qqu;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2c

    const/4 v0, 0x1

    :goto_1c
    if-eqz v0, :cond_23

    iget-object v1, v6, LX/1Qqd;->LIZJ:LX/1Qqu;

    sget-object v0, LX/1Qr1;->HITPREFETCH:LX/1Qr1;

    invoke-virtual {v1, v14, v2, v0}, LX/1Qqu;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/1Qr1;)V

    :cond_22
    :goto_1d
    if-eqz v9, :cond_a

    invoke-virtual {v9}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebResourceResponse;

    goto/16 :goto_a

    :cond_23
    invoke-virtual {v9}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v6, LX/1Qqd;->LIZLLL:LX/0GC5;

    invoke-interface {v0}, LX/0GC5;->getRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[PrefetchHtmlCdn] main hit adId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_2b

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    :goto_1e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v8, :cond_2a

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v1

    :goto_1f
    sget-object v0, LX/1Qqb;->HIT:LX/1Qqb;

    invoke-static {v1, v0}, LX/0ONW;->LIZJ(Ljava/lang/String;LX/1Qqb;)V

    invoke-virtual {v9}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {}, LX/0F1g;->LIZ()Lcom/ss/android/ugc/aweme/ad/settings/PrefetchHtmlStrategyModel;

    move-result-object v0

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/ad/settings/PrefetchHtmlStrategyModel;->enablePrefetchCdnUrl:Z

    if-eqz v7, :cond_29

    if-eqz v2, :cond_28

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_27

    const/4 v0, 0x1

    :goto_20
    if-eqz v0, :cond_28

    const/4 v0, 0x1

    :goto_21
    if-eqz v0, :cond_29

    :goto_22
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[PrefetchHtmlCdn] resend decision adId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    :goto_23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " strategyEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " schedule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_25

    const/4 v0, 0x1

    :goto_24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v7, :cond_24

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS24S1200000_39_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v8, v13, v7, v0}, LY/ARunnableS24S1200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_24
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1QqV;

    invoke-direct {v1, v6, v5}, LX/1QqV;-><init>(LX/1Qqd;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_1d

    :cond_25
    const/4 v0, 0x0

    goto :goto_24

    :cond_26
    move-object v0, v5

    goto :goto_23

    :cond_27
    const/4 v0, 0x0

    goto :goto_20

    :cond_28
    const/4 v0, 0x0

    goto :goto_21

    :cond_29
    move-object v7, v5

    goto :goto_22

    :cond_2a
    move-object v1, v5

    goto :goto_1f

    :cond_2b
    move-object v0, v5

    goto/16 :goto_1e

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_2d
    const/4 v0, 0x1

    goto/16 :goto_1b

    :cond_2e
    move-object v0, v5

    goto/16 :goto_7

    :cond_2f
    :try_start_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_30

    goto :goto_25

    :cond_30
    const/4 v0, 0x0

    goto :goto_26

    :goto_25
    const/4 v0, 0x1

    :goto_26
    if-nez v0, :cond_3e

    if-eqz v14, :cond_31

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_27

    :cond_31
    const/4 v0, 0x1

    goto :goto_28

    :goto_27
    const/4 v0, 0x0

    :goto_28
    if-nez v0, :cond_3e

    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v14}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v9}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v8}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v7, ""

    if-nez v1, :cond_32

    move-object v1, v7

    :cond_32
    :try_start_3
    new-array v0, v3, [C

    const/16 v2, 0x2f

    aput-char v2, v0, v4

    invoke-static {v1, v0}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    move-object v7, v0

    :cond_33
    new-array v0, v3, [C

    aput-char v2, v0, v4

    invoke-static {v7, v0}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v9}, Landroid/net/Uri;->getPort()I

    move-result v0

    const/16 v7, 0x1bb

    const/4 v1, -0x1

    if-ne v0, v1, :cond_36

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v0, "http"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v2, 0x50

    goto :goto_29

    :cond_34
    const-string v0, "https"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v2, 0x1bb

    goto :goto_29

    :cond_35
    const/4 v2, -0x1

    goto :goto_29

    :cond_36
    invoke-virtual {v9}, Landroid/net/Uri;->getPort()I

    move-result v2

    :goto_29
    invoke-virtual {v8}, Landroid/net/Uri;->getPort()I

    move-result v0

    if-ne v0, v1, :cond_38

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_2a

    :cond_37
    const-string v0, "https"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    const/4 v7, -0x1

    goto :goto_2b

    :cond_38
    invoke-virtual {v8}, Landroid/net/Uri;->getPort()I

    move-result v7

    goto :goto_2b

    :goto_2a
    const/16 v7, 0x50

    :cond_39
    :goto_2b
    if-ne v2, v7, :cond_3e

    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_3a

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_3a
    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v7

    if-nez v7, :cond_3b

    sget-object v7, LX/03D8;->INSTANCE:LX/03D8;

    :cond_3b
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3c

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v9, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto :goto_2c

    :cond_3d
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "isSameUrlIgnoreRedundantParameters"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3e
    :goto_2c
    const/4 v0, 0x0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
