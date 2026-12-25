.class public final Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager$lifecycleObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;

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
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->release()V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJJI()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;

    const/4 v2, 0x0

    iput v2, v3, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLI:I

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLII:J

    iput v2, v3, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIII:I

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIIIL:J

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJI:Landroid/view/Window;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    :goto_0
    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLF:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIILLIIL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIILL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIJJLI()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLF:Z

    goto :goto_0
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
