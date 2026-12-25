.class public final LX/1OLN;
.super LX/1OLA;
.source "SourceFile"

# interfaces
.implements LX/1OL4;
.implements LX/1OL6;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static LLLLZ:Z

.field public static final LLLLZI:Z


# instance fields
.field public final LLLF:Landroid/view/ViewGroup;

.field public final LLLFF:Landroidx/lifecycle/LifecycleOwner;

.field public final LLLFFI:Z

.field public LLLFZ:Z

.field public final LLLI:LX/032Z;

.field public LLLII:Ljava/lang/String;

.field public LLLIIII:Ljava/lang/String;

.field public LLLIIIIL:Ljava/lang/String;

.field public LLLIIIL:Ljava/lang/String;

.field public LLLIIL:Ljava/lang/String;

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public final LLLILZ:Ljava/lang/String;

.field public volatile LLLILZJ:I

.field public final LLLILZLLLI:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile LLLIZZ:I

.field public volatile LLLJ:Ljava/lang/String;

.field public volatile LLLJIL:LX/1OL8;

.field public volatile LLLJL:J

.field public volatile LLLL:Z

.field public volatile LLLLII:Z

.field public volatile LLLLIIIILLL:J

.field public volatile LLLLIIL:Z

.field public volatile LLLLIILL:Z

.field public final LLLLIILLL:LX/1OLO;

.field public final LLLLIL:LX/1OLS;

.field public volatile LLLLILI:Z

.field public volatile LLLLJ:Z

.field public volatile LLLLJI:Z

.field public volatile LLLLL:Z

.field public LLLLLIL:Ljava/lang/Long;

.field public final LLLLLILLIL:LX/02zH;

.field public volatile LLLLLJIL:Z

.field public volatile LLLLLJLJLL:LX/1OLM;

.field public LLLLLL:Ljava/lang/String;

.field public LLLLLLIL:Ljava/lang/String;

.field public LLLLLLJ:Ljava/lang/String;

.field public LLLLLLL:Ljava/lang/String;

.field public final LLLLLLLLL:Ljava/lang/Long;

.field public LLLLLLLLLL:Ljava/lang/Long;

.field public LLLLLLLZIL:Ljava/lang/Long;

.field public LLLLLLZ:LX/1CPx;

.field public LLLLLLZZ:Ljava/lang/String;

.field public LLLLLZ:Ljava/lang/String;

.field public LLLLLZIL:Ljava/lang/String;

