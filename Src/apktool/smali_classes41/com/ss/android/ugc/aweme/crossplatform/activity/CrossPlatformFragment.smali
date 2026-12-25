.class public Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;
.super Lcom/bytedance/ies/uikit/base/AbsFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiY+JjwgOCktPSHELIOSk8OihiKCwnITMlPTZ9CzcjOjwDJCQ4LyAhJQM+KCg+LSs4"


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;

.field public LLJJIJI:LX/1Qjt;

.field public LLJJIJIIJIL:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/ies/uikit/base/AbsFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "webview_progress_bar"

    const/4 v1, 0x0

    if-nez v3, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/1Qjy;->LIZ(Landroid/os/Bundle;)LX/1Qjt;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;->LLJJIJI:LX/1Qjt;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/crossplatform/business/IMixActivityContainerProvider;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/ss/android/ugc/aweme/crossplatform/business/MixActivityContainerProvider;->LIZ:Lcom/ss/android/ugc/aweme/crossplatform/business/MixActivityContainerProvider;

    if-nez v2, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/crossplatform/business/MixActivityContainerProvider;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const-string v0, "webview_progress_bar"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/crossplatform/business/MixActivityContainerProvider;->LIZ:Lcom/ss/android/ugc/aweme/crossplatform/business/MixActivityContainerProvider;

    if-nez v2, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/crossplatform/business/MixActivityContainerProvider;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/crossplatform/business/MixActivityContainerProvider;-><init>()V

    sput-object v2, Lcom/ss/android/ugc/aweme/crossplatform/business/MixActivityContainerProvider;->LIZ:Lcom/ss/android/ugc/aweme/crossplatform/business/MixActivityContainerProvider;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_2
    monitor-exit v1

    :cond_2
    check-cast v2, Lcom/ss/android/ugc/aweme/crossplatform/business/IMixActivityContainerProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Lcom/ss/android/ugc/aweme/crossplatform/business/IMixActivityContainerProvider;->LIZ(LX/02LM;LX/1Qjt;)Lcom/ss/android/ugc/aweme/crossplatform/activity/MainMixActivityContainer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;->LL:Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;

    if-nez v0, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;-><init>(LX/02LM;LX/1Qjt;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;->LL:Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;->LL:Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJIIJIL:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;->LL:Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;->LLJJIJIIJIL:Ljava/lang/Runnable;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJJJIL:Ljava/lang/Runnable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;->LL:Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;->LL:Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0d0a98

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;->LL:Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;

    const v0, 0x7f0a1e12

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJI(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1QpD;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJIL:LX/1QpD;

    invoke-interface {v0}, LX/1QpD;->LJIIJ()V

    const v0, 0x7f0aa0af

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJI(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1R2h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1QpG;

    invoke-direct {v0, v2}, LX/1QpG;-><init>(Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/1R2h;->setNaviBarListener(LX/1R3R;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJIL:LX/1QpD;

    invoke-interface {v0}, LX/1QpD;->LJIILJJIL()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJIL:LX/1QpD;

    invoke-interface {v0}, LX/1QpD;->LJFF()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJI:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZLLL:LX/1Qk4;

    iget-object v1, v0, LX/1Qk4;->LIZ:Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJIL:LX/1QpD;

    const-class v0, LX/1QpJ;

    invoke-interface {v1, v0}, LX/1QpD;->LJIIJJI(Ljava/lang/Class;)LX/1Qpg;

    move-result-object v0

    check-cast v0, LX/1QpJ;

    invoke-interface {v0}, LX/1QpJ;->LIZIZ()LX/1QpE;

    move-result-object v0

    invoke-interface {v0}, LX/1QpE;->LIZLLL()V

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJIIZI()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJIL:LX/1QpD;

    invoke-interface {v0}, LX/1QpD;->LJIILL()LX/1Qpf;

    const/4 v0, 0x0

    throw v0
.end method
