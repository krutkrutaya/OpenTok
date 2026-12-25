.class public final Lcom/bytedance/hybrid/spark/page/SparkPopup$bindHostLifecycleForPreload$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$bindHostLifecycleForPreload$1;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$bindHostLifecycleForPreload$1;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$bindHostLifecycleForPreload$1;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p4, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$bindHostLifecycleForPreload$1;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$bindHostLifecycleForPreload$1;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$bindHostLifecycleForPreload$1;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$bindHostLifecycleForPreload$1;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLIIL:Z

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$bindHostLifecycleForPreload$1;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v3, :cond_2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$bindHostLifecycleForPreload$1;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v3, v0, LX/0BIR;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    if-nez v3, :cond_2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$bindHostLifecycleForPreload$1;->LLJJIJIL:Landroid/content/Context;

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    if-nez v3, :cond_2

    :cond_0
    invoke-static {v1}, LX/0FDy;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    instance-of v0, v3, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    if-nez v3, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, LX/057L;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$bindHostLifecycleForPreload$1;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->SY(Z)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$bindHostLifecycleForPreload$1;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->VY()V

    new-instance v2, Lcom/bytedance/hybrid/spark/page/SparkPopup$bindHostLifecycleForPreload$1$observer$1;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$bindHostLifecycleForPreload$1;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-direct {v2, v1}, Lcom/bytedance/hybrid/spark/page/SparkPopup$bindHostLifecycleForPreload$1$observer$1;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLLIL:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$bindHostLifecycleForPreload$1;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iput-object v2, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLL:Lcom/bytedance/hybrid/spark/page/SparkPopup$bindHostLifecycleForPreload$1$observer$1;

    invoke-static {v3, v2}, LX/057L;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleObserver;)V

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SparkPopup@5023.bindHostLifecycleForPreload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup$bindHostLifecycleForPreload$1;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
