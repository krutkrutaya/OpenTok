.class public final LX/1m1f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1m6b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/1m6b;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1m1f;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/1m1f;->LLJJIJI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1m1f;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1m6b;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/1m6b;->LJIJJ:Ljava/lang/Runnable;

    if-eq v0, p0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/1m6b;->LJIJJ:Ljava/lang/Runnable;

    invoke-virtual {v2}, LX/1m6b;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/1m6b;->LJIJ:Ljava/lang/Object;

    iget-object v0, p0, LX/1m1f;->LLJJIJI:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/1m6b;->LIZJ:Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;->enabled:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/1m6b;->LJIILIIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/1m6b;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/1m6b;->LJIILL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/1m6b;->LJIILLIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1m6b;->LJIIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1m1f;->LLJJIJI:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v2}, LX/1m6b;->LJIIIZ()V

    invoke-virtual {v2, v0}, LX/1m6b;->LJIIJJI(Ljava/lang/Object;)V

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

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FeedComponentReuseDetector@a0b4.updateExposure$task$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1m1f;->LIZ()V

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
