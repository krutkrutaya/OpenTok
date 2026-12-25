.class public final LX/0zk3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "LX/01de;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0zk2;

.field public final synthetic LLJJJJ:Landroid/view/View;

.field public final synthetic LLJJJJJIL:LX/01de;

.field public final synthetic LLJJJJLIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/ViewTreeObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/03KJ;Ljava/util/List;ZLX/0zk2;Landroid/view/View;LX/01de;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "LX/03KJ<",
            "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "LX/01de;",
            "Ljava/lang/String;",
            ">;>;Z",
            "LX/0zk2;",
            "Landroid/view/View;",
            "LX/01de;",
            "LX/03KJ<",
            "Landroid/view/ViewTreeObserver;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zk3;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0zk3;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0zk3;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0zk3;->LLJJIJIL:Ljava/util/List;

    iput-boolean p5, p0, LX/0zk3;->LLJJJ:Z

    iput-object p6, p0, LX/0zk3;->LLJJJIL:LX/0zk2;

    iput-object p7, p0, LX/0zk3;->LLJJJJ:Landroid/view/View;

    iput-object p8, p0, LX/0zk3;->LLJJJJJIL:LX/01de;

    iput-object p9, p0, LX/0zk3;->LLJJJJLIIL:LX/03KJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/0zk3;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0zk3;->LLJJIJI:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0zk3;->LLJJJJJIL:LX/01de;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0zk3;->LLJJIJIIJIL:LX/03KJ;

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0zk3;->LLJJJJLIIL:LX/03KJ;

    iget-object v2, p0, LX/0zk3;->LLJJJJJIL:LX/01de;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v1, v5}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iget-object v0, p0, LX/0zk3;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0zk3;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01de;

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    goto :goto_2

    :cond_4
    iget-boolean v2, p0, LX/0zk3;->LLJJJ:Z

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0zk3;->LLJJJIL:LX/0zk2;

    iput-boolean v3, v0, LX/0zk2;->LJI:Z

    iput-object v4, v0, LX/0zk2;->LJIIIIZZ:LX/0zk3;

    :goto_3
    iget-object v1, p0, LX/0zk3;->LLJJJJ:Landroid/view/View;

    if-eqz v1, :cond_6

    if-nez v2, :cond_5

    iget-object v0, p0, LX/0zk3;->LLJJJIL:LX/0zk2;

    iget-object v0, v0, LX/0zk2;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x8

    :cond_5
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0zk3;->LLJJJIL:LX/0zk2;

    iput-boolean v3, v0, LX/0zk2;->LJII:Z

    iput-object v4, v0, LX/0zk2;->LJIIIZ:LX/0zk3;

    goto :goto_3
.end method
