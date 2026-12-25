.class public final Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionParamInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(LX/070m;)LX/06GO;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070m;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    const-string v2, "RegionParamInterceptor"

    invoke-static {v2, v0}, LX/06TC;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-interface {p1, v0}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, LX/053F;->LIZ:LX/053F;

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/client/Request;->getHost()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v8

    sget-object v1, LX/053F;->LIZJ:Lcom/bytedance/i18n/region/RegionManager;

    invoke-static {}, LX/053F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v5, v1, Lcom/bytedance/i18n/region/RegionManager;->LJIILIIL:Ljava/util/Map;

    :goto_0
    const-string/jumbo v0, "rpc-persist-pdl-1"

    invoke-static {v0}, LX/05Aj;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v9, LX/053F;->LJ:LX/052j;

    invoke-static/range {v4 .. v9}, LX/08E5;->LIZ(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/052j;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/08Ea;->LIZ(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/retrofit2/client/Request;Ljava/lang/String;)V

    invoke-interface {p1, v3}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()LX/073N;

    move-result-object v0

    iput-object v4, v0, LX/073N;->LIZJ:Ljava/util/List;

    invoke-virtual {v0}, LX/073N;->LIZ()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v1

    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/08Ea;->LIZ(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/retrofit2/client/Request;Ljava/lang/String;)V

    invoke-interface {p1, v1}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v0

    return-object v0
.end method
