.class public final LX/0tO7;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;

.field public final synthetic LLJJIJI:LX/0tO5;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0hDt;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;LX/0tO5;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/0hDu;)V
    .locals 0

    iput-object p1, p0, LX/0tO7;->LL:Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;

    iput-object p2, p0, LX/0tO7;->LLJJIJI:LX/0tO5;

    iput-object p3, p0, LX/0tO7;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/0tO7;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/0tO7;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 9

    iget-object v0, p0, LX/0tO7;->LL:Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0tO7;->LLJJIJI:LX/0tO5;

    iget-object v0, v0, LX/0tO5;->LIZ:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0tO7;->LL:Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0tO7;->LLJJIJI:LX/0tO5;

    iput-object v2, v0, LX/0tO5;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v2, p0, LX/0tO7;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0tO7;->LLJJIJIL:LX/03KJ;

    iget-object v0, p0, LX/0tO7;->LLJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0hDt;

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/16 v8, 0x3e

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, LX/0hDt;-><init>(ILjava/lang/String;Ljava/lang/String;LX/1CBv;I)V

    invoke-static {v2, v1, v0, v3}, LX/0tO5;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;Lkotlin/jvm/functions/Function1;LX/0hDt;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final onFragmentDetached(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 9

    iget-object v0, p0, LX/0tO7;->LL:Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0tO7;->LLJJIJI:LX/0tO5;

    iget-object v0, v0, LX/0tO5;->LIZ:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0tO7;->LL:Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0tO7;->LLJJIJI:LX/0tO5;

    iput-object v2, v0, LX/0tO5;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v2, p0, LX/0tO7;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0tO7;->LLJJIJIL:LX/03KJ;

    iget-object v0, p0, LX/0tO7;->LLJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0hDt;

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/16 v8, 0x3e

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, LX/0hDt;-><init>(ILjava/lang/String;Ljava/lang/String;LX/1CBv;I)V

    invoke-static {v2, v1, v0, v3}, LX/0tO5;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;Lkotlin/jvm/functions/Function1;LX/0hDt;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
