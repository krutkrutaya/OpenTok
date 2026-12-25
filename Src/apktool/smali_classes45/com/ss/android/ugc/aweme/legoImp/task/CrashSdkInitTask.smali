.class public Lcom/ss/android/ugc/aweme/legoImp/task/CrashSdkInitTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# instance fields
.field public final LL:LX/03Xi;


# direct methods
.method public constructor <init>(LX/03Xi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/CrashSdkInitTask;->LL:LX/03Xi;

    return-void
.end method

.method public static LIZ()Z
    .locals 7

    invoke-static {}, LX/03Sb;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    new-instance v6, LY/AObjectS54S0000000_25_I1;

    const/4 v0, 0x2

    invoke-direct {v6, v0}, LY/AObjectS54S0000000_25_I1;-><init>(I)V

    invoke-static {}, LX/03Ab;->LIZLLL()Z

    move-result v0

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_1

    new-instance v5, LY/AObjectS69S0000000_43_I1;

    const/4 v0, 0x7

    invoke-direct {v5, v0}, LY/AObjectS69S0000000_43_I1;-><init>(I)V

    :goto_0
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LIZJ(J)Z

    move-result v1

    const-string v0, "newUserAlogOpt"

    invoke-static {v0, v6, v5, v1}, LX/03lf;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {v1, v2}, LX/03Ab;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, LY/AObjectS69S0000000_43_I1;

    const/16 v0, 0x8

    invoke-direct {v5, v0}, LY/AObjectS69S0000000_43_I1;-><init>(I)V

    goto :goto_0

    :cond_2
    move-object v5, v6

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

    const-string v0, "CrashSdkInitTask"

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
    .locals 3

    invoke-static {}, LX/06wx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1TWr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/ss/android/agilelogger/ALog;->setZstdOptType(I)V

    :cond_0
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/CrashSdkInitTask;->LIZ()Z

    move-result v1

    new-instance v0, LX/0qqD;

    invoke-direct {v0, v1}, LX/0qqD;-><init>(Z)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/03Ki;->LIZJ(Landroid/content/Context;Ljava/util/List;)V

    invoke-static {}, LX/05O1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0306;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/05Id;->LJI(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    sget-object v1, LX/05OM;->LIZ:LX/05OM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05OM;->LJ()Lcom/bytedance/android/alog/Alog;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->isInitSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1, v2}, LX/05OM;->LJFF(Landroid/content/Context;Ljava/io/File;)Lcom/bytedance/android/alog/Alog;

    :cond_1
    invoke-static {}, LX/040i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/05Id;->LJI(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-static {p1, v0}, LX/03w4;->LJ(Landroid/content/Context;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    new-instance v1, LX/06vm;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    invoke-direct {v1, v0}, LX/06vm;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    new-instance v0, LX/0q7J;

    invoke-direct {v0}, LX/0q7J;-><init>()V

    invoke-virtual {v0}, LX/0q7J;->run()V

    :cond_3
    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const v0, 0xffffff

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/CrashSdkInitTask;->LL:LX/03Xi;

    return-object v0
.end method
