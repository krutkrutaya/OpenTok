.class public final Lcom/ss/android/ugc/aweme/hybridkit/HybridKitTaskImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03c2;

    invoke-direct {v0}, LX/03c2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/HybridKitTaskImpl;->LIZ:LX/02zH;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/hybridkit/HybridKitTaskImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static LJJI(Ljava/lang/String;)LX/0WJn;
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v0, LX/0WJn;

    invoke-direct {v0, v5, v3}, LX/0WJn;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "http://"

    invoke-static {p0, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "https://"

    invoke-static {p0, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0EE5;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string/jumbo v0, "webview"

    invoke-static {v1, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0WJn;

    const-string/jumbo v0, "url"

    invoke-static {v2, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, LX/0WJn;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v0, LX/0WJn;

    invoke-direct {v0, v5, v3}, LX/0WJn;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v0, LX/0WJn;

    invoke-direct {v0, v4, p0}, LX/0WJn;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 11

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/hybridkit/HybridKitTaskImpl;->LJJI(Ljava/lang/String;)LX/0WJn;

    move-result-object v4

    iget-boolean v0, v4, LX/0WJn;->LIZ:Z

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0WJn;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v5, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-nez v0, :cond_0

    return v6

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJLJ()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/0WJn;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    sget-object v0, LX/0Cc7;->SINGLE_PAGE_BYPASS:LX/0Cc7;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLJJL(Ljava/lang/String;LX/0Cc7;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, v4, LX/0WJn;->LIZ:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 11

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/hybridkit/HybridKitTaskImpl;->LJJI(Ljava/lang/String;)LX/0WJn;

    move-result-object v4

    iget-boolean v0, v4, LX/0WJn;->LIZ:Z

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0WJn;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v5, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-nez v0, :cond_0

    return v6

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJLJ()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/0WJn;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    sget-object v0, LX/0Cc7;->FIRST_JUMP_BYPASS:LX/0Cc7;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLJJL(Ljava/lang/String;LX/0Cc7;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, v4, LX/0WJn;->LIZ:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public final LIZJ(Ljava/lang/String;)Z
    .locals 11

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/hybridkit/HybridKitTaskImpl;->LJJI(Ljava/lang/String;)LX/0WJn;

    move-result-object v4

    iget-boolean v0, v4, LX/0WJn;->LIZ:Z

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0WJn;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v5, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-nez v0, :cond_0

    return v6

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJLJ()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/0WJn;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    sget-object v0, LX/0Cc7;->THIRD_INITIAL_PAGE_BYPASS:LX/0Cc7;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLJJL(Ljava/lang/String;LX/0Cc7;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, v4, LX/0WJn;->LIZ:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public final LIZLLL(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p3, p4, p2, v0}, LX/1Drh;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;)V

    return-void
.end method

.method public final LJ()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewWarmUpTask;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewWarmUpTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewWarmUpTask;->LLJJIJI:Z

    return v0
.end method

.method public final LJFF()LX/030A;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/SSCInitTask;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/SSCInitTask;

    return-object v0
.end method

.method public final LJI()LX/030A;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitInitWebKitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitInitWebKitTask;-><init>()V

    return-object v0
.end method

.method public final declared-synchronized LJII(Z)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v1, 0x1

    if-nez p1, :cond_0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJJLIIL()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/HybridKitTaskImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/hybridkit/HybridKitTaskImpl;->LJJ(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;)V

    sget-object v0, LX/06EI;->LIZ:LX/06EI;

    invoke-virtual {v0}, LX/06EI;->LIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/HybridKitTaskImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIIIIZZ()V
    .locals 6

    monitor-enter p0

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/HybridKitTaskImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/hybridkit/HybridKitTaskImpl;->LJJ(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hybridkit/HybridKitTaskImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIIZ()V
    .locals 12

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LL:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILLL()LX/0CUl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CUl;->LIZIZ:LX/1f2r;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/1f2r;->LIZ:Ljava/lang/String;

    :cond_0
    const-class v6, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILLL()LX/0CUl;

    move-result-object v11

    :cond_1
    sget-object v1, LX/04UT;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v11, v0}, LX/0Bwz;->LJ(Ljava/lang/String;LX/0CUl;Ljava/lang/String;)V

    invoke-static {}, LX/0Bwz;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Bwz;->LJII(Ljava/lang/Iterable;)V

    return-void
.end method

.method public final LJIIJ()LX/030A;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/SSPInitTask;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/SSPInitTask;

    return-object v0
.end method

.method public final LJIIJJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, LX/1Drh;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;)V

    return-void
.end method

.method public final LJIIL()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/SparkWebViewWarmUpConfig;->LIZ()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/SparkWebViewWarmUpConfig;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 15

    const/4 v10, 0x0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/hybridkit/HybridKitTaskImpl;->LJJI(Ljava/lang/String;)LX/0WJn;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/hybridkit/HybridKitTaskImpl;->LJJI(Ljava/lang/String;)LX/0WJn;

    move-result-object v6

    iget-boolean v4, v1, LX/0WJn;->LIZ:Z

    const/4 v3, 0x1

    if-eqz v4, :cond_7

    iget-object v0, v1, LX/0WJn;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v9, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-nez v9, :cond_0

    return v10

    :cond_0
    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJLJ()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, ""

    if-eqz v5, :cond_2

    :try_start_1
    iget-object v2, v1, LX/0WJn;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, v7

    :cond_1
    sget-object v0, LX/0Cc7;->ISOLATED_WEBVIEW:LX/0Cc7;

    invoke-virtual {v5, v2, v0}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLJJL(Ljava/lang/String;LX/0Cc7;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    :goto_0
    if-nez p3, :cond_4

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJLJ()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v1, LX/0WJn;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v7

    :cond_3
    sget-object v0, LX/0Cc7;->SINGLE_PAGE_BYPASS:LX/0Cc7;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLJJL(Ljava/lang/String;LX/0Cc7;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    iget-boolean v0, v6, LX/0WJn;->LIZ:Z

    if-eqz v0, :cond_6

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJLJ()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v6, LX/0WJn;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    sget-object v0, LX/0Cc7;->THIRD_INITIAL_PAGE_BYPASS:LX/0Cc7;

    invoke-virtual {v1, v7, v0}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLJJL(Ljava/lang/String;LX/0Cc7;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/HybridKitTaskImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v1, "spark_disable_third_party_isolation"

    invoke-static {}, LX/1QTk;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    return v10

    :cond_8
    if-eqz v4, :cond_9

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string/jumbo v0, "spark_webview_third_isolation"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v8, :cond_9

    if-nez v2, :cond_9

    if-nez v5, :cond_9

    const/4 v10, 0x1

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return v10
.end method

.method public final LJIILJJIL(LX/0BIR;)LX/0F9r;
    .locals 4

    new-instance v3, LX/13jK;

    new-instance v2, LX/0OXa;

    invoke-direct {v2}, LX/0OXa;-><init>()V

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/13jK;-><init>(LX/0OXa;ZI)V

    const-class v0, LX/0CSh;

    invoke-virtual {p1, v0, v3}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, LX/13jL;->LIZ:LX/13jL;

    invoke-virtual {v0, v3}, LX/13jL;->LIZ(LX/0FA6;)LX/0F9r;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL()LX/030A;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/049R;->LIZ:J

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;

    return-object v0
.end method

.method public final LJIILLIIL()LX/030A;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;-><init>()V

    return-object v0
.end method

.method public final LJIIZILJ()LX/0JPJ;
    .locals 1

    new-instance v0, LX/0JUB;

    invoke-direct {v0}, LX/0JUB;-><init>()V

    return-object v0
.end method

.method public final LJIJ()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;->LLJJIJI:Z

    return v0
.end method

.method public final LJIJI()LX/030A;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitInitTask;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitInitTask;

    return-object v0
.end method

.method public final LJIJJ()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJIFFI()V

    :cond_0
    return-void
.end method

.method public final LJIJJLI()LX/030A;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridInfoInitTask;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/HybridInfoInitTask;

    return-object v0
.end method

.method public final LJIL()LX/030A;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/SparkLynxPrefetchConfigTask;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/SparkLynxPrefetchConfigTask;

    return-object v0
.end method

.method public final LJJ(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;)V
    .locals 6

    const-string v3, "HybridKit"

    :try_start_0
    sget-object v2, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v2}, LX/03f8;->getApplication()Landroid/app/Application;

    move-result-object v0

    new-instance v4, LX/067W;

    invoke-direct {v4, v0}, LX/067W;-><init>(Landroid/app/Application;)V

    invoke-virtual {v2}, LX/03f8;->getAppId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/067W;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/03f8;->getBusinessVersionName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/067W;->LJFF:Ljava/lang/String;

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    const-string v0, "0"

    iput-object v0, v4, LX/067W;->LJIIIIZZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, LX/03f8;->getUpdateVersionCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/067W;->LJII:Ljava/lang/String;

    const-string v0, "https://mon-va.byteoversea.com"

    iput-object v0, v4, LX/067W;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2}, LX/03f8;->getChannel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/067W;->LJI:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/HybridKitTaskImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_1

    :cond_0
    iput-object v1, v4, LX/067W;->LJIIIIZZ:Ljava/lang/String;

    goto :goto_0

    :goto_1
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILLJJLI()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const-string v1, ""

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    :try_start_1
    iput-object v2, v4, LX/067W;->LIZLLL:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJZI()LX/067b;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/067b;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iput-object v1, v4, LX/067W;->LIZIZ:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJZI()LX/067b;

    move-result-object v0

    :cond_4
    const-string v0, "offlineX"

    iput-object v0, v4, LX/067W;->LIZJ:Ljava/lang/String;

    iput-boolean v5, v4, LX/067W;->LJIIJJI:Z

    sget-object v0, LX/067Z;->GLOBAL:LX/067Z;

    iput-object v0, v4, LX/067W;->LJIIL:LX/067Z;

    invoke-virtual {v4}, LX/067W;->LIZ()LX/067z;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lynx/service/LynxServiceInitializer;->INSTANCE:Lcom/bytedance/lynx/service/LynxServiceInitializer;

    invoke-virtual {v0, v1}, Lcom/bytedance/lynx/service/LynxServiceInitializer;->initialize(LX/067z;)V

    const-string v0, "LynxService init"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initLynxService failed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method