.field public LLLLLZL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    sput-boolean v0, LX/1OLN;->LLLLZ:Z

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ecom_keva_store"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "_debug_mix_mall_live_video_debug_view"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/1OLN;->LLLLZI:Z

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 7

    const/4 v0, 0x6

    const/4 v5, 0x0

    invoke-direct {p0, p1, v5, v0}, LX/1OLA;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, LX/1OLN;->LLLF:Landroid/view/ViewGroup;

    invoke-static {}, LX/1CR7;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/memory/EcMemoryOptEx1SettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/memory/EcMemoryOptEx1SettingsModel;->getFixEcLiveViewLifecycleObserverLeak()Z

    move-result v4

    iput-boolean v4, p0, LX/1OLN;->LLLFFI:Z

    if-nez p2, :cond_4

    const-string v0, "myna"

    :goto_0
    iput-object v0, p0, LX/1OLN;->LLLILZ:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/1OLN;->LLLILZLLLI:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v2, ""

    iput-object v2, p0, LX/1OLN;->LLLJ:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1OLN;->LLLJL:J

    iput-wide v0, p0, LX/1OLN;->LLLLIIIILLL:J

    const/16 v0, 0x65

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1OLN;->LLLLLILLIL:LX/02zH;

    iput-object v2, p0, LX/1OLN;->LLLLLL:Ljava/lang/String;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIZ(Landroid/content/Context;)LX/04J8;

    move-result-object v6

    if-eqz v6, :cond_0

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getRootPageMonitor()LX/04lL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/04lL;->LJII(Landroidx/fragment/app/Fragment;)LX/0jWW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0jWW;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    :cond_0
    iput-object v5, p0, LX/1OLN;->LLLFF:Landroidx/lifecycle/LifecycleOwner;

    if-nez v4, :cond_1

    if-eqz v5, :cond_1

    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v3, LX/1OLS;

    invoke-direct {v3, p0}, LX/1OLS;-><init>(LX/1OLN;)V

    iput-object v3, p0, LX/1OLN;->LLLLIL:LX/1OLS;

    new-instance v0, LX/1OLO;

    invoke-direct {v0, p0}, LX/1OLO;-><init>(LX/1OLN;)V

    iput-object v0, p0, LX/1OLN;->LLLLIILLL:LX/1OLO;

    new-instance v2, LX/032Z;

    invoke-direct {v2, p1}, LX/032Z;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->h7(LX/032Z;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/0FuG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    invoke-static {v2, v0}, LX/00fM;->g(LX/032Z;I)V

    iput-object v2, p0, LX/1OLN;->LLLI:LX/032Z;

    invoke-virtual {p0, v3}, LX/1OLA;->setAttachCallback(LX/1OLE;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0xac

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/0ZVg;->LIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1OLN;->LLLLLLLLL:Ljava/lang/Long;

    const-string v0, "__unknow__"

    iput-object v0, p0, LX/1OLN;->LLLLLLZZ:Ljava/lang/String;

    iput-object v0, p0, LX/1OLN;->LLLLLZ:Ljava/lang/String;

    iput-object v0, p0, LX/1OLN;->LLLLLZIL:Ljava/lang/String;

    iput-object v0, p0, LX/1OLN;->LLLLLZL:Ljava/lang/String;

    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_2

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-string v0, "lynx"

    goto/16 :goto_0
.end method

.method private final getUserService()Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;
    .locals 1

    iget-object v0, p0, LX/1OLN;->LLLLLILLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    return-object v0
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 4

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1OLN;->LLLLLZL:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1OLN;->LLLIIIL:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1OLN;->LLLIIIIL:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1OLN;->LLLII:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LIZJ(LX/1OL8;Z)V
    .locals 7

    const-string v0, "try pauseMedia"

    invoke-virtual {p0, v0}, LX/1OLN;->LJJIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1OLN;->LLLJIL:LX/1OL8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1OLN;->LLLJL:J

    new-instance v2, Lkotlin/jvm/internal/AwS30S0010000_38_I1;

    const/4 v0, 0x3

    invoke-direct {v2, p2, v0}, Lkotlin/jvm/internal/AwS30S0010000_38_I1;-><init>(ZI)V

    const-string v1, "pause_request"

    const-string v0, "received"

    invoke-virtual {p0, v1, v0, v2}, LX/1OLN;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/1OLN;->LLLLLJIL:Z

    iget-boolean v0, p0, LX/1OLN;->LLLLILI:Z

    if-eqz v0, :cond_2

    iput-boolean v4, p0, LX/1OLN;->LLLLILI:Z

    iget-boolean v0, p0, LX/1OLN;->LLLLJI:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1OLN;->LLLLLLZ:LX/1CPx;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/1CPx;->LIZ:LX/1CPy;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/1CPy;->LJII()LX/1CPG;

    move-result-object v5

    if-eqz v5, :cond_0

    iget v0, v5, LX/1CPG;->LJIILLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/1CPG;->LJIILLIIL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, LX/1CPy;->LJI:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/1CPG;->LJIJ:J

    iput v4, v5, LX/1CPG;->LJIJI:I

    invoke-virtual {v6}, LX/1CPy;->LJI()LX/1CQ7;

    move-result-object v0

    invoke-interface {v0}, LX/1CQ7;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1CPG;->LJIJJ:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/1OLN;->LLLLLLZ:LX/1CPx;

    if-eqz v1, :cond_1

    const-string v0, "play_break"

    invoke-virtual {v1, v0}, LX/1CPx;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/1OLN;->LLLLLLZ:LX/1CPx;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const-string v0, "card_emit_stop"

    invoke-virtual {v2, v1, v0, v1}, LX/1CPx;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-boolean v4, p0, LX/1OLN;->LLLL:Z

    invoke-virtual {p0, v4}, LX/1OLN;->LJJIIJ(Z)V

    iget-object v1, p0, LX/1OLN;->LLLLLLZ:LX/1CPx;

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/1CPx;->LJ(Ljava/lang/Boolean;)V

    :cond_3
    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pauseLive: pauseInternal force, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MMKLive"

    invoke-static {v0, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0, p1}, LX/1OLN;->LJJIJIIJIL(LX/1OL8;)V

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 1

    sget-object v0, LX/1OL8;->PLAY_SELECTION:LX/1OL8;

    invoke-virtual {p0, v0, p1}, LX/1OLN;->LIZJ(LX/1OL8;Z)V

    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1OLN;->LLLLJI:Z

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/1OLN;->LLLLL:Z

    return v0
.end method

.method public final LJI(Z)Z
    .locals 4

    iget-boolean v0, p0, LX/1OLN;->LLLLL:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1OLN;->LLLLLLZ:LX/1CPx;

    const-string v2, "card_exposure"

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CPx;->LIZ:LX/1CPy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1CPy;->LJII()LX/1CPG;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/1CPG;->LJIILL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1CPG;->LJIILL:I

    :cond_0
    iget-object v1, p0, LX/1OLN;->LLLLLLZ:LX/1CPx;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v0}, LX/1CPx;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/1OLN;->LLLLL:Z

    if-ne v0, p1, :cond_2

    const/4 v3, 0x0

    :cond_2
    iput-boolean p1, p0, LX/1OLN;->LLLLL:Z

    return v3
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    const-string v0, "live"

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1OLN;->LLLL:Z

    return v0
.end method

.method public final LJIIIZ(Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1OLN;->LJJIFFI(Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public final LJJIFFI(Ljava/lang/StringBuilder;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, "engine="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OLN;->LLLILZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",bindSeq="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1OLN;->LLLILZJ:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",requestSeq="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OLN;->LLLILZLLLI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",attemptRequestSeq="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1OLN;->LLLIZZ:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",attemptSource="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OLN;->LLLJ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",allowPlay="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1OLN;->LLLLILI:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",waitingPlay="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1OLN;->LLLLLJIL:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",triggeredPlay="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1OLN;->LLLLII:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",posterVisible="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OLN;->LLLI:LX/032Z;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/1OLN;->LLLJIL:LX/1OL8;

    if-eqz v1, :cond_1

    const-string v0, ",lastPauseScene="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",lastPauseAgoMs="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1OLN;->LLLJL:J

    sub-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJII()V
    .locals 4

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/1OLN;->LLLLZI:Z

    if-nez v0, :cond_1

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trigger:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OLN;->LLLLLZIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "status:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OLN;->LLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OLN;->LLLLLLZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ratio:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OLN;->LLLLLZL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final LJJIII(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/1OLN;->LLLLLZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/1OLN;->LJJII()V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJJIIJ(Z)V
    .locals 7

    invoke-static {}, LX/0FuG;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    const-string v5, "handle_poster"

    if-eqz v0, :cond_0

    sget-object v0, LX/1OLf;->LIZ:LX/1OLf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OLf;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "keep_live_poster_opt"

    invoke-virtual {p0, v5, v0, v6}, LX/1OLN;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1OLN;->LJJIIZ()V

    return-void

    :cond_0
    const/16 v4, 0x8

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1OLN;->LLLI:LX/032Z;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/00fM;->g(LX/032Z;I)V

    :cond_1
    const-string v0, "hidden"

    invoke-virtual {p0, v5, v0, v6}, LX/1OLN;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/1OLN;->LLLI:LX/032Z;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX/1OLN;->LJJIIZ()V

    iget-object v0, p0, LX/1OLN;->LLLIIII:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/1OLN;->LLLL:Z

    if-nez v0, :cond_5

    invoke-static {v3, v1}, LX/00fM;->g(LX/032Z;I)V

    const-string v0, "show"

    invoke-virtual {p0, v5, v0, v6}, LX/1OLN;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    const/16 v2, 0x8

    :cond_5
    invoke-static {v3, v4}, LX/00fM;->g(LX/032Z;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS34S0001000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS34S0001000_38_I1;-><init>(II)V

    const-string v0, "hide_by_state"

    invoke-virtual {p0, v5, v0, v1}, LX/1OLN;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 1

    sget-object v0, LX/1OLf;->LIZ:LX/1OLf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OLf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1OLN;->LLLILZLLLI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1OLN;->LLLLLJIL:Z

    return-void
.end method

.method public final LJJIIZ()V
    .locals 14

    iget-object v3, p0, LX/1OLN;->LLLI:LX/032Z;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1OLN;->LLLIIII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v2, "load_poster"

    const-string v0, "start"

    const/4 v8, 0x0

    invoke-virtual {p0, v2, v0, v8}, LX/1OLN;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/032Z;->LIZIZ()V

    iget-object v6, p0, LX/1OLN;->LLLIIII:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    sget-object v7, LX/0DTh;->SHOP_MALL_LIVE_CARD:LX/0DTh;

    const/4 v10, 0x0

    move-object v9, v8

    move v11, v10

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v6 .. v13}, LX/0DV5;->LIZIZ(Ljava/lang/String;LX/0DTh;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Integer;Ljava/util/Map;)V

    invoke-virtual {v7}, LX/0DTh;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v4, LX/08tP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgPreloadKeepOptData;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgPreloadKeepOptData;->enableLynxForceResize:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/07E9;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Size;

    :goto_0
    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",enableLynxForceResize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgPreloadKeepOptData;->enableLynxForceResize:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "yejingjiesize"

    invoke-static {v0, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v6}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v4

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v1, v4, LX/0961;->LJIIIIZZ:I

    iput v0, v4, LX/0961;->LJIIIZ:I

    :cond_2
    invoke-virtual {v4, v3}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v4}, LX/00fM;->c3(LX/0961;)V

    iget-object v0, p0, LX/1OLN;->LLLIIII:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const-string v0, "requested"

    invoke-virtual {p0, v2, v0, v8}, LX/1OLN;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    move-object v5, v8

    goto :goto_0
.end method

.method public final LJJIIZI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/StringBuilder;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/1OLg;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "live"

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/1OLN;->LIZIZ()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v6, LX/1OLN;->LLLIIIIL:Ljava/lang/String;

    iget-object v12, v6, LX/1OLN;->LLLII:Ljava/lang/String;

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-boolean v0, v6, LX/1OLN;->LLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-boolean v0, v6, LX/1OLN;->LLLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-boolean v0, v6, LX/1OLN;->LLLLJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/4 v4, 0x0

    invoke-static {}, LX/1OLg;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, LX/1OLN;->LJJIFFI(Ljava/lang/StringBuilder;)V

    move-object/from16 v2, p4

    if-eqz v2, :cond_0

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    const/16 v18, 0x0

    :cond_1
    move-object/from16 v5, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object v7, v4

    move-object v8, v6

    move-object v9, v4

    invoke-static/range {v1 .. v18}, LX/1OLg;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/StringBuilder;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "live_view"

    invoke-virtual {p0, v0, p1, p2, p3}, LX/1OLN;->LJJIIZI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/StringBuilder;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/1OLg;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v8, p0

    iget-object v10, v8, LX/1OLN;->LLLI:LX/032Z;

    const-string v3, "live_poster"

    const-string v5, "live"

    invoke-virtual {v8}, LX/1OLN;->LIZIZ()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v8, LX/1OLN;->LLLIIIIL:Ljava/lang/String;

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/4 v6, 0x0

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_0
    iget-boolean v0, v8, LX/1OLN;->LLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v0, v8, LX/1OLN;->LLLLJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {}, LX/1OLg;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, LX/1OLN;->LJJIFFI(Ljava/lang/StringBuilder;)V

    const-string v0, ",poster="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",posterIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_5

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",childCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",posterLinkEmpty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1OLN;->LLLIIII:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",posterTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",coverOverlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1OLf;->LIZ:LX/1OLf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OLf;->LIZJ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",coverOverlayPostHide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1OLf;->LJ()LX/1OLe;

    move-result-object v0

    iget-boolean v0, v0, LX/1OLe;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",rootVisibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, p3

    if-eqz v2, :cond_0

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    move-object/from16 v20, v6

    :cond_1
    move-object/from16 v7, p2

    move-object/from16 v4, p1

    move-object v9, v6

    move-object v11, v6

    move-object v14, v6

    move-object/from16 v18, v6

    invoke-static/range {v3 .. v20}, LX/1OLg;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v6

    goto :goto_4

    :cond_4
    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    move-object v0, v6

    goto/16 :goto_2

    :cond_6
    move-object v0, v6

    goto/16 :goto_1

    :cond_7
    move-object/from16 v16, v6

    goto/16 :goto_0
.end method

.method public final LJJIJIIJIL(LX/1OL8;)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "try pauseInternal "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1OLN;->LJJIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1OLN;->LJJIIJZLJL()V

    invoke-virtual {p0, p1}, LX/1OLA;->LJIILLIIL(LX/1OL8;)V

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/1OLN;->LLLL:Z

    invoke-virtual {p0, v6}, LX/1OLN;->LJJIIJ(Z)V

    iget-wide v3, p0, LX/1OLN;->LLLLIIIILLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/1OLN;->LLLLII:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1OLN;->LLLLIIIILLL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v3, LX/1OLT;->LIVE_CARD_PAUSE:LX/1OLT;

    invoke-virtual {v3}, LX/1OLT;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v6

    invoke-virtual {v3}, LX/1OLT;->getMsg()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "msg"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {p0, v0, v5, v1}, LX/1OLN;->LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x28b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1OLN;I)V

    invoke-static {v1}, LX/0ZVg;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, LX/1OLN;->LLLLLJLJLL:LX/1OLM;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/1OLM;->LJII:LX/1OLU;

    const/4 v1, 0x0

    const-string v0, "pause"

    invoke-virtual {v3, v2, v0, v1, v1}, LX/1OLM;->LIZ(LX/1OLU;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1OLN;->LLLLLLLZIL:Ljava/lang/Long;

    return-void
.end method

.method public final LJJIJIL(Ljava/lang/String;)V
    .locals 2

    const-string v0, "try play with params"

    invoke-virtual {p0, v0}, LX/1OLN;->LJJIZ(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/1OLN;->LJJIL(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1OLN;->LJJIIJ(Z)V

    iput-boolean v0, p0, LX/1OLN;->LLLLIILL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x4e9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1OLN;I)V

    invoke-static {v1}, LX/0ZVg;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIJL()V
    .locals 5

    iget-object v4, p0, LX/1OLN;->LLLI:LX/032Z;

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1OLf;->LIZ:LX/1OLf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OLf;->LIZJ()Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "reset_poster_layer"

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1OLN;->LLLIIII:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "show_before_bring_front"

    invoke-virtual {p0, v2, v0, v3}, LX/1OLN;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1OLN;->LJJIIZ()V

    invoke-static {v4, v1}, LX/00fM;->g(LX/032Z;I)V

    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v4, p0, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0FuG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "move_to_bottom"

    invoke-virtual {p0, v2, v0, v3}, LX/1OLN;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    invoke-virtual {p0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_4
    return-void
.end method

.method public final LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object v4, p0

    iget-boolean v0, v4, LX/1OLN;->LLLLIILL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1OLN;->LLLLIILL:Z

    new-instance v0, Lkotlin/jvm/internal/AwS40S2200000_38_I1;

    const/4 v5, 0x0

    move-object v3, p3

    move-object v1, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS40S2200000_38_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/1OLN;I)V

    invoke-static {v0}, LX/0ZVg;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJJIL(Ljava/lang/String;)V
    .locals 13

    move-object v6, p0

    iget-boolean v0, v6, LX/1OLN;->LLLLILI:Z

    const-string v2, "start_play"

    const/4 v1, 0x0

    move-object v9, p1

    if-nez v0, :cond_0

    const-string v0, "not allowPlay"

    invoke-virtual {v6, v0}, LX/1OLN;->LJJIZ(Ljava/lang/String;)V

    iput-boolean v1, v6, LX/1OLN;->LLLLLJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS63S1000000_38_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS63S1000000_38_I1;-><init>(Ljava/lang/String;I)V

    const-string v0, "skip_not_allowed"

    invoke-virtual {v6, v2, v0, v1}, LX/1OLN;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v4, v6, LX/1OLN;->LLLII:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v6, LX/1OLN;->LLLIIIIL:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/1OLN;->LLLILZLLLI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    iget v7, v6, LX/1OLN;->LLLILZJ:I

    iget-object v8, v6, LX/1OLN;->LLLIIIIL:Ljava/lang/String;

    new-instance v1, LX/1OLZ;

    invoke-direct {v1, v9, v5, v7, v8}, LX/1OLZ;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v0, "parse_stream"

    invoke-virtual {v6, v2, v0, v1}, LX/1OLN;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v1, v6, LX/1OLN;->LLLLIILLL:LX/1OLO;

    if-eqz v1, :cond_1

    iput-object v1, v6, LX/1OLA;->LLJJIJI:LX/0Igr;

    sget-object v0, LX/1OKC;->LIZ:LX/1OKC;

    invoke-virtual {v0, v1}, LX/1OKC;->LJ(LX/0Igr;)V

    :cond_1
    iget-object v2, v6, LX/1OLN;->LLLIIIIL:Ljava/lang/String;

    const/4 v12, 0x0

    iput-object v12, v6, LX/1OLN;->LLLLLJLJLL:LX/1OLM;

    new-instance v1, LX/1OLM;

    if-nez v2, :cond_2

    const-string v2, "unknown"

    :cond_2
    const-string v0, "mix"

    invoke-direct {v1, v2, v0}, LX/1OLM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v6, LX/1OLN;->LLLLLJLJLL:LX/1OLM;

    iget-object v2, v6, LX/1OLN;->LLLLLJLJLL:LX/1OLM;

    if-eqz v2, :cond_3

    sget-object v0, LX/1OLU;->TRIGGERED:LX/1OLU;

    iput-object v0, v2, LX/1OLM;->LJII:LX/1OLU;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/1OLM;->LIZJ:J

    :cond_3
    iget-object v1, v6, LX/1OLA;->LLJJIJI:LX/0Igr;

    if-eqz v1, :cond_4

    sget-object v0, LX/1OKC;->LIZ:LX/1OKC;

    invoke-virtual {v0, v1}, LX/1OKC;->LJ(LX/0Igr;)V

    :cond_4
    iget-object v0, v6, LX/1OLN;->LLLLIL:LX/1OLS;

    invoke-virtual {v6, v0}, LX/1OLA;->setAttachCallback(LX/1OLE;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v6}, LX/1DbS;->LIZ(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-nez v0, :cond_5

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_6

    :goto_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v3, LX/1OLP;

    invoke-direct/range {v3 .. v12}, LX/1OLP;-><init>(Ljava/lang/String;ILX/1OLN;ILjava/lang/String;Ljava/lang/String;JLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v12, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_6
    sget-object v2, LX/066Z;->LL:LX/066Z;

    goto :goto_0

    :cond_7
    iput-boolean v1, v6, LX/1OLN;->LLLLLJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS37S2100000_38_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v9, v4, v6, v0}, Lkotlin/jvm/internal/AwS37S2100000_38_I1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1OLN;I)V

    const-string v0, "skip_invalid_data"

    invoke-virtual {v6, v2, v0, v1}, LX/1OLN;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIZ(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/1OLN;->LLLLLZIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/1OLN;->LJJII()V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public final LLIILII(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LX/1OLA;->LJIILIIL()Z

    move-result v0

    return v0
.end method

.method public final e5()V
    .locals 7

    const-string v0, "try playMedia"

    invoke-virtual {p0, v0}, LX/1OLN;->LJJIZ(Ljava/lang/String;)V

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/1OLN;->LLLLILI:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1OLN;->LLLLLIL:Ljava/lang/Long;

    sget-object v6, LX/1OLa;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v5, :cond_5

    const/4 v0, 0x1

    :goto_0
    const-string v3, "MMKLive"

    const-string v4, "play_service"

    if-nez v0, :cond_0

    invoke-virtual {p0, v4}, LX/1OLN;->LJJIJIL(Ljava/lang/String;)V

    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "play!!! currItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/1OLN;->LLLLLJIL:Z

    if-nez v0, :cond_6

    iput-boolean v5, p0, LX/1OLN;->LLLLLJIL:Z

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-virtual {p0, v4}, LX/1OLN;->LJJIJIL(Ljava/lang/String;)V

    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "new play!!! currItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1OLN;->LLLLLLZ:LX/1CPx;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/1CPx;->LIZ:LX/1CPy;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/1CPy;->LJII()LX/1CPG;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/1CPy;->LJI:J

    iget v0, v3, LX/1CPG;->LJIILJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1CPG;->LJIILJJIL:I

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/1CPG;->LJIJ:J

    iput v2, v3, LX/1CPG;->LJIJI:I

    invoke-virtual {v4}, LX/1CPy;->LJI()LX/1CQ7;

    move-result-object v0

    invoke-interface {v0}, LX/1CQ7;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1CPG;->LJIJJ:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, LX/1OLN;->LLLLLLZ:LX/1CPx;

    if-eqz v1, :cond_3

    const-string v0, "play"

    invoke-virtual {v1, v0}, LX/1CPx;->LIZLLL(Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, LX/1OLN;->LLLLLLZ:LX/1CPx;

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    const-string v0, "card_emit_play"

    invoke-virtual {v2, v1, v0, v1}, LX/1CPx;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0x51

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v2

    const-string v1, "play_request"

    const-string v0, "skip_waiting"

    invoke-virtual {p0, v1, v0, v2}, LX/1OLN;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getConfig()LX/1CRE;
    .locals 1

    iget-object v0, p0, LX/1OLN;->LLLLLLZ:LX/1CPx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1CPx;->LIZJ()LX/1CRE;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getContainerCallback()LX/03GU;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03GU<",
            "*>;"
        }
    .end annotation

    iget-object v1, p0, LX/1OLN;->LLLLLLZ:LX/1CPx;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/1CPx;->LIZ:LX/1CPy;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1CPv;->LIZLLL:LX/03GV;

    :cond_0
    return-object v0
.end method

.method public final getContainerView()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1OLN;->LLLF:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getItemView()LX/1OLN;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic getItemView()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, LX/1OLN;->getItemView()LX/1OLN;

    return-object p0
.end method

.method public getMediaSrc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1OLN;->LLLII:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getPlayRequestSeq()I
    .locals 1

    iget-object v0, p0, LX/1OLN;->LLLILZLLLI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public final getPlayService()LX/1O0W;
    .locals 4

    invoke-virtual {p0}, LX/1OLN;->getConfig()LX/1CRE;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget v0, v3, LX/1CRE;->LIZ:I

    if-eq v0, v2, :cond_0

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, LX/0FFy;->LJFF()V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_6

    iget v1, v3, LX/1CRE;->LIZJ:I

    if-ne v1, v2, :cond_3

    invoke-direct {p0}, LX/1OLN;->getUserService()Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;->isLogin()Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    if-eqz v3, :cond_6

    :cond_3
    invoke-virtual {v3}, LX/1CRE;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, LX/0FFy;->LJFF()V

    return-object v0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/1CRE;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, LX/0FFy;->LJFF()V

    return-object v0

    :cond_5
    invoke-virtual {v3}, LX/1CRE;->LIZJ()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, LX/0FFy;->LJFF()V

    return-object v0

    :cond_6
    iget-object v1, p0, LX/1OLN;->LLLLLLZ:LX/1CPx;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/1CPx;->LIZ:LX/1CPy;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/1CPv;->LIZJ:LX/1CPd;

    :cond_7
    return-object v0
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 8

    invoke-virtual {p0}, LX/1OLN;->LJJIIJZLJL()V

    iget-boolean v0, p0, LX/1OLN;->LLLFFI:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/1OLN;->LLLFZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1OLN;->LLLFF:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-boolean v4, p0, LX/1OLN;->LLLFZ:Z

    :cond_0
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "destroy "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1OLN;->LJJIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1OLN;->LLLLIILLL:LX/1OLO;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1OLA;->LJIJI(LX/0Igr;)V

    :cond_1
    sget-object v0, LX/1OL8;->RELEASE:LX/1OL8;

    invoke-virtual {p0, v0}, LX/1OLA;->LJIJ(LX/1OL8;)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x28a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1OLN;I)V

    invoke-static {v1}, LX/0ZVg;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-wide v5, p0, LX/1OLN;->LLLLIIIILLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    iget-boolean v0, p0, LX/1OLN;->LLLLII:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v1, v2, v0, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getRootPageMonitor()LX/04lL;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/04lL;->LIZ()Z

    move-result v0

    if-ne v0, v6, :cond_4

    sget-object v7, LX/1OLT;->LIVE_CARD_DESTROY:LX/1OLT;

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1OLN;->LLLLIIIILLL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {v7}, LX/1OLT;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-virtual {v7}, LX/1OLT;->getMsg()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "msg"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {p0, v0, v5, v1}, LX/1OLN;->LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v3, p0, LX/1OLN;->LLLLLJLJLL:LX/1OLM;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/1OLM;->LJII:LX/1OLU;

    const/4 v1, 0x0

    const-string v0, "destroy"

    invoke-virtual {v3, v2, v0, v1, v1}, LX/1OLM;->LIZ(LX/1OLU;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    invoke-static {p0, p1}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iput-boolean v4, p0, LX/1OLN;->LLLLILI:Z

    return-void

    :cond_4
    sget-object v7, LX/1OLT;->LIVE_CARD_DETACH:LX/1OLT;

    goto :goto_2

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v3

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/1OLN;->LLLFF:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto/16 :goto_0
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    sget-object v0, LX/1OLf;->LIZ:LX/1OLf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OLf;->LJ()LX/1OLe;

    move-result-object v0

    iget-boolean v0, v0, LX/1OLe;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-boolean v0, p0, LX/1OLN;->LLLLILI:Z

    iput-boolean v0, p0, LX/1OLN;->LLLLJ:Z

    sget-object v1, LX/1OL8;->APP_BACKGROUND:LX/1OL8;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/1OLN;->LIZJ(LX/1OL8;Z)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    sget-object v0, LX/1OLf;->LIZ:LX/1OLf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OLf;->LJ()LX/1OLe;

    move-result-object v0

    iget-boolean v0, v0, LX/1OLe;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-boolean v0, p0, LX/1OLN;->LLLLJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1OLN;->LLLII:Ljava/lang/String;

    invoke-static {v0}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1OLN;->LLLIIIIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OLN;->LLLLILI:Z

    const-string v0, "lifecycle_resume"

    invoke-virtual {p0, v0}, LX/1OLN;->LJJIL(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1OLN;->LLLLJ:Z

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setActionType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1OLN;->LLLLLLL:Ljava/lang/String;

    return-void
.end method

.method public final setAutoPlay(Ljava/lang/Boolean;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    iget-boolean v0, p0, LX/1OLN;->LLLIILIL:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, p0, LX/1OLN;->LLLIILIL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OLN;->LLLLIIL:Z

    iput-boolean v2, p0, LX/1OLN;->LLLLIILL:Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setEnterFromMerge(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1OLN;->LLLLLLIL:Ljava/lang/String;

    return-void
.end method

.method public final setEnterMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1OLN;->LLLLLLJ:Ljava/lang/String;

    return-void
.end method

.method public final setMute(Ljava/lang/Boolean;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1OLA;->setMute(Z)V

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, LX/1OLN;->LLLIL:Z

    return-void

    :cond_1
    invoke-virtual {p0, v1}, LX/1OLA;->setMute(Z)V

    goto :goto_0
.end method

.method public final setObjectfit(Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "cover"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1OLA;->getTextureView()LX/0IUH;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/0IUH;->setScaleType(I)V

    :cond_0
    iget-object v1, p0, LX/1OLN;->LLLI:LX/032Z;

    if-eqz v1, :cond_1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_1
    invoke-virtual {p0, v2}, LX/1OLN;->LJJIIJ(Z)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "contain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1OLA;->getTextureView()LX/0IUH;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0IUH;->setScaleType(I)V

    :cond_4
    iget-object v1, p0, LX/1OLN;->LLLI:LX/032Z;

    if-eqz v1, :cond_5

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_5
    invoke-virtual {p0, v2}, LX/1OLN;->LJJIIJ(Z)V

    return-void

    :cond_6
    return-void
.end method

.method public final setOptimizeType(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setPlayEnd(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1OLN;->LLLLJI:Z

    return-void
.end method

.method public final setPoster(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1OLN;->LLLIIII:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS63S1000000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS63S1000000_38_I1;-><init>(Ljava/lang/String;I)V

    const-string v1, "set_poster"

    const-string v0, "changed"

    invoke-virtual {p0, v1, v0, v2}, LX/1OLN;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-object p1, p0, LX/1OLN;->LLLIIII:Ljava/lang/String;

    return-void

    :cond_1
    return-void
.end method

.method public final setQualities(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/1OLN;->LLLIIL:Ljava/lang/String;

    return-void

    :cond_0
    return-void
.end method

.method public final setRoomId(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/1OLN;->LLLIIIIL:Ljava/lang/String;

    iput-object p1, p0, LX/1OLN;->LLLIIIIL:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1OLN;->LJJIIJZLJL()V

    new-instance v2, Lkotlin/jvm/internal/AwS19S2000000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS19S2000000_38_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "set_room_id"

    const-string v0, "changed"

    invoke-virtual {p0, v1, v0, v2}, LX/1OLN;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final setStreamURL(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/1OLN;->LLLII:Ljava/lang/String;

    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_0

    iget v0, p0, LX/1OLN;->LLLILZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1OLN;->LLLILZJ:I

    invoke-virtual {p0}, LX/1OLN;->LJJIIJZLJL()V

    new-instance v2, Lkotlin/jvm/internal/AwS19S2000000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v4, p1, v0}, Lkotlin/jvm/internal/AwS19S2000000_38_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "set_stream_url"

    const-string v0, "changed"

    invoke-virtual {p0, v1, v0, v2}, LX/1OLN;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v4}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iput-boolean v5, p0, LX/1OLN;->LLLLJI:Z

    iput-boolean v5, p0, LX/1OLN;->LLLLL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1OLN;->LLLLLIL:Ljava/lang/Long;

    iput-boolean v5, p0, LX/1OLN;->LLLLLJIL:Z

    iget-boolean v0, p0, LX/1OLN;->LLLL:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1OL8;->TYPE_SWITCH:LX/1OL8;

    invoke-virtual {p0, v0}, LX/1OLN;->LJJIJIIJIL(LX/1OL8;)V

    :cond_1
    iput-object p1, p0, LX/1OLN;->LLLII:Ljava/lang/String;

    return-void

    :cond_2
    return-void
.end method

.method public final setUuId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1OLN;->LLLIIIL:Ljava/lang/String;

    return-void
.end method
