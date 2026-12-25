.class public final LX/1m8E;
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
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1m6b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1m63;

.field public final synthetic LLJJIJIIJIL:LX/0YHn;

.field public final synthetic LLJJIJIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;LX/1m63;LX/0YHn;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/1m6b;",
            ">;",
            "LX/1m63;",
            "LX/0YHn;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1m8E;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/1m8E;->LLJJIJI:LX/1m63;

    iput-object p3, p0, LX/1m8E;->LLJJIJIIJIL:LX/0YHn;

    iput-object p4, p0, LX/1m8E;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1m8E;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1m6b;

    iget-object v0, p0, LX/1m8E;->LLJJIJI:LX/1m63;

    iget-boolean v0, v0, LX/1m63;->LIZJ:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/1m6b;->LJIIL:Landroid/view/View;

    if-eqz v4, :cond_0

    new-instance v3, LX/1m1g;

    iget-object v2, p0, LX/1m8E;->LL:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/1m8E;->LLJJIJIIJIL:LX/0YHn;

    iget-object v0, p0, LX/1m8E;->LLJJIJIL:Ljava/lang/Object;

    invoke-direct {v3, v2, v1, v0}, LX/1m1g;-><init>(Ljava/lang/ref/WeakReference;LX/0YHn;Ljava/lang/Object;)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
