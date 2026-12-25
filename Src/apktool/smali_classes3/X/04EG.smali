.class public final LX/04EG;
.super LX/03Dg;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03Dg;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/04EG;->LL:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04EG;->LL:Z

    sget-object v1, LX/03b9;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$NetworkPendingInterceptor;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$NetworkPendingInterceptor;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$NetworkPendingInterceptor;->LL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/feed/api/IRecommendFeedOutBridgeService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/api/IRecommendFeedOutBridgeService;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/api/IRecommendFeedOutBridgeService;->LJFF(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_2
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/ColdBootRejectStrategyV2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/ColdBootRejectStrategyV2;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/XVVRejectStrategy;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/XVVRejectStrategy;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :cond_3
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 7

    iget-boolean v0, p0, LX/04EG;->LLJJIJI:Z

    if-nez v0, :cond_8

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/04EG;->LLJJIJI:Z

    invoke-static {}, LX/06S0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0NTX;->LIZ:LX/0NTW;

    iget-boolean v0, v3, LX/0NTW;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0NTV;

    invoke-direct {v0, v2}, LX/0NTV;-><init>(Landroid/view/View;)V

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-boolean v4, v3, LX/0NTW;->LIZIZ:Z

    :cond_0
    sget-object v0, LX/03Kt;->LJJIIZI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03Cy;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/boot/BootFinishHandler;->LL:Lcom/ss/android/ugc/aweme/boot/BootFinishHandler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/boot/BootFinishHandler;->init()V

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/16 v6, 0x7c00

    const-string v0, "optimize_splash_report_draw"

    const/4 v5, 0x0

    invoke-virtual {v1, v6, v0, v4, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    sget-boolean v0, LX/1OBc;->LIZ:Z

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    sput-boolean v4, LX/1OBc;->LIZ:Z

    new-instance v1, LX/1OBb;

    invoke-direct {v1, v3}, LX/1OBb;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "optimize_splash_hook_window_focus"

    invoke-virtual {v1, v6, v0, v4, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/1Vrh;

    invoke-direct {v0, p1}, LX/1Vrh;-><init>(Landroid/app/Activity;)V

    invoke-static {v1, v0}, LX/02xZ;->LJIIIIZZ(Landroid/view/Choreographer;Ljava/lang/Runnable;)V

    :cond_3
    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/06S2;

    invoke-direct {v0}, LX/06S2;-><init>()V

    invoke-static {v1, v0}, LX/02xZ;->LJIIIIZZ(Landroid/view/Choreographer;Ljava/lang/Runnable;)V

    sget v0, LX/06S4;->LIZ:I

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v2, 0x7d0

    if-nez v0, :cond_4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/06Pz;

    invoke-direct {v0}, LX/06Pz;-><init>()V

    invoke-static {v1, v0}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    :cond_4
    sget v0, LX/06SA;->LIZ:I

    if-eqz v0, :cond_5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0Ymj;

    invoke-direct {v0, p1}, LX/0Ymj;-><init>(Landroid/app/Activity;)V

    invoke-static {v1, v0}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    :cond_5
    invoke-static {}, LX/05Dv;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/09XA;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/039W;->SATRTUP:LX/039W;

    new-instance v0, LX/1VE2;

    invoke-direct {v0}, LX/1VE2;-><init>()V

    invoke-static {v1, v0}, LX/039T;->LJIJI(LX/039W;LX/038S;)V

    :cond_6
    sget-object v0, LX/06SI;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/07T0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/06QN;

    invoke-direct {v0, p1}, LX/06QN;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowAttachListener(Landroid/view/ViewTreeObserver$OnWindowAttachListener;)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_0
.end method
