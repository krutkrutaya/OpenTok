.class public final Lcom/ss/android/ugc/gamora/editorpro/framework/preview/ui/EPTextStickerGestureHandler$groupFrameLifecycleObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:LX/19As;


# direct methods
.method public constructor <init>(LX/19As;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/preview/ui/EPTextStickerGestureHandler$groupFrameLifecycleObserver$1;->LL:LX/19As;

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
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/preview/ui/EPTextStickerGestureHandler$groupFrameLifecycleObserver$1;->LL:LX/19As;

    iget-object v1, v0, LX/19As;->LLLFZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/19As;->LLLI:LY/ARunnableS80S0100000_31_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/preview/ui/EPTextStickerGestureHandler$groupFrameLifecycleObserver$1;->LL:LX/19As;

    invoke-virtual {v0}, LX/19As;->LJJLIL()V

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/preview/ui/EPTextStickerGestureHandler$groupFrameLifecycleObserver$1;->LL:LX/19As;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/19As;->LLLFF:Z

    iput-boolean v0, v1, LX/19As;->LLLFFI:Z

    iget-object v1, v1, LX/19As;->LLLII:LX/19At;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/19At;->LJ(Z)V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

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

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/preview/ui/EPTextStickerGestureHandler$groupFrameLifecycleObserver$1;->LL:LX/19As;

    iget-object v2, v0, LX/19As;->LLLII:LX/19At;

    iget-object v1, v0, LX/19Ac;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/19At;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/preview/ui/EPTextStickerGestureHandler$groupFrameLifecycleObserver$1;->LL:LX/19As;

    invoke-virtual {v0}, LX/19As;->LJJLL()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/preview/ui/EPTextStickerGestureHandler$groupFrameLifecycleObserver$1;->LL:LX/19As;

    iget-object v1, v0, LX/19As;->LLLFZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/19As;->LLLI:LY/ARunnableS80S0100000_31_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/preview/ui/EPTextStickerGestureHandler$groupFrameLifecycleObserver$1;->LL:LX/19As;

    invoke-virtual {v0}, LX/19As;->LJJLIL()V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/preview/ui/EPTextStickerGestureHandler$groupFrameLifecycleObserver$1;->LL:LX/19As;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/19As;->LLLFF:Z

    iput-boolean v1, v0, LX/19As;->LLLFFI:Z

    iget-object v0, v0, LX/19As;->LLLII:LX/19At;

    invoke-virtual {v0, v1}, LX/19At;->LJ(Z)V

    return-void
.end method
