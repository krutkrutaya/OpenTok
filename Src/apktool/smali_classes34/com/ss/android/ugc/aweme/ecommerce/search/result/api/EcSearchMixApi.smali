.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/String;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi;->LIZ:Ljava/lang/String;

    const/16 v0, 0xe1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/util/Map;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .param p0    # Ljava/util/Map;
        .annotation runtime LX/0Bnr;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/0BKp;
        .end annotation
    .end param

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS87S1000000_33_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS87S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Lk;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi$RealApi;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi$RealApi;

    invoke-static {}, LX/1Bky;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/ECAiChatStreamTimeoutConfig;

    move-result-object v8

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/ECAiChatStreamTimeoutConfig;->enable:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    new-instance v5, LX/06tE;

    invoke-direct {v5}, LX/06tE;-><init>()V

    iget-wide v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/ECAiChatStreamTimeoutConfig;->connectTimeoutMs:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iput-wide v1, v5, LX/06su;->LIZJ:J

    :cond_0
    iget-wide v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/ECAiChatStreamTimeoutConfig;->writeTimeoutMs:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iput-wide v1, v5, LX/06su;->LJ:J

    :cond_1
    iget-wide v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/ECAiChatStreamTimeoutConfig;->readTimeoutMs:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    iput-wide v1, v5, LX/06su;->LIZLLL:J

    :cond_2
    :goto_0
    if-eqz v6, :cond_4

    invoke-interface {v6, p0, p1, v5, p2}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi$RealApi;->aiChatStreamPost(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v5, v7

    goto :goto_0

    :cond_4
    return-object v7
.end method

.method public static LIZIZ(Ljava/util/Map;Ljava/util/Map;)Lcom/google/gson/n;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi$RealApi;

    invoke-static {p0}, LX/0FWH;->LIZJ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi$RealApi;->doMixSingleSearchPost(Ljava/util/Map;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    return-object v0
.end method

.method public static LIZJ(Ljava/util/Map;Ljava/util/Map;)LX/010Q;
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS87S1000000_33_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS87S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Lk;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi$RealApi;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi$RealApi;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0FWH;->LIZJ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi$RealApi;->searchStoreMixListByChunkPost(Ljava/util/Map;Ljava/util/Map;)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
