.class public final Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/LegoAssem;
.super Lcom/bytedance/tiktok/homepage/mainfragment/BaseMainPageFragmentAssem;
.source "SourceFile"

# interfaces
.implements LX/049o;


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJIJI:LX/06k7;

.field public final LLJJIJIIJIL:LX/02zH;

.field public volatile LLJJIJIL:Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

.field public LLJJJ:LX/03cw;

.field public LLJJJIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/LegoAssem;

    const-string v2, "mainPageBusinessAbility"

    const-string v0, "getMainPageBusinessAbility()Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/LegoAssem;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/BaseMainPageFragmentAssem;-><init>()V

    new-instance v0, LX/05Mc;

    invoke-direct {v0}, LX/05Mc;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/LegoAssem;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 4

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/04Zq;

    invoke-direct {v2}, LX/04Zq;-><init>()V

    sget-object v0, LX/0Cab;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/DownloadFestivalOptTask;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/LegoAssem;->LLJJIJI:LX/06k7;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v1}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/DownloadFestivalOptTask;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v2, v3}, LX/03Wg;->LIZ(LX/0309;)V

    :goto_0
    invoke-static {}, LX/0Boc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0Cuk;->LIZ()Lcom/ss/android/ugc/aweme/wallpaper/IWallpaperServiceApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/wallpaper/IWallpaperServiceApi;->LJI()LX/030A;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/LegoAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->getMultiProcessMobEventTask()LX/030A;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/LegoAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->getObserverTabCheckTask()LX/030A;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v2}, LX/03Wg;->LIZIZ()V

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LIZIZ()LX/03pN;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0JKc;

    invoke-direct {v1}, LX/0JKc;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.df_wallpaper_main"

    invoke-static {v0, v1}, LX/03pN;->LIZLLL(Ljava/lang/String;LX/0BeK;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/LegoAssem$DownloadFestivalTask;

    invoke-direct {v0, p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/LegoAssem$DownloadFestivalTask;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/LegoAssem;)V

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    goto :goto_0
.end method

.method public final Us()V
    .locals 5

    sget-wide v3, LX/06u5;->LIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/07FI;

    invoke-direct {v0, p0}, LX/07FI;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/LegoAssem;)V

    invoke-static {v1, v0, v2}, LX/030E;->LIZJ(Ljava/lang/Long;Ljava/lang/Runnable;Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/LegoAssem;->Ts()V

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final ha(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/tiktok/homepage/mainfragment/BaseMainPageFragmentAssem;->ha(Landroid/view/View;)V

    sget-object v0, LX/05Ue;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0YMa;

    invoke-direct {v0, p0}, LX/0YMa;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/LegoAssem;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/LegoAssem;->Us()V

    return-void
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onCreate()V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/06k7;

    new-instance v0, LX/06k8;

    invoke-direct {v0, p0}, LX/06k8;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, LX/06k7;-><init>(LX/02LM;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/LegoAssem;->LLJJIJI:LX/06k7;

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/LegoAssem;->LLJJIJI:LX/06k7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06k7;->onDestroyView()V

    :cond_0
    sget-object v0, LX/0Cab;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/LegoAssem;->LLJJIJI:LX/06k7;

    :cond_1
    return-void
.end method
