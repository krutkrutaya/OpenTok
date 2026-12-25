.class public final Landroidx/activity/OnBackPressedDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Runnable;

.field public final LIZIZ:LX/017i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/017i<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "LX/0042;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/0042;

.field public final LJ:Landroid/window/OnBackInvokedCallback;

.field public LJFF:Landroid/window/OnBackInvokedDispatcher;

.field public LJI:Z

.field public LJII:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedDispatcher;-><init>(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/OnBackPressedDispatcher;->LIZ:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/activity/OnBackPressedDispatcher;->LIZIZ:LX/017i;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    iput-object v0, p0, Landroidx/activity/OnBackPressedDispatcher;->LIZJ:LX/04PO;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    new-instance v4, LX/02Hu;

    invoke-direct {v4, p0}, LX/02Hu;-><init>(Landroidx/activity/OnBackPressedDispatcher;)V

    new-instance v3, LX/02Hv;

    invoke-direct {v3, p0}, LX/02Hv;-><init>(Landroidx/activity/OnBackPressedDispatcher;)V

    new-instance v2, LX/02Hw;

    invoke-direct {v2, p0}, LX/02Hw;-><init>(Landroidx/activity/OnBackPressedDispatcher;)V

    new-instance v0, LX/02Hx;

    invoke-direct {v0, p0}, LX/02Hx;-><init>(Landroidx/activity/OnBackPressedDispatcher;)V

    new-instance v1, LX/0047;

    invoke-direct {v1, v2, v0, v4, v3}, LX/0047;-><init>(LX/02Hw;LX/02Hx;LX/02Hu;LX/02Hv;)V

    :goto_0
    iput-object v1, p0, Landroidx/activity/OnBackPressedDispatcher;->LJ:Landroid/window/OnBackInvokedCallback;

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/02Hy;

    invoke-direct {v0, p0}, LX/02Hy;-><init>(Landroidx/activity/OnBackPressedDispatcher;)V

    new-instance v1, LX/0046;

    invoke-direct {v1, v0}, LX/0046;-><init>(LX/02Hy;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/LifecycleOwner;LX/0042;)V
    .locals 3

    instance-of v0, p1, LX/038E;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    check-cast v0, LX/04AZ;

    sget-object v2, LX/04Ba;->MAIN:LX/04Ba;

    invoke-virtual {v0, v2}, LX/04AZ;->LJI(LX/04Ba;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2}, LX/04Ba;->getValue()I

    move-result v0

    invoke-static {v0, v1}, LX/06KM;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/activity/OnBackPressedDispatcher;->LIZJ(Landroidx/lifecycle/LifecycleOwner;LX/0042;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/06KM;->LIZIZ(ILandroid/content/Context;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/activity/OnBackPressedDispatcher;->LIZJ(Landroidx/lifecycle/LifecycleOwner;LX/0042;)V

    return-void
.end method

.method public final LIZIZ(LX/0042;)LX/01UN;
    .locals 2

    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher;->LIZJ:LX/04PO;

    invoke-virtual {v0, p1}, LX/04PO;->addLast(Ljava/lang/Object;)V

    new-instance v1, LX/01UN;

    invoke-direct {v1, p0, p1}, LX/01UN;-><init>(Landroidx/activity/OnBackPressedDispatcher;LX/0042;)V

    iget-object v0, p1, LX/0042;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->LJI()V

    new-instance v0, LX/02vl;

    invoke-direct {v0, p0}, LX/02vl;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0042;->LIZJ:LX/03Js;

    return-object v1
.end method

.method public final LIZJ(Landroidx/lifecycle/LifecycleOwner;LX/0042;)V
    .locals 3

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;

    invoke-direct {v1, p0, v2, p2}, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;-><init>(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/Lifecycle;LX/0042;)V

    iget-object v0, p2, LX/0042;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->LJI()V

    new-instance v0, LX/02vk;

    invoke-direct {v0, p0}, LX/02vk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p2, LX/0042;->LIZJ:LX/03Js;

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v1, p0, Landroidx/activity/OnBackPressedDispatcher;->LIZLLL:LX/0042;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/activity/OnBackPressedDispatcher;->LIZJ:LX/04PO;

    invoke-virtual {v1}, LX/04P1;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0042;

    iget-boolean v0, v0, LX/0042;->LIZ:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0042;

    :cond_1
    iput-object v3, p0, Landroidx/activity/OnBackPressedDispatcher;->LIZLLL:LX/0042;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0042;->LIZ()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final LJ()V
    .locals 4

    iget-object v1, p0, Landroidx/activity/OnBackPressedDispatcher;->LIZLLL:LX/0042;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/activity/OnBackPressedDispatcher;->LIZJ:LX/04PO;

    invoke-virtual {v1}, LX/04P1;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0042;

    iget-boolean v0, v0, LX/0042;->LIZ:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0042;

    :cond_1
    iput-object v3, p0, Landroidx/activity/OnBackPressedDispatcher;->LIZLLL:LX/0042;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0042;->LIZIZ()V

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher;->LIZ:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_4
    return-void
.end method

.method public final LJFF(Z)V
    .locals 4

    iget-object v3, p0, Landroidx/activity/OnBackPressedDispatcher;->LJFF:Landroid/window/OnBackInvokedDispatcher;

    iget-object v2, p0, Landroidx/activity/OnBackPressedDispatcher;->LJ:Landroid/window/OnBackInvokedCallback;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Landroidx/activity/OnBackPressedDispatcher;->LJI:Z

    if-nez v0, :cond_0

    invoke-interface {v3, v1, v2}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/activity/OnBackPressedDispatcher;->LJI:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Landroidx/activity/OnBackPressedDispatcher;->LJI:Z

    if-eqz v0, :cond_0

    invoke-interface {v3, v2}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    iput-boolean v1, p0, Landroidx/activity/OnBackPressedDispatcher;->LJI:Z

    return-void
.end method

.method public final LJI()V
    .locals 4

    iget-boolean v3, p0, Landroidx/activity/OnBackPressedDispatcher;->LJII:Z

    iget-object v1, p0, Landroidx/activity/OnBackPressedDispatcher;->LIZJ:LX/04PO;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/04PO;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    iput-boolean v2, p0, Landroidx/activity/OnBackPressedDispatcher;->LJII:Z

    if-eq v2, v3, :cond_2

    iget-object v1, p0, Landroidx/activity/OnBackPressedDispatcher;->LIZIZ:LX/017i;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/017i;->accept(Ljava/lang/Object;)V

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_2

    invoke-virtual {p0, v2}, Landroidx/activity/OnBackPressedDispatcher;->LJFF(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0042;

    iget-boolean v0, v0, LX/0042;->LIZ:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_0
.end method
