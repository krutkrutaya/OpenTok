.class public final LX/03u6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03pv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/ObserveDeviceRegister;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/ICommonFeedLaunchService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/ICommonFeedLaunchService;

    xor-int/lit8 v0, p1, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/ICommonFeedLaunchService;->LIZ(Z)V

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/ObserveDeviceRegister;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/ObserveDeviceRegister;->LIZ()V

    invoke-static {}, LX/03Ab;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0ULA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1bnM;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0pqc;

    invoke-direct {v0}, LX/0pqc;-><init>()V

    invoke-static {v0}, LX/06ZZ;->LIZ(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/03Ab;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v2, 0x0

    const-string v4, "nuj_force_flush_applog_exp"

    const/16 v1, 0x7c00

    const/4 v3, 0x1

    move v5, v2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v3, :cond_0

    sget-boolean v0, LX/1eXi;->LIZ:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0pqc;

    invoke-direct {v0}, LX/0pqc;-><init>()V

    invoke-static {v0}, LX/06ZZ;->LIZ(Ljava/lang/Runnable;)V

    sput-boolean v3, LX/1eXi;->LIZ:Z

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 6

    sget-boolean v0, LX/07vI;->LIZIZ:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    invoke-static {}, LX/07in;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/07in;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/feed/api/IFeedModuleService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/api/IFeedModuleService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/IFeedModuleService;->autoRefreshInNUJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "nuj_after_did"

    if-eqz v0, :cond_5

    sget-object v0, LX/15Hy;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/0m99;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/07in;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/15KO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :goto_1
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/03Wg;

    invoke-direct {v2}, LX/03Wg;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/api/IRecommendFeedOutBridgeService;

    invoke-static {v0, v4, v4}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/api/IRecommendFeedOutBridgeService;

    if-eqz v1, :cond_2

    const/16 v0, 0x1e

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/feed/api/IRecommendFeedOutBridgeService;->LJII(IZ)Lcom/ss/android/ugc/aweme/legoImp/task/FeedCachePreloadTask;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    sput-boolean v5, LX/0m99;->LJIIIIZZ:Z

    :cond_2
    invoke-virtual {v2}, LX/03Wg;->LIZIZ()V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/15Hy;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/07in;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/15KO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    :goto_2
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/03Wg;

    invoke-direct {v2}, LX/03Wg;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/api/IRecommendFeedOutBridgeService;

    invoke-static {v0, v4, v4}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/api/IRecommendFeedOutBridgeService;

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/feed/api/IRecommendFeedOutBridgeService;->LJII(IZ)Lcom/ss/android/ugc/aweme/legoImp/task/FeedCachePreloadTask;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    sput-boolean v5, LX/07vI;->LIZIZ:Z

    :cond_7
    invoke-virtual {v2}, LX/03Wg;->LIZIZ()V

    goto :goto_0

    :cond_8
    const/4 v3, 0x0

    goto :goto_2
.end method
