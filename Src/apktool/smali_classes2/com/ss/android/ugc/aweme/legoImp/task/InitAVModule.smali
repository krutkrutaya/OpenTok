.class public Lcom/ss/android/ugc/aweme/legoImp/task/InitAVModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03aI;


# static fields
.field public static LL:Lcom/ss/android/ugc/aweme/legoImp/task/InitAVModule;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIIZ()Lcom/ss/android/ugc/aweme/legoImp/task/InitAVModule;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAVModule;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/InitAVModule;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAVModule;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitAVModule;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAVModule;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/InitAVModule;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAVModule;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/InitAVModule;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final synthetic LJ()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJFF(Ljava/lang/Long;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAVInitializer;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IAVInitializer;

    if-eqz v1, :cond_0

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IAVInitializer;->initMonitor(Landroid/app/Application;)V

    :cond_0
    return-void
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "InitAVModule"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 5

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v4, "method_av_module_init_duration"

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAVInitializer;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IAVInitializer;

    if-eqz v1, :cond_0

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IAVInitializer;->initialize(Landroid/app/Application;)V

    :cond_0
    invoke-static {}, LX/04Vw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitAVModule;->LJIIJ()V

    :cond_1
    :goto_0
    sput-boolean v3, LX/04WA;->LIZIZ:Z

    sget-object v2, LX/04WL;->MAIN_BUSINESS:LX/04WL;

    new-instance v1, LX/04WP;

    invoke-direct {v1}, LX/04WP;-><init>()V

    sget-boolean v0, LX/04WA;->LIZIZ:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/0y7w;

    invoke-direct {v0, v1}, LX/0y7w;-><init>(LX/04WP;)V

    move-object v1, v0

    :cond_2
    sget-object v0, LX/04WA;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void

    :cond_3
    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0nQz;

    invoke-direct {v0, p0}, LX/0nQz;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/InitAVModule;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/16 v0, 0x11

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
