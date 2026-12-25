.class public final LX/1C6h;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/009c;",
        "LX/009W;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 1

    iput-boolean p3, p0, LX/1C6h;->LL:Z

    iput-object p1, p0, LX/1C6h;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, LX/1C6h;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final LIZ(Landroidx/lifecycle/LifecycleOwner;LX/1C6j;)V
    .locals 2

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/1C6j;->LIZIZ:Z

    if-nez v0, :cond_2

    iget-object p0, p1, LX/1C6j;->LIZ:Landroid/os/Vibrator;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/1C6j;->LIZ(Landroid/os/Vibrator;)Landroid/os/VibrationEffect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1C6j;->LIZIZ:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p1}, LX/1C6j;->LIZIZ()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/1C6h;->LL:Z

    if-nez v0, :cond_0

    new-instance v0, LX/1C6i;

    invoke-direct {v0}, LX/1C6i;-><init>()V

    return-object v0

    :cond_0
    new-instance v3, LX/1C6j;

    iget-object v0, p0, LX/1C6h;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/1C6j;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem$ShakeFindingHapticEffect$1$1$observer$1;

    iget-object v0, p0, LX/1C6h;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v2, v0, v3}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem$ShakeFindingHapticEffect$1$1$observer$1;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1C6j;)V

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, LX/1C6h;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, v3}, LX/1C6h;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/1C6j;)V

    iget-object v1, p0, LX/1C6h;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/1C5Q;

    invoke-direct {v0, v1, v2, v3}, LX/1C5Q;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleEventObserver;LX/1C6j;)V

    return-object v0
.end method
