.class public final Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCameraPermission$request$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroidx/lifecycle/DefaultLifecycleObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0cmK;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/02LM;LX/03KJ;Landroidx/lifecycle/LifecycleOwner;LX/1OYN;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCameraPermission$request$1;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCameraPermission$request$1;->LLJJIJI:LX/02LM;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCameraPermission$request$1;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCameraPermission$request$1;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCameraPermission$request$1;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCameraPermission$request$1;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCameraPermission$request$1;->LLJJIJI:LX/02LM;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCameraPermission$request$1;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCameraPermission$request$1;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCameraPermission$request$1;->LLJJJ:Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/0cmK;->THIS_OPERATION_NOT_PERMITTED:LX/0cmK;

    invoke-static/range {v0 .. v5}, LX/0yLE;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/02LM;LX/03KJ;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;LX/0cmK;)V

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
