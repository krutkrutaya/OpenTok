.class public final Lcom/ss/android/ugc/aweme/utils/CameraWidgetManager$showAddToHomeWidget$1$showPopup$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/0CTG;


# direct methods
.method public constructor <init>(LX/05Kr;LX/05Kr;LX/0CTG;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/CameraWidgetManager$showAddToHomeWidget$1$showPopup$1;->LL:LX/05Kr;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/utils/CameraWidgetManager$showAddToHomeWidget$1$showPopup$1;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/utils/CameraWidgetManager$showAddToHomeWidget$1$showPopup$1;->LLJJIJIIJIL:LX/0CTG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/utils/CameraWidgetManager$showAddToHomeWidget$1$showPopup$1;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/utils/CameraWidgetManager$showAddToHomeWidget$1$showPopup$1;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/utils/CameraWidgetManager$showAddToHomeWidget$1$showPopup$1;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/utils/CameraWidgetManager$showAddToHomeWidget$1$showPopup$1;->LLJJIJIIJIL:LX/0CTG;

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/utils/CameraWidgetManager$showAddToHomeWidget$1$showPopup$1;->LLJJIJI:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_0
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
