.class public final Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final LL:Landroidx/lifecycle/Lifecycle;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/1Pq8;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Landroid/view/View;

.field public final LLJJJJ:Landroid/graphics/Rect;

.field public final LLJJJJJIL:LX/1Pq6;

.field public final LLJJJJLIIL:LX/1Pq7;

.field public final LLJJL:LX/1Pq5;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;LX/1Pq8;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;",
            "LX/1Pq8;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LL:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LLJJIJIIJIL:LX/1Pq8;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LLJJJJ:Landroid/graphics/Rect;

    new-instance v0, LX/1Pq6;

    invoke-direct {v0, p0}, LX/1Pq6;-><init>(Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LLJJJJJIL:LX/1Pq6;

    new-instance v0, LX/1Pq7;

    invoke-direct {v0, p0}, LX/1Pq7;-><init>(Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LLJJJJLIIL:LX/1Pq7;

    new-instance v0, LX/1Pq5;

    invoke-direct {v0, p0}, LX/1Pq5;-><init>(Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LLJJL:LX/1Pq5;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LLJJJIL:Landroid/view/View;

    if-ne v2, v1, :cond_0

    return-void

    :cond_0
    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LLJJJIL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LLJJL:LX/1Pq5;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LIZJ(Landroid/view/View;)V

    :cond_1
    if-nez v2, :cond_2

    return-void

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LLJJJIL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LLJJL:LX/1Pq5;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LLJJL:LX/1Pq5;

    invoke-virtual {v0, v2}, LX/1Pq5;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LLJJJ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LLJJJIL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LLJJL:LX/1Pq5;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LIZJ(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LLJJIJIIJIL:LX/1Pq8;

    invoke-interface {v0}, LX/1Pq8;->LIZIZ()V

    return-void
.end method

.method public final LIZJ(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LLJJJJJIL:LX/1Pq6;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LLJJJJLIIL:LX/1Pq7;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LL:Landroidx/lifecycle/Lifecycle;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LJ()V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LIZIZ()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LL:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LLJJJ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LL:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LLJJIJIL:Z

    if-ne v2, v0, :cond_2

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LLJJJJ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LLJJIJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LLJJIJIIJIL:LX/1Pq8;

    invoke-interface {v0, v2}, LX/1Pq8;->LJIIIIZZ(Z)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v1, LX/0nTr;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LJ()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/location/MapVisibilityTracker;->LJ()V

    return-void
.end method
