.class public final LX/1CNP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1CMs;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1CNV<",
            "Ljava/lang/Object;",
            "LX/0G9M;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1CNR;

.field public final LJ:LX/1CNS;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/1CNV<",
            "Ljava/lang/Object;",
            "LX/0G9M;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, LX/1CNT;

    invoke-direct {v1}, LX/1CNT;-><init>()V

    const-string v0, "feed_tab_bar"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/1CNQ;

    invoke-direct {v1}, LX/1CNQ;-><init>()V

    const-string v0, "feed_tab_content"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iput-object v2, p0, LX/1CNP;->LIZJ:Ljava/util/Map;

    new-instance v0, LX/1CNR;

    invoke-direct {v0}, LX/1CNR;-><init>()V

    iput-object v0, p0, LX/1CNP;->LIZLLL:LX/1CNR;

    new-instance v0, LX/1CNS;

    invoke-direct {v0}, LX/1CNS;-><init>()V

    iput-object v0, p0, LX/1CNP;->LJ:LX/1CNS;

    return-void
.end method

.method public static LIZJ(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;
    .locals 2

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->LIZ:Lcom/google/gson/Gson;

    check-cast p0, Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    invoke-static {v1, p0, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/google/gson/n;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->LIZ:Lcom/google/gson/Gson;

    check-cast p0, Lcom/google/gson/k;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    invoke-static {v1, p0, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized LIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;LX/1CMs;LX/1CKu;)LX/1CLl;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Lcom/google/gson/n;",
            ">;",
            "LX/1CMs;",
            "LX/1CKu;",
            ")",
            "LX/1CLl;"
        }
    .end annotation

    const-string v5, "EcMixMallDTOTransform:parsePage:"

    monitor-enter p0

    :try_start_0
    const-string v2, ""

    const/4 v4, 0x0

    if-eqz p1, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object p3, p0, LX/1CNP;->LIZ:LX/1CMs;

    invoke-static {p1}, LX/1CNP;->LIZJ(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    move-result-object v3

    iput-object v3, p0, LX/1CNP;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v3, p4, v0, v1}, LX/1CNP;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;LX/1CKu;ZZ)LX/1CLy;

    move-result-object v6

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0, v1, v3, v7}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    :goto_0
    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/1CLy;->LIZ()Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LJFF()V

    :cond_0
    iget-object v0, v6, LX/1CLy;->LIZLLL:LX/1CLT;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1CLT;->LIZJ:Ljava/util/List;

    goto :goto_1

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v8

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/1CLH;

    iget-object v0, p0, LX/1CNP;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    invoke-direct {v1, v6, p2, v0}, LX/1CLH;-><init>(LX/1CLy;Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_2
    :try_start_2
    const-string v2, "empty list"

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[FATAL] Mix parsePage error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZIZ()V

    :cond_4
    sget-object v1, LX/1CMM;->DTO_TRANSFORM:LX/1CMM;

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v4}, LX/1CML;->LIZ(Ljava/lang/Throwable;LX/1CMM;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    invoke-static {v6}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto :goto_3

    :cond_6
    const-string v2, "bff empty"

    :goto_3
    new-instance v1, LX/1CLg;

    const/16 v0, 0xe

    invoke-direct {v1, v2, v4, v4, v0}, LX/1CLg;-><init>(Ljava/lang/String;LX/1CLe;Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ(LX/1CTf;LX/1CMs;LX/1CKu;LX/1CLe;)LX/1CLl;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CTf<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;",
            ">;",
            "LX/1CMs;",
            "LX/1CKu;",
            "LX/1CLe;",
            ")",
            "LX/1CLl;"
        }
    .end annotation

    const-string v5, "EcMixMallDTOTransform:parsePage:"

    monitor-enter p0

    :try_start_0
    const-string v4, ""

    const/4 v3, 0x0

    if-eqz p1, :cond_9

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    if-eqz v0, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object p2, p0, LX/1CNP;->LIZ:LX/1CMs;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    invoke-static {v0}, LX/1CNP;->LIZJ(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    move-result-object v2

    iput-object v2, p0, LX/1CNP;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    if-eqz v2, :cond_4

    sget-object v1, LX/1CLa;->Companion:LX/1CLX;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;->chunkName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1CLX;->LIZ(Ljava/lang/String;)LX/1CLa;

    move-result-object v9

    if-nez v9, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v0, LX/1CLa;->FEED_CHUNK:LX/1CLa;

    if-eq v9, v0, :cond_1

    sget-object v0, LX/1CLa;->LOADMORE_CHUNK:LX/1CLa;

    if-eq v9, v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, v2, p3, v1, v0}, LX/1CNP;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;LX/1CKu;ZZ)LX/1CLy;

    move-result-object v2

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0, v1, v6, v7}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    :goto_2
    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/1CLy;->LIZ()Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LJFF()V

    goto :goto_3

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v8

    goto :goto_2

    :cond_3
    :goto_3
    if-nez v9, :cond_5

    iget-object v0, v2, LX/1CLy;->LIZLLL:LX/1CLT;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1CLT;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v4, "parse list empty"

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    new-instance v1, LX/1CLf;

    iget-object v0, p0, LX/1CNP;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    invoke-direct {v1, v2, p1, v0, p4}, LX/1CLf;-><init>(LX/1CLy;LX/1CTf;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;LX/1CLe;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    const-string v4, ""

    :cond_6
    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[FATAL] Mix parsePage error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZIZ()V

    :cond_7
    sget-object v1, LX/1CMM;->DTO_TRANSFORM:LX/1CMM;

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/1CML;->LIZ(Ljava/lang/Throwable;LX/1CMM;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    invoke-static {v6}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto :goto_5

    :cond_9
    const-string v4, "parse bff empty"

    :goto_5
    new-instance v2, LX/1CLg;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "chunk response data error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_a

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;->chunkName:Ljava/lang/String;

    :cond_a
    const/16 v0, 0x8

    invoke-direct {v2, v1, p4, v3, v0}, LX/1CLg;-><init>(Ljava/lang/String;LX/1CLe;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;)LX/0G9M;
    .locals 11

    iget-object v0, p0, LX/1CNP;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    const/4 v5, 0x0

    if-eqz v0, :cond_1f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;->itemsInfo:Ljava/util/Map;

    if-eqz v1, :cond_1f

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->type:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;

    if-eqz v0, :cond_1f

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;->containerType:Ljava/lang/String;

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3ebdafe9

    if-eq v1, v0, :cond_17

    const v0, 0x32ec17

    if-eq v1, v0, :cond_16

    const v0, 0x58c767ca

    if-ne v1, v0, :cond_1b

    const-string v0, "gec_card"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v2, p0, LX/1CNP;->LJ:LX/1CNS;

    :cond_0
    :goto_1
    if-eqz v2, :cond_1b

    invoke-interface {v2}, LX/1CNV;->LIZ()Ljava/lang/Class;

    move-result-object v6

    if-eqz v6, :cond_15

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/tab/ECMixMallMultiTabDTO;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v8, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->multiTab:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/tab/ECMixMallMultiTabDTO;

    instance-of v0, v8, Ljava/lang/Object;

    if-eqz v0, :cond_14

    if-eqz v8, :cond_14

    :goto_2
    sget-object v0, LX/0dls;->LIZ:LX/0dls;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0dls;->LIZIZ:Z

    if-eqz v0, :cond_4

    instance-of v0, v8, Ljava/util/Map;

    if-eqz v0, :cond_4

    move-object v1, v8

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "view_data"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_13

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_13

    const-string v0, "product"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_3
    instance-of v0, v6, Ljava/util/Map;

    if-eqz v0, :cond_4

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_4

    const-string v0, "base_info"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_12

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_12

    const-string v0, "product_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_4
    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string v0, "product_price"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/util/Map;

    if-eqz v0, :cond_4

    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_4

    const-string v0, "sale_price_decimal"

    invoke-static {v0, v10}, LX/1CNP;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v0, "sale_price_format"

    invoke-static {v0, v10}, LX/1CNP;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    const-string v0, "origin_price_decimal"

    invoke-static {v0, v10}, LX/1CNP;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v0, "origin_price_format"

    invoke-static {v0, v10}, LX/1CNP;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    const-string v0, "currency_name"

    invoke-static {v0, v10}, LX/1CNP;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v0, "currency"

    invoke-static {v0, v10}, LX/1CNP;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    sget-object v0, LX/0kpu;->LIZ:LX/0kpu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mall"

    invoke-static {v9, v6, v7, v1, v0}, LX/0kpu;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v2, v8, p0}, LX/1CNV;->LIZJ(Ljava/lang/Object;LX/1CNP;)LX/0G9M;

    move-result-object v6

    if-eqz v6, :cond_22

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->id:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v7, LX/0dmH;->INVALID_ITEM_ID:LX/0dmH;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->type:Ljava/lang/String;

    iget-object v0, p0, LX/1CNP;->LIZ:LX/1CMs;

    invoke-static {v7, v1, v0}, LX/0GGT;->LIZJ(LX/0dmH;Ljava/lang/String;LX/1CMs;)V

    :cond_6
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->id:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, "default_item_id"

    :cond_7
    invoke-virtual {v6, v0}, LX/0G9M;->LJIILL(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->style:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;->LIZ()V

    :cond_8
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->type:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0G9M;->LJIIZILJ(Ljava/lang/String;)V

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->isOnlyOne:I

    iput v0, v6, LX/0G9M;->LIZLLL:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->ignoreIndexInList:I

    iput v0, v6, LX/0G9M;->LJ:I

    iget-object v7, v6, LX/0G9M;->LJI:Ljava/util/Map;

    iget-object v0, p0, LX/1CNP;->LIZ:LX/1CMs;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/1CMs;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "from"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, LX/1CNP;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;->globalContextData:Ljava/util/Map;

    if-eqz v0, :cond_a

    const-string v1, "log_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->itemData:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-interface {v7, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_b
    iget-object v0, p0, LX/1CNP;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;->itemsInfo:Ljava/util/Map;

    if-eqz v1, :cond_11

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->type:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;

    :goto_5
    iput-object v0, v6, LX/0G9M;->LJIIIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->schemaData:Ljava/util/Map;

    iput-object v0, v6, LX/0G9M;->LJIIIIZZ:Ljava/util/Map;

    iget-object v1, v6, LX/0G9M;->LJII:LX/1CPE;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->trackData:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackDataDTO;

    iput-object v0, v1, LX/1CPE;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackDataDTO;

    sget-object v0, LX/1CNW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, LX/1CNP;->LIZ:LX/1CMs;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/1CMs;->LJFF:Ljava/lang/String;

    :goto_6
    const-string v0, "prefetch_cache"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v6, LX/0G9M;->LJII:LX/1CPE;

    iget-object v7, v0, LX/1CPE;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackDataDTO;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_f

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackDataDTO;->appLog:Ljava/util/Map;

    :goto_7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_c

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackDataDTO;->ad:Ljava/util/Map;

    :cond_c
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEventGroup;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEventGroup;->eventList:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEvent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEvent;->LIZ:LX/1CNe;

    iput-boolean v4, v0, LX/1CNe;->LIZ:Z

    goto :goto_8

    :cond_f
    move-object v0, v5

    goto :goto_7

    :cond_10
    move-object v1, v5

    goto :goto_6

    :cond_11
    move-object v0, v5

    goto/16 :goto_5

    :cond_12
    move-object v9, v5

    goto/16 :goto_4

    :cond_13
    move-object v6, v5

    goto/16 :goto_3

    :cond_14
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->data:Lcom/google/gson/k;

    if-eqz v1, :cond_15

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v1, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_2

    :cond_15
    move-object v8, v5

    goto/16 :goto_2

    :cond_16
    const-string v0, "lynx"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v2, p0, LX/1CNP;->LIZLLL:LX/1CNR;

    goto/16 :goto_1

    :cond_17
    const-string v0, "native"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, p0, LX/1CNP;->LIZJ:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->type:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1CNV;

    goto/16 :goto_1

    :cond_18
    iget-object v1, p0, LX/1CNP;->LIZJ:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->type:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1CNV;

    iget-object v0, p0, LX/1CNP;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    if-eqz v0, :cond_1e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;->itemsInfo:Ljava/util/Map;

    if-eqz v1, :cond_1e

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->type:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;

    if-eqz v0, :cond_1e

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;->lynx:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoLynxDTO;

    :goto_9
    iget-object v0, p0, LX/1CNP;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    if-eqz v0, :cond_1d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;->itemsInfo:Ljava/util/Map;

    if-eqz v1, :cond_1d

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->type:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;

    if-eqz v0, :cond_1d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;->gecCard:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoGecCardDTO;

    :goto_a
    if-eqz v2, :cond_1c

    const/4 v0, 0x1

    :goto_b
    if-eqz v6, :cond_19

    add-int/lit8 v0, v0, 0x1

    iget-object v2, p0, LX/1CNP;->LIZLLL:LX/1CNR;

    :cond_19
    if-eqz v1, :cond_1a

    add-int/lit8 v0, v0, 0x1

    iget-object v2, p0, LX/1CNP;->LJ:LX/1CNS;

    :cond_1a
    if-eq v0, v3, :cond_0

    :cond_1b
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->type:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v2, LX/0dmH;->CONFLICT_TYPE:LX/0dmH;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->type:Ljava/lang/String;

    iget-object v0, p0, LX/1CNP;->LIZ:LX/1CMs;

    invoke-static {v2, v1, v0}, LX/0GGT;->LIZJ(LX/0dmH;Ljava/lang/String;LX/1CMs;)V

    return-object v5

    :cond_1c
    const/4 v0, 0x0

    goto :goto_b

    :cond_1d
    move-object v1, v5

    goto :goto_a

    :cond_1e
    move-object v6, v5

    goto :goto_9

    :cond_1f
    move-object v2, v5

    goto/16 :goto_0

    :cond_20
    iget-object v1, v6, LX/0G9M;->LJII:LX/1CPE;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->impressionData:Lcom/google/gson/h;

    iput-object v0, v1, LX/1CPE;->LIZJ:Lcom/google/gson/h;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->impressionDataV2:Lcom/google/gson/h;

    iput-object v0, v1, LX/1CPE;->LIZLLL:Lcom/google/gson/h;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->exposureData:Ljava/util/List;

    iput-object v0, v1, LX/1CPE;->LJ:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->exposureDataV2:Ljava/util/List;

    iput-object v0, v1, LX/1CPE;->LJFF:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->exposedData:Ljava/util/List;

    iput-object v0, v1, LX/1CPE;->LJI:Ljava/util/List;

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->loadRequired:I

    if-eq v0, v3, :cond_21

    const/4 v3, 0x0

    :cond_21
    iput-boolean v3, v6, LX/0G9M;->LJIILIIL:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->webcastLruCacheList:Lcom/google/gson/h;

    iput-object v0, v6, LX/0G9M;->LJIILJJIL:Lcom/google/gson/h;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->storageItemList:Ljava/util/List;

    iput-object v0, v6, LX/0G9M;->LJIILL:Ljava/util/List;

    invoke-interface {v2, v6}, LX/1CNV;->LIZIZ(LX/0G9M;)LX/0G9M;

    return-object v6

    :cond_22
    return-object v5

    :cond_23
    sget-object v2, LX/0dmH;->INVALID_ITEM_TYPE:LX/0dmH;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->type:Ljava/lang/String;

    iget-object v0, p0, LX/1CNP;->LIZ:LX/1CMs;

    invoke-static {v2, v1, v0}, LX/0GGT;->LIZJ(LX/0dmH;Ljava/lang/String;LX/1CMs;)V

    return-object v5
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/list/ECMixMallListDTO;)LX/1CLT;
    .locals 10

    if-eqz p1, :cond_8

    new-instance v3, LX/1CLT;

    invoke-direct {v3}, LX/1CLT;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/list/ECMixMallListDTO;->style:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;->LIZ()V

    :goto_0
    iput-object v0, v3, LX/1CLT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/list/ECMixMallListDTO;->sections:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1CN9;

    iget-object v0, v6, LX/1CN9;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0G9M;

    iget-object v0, v4, LX/0G9M;->LJII:LX/1CPE;

    iget-object v0, v0, LX/1CPE;->LIZIZ:LX/1CPG;

    iput-object v3, v0, LX/1CPG;->LIZ:LX/1CLT;

    iput-object v4, v0, LX/1CPG;->LIZIZ:LX/0G9M;

    iget-object v0, p0, LX/1CNP;->LIZ:LX/1CMs;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1CMs;->LJFF:Ljava/lang/String;

    :goto_3
    const-string v0, "prefetch_cache"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0G9M;->LJII:LX/1CPE;

    iget-object v1, v0, LX/1CPE;->LIZIZ:LX/1CPG;

    const-string v0, "1"

    iput-object v0, v1, LX/1CPG;->LIZJ:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v1, v9

    goto :goto_3

    :cond_3
    iget-object v0, v6, LX/1CN9;->LIZLLL:Ljava/util/List;

    invoke-static {v5, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/section/ECMixMallSectionDTO;

    invoke-virtual {p0, v0}, LX/1CNP;->LJII(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/section/ECMixMallSectionDTO;)LX/1CN9;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v0, v9

    goto :goto_0

    :cond_7
    iput-object v5, v3, LX/1CLT;->LIZJ:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/list/ECMixMallListDTO;->id:Ljava/lang/String;

    iput-object v0, v3, LX/1CLT;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/list/ECMixMallListDTO;->hasMore:Ljava/lang/Boolean;

    iput-object v0, v3, LX/1CLT;->LJ:Ljava/lang/Boolean;

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/list/ECMixMallListDTO;->cursor:I

    iput v0, v3, LX/1CLT;->LJFF:I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/list/ECMixMallListDTO;->sessionId:Ljava/lang/String;

    iput-object v0, v3, LX/1CLT;->LJIIJ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/list/ECMixMallListDTO;->impressionInfo:Lcom/google/gson/n;

    iput-object v0, v3, LX/1CLT;->LJIIJJI:Lcom/google/gson/n;

    iput-object v2, v3, LX/1CLT;->LIZIZ:Ljava/util/List;

    return-object v3

    :cond_8
    new-instance v0, LX/1CNX;

    invoke-direct {v0}, LX/1CNX;-><init>()V

    throw v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;LX/1CKu;ZZ)LX/1CLy;
    .locals 7

    new-instance v3, LX/1CLy;

    invoke-direct {v3}, LX/1CLy;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;->service:Ljava/lang/String;

    iput-object v0, v3, LX/1CLy;->LIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;->style:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;->LIZ()V

    :goto_0
    iput-object v0, v3, LX/1CLy;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;->header:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/section/ECMixMallSectionDTO;

    invoke-virtual {p0, v0}, LX/1CNP;->LJII(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/section/ECMixMallSectionDTO;)LX/1CN9;

    move-result-object v0

    iput-object v0, v3, LX/1CLy;->LIZJ:LX/1CN9;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;->body:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/list/ECMixMallListDTO;

    if-nez v0, :cond_2

    if-eqz p4, :cond_2

    new-instance v0, LX/1CLT;

    invoke-direct {v0}, LX/1CLT;-><init>()V

    :goto_1
    iput-object v0, v3, LX/1CLy;->LIZLLL:LX/1CLT;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;->layer:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/layer/ECMixMallPageItemDTO;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/layer/ECMixMallPageItemDTO;->item:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1CNP;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;)LX/0G9M;

    move-result-object v1

    instance-of v0, v1, LX/1CMm;

    if-eqz v0, :cond_1

    check-cast v1, LX/1CMm;

    :goto_2
    iput-object v1, v3, LX/1CLy;->LJ:LX/1CMm;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;->runtime:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/layer/ECMixMallPageItemDTO;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/layer/ECMixMallPageItemDTO;->item:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1CNP;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;)LX/0G9M;

    move-result-object v1

    instance-of v0, v1, LX/1CMm;

    if-eqz v0, :cond_0

    check-cast v1, LX/1CMm;

    :goto_3
    iput-object v1, v3, LX/1CLy;->LJFF:LX/1CMm;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;->itemsInfo:Ljava/util/Map;

    iput-object v0, v3, LX/1CLy;->LJI:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;->abParams:Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/03BJ;->LJIIJJI(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_0
    move-object v1, v6

    goto :goto_3

    :cond_1
    move-object v1, v6

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v0}, LX/1CNP;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/list/ECMixMallListDTO;)LX/1CLT;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v6

    goto :goto_0

    :cond_4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v5}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getABValues meet exception= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZIZ()V

    :cond_5
    move-object v1, v6

    :goto_5
    iput-object v1, v3, LX/1CLy;->LJII:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;->globalContextData:Ljava/util/Map;

    iput-object v0, v3, LX/1CLy;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;->bcmPageParams:Ljava/util/Map;

    iput-object v0, v3, LX/1CLy;->LJIIIZ:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;->preloadImages:Ljava/util/List;

    iput-object v0, v3, LX/1CLy;->LJIIJ:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;->dynamicBackground:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallDynamicBackgroundDTO;

    iput-object v0, v3, LX/1CLy;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallDynamicBackgroundDTO;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;->chunkName:Ljava/lang/String;

    iput-object v0, v3, LX/1CLy;->LJIIL:Ljava/lang/String;

    sget-object v0, LX/1CKu;->REFRESH:LX/1CKu;

    if-ne p2, v0, :cond_a

    if-eqz p3, :cond_a

    iget-object v0, v3, LX/1CLy;->LIZJ:LX/1CN9;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1CN9;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0G9M;

    invoke-virtual {v0}, LX/0G9M;->LJIIJJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "header"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v2, :cond_8

    :cond_7
    sget-object v1, LX/1CMp;->LIZJ:LX/1CMp;

    iget-object v0, p0, LX/1CNP;->LIZ:LX/1CMs;

    invoke-static {v1, v0}, LX/0GGT;->LIZIZ(LX/1CMp;LX/1CMs;)V

    :cond_8
    iget-object v0, v3, LX/1CLy;->LIZLLL:LX/1CLT;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1CLT;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0G9M;

    invoke-virtual {v0}, LX/0G9M;->LJIIJJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_tab_content"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_6
    check-cast v2, LX/0G9M;

    :goto_7
    instance-of v0, v2, LX/1CNU;

    if-eqz v0, :cond_d

    check-cast v2, LX/1CNU;

    if-eqz v2, :cond_d

    iget v1, v2, LX/1CNU;->LJJ:I

    iget-object v0, v2, LX/1CNU;->LJJIII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_a

    sget-object v1, LX/1CMp;->LJ:LX/1CMp;

    iget-object v0, p0, LX/1CNP;->LIZ:LX/1CMs;

    invoke-static {v1, v0}, LX/0GGT;->LIZIZ(LX/1CMp;LX/1CMs;)V

    :cond_a
    return-object v3

    :cond_b
    move-object v2, v6

    goto :goto_6

    :cond_c
    move-object v2, v6

    goto :goto_7

    :cond_d
    sget-object v1, LX/1CMp;->LIZLLL:LX/1CMp;

    iget-object v0, p0, LX/1CNP;->LIZ:LX/1CMs;

    invoke-static {v1, v0}, LX/0GGT;->LIZIZ(LX/1CMp;LX/1CMs;)V

    return-object v3
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/section/ECMixMallSectionDTO;)LX/1CN9;
    .locals 7

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/section/ECMixMallSectionDTO;->id:Ljava/lang/String;

    if-eqz v0, :cond_6

    new-instance v6, LX/1CN9;

    invoke-direct {v6}, LX/1CN9;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/section/ECMixMallSectionDTO;->id:Ljava/lang/String;

    iput-object v0, v6, LX/1CN9;->LIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/section/ECMixMallSectionDTO;->style:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;->LIZ()V

    move-object v1, v0

    :cond_0
    iput-object v1, v6, LX/1CN9;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/section/ECMixMallSectionDTO;->padStyles:Ljava/util/ArrayList;

    iput-object v0, v6, LX/1CN9;->LIZJ:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/section/ECMixMallSectionDTO;->items:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iput-object v5, v6, LX/1CN9;->LIZLLL:Ljava/util/List;

    return-object v6

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;

    invoke-virtual {p0, v0}, LX/1CNP;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;)LX/0G9M;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/section/ECMixMallSectionDTO;->id:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0G9M;->LJIILLIIL(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/section/ECMixMallSectionDTO;->style:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    iput-object v0, v3, LX/0G9M;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;->column:I

    :goto_1
    invoke-virtual {v3, v0}, LX/0G9M;->LJIILJJIL(I)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/section/ECMixMallSectionDTO;->style:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;->layout:I

    sget-object v0, LX/0gRy;->STICKY:LX/0gRy;

    invoke-virtual {v0}, LX/0gRy;->getCode()I

    move-result v0

    if-ne v1, v0, :cond_4

    :goto_2
    iput-boolean v2, v3, LX/0G9M;->LJIIJJI:Z

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0FFy;->LIZIZ()V

    return-object v1
.end method
