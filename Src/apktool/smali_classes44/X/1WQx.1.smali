.class public final LX/1WQx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/1WQq;


# direct methods
.method public constructor <init>(LX/1WQq;)V
    .locals 0

    iput-object p1, p0, LX/1WQx;->LL:LX/1WQq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1WQx;->LL:LX/1WQq;

    invoke-virtual {v3, p1}, LX/1WQq;->LJII(Landroid/view/View;)LX/1WR1;

    move-result-object v2

    invoke-virtual {v3, p2}, LX/1WQq;->LJII(Landroid/view/View;)LX/1WR1;

    move-result-object v1

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1WR1;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1WQq;->LJIILLIIL(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {v3, v1}, LX/1WQq;->LIZ(LX/1WR1;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1WR1;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, LX/1WQq;->LJIIIIZZ()LX/1WR1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/1WR1;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/1WQq;->LJIILL(LX/1WR1;)V

    invoke-virtual {v3, v1}, LX/1WQq;->LJIILLIIL(Ljava/lang/Object;)V

    iget v0, v3, LX/1WQq;->LJIIIIZZ:I

    if-gtz v0, :cond_1

    iget-boolean v0, v3, LX/1WQq;->LJIIJ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_4

    iget-object v0, v3, LX/1WQq;->LJI:LX/1WQz;

    if-eqz v0, :cond_4

    iget v0, v3, LX/1WQq;->LJIILIIL:I

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    invoke-virtual {v3, v2}, LX/1WQq;->LJIIJ(Z)V

    return-void

    :cond_4
    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v1}, LX/1WQq;->LJIILLIIL(Ljava/lang/Object;)V

    return-void
.end method
