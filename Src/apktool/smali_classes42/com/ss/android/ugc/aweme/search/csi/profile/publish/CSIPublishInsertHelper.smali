.class public final Lcom/ss/android/ugc/aweme/search/csi/profile/publish/CSIPublishInsertHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;

.field public LLJJIJI:LX/1SUB;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;

.field public LLJJIJIL:LX/0GRG;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/publish/CSIPublishInsertHelper;->LL:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/publish/CSIPublishInsertHelper;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;

    new-instance v1, LX/1SUB;

    invoke-direct {v1, p0}, LX/1SUB;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/publish/CSIPublishInsertHelper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/publish/CSIPublishInsertHelper;->LLJJIJI:LX/1SUB;

    if-eqz v2, :cond_0

    new-instance v0, LX/04ZS;

    invoke-direct {v0}, LX/04ZS;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;->Da(Lcom/ss/android/ugc/aweme/story/publish/SocialPublishCallback;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/publish/CSIPublishInsertHelper;->LLJJIJI:LX/1SUB;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/publish/CSIPublishInsertHelper;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;->Ki(Lcom/ss/android/ugc/aweme/story/publish/SocialPublishCallback;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/publish/CSIPublishInsertHelper;->LLJJIJI:LX/1SUB;

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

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
