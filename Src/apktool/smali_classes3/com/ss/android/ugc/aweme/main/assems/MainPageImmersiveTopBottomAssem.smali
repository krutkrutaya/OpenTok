.class public final Lcom/ss/android/ugc/aweme/main/assems/MainPageImmersiveTopBottomAssem;
.super Lcom/bytedance/tiktok/homepage/mainfragment/BaseMainPageFragmentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeOwnerAbility;
.implements LX/03fA;
.implements LX/04i0;
.implements LX/049o;


# instance fields
.field public LLJJIJI:Landroid/view/ViewGroup;

.field public LLJJIJIIJIL:LX/078L;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:LX/02LM;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;

.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/main/assems/MainPageImmersiveTopBottomAssem;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/BaseMainPageFragmentAssem;-><init>()V

    iput-object p0, p0, Lcom/ss/android/ugc/aweme/main/assems/MainPageImmersiveTopBottomAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/main/assems/MainPageImmersiveTopBottomAssem;

    return-void
.end method


# virtual methods
.method public final Fj(Landroid/view/ViewGroup;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/main/assems/MainPageImmersiveTopBottomAssem;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/MainPageImmersiveTopBottomAssem;->LLJJJ:LX/02LM;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/assems/MainPageImmersiveTopBottomAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/main/assems/MainPageImmersiveTopBottomAssem;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeOwnerAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final Ts(Landroid/widget/FrameLayout;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/main/assems/MainPageImmersiveTopBottomAssem;->LLJJJ:LX/02LM;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/assems/MainPageImmersiveTopBottomAssem;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x7f0a4de6

    invoke-static {v0, v1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    :goto_0
    invoke-static {v3}, LX/07B1;->LIZ(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    if-nez v2, :cond_3

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    move-object v2, v0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/MainPageImmersiveTopBottomAssem;->LLJJIJIL:Landroid/view/View;

    if-ne v0, v2, :cond_4

    return-void

    :cond_4
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/main/assems/MainPageImmersiveTopBottomAssem;->LLJJIJIL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/MainPageImmersiveTopBottomAssem;->LLJJIJIIJIL:LX/078L;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/073s;->LJII()V

    :cond_5
    new-instance v1, LX/078L;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-direct {v1, v3, v2, p1, v0}, LX/078L;-><init>(LX/02LM;Landroid/view/View;Landroid/view/ViewGroup;LX/03cw;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/main/assems/MainPageImmersiveTopBottomAssem;->LLJJIJIIJIL:LX/078L;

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

.method public final dW0(LX/076V;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/MainPageImmersiveTopBottomAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->dW0(LX/076V;)V

    :cond_0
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

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/assems/MainPageImmersiveTopBottomAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/main/assems/MainPageImmersiveTopBottomAssem;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeOwnerAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/MainPageImmersiveTopBottomAssem;->LLJJIJIIJIL:LX/078L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/073s;->LJII()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/main/assems/MainPageImmersiveTopBottomAssem;->LLJJIJIIJIL:LX/078L;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/main/assems/MainPageImmersiveTopBottomAssem;->LLJJIJIL:Landroid/view/View;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/main/assems/MainPageImmersiveTopBottomAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJJIL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJJIL:Z

    invoke-static {v2}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJJ:LX/0llY;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LL:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v3, v2, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJJ:LX/0llY;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJIJIL:Landroid/view/View;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    :cond_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/main/assems/MainPageImmersiveTopBottomAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;

    return-void
.end method

.method public final onParentViewCreated()V
    .locals 5

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/assems/MainPageImmersiveTopBottomAssem;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x7f0a3aea

    invoke-static {v0, v1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/main/assems/MainPageImmersiveTopBottomAssem;->Ts(Landroid/widget/FrameLayout;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/07Bc;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, v1}, LX/07Bc;-><init>(Lcom/ss/android/ugc/aweme/main/assems/MainPageImmersiveTopBottomAssem;Landroid/widget/FrameLayout;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;

    invoke-direct {v0, v1, v4}, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/MainPageImmersiveTopBottomAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;

    :cond_0
    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x65310934

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final wL2(LX/076V;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/MainPageImmersiveTopBottomAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->wL2(LX/076V;)V

    :cond_0
    return-void
.end method
