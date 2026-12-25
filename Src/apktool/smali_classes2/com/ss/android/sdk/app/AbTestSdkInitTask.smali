.class public Lcom/ss/android/sdk/app/AbTestSdkInitTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# static fields
.field public static volatile LL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)V
    .locals 9

    move-object v4, p0

    const-string v0, "method_ab_test_sdk_init_task_before_combined_vid_duration"

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "AbTestSdkInitTask"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    sget-object v2, LX/03Kp;->LIZ:Ljava/lang/String;

    invoke-static {v4}, LX/02xf;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1aZR;->LIZIZ:LX/1aZR;

    check-cast v4, Landroid/app/Application;

    invoke-virtual {v0, v4}, LX/1aZR;->LIZLLL(Landroid/app/Application;)V

    :goto_0
    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/configcenter/IAwemeConfigCenterApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/configcenter/IAwemeConfigCenterApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/configcenter/IAwemeConfigCenterApi;->LIZIZ()V

    :cond_0
    const-string v0, "method_ab_test_sdk_init_task_after_combined_vid_duration"

    invoke-static {v0, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v1

    new-instance v0, LX/03Ks;

    invoke-direct {v0}, LX/03Ks;-><init>()V

    invoke-virtual {v1, v4, v0}, LX/03Kk;->LJ(Landroid/content/Context;LX/03Kr;)V

    check-cast v4, Landroid/app/Application;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    new-instance v8, LX/03Kv;

    invoke-direct {v8}, LX/03Kv;-><init>()V

    new-instance v7, LX/03Kx;

    invoke-direct {v7}, LX/03Kx;-><init>()V

    new-instance v5, LX/03Kz;

    invoke-direct {v5}, LX/03Kz;-><init>()V

    new-instance v6, LX/03L1;

    invoke-direct {v6}, LX/03L1;-><init>()V

    invoke-static/range {v4 .. v9}, LX/03L2;->LIZLLL(Landroid/app/Application;LX/03Ky;LX/03L0;LX/03Kw;LX/03Ku;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "AbTestSdkInitTask"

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

.method public final priority()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 2

    sget-boolean v0, Lcom/ss/android/sdk/app/AbTestSdkInitTask;->LL:Z

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/sdk/app/AbTestSdkInitTask;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/ss/android/sdk/app/AbTestSdkInitTask;->LL:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/sdk/app/AbTestSdkInitTask;->LIZ(Landroid/content/Context;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/sdk/app/AbTestSdkInitTask;->LL:Z

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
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
