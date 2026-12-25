.class public final LX/03IB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/02yT;


# instance fields
.field public final LIZ:Landroid/app/Application;

.field public final LIZIZ:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

.field public final LIZJ:LX/02yY;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/ss/android/ugc/AwemeAppBuildConfig;LX/02yZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03IB;->LIZ:Landroid/app/Application;

    iput-object p2, p0, LX/03IB;->LIZIZ:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

    iput-object p3, p0, LX/03IB;->LIZJ:LX/02yY;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;)V
    .locals 5

    iget-object v0, p0, LX/03IB;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/03IB;->LIZLLL:Z

    iget-object v0, p0, LX/03IB;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, p0, LX/03IB;->LIZ:Landroid/app/Application;

    invoke-static {v0, v1}, LX/03TG;->LIZ(Landroid/content/Context;Z)V

    iget-object v1, p0, LX/03IB;->LIZ:Landroid/app/Application;

    iget-object v0, p0, LX/03IB;->LIZIZ:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

    invoke-static {v1, v0}, LX/03Dx;->LIZ(Landroid/app/Application;Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;)V

    iget-object v1, p0, LX/03IB;->LIZ:Landroid/app/Application;

    iget-object v0, p0, LX/03IB;->LIZIZ:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

    invoke-static {v1, v0}, LX/03Dv;->LIZ(Landroid/app/Application;Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v2, "cold_boot_application_attach_before_base_duration"

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/05iO;->LIZ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/configcenter/AwemeConfigCenter;->LIZ()V

    const/4 v3, 0x1

    invoke-static {v3}, Lcom/ss/android/common/applog/AppLog;->setSwitchToBdtracker(Z)V

    const-string v0, "optimize_loadabrepo_v2"

    invoke-static {p1, v0, v4}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/11pD;

    invoke-direct {v0}, LX/11pD;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0NUa;

    invoke-direct {v0}, LX/0NUa;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/03IB;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/03Vj;->LIZ(Landroid/app/Application;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/03IB;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/02yZ;->LIZ(Landroid/app/Application;)V

    invoke-static {p1}, LX/0q9O;->LIZ(Landroid/content/Context;)V

    invoke-static {}, LX/0plE;->LIZIZ()V

    invoke-static {}, LX/0psE;->LIZ()V

    sget-object v0, LX/03TQ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v3, LX/03Ta;->LIZ:Z

    sput-boolean v3, LX/03T9;->LIZ:Z

    sget-object v0, LX/03T7;->LIZ:LX/03Tj;

    iput-boolean v3, v0, LX/03Pq;->LLJJIJIL:Z

    invoke-static {}, LX/03Pr;->LJIIIZ()LX/03Pr;

    move-result-object v0

    iput-boolean v3, v0, LX/03Pq;->LLJJIJIL:Z

    :cond_1
    const-class v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/launch/IKidsLaunchTaskService;

    invoke-static {v0, v4, v4}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/launch/IKidsLaunchTaskService;

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/KidsPumbaaTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/KidsPumbaaTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;->LJIJI(Landroid/content/Context;)V

    :cond_3
    invoke-static {p1}, LX/03WC;->LIZIZ(Landroid/content/Context;)V

    invoke-static {p1}, LX/03WU;->LIZ(Landroid/content/Context;)V

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/mainProcessTask/FrescoSoLoadSetter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/mainProcessTask/FrescoSoLoadSetter;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    iget-object v0, p0, LX/03IB;->LIZ:Landroid/app/Application;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/03Bf;->LIZ:Landroid/content/Context;

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/launch/IKidsLaunchTaskService;->LJ()Lcom/ss/android/ugc/aweme/legoImp/task/SharePreferencePreloadForAllProcessTask;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    :cond_4
    sget-object v0, LX/03bi;->LIZIZ:LX/03bi;

    invoke-virtual {v0}, LX/03bi;->LJFF()LX/030A;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :try_start_0
    invoke-static {p1}, Lqb7/a;->install(Landroid/content/Context;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/SplitCompatInstall;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/SplitCompatInstall;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/legoImp/task/SplitCompatInstall;->run(Landroid/content/Context;)V

    :try_start_1
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "currentActivityThread"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mInstrumentation"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Instrumentation;

    new-instance v0, Lcom/ss/android/ugc/aweme/childhook/ChildActivityInstrumentation;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/childhook/ChildActivityInstrumentation;-><init>(Landroid/app/Instrumentation;)V

    invoke-virtual {v2, v4, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "ChildActivityHook.startHook"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/StoreRegionInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/StoreRegionInitTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    iget-boolean v0, p0, LX/03IB;->LIZLLL:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "cold_boot_application_attach_duration"

    invoke-virtual {v1, v0, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "cold_boot_application_attach_to_create"

    invoke-virtual {v1, v0, v3}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    :cond_5
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 6

    iget-object v0, p0, LX/03IB;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/03wM;->LIZ(Landroid/content/Context;)V

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    sget-object v5, LX/03bi;->LIZIZ:LX/03bi;

    invoke-virtual {v5}, LX/03bi;->LJ()LX/030A;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    sget-object v0, LX/03Km;->LIZIZ:LX/03Km;

    invoke-virtual {v0}, LX/03Km;->LIZ()LX/030A;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    sget-object v0, LX/03c3;->LIZIZ:LX/03c3;

    invoke-virtual {v0}, LX/03c3;->LIZ()LX/030A;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    const-class v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/launch/IKidsLaunchTaskService;

    const/4 v3, 0x0

    invoke-static {v0, v3, v3}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/launch/IKidsLaunchTaskService;

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/KidsPumbaaTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/KidsPumbaaTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :cond_0
    if-eqz v2, :cond_1

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    invoke-interface {v2}, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/launch/IKidsLaunchTaskService;->LIZLLL()Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/KidsDMTask;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :cond_1
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v4, "method_init_ttnet_duration"

    invoke-virtual {v0, v4, v3}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResetTTNetworkStateIndexTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ResetTTNetworkStateIndexTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    sget-boolean v0, LX/03hC;->LIZ:Z

    if-eqz v0, :cond_8

    new-instance v0, Lcom/tiktok/ttf/network/task/InitTTNetTask;

    invoke-direct {v0}, Lcom/tiktok/ttf/network/task/InitTTNetTask;-><init>()V

    :goto_0
    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/03IB;->LIZLLL:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/TasksHolder;->LIZIZ()LX/030A;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/kidsmode/KidsModeInitRouterTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/kidsmode/KidsModeInitRouterTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/FontTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/FontTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :cond_2
    new-instance v4, LX/03Wg;

    invoke-direct {v4}, LX/03Wg;-><init>()V

    sget-object v1, LX/03fP;->LIZIZ:LX/03fP;

    invoke-virtual {v1}, LX/03fP;->LJ()LX/030A;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03fP;->LIZIZ()LX/030A;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03Wg;->LIZ(LX/0309;)V

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    invoke-virtual {v1, v0}, LX/03fP;->LJII(LX/03Xi;)LX/030A;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v5}, LX/03bi;->LIZJ()LX/030A;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/TasksHolder;->LIZJ()LX/030A;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v4}, LX/03Wg;->LIZIZ()V

    iget-boolean v0, p0, LX/03IB;->LIZLLL:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/03cq;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;

    if-eqz v0, :cond_3

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;->LJI()Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/MessageControllerTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/MessageControllerTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :cond_3
    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/requesttask/idle/CAITTMStrategyCenterRequest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/requesttask/idle/CAITTMStrategyCenterRequest;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    iget-boolean v0, p0, LX/03IB;->LIZLLL:Z

    if-eqz v0, :cond_4

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/InitModules;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/InitModules;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :cond_4
    iget-boolean v0, p0, LX/03IB;->LIZLLL:Z

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    invoke-interface {v2}, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/launch/IKidsLaunchTaskService;->LIZIZ()Lcom/ss/android/ugc/aweme/dynamicfeature/AabPluginServiceInitTask;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :cond_5
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v2, "method_thread_pool_inject_duration"

    invoke-virtual {v0, v2, v3}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ThreadPoolInjectTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ThreadPoolInjectTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    new-instance v0, LX/12Uw;

    invoke-direct {v0}, LX/12Uw;-><init>()V

    sput-object v0, LX/0Odc;->LIZ:Ljava/util/concurrent/Callable;

    iget-boolean v0, p0, LX/03IB;->LIZLLL:Z

    if-eqz v0, :cond_6

    new-instance v2, LX/03Wg;

    invoke-direct {v2}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/uitask/TuxInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/uitask/TuxInitTask;-><init>()V

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    sget-object v1, LX/03bz;->LIZIZ:LX/03bz;

    invoke-virtual {v1}, LX/03bz;->LJIILLIIL()LX/030A;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03bz;->LJIIJ()LX/030A;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03bz;->LJIJJLI()LX/030A;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03bz;->LJIL()LX/030A;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v2}, LX/03Wg;->LIZIZ()V

    :cond_6
    iget-boolean v0, p0, LX/03IB;->LIZLLL:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/01Py;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoCustomRequest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoCustomRequest;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoGlobalInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoGlobalInitTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoLocalRequestV2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoLocalRequestV2;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :cond_7
    return-void

    :cond_8
    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitTTNetTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitTTNetTask;-><init>()V

    goto/16 :goto_0

    :cond_9
    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoCustomRequest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoCustomRequest;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoGlobalInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoGlobalInitTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoLocalRequest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoLocalRequest;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    return-void
.end method

.method public final LJFF(Landroid/content/res/Resources;)Landroid/content/res/Resources;
    .locals 0

    return-object p1
.end method

.method public final LJI(Landroid/content/Context;)V
    .locals 7

    iget-object v0, p0, LX/03IB;->LIZIZ:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;->LJIIIZ()V

    invoke-static {}, LX/030B;->LIZ()Z

    move-result v3

    invoke-static {}, LX/030G;->LIZ()Z

    move-result v2

    new-instance v0, LX/1UYd;

    invoke-direct {v0, p1}, LX/1UYd;-><init>(Landroid/content/Context;)V

    const-string v1, "48.2.4"

    invoke-static {p1, v1, v3, v2, v0}, Lcom/bytedance/librarian/Librarian;->LJ(Landroid/content/Context;Ljava/lang/String;ZZLcom/bytedance/librarian/LibrarianMonitor;)V

    iget-object v0, p0, LX/03IB;->LIZIZ:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;->LJIIIZ()V

    invoke-static {p1, v1}, LX/02zv;->LIZJ(Landroid/content/Context;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x0

    const/4 v2, 0x4

    const/16 v5, 0x21

    if-eq v1, v5, :cond_3

    const/16 v0, 0x22

    if-eq v1, v0, :cond_3

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ne v4, v3, :cond_2

    const/4 v1, 0x1

    :cond_0
    const/4 v2, 0x0

    const/4 v0, 0x5

    if-ne v4, v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    :goto_1
    if-nez v1, :cond_4

    if-nez v2, :cond_4

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    if-ne v4, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const-string v0, "fix_librarian_empty_apks"

    invoke-static {v2, p1, v0}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v4

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v3}, Lcom/bytedance/librarian/Librarian;->LIZIZ(Z)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0pbD;

    invoke-direct {v0, v2}, LX/0pbD;-><init>(Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :catchall_0
    :cond_5
    :goto_3
    invoke-static {p1}, LX/0300;->LIZ(Landroid/content/Context;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1b

    if-lt v4, v0, :cond_6

    invoke-static {}, LX/02xc;->LIZ()V

    :cond_6
    iget-object v0, p0, LX/03IB;->LIZ:Landroid/app/Application;

    sput-object v0, LX/03Ax;->LIZ:Landroid/app/Application;

    :try_start_1
    const-string v0, "optimize_cold_boot_hook_app_context"

    invoke-static {p1, v0, v3}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/03Ax;->LIZIZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v0, p0, LX/03IB;->LIZIZ:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;->LJIIJJI()V

    const-string v0, "disabled"

    sput-object v0, LX/03Bb;->LIZ:Ljava/lang/String;

    sget-object v2, LX/030C;->LJII:LX/038V;

    const-string v1, "api-va.tiktokv.com"

    iput-object v1, v2, LX/038V;->LIZ:Ljava/lang/String;

    const-string v0, "ichannel-va.tiktokv.com"

    iput-object v0, v2, LX/038V;->LIZJ:Ljava/lang/String;

    iput-object v1, v2, LX/038V;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v0, "widget-va.tiktokv.com"

    iput-object v0, v2, LX/038V;->LIZLLL:Ljava/lang/String;

    sget-object v3, LX/04vn;->LIZIZ:LX/04vn;

    sget-object v0, LX/030C;->LJII:LX/038V;

    iget-object v2, v0, LX/038V;->LIZ:Ljava/lang/String;

    sget-object v0, LX/030C;->LJII:LX/038V;

    iget-object v1, v0, LX/038V;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/030C;->LJII:LX/038V;

    iget-object v0, v0, LX/038V;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/04vn;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/04vn;->LJ()V

    invoke-static {}, LX/03Bd;->LIZ()V

    sget-object v1, LX/03Uz;->LIZ:LX/03Uz;

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/03Uz;->LJ:Landroid/os/Handler;

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/03Vm;->LL:LX/03Vm;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    if-lt v4, v5, :cond_7

    invoke-static {p1}, LX/0306;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_2
    invoke-static {p1}, LX/053t;->LIZLLL(Landroid/content/Context;)Ljava/lang/String;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final onCreate()V
    .locals 10

    const-class v0, Lcom/ss/android/ugc/aweme/kids/api/common/IKidsCommonService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/kids/api/common/IKidsCommonService;

    iget-boolean v0, p0, LX/03IB;->LIZLLL:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/kids/api/common/IKidsCommonService;->LJFF()V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    iget-object v0, p0, LX/03IB;->LIZ:Landroid/app/Application;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->attachApplication(Landroid/app/Application;)V

    iget-boolean v0, p0, LX/03IB;->LIZLLL:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/TasksHolder;->LIZ()LX/030A;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :cond_1
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/NetworkUtilsTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/NetworkUtilsTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    iget-boolean v0, p0, LX/03IB;->LIZLLL:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/GeoBlockInterceptorInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/GeoBlockInterceptorInitTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :cond_2
    iget-boolean v0, p0, LX/03IB;->LIZLLL:Z

    if-eqz v0, :cond_3

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/legoimpl/DecompressTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/DecompressTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :cond_3
    const-class v0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/launch/IKidsLaunchTaskService;

    const/4 v3, 0x0

    invoke-static {v0, v3, v3}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/launch/IKidsLaunchTaskService;

    iget-boolean v0, p0, LX/03IB;->LIZLLL:Z

    if-eqz v0, :cond_5

    new-instance v4, LX/04Zq;

    invoke-direct {v4}, LX/04Zq;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/JsBridge2InitTask;

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/JsBridge2InitTask;-><init>(LX/03Xi;)V

    invoke-virtual {v4, v1}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/JsBridge2InitTask;

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/JsBridge2InitTask;-><init>(LX/03Xi;)V

    invoke-virtual {v4, v1}, LX/03Wg;->LIZ(LX/0309;)V

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/03IB;->LIZ:Landroid/app/Application;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/launch/IKidsLaunchTaskService;->LJI(Landroid/app/Application;)Lcom/ss/android/ugc/aweme/legoImp/task/kidsmode/KidsModeInitRuntimeTask;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03Wg;->LIZ(LX/0309;)V

    :cond_4
    invoke-virtual {v4}, LX/03Wg;->LIZIZ()V

    :cond_5
    sget-object v0, LX/004n;->LL:LX/004l;

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/kidsmode/KidsModeLegacyTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/kidsmode/KidsModeLegacyTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/PlayerKitInitTask;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/PlayerKitInitTask;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/PlayerKitCommonWidgetInitTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/PlayerKitCommonWidgetInitTask;

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitFramework;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitFramework;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/InitAVModule;->LJIIIZ()Lcom/ss/android/ugc/aweme/legoImp/task/InitAVModule;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitReportSignature;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitReportSignature;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/launch/IKidsLaunchTaskService;->LJFF()Lcom/ss/android/ugc/aweme/legoImp/task/InitTaskManager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    :cond_6
    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/PopupConfigTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/PopupConfigTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitMusicManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitMusicManager;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    invoke-static {}, LX/03sT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/AdjustMusicVolume;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/AdjustMusicVolume;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :cond_7
    invoke-static {}, LX/03PI;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/legoapi/IAccountInitializerTaskApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/legoapi/IAccountInitializerTaskApi;

    invoke-interface {v0}, Lcom/ss/android/legoapi/IAccountInitializerTaskApi;->LIZ()LX/030A;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/03Wg;

    invoke-direct {v0}, LX/03Wg;-><init>()V

    invoke-virtual {v0, v1}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v0}, LX/03Wg;->LIZIZ()V

    :cond_8
    new-instance v4, LX/03Wg;

    invoke-direct {v4}, LX/03Wg;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/GetGoogleAIdTask;

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/GetGoogleAIdTask;-><init>(LX/03Xi;)V

    invoke-virtual {v4, v1}, LX/03Wg;->LIZ(LX/0309;)V

    sget-object v5, LX/03fP;->LIZIZ:LX/03fP;

    invoke-virtual {v5}, LX/03fP;->LJIIIIZZ()LX/030A;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03Wg;->LIZ(LX/0309;)V

    sget-object v0, LX/04NZ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/BulletPreloadTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/BulletPreloadTask;-><init>()V

    invoke-virtual {v4, v0}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/BulletOptimizationTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/BulletOptimizationTask;-><init>()V

    invoke-virtual {v4, v0}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/BulletAssemblerInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/BulletAssemblerInitTask;-><init>()V

    invoke-virtual {v4, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v4}, LX/03Wg;->LIZIZ()V

    :cond_9
    iget-boolean v0, p0, LX/03IB;->LIZLLL:Z

    if-eqz v0, :cond_a

    new-instance v4, LX/03Wg;

    invoke-direct {v4}, LX/03Wg;-><init>()V

    sget-object v1, LX/03bz;->LIZIZ:LX/03bz;

    invoke-virtual {v1}, LX/03bz;->LJIJI()LX/030A;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03bz;->LJI()LX/030A;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v4}, LX/03Wg;->LIZIZ()V

    :cond_a
    new-instance v4, LX/03Wg;

    invoke-direct {v4}, LX/03Wg;-><init>()V

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/launch/IKidsLaunchTaskService;->LIZ()Lcom/ss/android/legoimpl/KidsModeStorageTask;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v0}, LX/03Wg;->LIZ(LX/0309;)V

    :cond_b
    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/SetAppTrackTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SetAppTrackTask;-><init>()V

    invoke-virtual {v4, v0}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/device/DeviceInfoReportTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/device/DeviceInfoReportTask;-><init>()V

    invoke-virtual {v4, v0}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/JacocoTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/JacocoTask;-><init>()V

    invoke-virtual {v4, v0}, LX/03Wg;->LIZ(LX/0309;)V

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    invoke-virtual {v5, v0}, LX/03fP;->LJIIJJI(LX/03Xi;)LX/030A;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03Wg;->LIZ(LX/0309;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ge v1, v0, :cond_c

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/PreloadResCleanerTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/PreloadResCleanerTask;-><init>()V

    invoke-virtual {v4, v0}, LX/03Wg;->LIZ(LX/0309;)V

    :cond_c
    invoke-virtual {v4}, LX/03Wg;->LIZIZ()V

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/EnterMusicGuideColdStartTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/EnterMusicGuideColdStartTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitMusicServiceTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitMusicServiceTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/InitAnywhereService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/InitAnywhereService;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/ApmInit;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/ApmInit;

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    sget-object v0, LX/04dj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/MiloInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/MiloInitTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :cond_d
    invoke-static {}, LX/045K;->LIZIZ()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1a

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, LX/045K;->LIZ(IZ)V

    if-eqz v0, :cond_e

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/OrbuInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/OrbuInitTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :cond_e
    sget-object v0, LX/04ij;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/FluencySdkInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/FluencySdkInitTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :cond_f
    sget-object v0, Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;->LIZ:Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;->LIZ()Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings$TikTokTTWebViewStatusModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->isTTWebViewEnabled:Z

    if-nez v0, :cond_10

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;->LIZ()Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings$TikTokTTWebViewStatusModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->isDownloadEnabled:Z

    if-eqz v0, :cond_11

    :cond_10
    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/webview/TTWebViewSubTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/webview/TTWebViewSubTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    :cond_11
    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/InitDownloadComponentTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/InitDownloadComponentTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v0, Lcom/ss/android/legoimpl/ProcessMonitorTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/ProcessMonitorTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v0, Lcom/ss/android/legoimpl/ExperienceKitInitTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/ExperienceKitInitTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/webview/InitWebViewHookTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/webview/InitWebViewHookTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/4 v8, 0x1

    const-string/jumbo v7, "ttwebview_keep_alive_boot_task"

    const/16 v5, 0x7c00

    const/4 v6, 0x2

    move v9, v8

    invoke-virtual/range {v4 .. v9}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/webview/TTWebViewKeepAliveTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/webview/TTWebViewKeepAliveTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    :cond_12
    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/InitAVModule;->LJIIIZ()Lcom/ss/android/ugc/aweme/legoImp/task/InitAVModule;

    move-result-object v0

    invoke-static {v0}, LX/03Vl;->LIZLLL(LX/030A;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitAVModule;->LJIIJ()V

    iget-boolean v0, p0, LX/03IB;->LIZLLL:Z

    if-eqz v0, :cond_14

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    if-eqz v2, :cond_13

    invoke-interface {v2}, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/launch/IKidsLaunchTaskService;->LJII()Lcom/ss/android/ugc/aweme/legoImp/task/kidsmode/KidsModePolicyNoticeTask;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-interface {v2}, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/launch/IKidsLaunchTaskService;->LJIIJ()Lcom/ss/android/ugc/aweme/legoImp/task/kidsmode/KidsModeFetchKidsSettingTask;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-interface {v2}, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/launch/IKidsLaunchTaskService;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/legoImp/task/kidsmode/KidsModeQueryUserInfoTask;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    :cond_13
    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/kidsmode/KidsModeCheckAABDownloadTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/kidsmode/KidsModeCheckAABDownloadTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :cond_14
    iget-boolean v0, p0, LX/03IB;->LIZLLL:Z

    if-eqz v0, :cond_17

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAppWidgetService;->LJIIIZ()Lcom/ss/android/ugc/aweme/story/SocialWidgetLegoTask;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/03Wg;

    invoke-direct {v0}, LX/03Wg;-><init>()V

    invoke-virtual {v0, v1}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v0}, LX/03Wg;->LIZIZ()V

    :cond_15
    const-class v0, Lcom/ss/android/ugc/aweme/account/launch/IAccountBootTaskApi;

    invoke-static {v0, v3, v3}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/launch/IAccountBootTaskApi;

    if-eqz v0, :cond_16

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/account/launch/IAccountBootTaskApi;->LIZ()Lcom/ss/android/ugc/aweme/legoImpl/task/SecShareSdkTask;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :cond_16
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAppWidgetService;->LIZJ()Lcom/ss/android/ugc/aweme/search/SearchWidgetTask;

    move-result-object v1

    new-instance v0, LX/03Wg;

    invoke-direct {v0}, LX/03Wg;-><init>()V

    invoke-virtual {v0, v1}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v0}, LX/03Wg;->LIZIZ()V

    :cond_17
    if-eqz v2, :cond_18

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    invoke-interface {v2}, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/launch/IKidsLaunchTaskService;->LJIIIZ()Lcom/ss/android/ugc/aweme/legoImp/task/kidsmode/PNSKidStateMachineInitTask;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    invoke-interface {v2}, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/launch/IKidsLaunchTaskService;->LIZJ()Lcom/ss/android/ugc/aweme/legoImp/task/kidsmode/KidsModeGateKeeperInitTask;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :cond_18
    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/TTMockTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/TTMockTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    const-class v0, Lcom/ss/android/ugc/aweme/kids/api/screentime/IKidsScreenTimeService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/kids/api/screentime/IKidsScreenTimeService;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/kids/api/screentime/IKidsScreenTimeService;->LIZIZ()LX/030A;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/03Wg;

    invoke-direct {v0}, LX/03Wg;-><init>()V

    invoke-virtual {v0, v1}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v0}, LX/03Wg;->LIZIZ()V

    :cond_19
    return-void

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onTrimMemory(I)V
    .locals 2

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/TrimMemoryTask;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/legoImp/task/TrimMemoryTask;-><init>(I)V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    return-void
.end method
