.class public final LX/1DbY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0ALi;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0E2i;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Hlr;LX/0E2i;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/1DbY;->LL:LX/0ALi;

    iput-object p3, p0, LX/1DbY;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/1DbY;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p2, p0, LX/1DbY;->LLJJIJIL:LX/0E2i;

    iput-object p5, p0, LX/1DbY;->LLJJJ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    new-instance v6, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v6}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {v6, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setChannelUpdatePriority(I)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->skipGeckoThreadPool(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    const-string v0, "commerce_ad_format"

    invoke-virtual {v6, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setFrom(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iget-object v0, p0, LX/1DbY;->LL:LX/0ALi;

    invoke-virtual {v6, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setListener(LX/0ALi;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-static {}, LX/0HmG;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/ext/AdHybridGeckoPreloadModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/ext/AdHybridGeckoPreloadModel;->enable:Z

    const-string v7, "AdHybridGeckoPreloadExt"

    if-nez v0, :cond_2

    invoke-static {v7}, LX/07UC;->LIZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v7}, LX/07UC;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/1DbY;->LLJJIJI:Ljava/lang/String;

    new-instance v2, LX/1DbZ;

    iget-object v1, p0, LX/1DbY;->LLJJIJIL:LX/0E2i;

    iget-object v0, p0, LX/1DbY;->LLJJJ:Ljava/util/Map;

    invoke-direct {v2, v6, v1, v0}, LX/1DbZ;-><init>(Lcom/bytedance/geckox/OptionCheckUpdateParams;LX/0E2i;Ljava/util/Map;)V

    invoke-static {v3, v2}, LX/052H;->LJIILL(Ljava/lang/String;LX/0Hjq;)LX/0ATr;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    iget-object v0, p0, LX/1DbY;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-virtual {v2, v1, v0, v6}, LX/0ATr;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    :cond_1
    invoke-virtual {v6}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getChannelUpdatePriority()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0HmT;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/1DbY;->LLJJIJIL:LX/0E2i;

    iget-object v0, p0, LX/1DbY;->LLJJJ:Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/0HmT;->LIZLLL(Ljava/lang/String;LX/0E2i;Ljava/util/Map;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "gecko preload new"

    invoke-static {v1, v0}, LX/07UC;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "getThrottleInterval(),interval = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0HmG;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/ext/AdHybridGeckoPreloadModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/ext/AdHybridGeckoPreloadModel;->throttleInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v7}, LX/07UC;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0HmG;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/ext/AdHybridGeckoPreloadModel;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/ext/AdHybridGeckoPreloadModel;->throttleInterval:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "gecko_preload_status, params.throttleInterval = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v7}, LX/07UC;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setThrottleInterval(J)V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "AdHybridGeckoPreloadUtil@80db.preloadInteraction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1DbY;->LIZ()V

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
