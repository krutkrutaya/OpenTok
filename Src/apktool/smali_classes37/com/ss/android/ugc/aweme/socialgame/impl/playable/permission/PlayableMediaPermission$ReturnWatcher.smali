.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission$ReturnWatcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ReturnWatcher"
.end annotation


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:Landroid/app/Activity;

.field public final LLJJIJIIJIL:LX/1I5Y;

.field public LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission;Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;LX/1I5Y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/app/Activity;",
            "LX/1I5Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission$ReturnWatcher;->LLJJJ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission$ReturnWatcher;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission$ReturnWatcher;->LLJJIJI:Landroid/app/Activity;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission$ReturnWatcher;->LLJJIJIIJIL:LX/1I5Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission$ReturnWatcher;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission$ReturnWatcher;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission$ReturnWatcher;->LLJJJ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission$ReturnWatcher;

    const/4 v2, 0x0

    if-ne v0, p0, :cond_0

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission$ReturnWatcher;

    :cond_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission;->LIZIZ:LX/1I5Y;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission$ReturnWatcher;->LLJJIJIIJIL:LX/1I5Y;

    if-ne v1, v0, :cond_1

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission;->LIZIZ:LX/1I5Y;

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x17f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission$ReturnWatcher;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission$ReturnWatcher;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission$ReturnWatcher;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission$ReturnWatcher;->LLJJIJIL:Z

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x180

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission$ReturnWatcher;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission$ReturnWatcher;->LIZ(Lkotlin/jvm/functions/Function0;)V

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
