.class public final LX/1ZRW;
.super LX/0jag;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:LX/04l2;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Landroidx/fragment/app/FragmentManager;

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/fragment/app/Fragment;",
            "+",
            "Landroid/view/Window;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public final LLJLLL:LY/ARunnableS92S0100000_43_I1;

.field public final LLJZ:LX/1aED;

.field public LLJZIJLIL:Landroid/view/View;

.field public final LLL:LX/1aED;

.field public final LLLF:LX/1ZRX;


# direct methods
.method public constructor <init>(LX/02LM;LX/04l2;LX/0Q8O;)V
    .locals 6

    invoke-direct {p0}, LX/0jag;-><init>()V

    iput-object p2, p0, LX/1ZRW;->LLJJIJIIJIL:LX/04l2;

    iput-object p3, p0, LX/1ZRW;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v5, p0, LX/1ZRW;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1ZRW;->LLJJJIL:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1ZRW;->LLJJJJ:Ljava/lang/ref/WeakReference;

    new-instance v4, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x65

    invoke-direct {v4, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/1ZRW;->LLJLLL:LY/ARunnableS92S0100000_43_I1;

    new-instance v1, LX/1aED;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LX/1aED;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1ZRW;->LLJZ:LX/1aED;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1ZRW;->LLJZIJLIL:Landroid/view/View;

    new-instance v3, LX/1aED;

    const/16 v0, 0xb

    invoke-direct {v3, p0, v0}, LX/1aED;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/1ZRW;->LLL:LX/1aED;

    new-instance v2, LX/1ZRX;

    invoke-direct {v2, p0}, LX/1ZRX;-><init>(LX/1ZRW;)V

    iput-object v2, p0, LX/1ZRW;->LLLF:LX/1ZRX;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    iput-object v1, p0, LX/1ZRW;->LLJJJJJIL:Landroidx/fragment/app/FragmentManager;

    iget-object v0, p0, LX/1ZRW;->LLJZIJLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-boolean v0, p0, LX/1ZRW;->LLJLILLLLZIIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1ZRW;->LLJLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ZRW;->LLJJJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/1ZRW;->LLJJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1ZRW;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZRW;->LLJLL:Z

    iget-object v0, p0, LX/1ZRW;->LLJJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-nez v3, :cond_1

    const-string v0, "cancelled"

    invoke-virtual {p0, v0}, LX/1ZRW;->LJFF(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1ZRW;->LLJJL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, LX/1ZRW;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS72S0200000_43_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const-string v0, "navigation_failed"

    invoke-virtual {p0, v0}, LX/1ZRW;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/1ZRW;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZLLL(Lkotlin/jvm/internal/AwS361S0200000_20_I1;)V
    .locals 1

    iget-boolean v0, p0, LX/1ZRW;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x17a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p1, p0, LX/1ZRW;->LLJLIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LJ(Landroidx/appcompat/app/AppCompatDialogFragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z
    .locals 2

    invoke-virtual {p0}, LX/0jag;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1ZRW;->LLJJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iput-object p2, p0, LX/1ZRW;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1ZRW;->LLJJL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1ZRW;->LLJL:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1ZRW;->LLJJJJ:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/1ZRW;->LLJJIJIIJIL:LX/04l2;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/04l2;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    const-string v0, "native"

    iput-object v0, v1, LX/04l2;->LJ:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0}, LX/0jag;->LIZIZ()V

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/1ZRW;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZRW;->LLJLILLLLZIIL:Z

    iget-object v0, p0, LX/1ZRW;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1ZRW;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1ZRW;->LLJZ:LX/1aED;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    iput-object v2, p0, LX/1ZRW;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iget-object v1, p0, LX/1ZRW;->LLJJJJJIL:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1ZRW;->LLLF:LX/1ZRX;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    :cond_2
    iput-object v2, p0, LX/1ZRW;->LLJJJJJIL:Landroidx/fragment/app/FragmentManager;

    iget-object v1, p0, LX/1ZRW;->LLJZIJLIL:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1ZRW;->LLL:LX/1aED;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    iput-object v2, p0, LX/1ZRW;->LLJZIJLIL:Landroid/view/View;

    iget-object v0, p0, LX/1ZRW;->LLJJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iput-object v2, p0, LX/1ZRW;->LLJL:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/1ZRW;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/1ZRW;->LLJJL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1ZRW;->LLJJJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iput-object v2, p0, LX/1ZRW;->LLJJIJIIJIL:LX/04l2;

    iget-object v4, p0, LX/1ZRW;->LLJLIL:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/1ZRW;->LLJLIL:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1ZRW;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/1ZRW;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS124S1200000_43_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v3, p1, v0}, Lkotlin/jvm/internal/AwS124S1200000_43_I1;-><init>(LX/05Kr;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    if-nez v4, :cond_4

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS124S1200000_43_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-boolean v0, p0, LX/1ZRW;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1ZRW;->LLJLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZRW;->LLJLLIL:Z

    iget-object v1, p0, LX/1ZRW;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1ZRW;->LLJLLL:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/1ZRW;->LJII()V

    iget-object v2, p0, LX/1ZRW;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 3

    iget-object v1, p0, LX/1ZRW;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1ZRW;->LLJJIJIIJIL:LX/04l2;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    const-string v0, "native"

    invoke-virtual {v2, v0, v1}, LX/04l2;->LIZ(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
