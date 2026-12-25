.class public final Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01CI;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lorg/json/JSONObject;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;->LIZ:Ljava/lang/String;

    const-string v0, "bcm_check_conf.json"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;->LIZJ:Lorg/json/JSONObject;

    new-instance v0, LX/05cq;

    invoke-direct {v0}, LX/05cq;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;->LIZLLL:LX/02zH;

    new-instance v0, LX/05cy;

    invoke-direct {v0}, LX/05cy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;->LJ:LX/02zH;

    new-instance v0, LX/05d5;

    invoke-direct {v0, p0}, LX/05d5;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;->LJFF:LX/02zH;

    return-void
.end method

.method public static final LIZLLL(ZLjava/util/concurrent/atomic/AtomicBoolean;LX/01CJ;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string p0, ""

    const/4 v0, 0x0

    invoke-interface {p2, v0, p0}, LX/01CJ;->LIZ(Ljava/io/InputStream;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/01CJ;)V
    .locals 3

    invoke-static {}, LX/03TH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader$fetchResourceAsync$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader$fetchResourceAsync$1;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;LX/01CJ;)V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    return-void

    :cond_0
    new-instance v2, Lcom/bytedance/forest/model/RequestParams;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "BCMForestLoader"

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->accessKey:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;->LIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    iput-boolean v1, v2, Lcom/bytedance/forest/model/RequestParams;->disableCdn:Z

    iput-boolean v1, v2, Lcom/bytedance/forest/model/RequestParams;->onlyLocal:Z

    iput-boolean v1, v2, Lcom/bytedance/forest/model/RequestParams;->waitGeckoUpdate:Z

    iput-boolean v1, v2, Lcom/bytedance/forest/model/RequestParams;->disableBuiltin:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->enableCDNCache:Ljava/lang/Boolean;

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader$fetchResourceAsync$2;

    invoke-direct {v0, p0, v2, p1}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader$fetchResourceAsync$2;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;Lcom/bytedance/forest/model/RequestParams;LX/01CJ;)V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/01CJ;)Z
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;->LIZ:Ljava/lang/String;

    invoke-static {p1, v0}, LX/052H;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;->LIZIZ:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/052H;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/02xh;

    invoke-direct {v2, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_0

    return v6

    :cond_0
    :try_start_0
    new-instance v1, LX/02yC;

    invoke-direct {v1, v2}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/io/FileInputStream;

    if-nez v1, :cond_2

    return v6

    :cond_2
    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/01CJ;->LIZ(Ljava/io/InputStream;Ljava/lang/String;)V

    return v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_3
    return v6

    :cond_4
    return v6
.end method

.method public final LIZJ(Ljava/lang/String;LX/01CJ;Z)V
    .locals 14

    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-direct {v13, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move-object v10, p1

    invoke-static {v10}, LX/052H;->LJIIJ(Ljava/lang/String;)LX/0ATr;

    move-result-object v6

    move/from16 v12, p3

    move-object/from16 v11, p2

    if-nez v6, :cond_0

    invoke-static {v12, v13, v11}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;->LIZLLL(ZLjava/util/concurrent/atomic/AtomicBoolean;LX/01CJ;)V

    return-void

    :cond_0
    new-instance v8, LX/0ZFL;

    move-object v9, p0

    invoke-direct/range {v8 .. v13}, LX/0ZFL;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;Ljava/lang/String;LX/01CJ;ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    new-instance v5, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v5}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    invoke-virtual {v5, v8}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setListener(LX/0ALi;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    const-string v0, "bcm_config_opt"

    invoke-virtual {v5, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setFromDetail(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    :try_start_0
    const-string v4, "default"

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    new-array v2, v0, [Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    new-instance v1, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;-><init>(Ljava/lang/String;)V

    aput-object v1, v2, v7

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v7

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v4, v0, v5}, LX/0ATr;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v12, v13, v11}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;->LIZLLL(ZLjava/util/concurrent/atomic/AtomicBoolean;LX/01CJ;)V

    :cond_1
    return-void
.end method

.method public final getDefault()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;->LIZJ:Lorg/json/JSONObject;

    return-object v0
.end method
