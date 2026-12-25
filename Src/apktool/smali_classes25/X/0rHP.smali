.class public final LX/0rHP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.geoblocking.interceptor.GeoBlockInterceptor$intercept$1"
    f = "GeoBlockInterceptor.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Exception;

.field public final synthetic LLJJIJI:Lcom/bytedance/retrofit2/client/Request;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Lcom/bytedance/retrofit2/client/Request;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            "Lcom/bytedance/retrofit2/client/Request;",
            "LX/03z4<",
            "-",
            "LX/0rHP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0rHP;->LL:Ljava/lang/Exception;

    iput-object p2, p0, LX/0rHP;->LLJJIJI:Lcom/bytedance/retrofit2/client/Request;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0rHP;

    iget-object v1, p0, LX/0rHP;->LL:Ljava/lang/Exception;

    iget-object v0, p0, LX/0rHP;->LLJJIJI:Lcom/bytedance/retrofit2/client/Request;

    invoke-direct {v2, v1, v0, p2}, LX/0rHP;-><init>(Ljava/lang/Exception;Lcom/bytedance/retrofit2/client/Request;LX/03z4;)V

    return-object v2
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
    .locals 12

    const-string v0, "GeoBlockInterceptor@aef1.intercept$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingDepService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingDepService;

    iget-object v0, p0, LX/0rHP;->LL:Ljava/lang/Exception;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingDepService;->LIZIZ(Ljava/lang/Exception;)I

    move-result v7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingDepService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingDepService;

    iget-object v0, p0, LX/0rHP;->LL:Ljava/lang/Exception;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingDepService;->LJFF(Ljava/lang/Exception;)I

    move-result v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingDepService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingDepService;

    iget-object v0, p0, LX/0rHP;->LL:Ljava/lang/Exception;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingDepService;->LJII(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/0rHP;->LL:Ljava/lang/Exception;

    sget-object v0, Lcom/ss/android/ugc/aweme/geoblocking/interceptor/GeoBlockInterceptor;->LL:Lcom/ss/android/ugc/aweme/geoblocking/interceptor/GeoBlockInterceptor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v5, LX/0AcU;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/0AcU;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, LX/0AcU;->getRequestInfo()LX/06L3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "response-headers"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "x-tt-system-error"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    :goto_0
    move-object v0, v5

    check-cast v0, LX/0AcU;

    invoke-virtual {v0}, LX/0AcU;->getStatusCode()I

    move-result v0

    const/16 v1, 0x1f7

    if-ne v0, v1, :cond_1

    const-string v0, "23"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1

    :cond_0
    const-string v3, ""

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_1
    iget-object v0, p0, LX/0rHP;->LLJJIJI:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getHost()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0rHP;->LLJJIJI:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v1, "rule_id"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v0, -0x22b

    const/4 v9, 0x2

    if-eq v7, v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ERR_TTNET_TRAFFIC_CONTROL_DROP, -555"

    invoke-static {v1, v0, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-ne v2, v9, :cond_3

    const/16 v0, 0x22b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v11, v0

    :cond_3
    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v0, "domain"

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    invoke-virtual {v2, v0, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "path"

    if-nez v3, :cond_8

    const-string v0, ""

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "errorMsg"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scene"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_6

    invoke-virtual {v2, v4}, LX/04ex;->putAll(Ljava/util/Map;)V

    :cond_6
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v11, :cond_a

    sget-object v10, LX/0rHQ;->LIZ:LX/0rHQ;

    new-instance v7, LX/0rHV;

    if-nez v3, :cond_7

    const-string v3, ""

    :cond_7
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v7, v3, v0, v1}, LX/0rHV;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    monitor-enter v10

    goto :goto_3

    :cond_8
    move-object v0, v3

    goto :goto_2

    :goto_3
    :try_start_1
    sget-object v4, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v4}, LX/06CM;->LIZJ()LX/06Fh;

    move-result-object v2

    const-string v1, "GeoBlocking_invoke"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v2, v1, v0, v3, v3}, LX/06Fh;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v7}, LX/0rHQ;->LIZIZ(LX/0rHV;)LX/0rHW;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v4}, LX/06CM;->LIZJ()LX/06Fh;

    move-result-object v2

    const-string v1, "GeoBlocking_strategy_execute"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3, v3}, LX/06Fh;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/06CM;->LIZJ()LX/06Fh;

    move-result-object v5

    const-string v4, "pns_geoblock_strategy_execute"

    new-array v3, v9, [Lkotlin/Pair;

    const-string v2, "strategy_tag"

    invoke-interface {v6}, LX/0rHW;->getTag()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v8

    const-string v2, "strategy_level"

    invoke-interface {v6}, LX/0rHW;->getLevel()LX/0rHT;

    move-result-object v0

    invoke-virtual {v0}, LX/0rHT;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/06Fh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6, v7}, LX/0rHW;->LIZ(LX/0rHV;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_9
    :goto_4
    monitor-exit v10

    :cond_a
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "GeoBlockInterceptor@aef1.intercept$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
