.class public Lcom/bytedance/android/livesdk/utils/KeyBoardUtil$AndroidBug5497Workaround;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AndroidBug5497Workaround"
.end annotation


# instance fields
.field public LL:LX/1LQd;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:LX/1LQf;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/1LQf;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object p3, p0, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil$AndroidBug5497Workaround;->LLJJIJIIJIL:LX/1LQf;

    new-instance v0, LX/1LQd;

    invoke-direct {v0, p0, p4}, LX/1LQd;-><init>(Lcom/bytedance/android/livesdk/utils/KeyBoardUtil$AndroidBug5497Workaround;F)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil$AndroidBug5497Workaround;->LL:LX/1LQd;

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil$AndroidBug5497Workaround;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil$AndroidBug5497Workaround;->LL:LX/1LQd;

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil$AndroidBug5497Workaround;->onStop()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil$AndroidBug5497Workaround;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil$AndroidBug5497Workaround;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil$AndroidBug5497Workaround;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil$AndroidBug5497Workaround;->LL:LX/1LQd;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil$AndroidBug5497Workaround;->LLJJIJI:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil$AndroidBug5497Workaround;->LL:LX/1LQd;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil$AndroidBug5497Workaround;->LLJJIJIIJIL:LX/1LQf;

    return-void
.end method
