.class public final Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()LX/08in;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemDialogGuardSettings$Config;

    sget-object v3, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemDialogGuardSettings;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemDialogGuardSettings$Config;

    const-string v0, "pumbaa_system_dialog_guard"

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemDialogGuardSettings$Config;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemDialogGuardSettings$Config;->enableHandler:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v2, LX/08in;

    iget-boolean v1, v3, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemDialogGuardSettings$Config;->enableSystemDialogGuard:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemDialogGuardSettings$Config;->guardedIntentActions:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/08in;-><init>(ZLjava/util/Set;)V

    return-object v2
.end method

.method public static LIZIZ()V
    .locals 5

    sget-object v4, LX/07Lc;->ROOT:LX/07Lc;

    const/4 v3, 0x0

    const/4 v2, 0x6

    const-string/jumbo v1, "system_api.host.init"

    const/4 v0, 0x1

    invoke-static {v1, v3, v4, v0, v2}, LX/07Q9;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/07Lc;ZI)LX/07QT;

    move-result-object v1

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApi;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catch LX/0BN1; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    const-string/jumbo v0, "sla_intercepted_fail_open"

    invoke-static {v0}, LX/07Q9;->LIZ(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v1}, LX/07QT;->close()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v1, v0}, LX/07QT;->LIZ(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/07QT;->close()V

    throw v0
.end method

.method public static LIZJ()V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v8, LX/07Lc;->CHILD:LX/07Lc;

    const-string/jumbo v0, "system_api.host.configure_runtime"

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x6

    invoke-static {v0, v7, v8, v6, v5}, LX/07Q9;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/07Lc;ZI)LX/07QT;

    move-result-object v2

    :try_start_0
    sget-object v0, LX/07RA;->LIZ:LX/07RA;

    sget-object v1, LX/03P6;->LIZ:LX/03P7;

    iput-object v0, v1, LX/03P7;->LIZ:LX/07R3;

    sget-object v0, LX/07RL;->LIZ:LX/07RL;

    iput-object v0, v1, LX/03P7;->LIZIZ:LX/07Qk;

    const/4 v9, 0x1

    iput-boolean v9, v1, LX/03P7;->LIZJ:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PBACPerfOptExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PBACPerfOptExperiment$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PBACPerfOptExperiment$Config;->disableDebugLogging:Z

    if-nez v0, :cond_0

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, LX/07Qw;->LIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    invoke-virtual {v2}, LX/07QT;->close()V

    const-string/jumbo v0, "system_api.host.load_config"

    invoke-static {v0, v7, v8, v6, v5}, LX/07Q9;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/07Lc;ZI)LX/07QT;

    move-result-object v1

    :try_start_1
    invoke-static {}, LX/07Is;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApi$TTSystemApiConfig;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    invoke-virtual {v1}, LX/07QT;->close()V

    const-string/jumbo v0, "system_api.host.install_system_dialog_guard_handler"

    invoke-static {v0, v7, v8, v6, v5}, LX/07Q9;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/07Lc;ZI)LX/07QT;

    move-result-object v3

    :try_start_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApi;->LIZ()LX/08in;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v2, LX/03Qf;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/08Sr;->GUARD:LX/08Sr;

    invoke-static {v2, v1, v0}, LX/03P6;->LIZIZ(Ljava/lang/Class;Ljava/util/List;LX/08Sr;)V

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "system_dialog_guard_handler_disabled"

    invoke-static {v0}, LX/07Q9;->LIZ(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_1
    invoke-virtual {v3}, LX/07QT;->close()V

    if-eqz v4, :cond_3

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApi$TTSystemApiConfig;->enableContactControl:Z

    if-ne v0, v9, :cond_2

    const-string/jumbo v0, "system_api.host.install_intercept_handler"

    invoke-static {v0, v7, v8, v6, v5}, LX/07Q9;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/07Lc;ZI)LX/07QT;

    move-result-object v3

    :try_start_3
    new-instance v1, LX/08dt;

    new-instance v0, LX/08mD;

    invoke-direct {v0}, LX/08mD;-><init>()V

    invoke-direct {v1, v0}, LX/08dt;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/08Sr;->INTERCEPT:LX/08Sr;

    sget-object v0, LX/03QR;->LJFF:LX/03QR;

    invoke-virtual {v0, v2, v1}, LX/03QO;->LIZ(Ljava/util/List;LX/08Sr;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3, v0}, LX/07QT;->LIZ(Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/07QT;->close()V

    throw v0

    :goto_2
    invoke-virtual {v3}, LX/07QT;->close()V

    if-eqz v4, :cond_3

    :cond_2
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApi$TTSystemApiConfig;->enablePipeline:Z

    if-ne v0, v9, :cond_3

    const-string/jumbo v0, "system_api.host.install_pipeline_handler"

    invoke-static {v0, v7, v8, v6, v5}, LX/07Q9;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/07Lc;ZI)LX/07QT;

    move-result-object v3

    :try_start_5
    new-instance v0, LX/08m4;

    invoke-direct {v0}, LX/08m4;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/08Sr;->ALL:LX/08Sr;

    sget-object v0, LX/03QR;->LJFF:LX/03QR;

    invoke-virtual {v0, v2, v1}, LX/03QO;->LIZ(Ljava/util/List;LX/08Sr;)V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-virtual {v3, v0}, LX/07QT;->LIZ(Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, LX/07QT;->close()V

    throw v0

    :goto_3
    invoke-virtual {v3}, LX/07QT;->close()V

    :cond_3
    invoke-static {v4}, LX/03P6;->LIZ(LX/07EW;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :catchall_4
    move-exception v0

    :try_start_7
    invoke-virtual {v3, v0}, LX/07QT;->LIZ(Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual {v3}, LX/07QT;->close()V

    throw v0

    :catchall_6
    move-exception v0

    :try_start_8
    invoke-virtual {v1, v0}, LX/07QT;->LIZ(Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catchall_7
    move-exception v0

    invoke-virtual {v1}, LX/07QT;->close()V

    throw v0

    :catchall_8
    move-exception v0

    :try_start_9
    invoke-virtual {v2, v0}, LX/07QT;->LIZ(Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    move-exception v0

    invoke-virtual {v2}, LX/07QT;->close()V

    throw v0
.end method

.method public static LIZLLL(Landroid/content/Context;)Z
    .locals 2

    invoke-static {}, LX/07Is;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApi$TTSystemApiConfig;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApi$TTSystemApiConfig;->enablePumbaaProSystemApi:Z

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProRuntimeExperiment;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
