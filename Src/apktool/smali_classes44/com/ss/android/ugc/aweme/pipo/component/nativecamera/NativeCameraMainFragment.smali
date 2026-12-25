.class public final Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/04J9;


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUlOSB9KyohOSA9LSs4HELIOSZyEyPCw6LCwyJSA+KGEdKTElPyoQKSgpOy4eKSwiDz0yLygpJzs="


# instance fields
.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;

.field public final LLJJJJJIL:Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraFragmentPermission;

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:LX/1Vom;

.field public final LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJLLIL:Z

.field public volatile LLJLLL:Z

.field public final LLJZ:LY/ARunnableS91S0100000_42_I1;

.field public final LLJZIJLIL:LX/0117;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0117<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;

    new-instance v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraFragmentPermission;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraFragmentPermission;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraFragmentPermission;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJLLIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJLLL:Z

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x61

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJZ:LY/ARunnableS91S0100000_42_I1;

    new-instance v1, LX/01sZ;

    invoke-direct {v1}, LX/01sZ;-><init>()V

    new-instance v0, LX/1Voo;

    invoke-direct {v0, p0}, LX/1Voo;-><init>(Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;)V

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(LX/0146;LX/0115;)LX/0117;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJZIJLIL:LX/0117;

    return-void
.end method


# virtual methods
.method public final synthetic Co(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic J6(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final synthetic Lh(IILandroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/10Vx;->LIZ(LX/04J9;IILandroid/content/Intent;)V

    return-void
.end method

.method public final synthetic MW(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final Mj()V
    .locals 12

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJJL:Z

    const/4 v11, 0x2

    const/4 v10, 0x1

    const-string v6, "cancel_reason"

    const/4 v9, 0x0

    const/4 v8, 0x3

    const-string v3, "camera_cancel"

    const-string v4, "peak_cpu_usage"

    const-string v5, "peak_memory_usage"

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "permission_result"

    const-string v0, "denied"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "camera_permission_result"

    invoke-static {v0, v1}, LX/1Voi;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-array v2, v8, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "permission_denied_exit"

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJLILLLLZIIL:LX/1Vom;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Vom;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJLILLLLZIIL:LX/1Vom;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Vom;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_0
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v11

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Voi;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0EY9;->LLJJIJIL:Ljava/lang/String;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "User denied camera permission access"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x6

    invoke-static {v0, v1}, LX/13h3;->LIZ(ILjava/lang/Exception;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :cond_1
    :goto_1
    invoke-static {p0}, LX/10Vx;->LIZIZ(LX/04J9;)V

    return-void

    :cond_2
    move-object v0, v7

    goto :goto_0

    :cond_3
    new-array v2, v8, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "back_click"

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJLILLLLZIIL:LX/1Vom;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Vom;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJLILLLLZIIL:LX/1Vom;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Vom;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v11

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Voi;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0EY9;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v7}, LX/13h3;->LIZIZ(Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;)V

    goto :goto_1

    :cond_4
    move-object v0, v7

    goto :goto_3

    :cond_5
    move-object v0, v7

    goto :goto_2
.end method

.method public final synthetic Qr(Z)V
    .locals 0

    return-void
.end method

.method public final RY()Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "android.permission.CAMERA"

    invoke-static {v1, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0EY9;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, -0x6

    invoke-static {v0, v1}, LX/13h3;->LIZ(ILjava/lang/Exception;)V

    return v2
.end method

.method public final synthetic lg()V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityFinish()V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onActivityKeyLongPress(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onActivityKeyUp(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d1747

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

.method public final onDestroyView()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v4, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJL:I

    invoke-virtual {v4, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/01A7;->LIZ(Landroid/view/Window;Z)V

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJLIL:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/01AT;

    invoke-direct {v2, v0, v4}, LX/01AT;-><init>(Landroid/view/View;Landroid/view/Window;)V

    iget v1, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJL:I

    const/high16 v0, -0x1000000

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, v3}, LX/01AT;->LJ(Z)V

    invoke-virtual {v2, v3}, LX/01AT;->LIZLLL(Z)V

    :cond_0
    :goto_0
    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01AT;->LJ(Z)V

    invoke-virtual {v2, v0}, LX/01AT;->LIZLLL(Z)V

    goto :goto_0
.end method

.method public final onResume()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->RY()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJJL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;

    const/4 v1, 0x0

    const v0, 0x7f0a6fc5

    invoke-virtual {v3, v0, v2, v1}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00H0;->LJIIJJI()I

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/high16 v3, -0x80000000

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getStatusBarColor()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJL:I

    invoke-virtual {v1, v3}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJLIL:I

    :cond_0
    new-instance v1, LX/1Vom;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Vom;-><init>(LX/02LM;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJLILLLLZIIL:LX/1Vom;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJZ:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {v2, v3}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/01AT;

    invoke-direct {v1, v0, v2}, LX/01AT;-><init>(Landroid/view/View;Landroid/view/Window;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01AT;->LJ(Z)V

    invoke-virtual {v1, v0}, LX/01AT;->LIZLLL(Z)V

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJLILLLLZIIL:LX/1Vom;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLIILIL:LX/1Vom;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLIIIL:Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    new-instance v3, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x79

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;I)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraFragmentPermission;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x77

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lkotlin/jvm/internal/AwS532S0100000_42_I1;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraFragmentPermission;->LLJJJJ:Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x78

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lkotlin/jvm/internal/AwS532S0100000_42_I1;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLIIIIL:Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->RY()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "camera_permission_request"

    invoke-static {v0, v1}, LX/1Voi;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJZIJLIL:LX/0117;

    const/4 v1, 0x0

    const-string v0, "android.permission.CAMERA"

    invoke-virtual {v2, v0, v1}, LX/0117;->LIZ(Ljava/lang/Object;LX/01YJ;)V

    :cond_2
    return-void
.end method
