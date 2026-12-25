.class public Lcom/ss/android/ugc/aweme/legoImpl/task/TokenSdkTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "TokenSdkTask"

    return-object v0
.end method

.method public final synthetic level()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic priority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 11

    const-string v0, "TokenSdkTask"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Lcom/ss/android/ugc/aweme/net/interceptor/TokenSdkCommonParamsInterceptorTTNet;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/net/interceptor/TokenSdkCommonParamsInterceptorTTNet;-><init>()V

    invoke-static {v0}, LX/03nS;->LIZIZ(LX/03Ys;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->tryInit()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v0, LX/02xO;->LJIIIZ:J

    sub-long/2addr v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    const-class v0, Lcom/ss/android/ugc/aweme/account/settings/IAccountSdkSettingsManagerApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/settings/IAccountSdkSettingsManagerApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/account/settings/IAccountSdkSettingsManagerApi;->LIZ()V

    :cond_0
    const-string v0, "ab_repo_cold_boot"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string/jumbo v0, "ticket_guard_enable_init_order_fix"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, LX/07pl;->LJI:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyEnableInitOrderFix="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TokenGuardSettingManage"

    invoke-static {v0, v1}, LX/03nm;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/07pn;

    invoke-direct {v8}, LX/07pn;-><init>()V

    const-wide/32 v0, 0x927c0

    iput-wide v0, v8, LX/07pn;->LJI:J

    const/4 v4, 0x1

    iput-boolean v4, v8, LX/07pn;->LIZLLL:Z

    iget-wide v1, v8, LX/07pn;->LJ:J

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v0, v1, v9

    if-nez v0, :cond_1

    iput-wide v6, v8, LX/07pn;->LJ:J

    :cond_1
    const/16 v0, 0x4d1

    iput v0, v8, LX/07pn;->LJFF:I

    const-string/jumbo v2, "tiktok.com"

    const-string v1, "byteoversea.com"

    const-string/jumbo v0, "tiktokv.com"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iput-boolean v4, v8, LX/07pn;->LIZJ:Z

    iget-object v0, v8, LX/07pn;->LIZIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, LX/07pn;->LIZ()V

    :cond_2
    invoke-static {}, LX/03j7;->LIZJ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ILoginService;->getLogoutProcess()LX/07rC;

    move-result-object v0

    iput-object v0, v8, LX/07pn;->LJII:LX/07rC;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    const-class v7, LX/03nm;

    monitor-enter v7

    const v0, 0x30044

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    sget-boolean v0, LX/03nm;->LIZ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_8

    sget-object v0, LX/03nm;->LJFF:LX/03pD;

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "did not call TokenManager.setTokenService()!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    throw v1

    :cond_4
    new-instance v1, LX/07rI;

    invoke-direct {v1, v2, v8}, LX/07rI;-><init>(Landroid/content/Context;LX/07pn;)V

    sput-object v1, LX/07rI;->LLLFF:LX/07rI;

    sget-boolean v0, LX/03nm;->LIZIZ:Z

    iput-boolean v0, v1, LX/07rI;->LLJL:Z

    iget-boolean v0, v1, LX/07rI;->LLJL:Z

    if-nez v0, :cond_5

    sget-boolean v0, LX/07rI;->LLLFZ:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/07rI;->LIZIZ()V

    :cond_5
    sput-boolean v4, LX/03nm;->LIZ:Z

    sget-object v0, LX/03nm;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/07rI;->LLLFF:LX/07rI;

    sget-object v2, LX/03nm;->LIZJ:Ljava/util/Set;

    iget-object v1, v0, LX/07rI;->LLJJJIL:LX/07pn;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_6

    iput-boolean v4, v1, LX/07pn;->LIZJ:Z

    iget-object v0, v1, LX/07pn;->LIZIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/07pn;->LIZ()V

    :cond_6
    sget-object v0, LX/03nm;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sput-object v3, LX/03nm;->LIZJ:Ljava/util/Set;

    :cond_7
    sget-object v0, LX/07uC;->LIZ:Ljava/security/SecureRandom;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string/jumbo v1, "sdk_aid"

    const v0, 0x11859

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "sdk_version"

    const-string v0, "0.0.1"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string/jumbo v0, "sdk_session_launch"

    invoke-static {v0, v2}, LX/07uC;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_8
    if-eqz v6, :cond_9

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    monitor-exit v7

    sget-object v0, LX/07ub;->LIZ:Ljava/lang/Boolean;

    if-nez v0, :cond_a

    invoke-static {}, LX/06FE;->LJIIJJI()LX/06FE;

    move-result-object v1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06FA;->LJ(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "awe_network_x_token_disabled"

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/07ub;->LIZ:Ljava/lang/Boolean;

    :cond_a
    sget-object v0, LX/07ub;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-boolean v0, LX/03nm;->LIZ:Z

    if-eqz v0, :cond_c

    sget-boolean v0, LX/03nm;->LIZIZ:Z

    if-eq v2, v0, :cond_c

    sget-object v1, LX/07rI;->LLLFF:LX/07rI;

    iput-boolean v2, v1, LX/07rI;->LLJL:Z

    iget-boolean v0, v1, LX/07rI;->LLJL:Z

    if-nez v0, :cond_b

    sget-boolean v0, LX/07rI;->LLLFZ:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/07rI;->LIZIZ()V

    :cond_b
    sput-boolean v2, LX/03nm;->LIZIZ:Z

    :cond_c
    const-string v0, "ab_repo_cold_boot"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string/jumbo v0, "ticket_guard_ntp_enabled"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sget-boolean v0, LX/03nm;->LIZ:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/07rI;->LLLFF:LX/07rI;

    iget-object v0, v0, LX/07rI;->LLJJJJLIIL:LX/07tR;

    iput-boolean v1, v0, LX/07tR;->LIZLLL:Z

    :cond_d
    invoke-static {}, LX/03dC;->LIZ()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/07tQ;->LIZ:LX/07tQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07tQ;->LIZ()I

    move-result v1

    sget v0, LX/07tQ;->LIZLLL:I

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_e

    invoke-static {}, LX/04he;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    const-wide/16 v0, 0x1388

    :goto_1
    invoke-static {v0, v1}, LX/010Q;->LJIIIIZZ(J)LX/010Q;

    move-result-object v2

    new-instance v1, LX/07vO;

    invoke-direct {v1}, LX/07vO;-><init>()V

    sget-object v0, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v1, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    new-instance v0, LX/07vP;

    invoke-direct {v0}, LX/07vP;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    return-void

    :cond_e
    invoke-static {}, LX/03dC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/048K;->LIZ:LX/048K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/048K;->LJI()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/03dC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_2
    const-wide/16 v0, 0x1b58

    goto :goto_1

    :cond_f
    sget-object v0, LX/07tQ;->LIZ:LX/07tQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07tQ;->LIZ()I

    move-result v1

    sget v0, LX/07tQ;->LJ:I

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_10

    invoke-static {}, LX/04he;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_2

    :cond_10
    const-wide/16 v0, 0x3e8

    goto :goto_1

    :cond_11
    const/4 v0, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_12
    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03eB;->CPU:LX/03eB;

    return-object v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
