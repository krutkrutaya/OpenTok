.class public final Lcom/ss/android/ugc/aweme/compliance/agulhas/AgulhasInstallTask;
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

    const-string v0, "AgulhasInstallTask"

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
    .locals 10

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v1, 0x7c00

    const-string/jumbo v0, "pns_agulhas_boot_enabled"

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {v4, v1, v0, v3, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-ne v0, v3, :cond_2

    :try_start_0
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/bytedance/agulhas/v2/sot/AuthSoTAdapter;

    new-instance v0, LX/14iX;

    invoke-direct {v0}, LX/14iX;-><init>()V

    aput-object v0, v1, v2

    new-instance v0, LX/14iW;

    invoke-direct {v0}, LX/14iW;-><init>()V

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, LX/0Jtn;

    invoke-direct {v7}, LX/0Jtn;-><init>()V

    new-instance v8, LX/0oK8;

    invoke-direct {v8}, LX/0oK8;-><init>()V

    sget-object v9, Lcom/bytedance/agulhas/v2/diagnostic/AndroidAuthLogger;->INSTANCE:Lcom/bytedance/agulhas/v2/diagnostic/AndroidAuthLogger;

    move-object v5, v4

    invoke-static/range {v4 .. v9}, Lcom/bytedance/agulhas/v2/AgulhasAuthGuard;->install(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/bytedance/agulhas/v2/audit/AuthReportSink;Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, LX/0oKE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "agulhas_install_success"

    :try_start_1
    sget-object v0, LX/0oKD;->LIZ:LX/0oKD;

    new-instance v1, LX/0oKB;

    invoke-direct {v1, v2}, LX/0oKB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0oKD;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    return-void

    :catch_1
    invoke-static {}, LX/0oKE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "agulhas_install_failed"

    :try_start_2
    sget-object v0, LX/0oKD;->LIZ:LX/0oKD;

    new-instance v1, LX/0oKB;

    invoke-direct {v1, v2}, LX/0oKB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0oKD;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_1
    return-void

    :cond_2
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

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0
.end method
