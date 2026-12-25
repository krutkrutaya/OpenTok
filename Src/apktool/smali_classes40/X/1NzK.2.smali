.class public final LX/1NzK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/0Mhz;


# direct methods
.method public constructor <init>(LX/0Mhz;)V
    .locals 0

    iput-object p1, p0, LX/1NzK;->LL:LX/0Mhz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1NzK;->LL:LX/0Mhz;

    iget-object v0, v0, LX/0Mhz;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1NzK;->LL:LX/0Mhz;

    iget-object v0, v0, LX/0Mhz;->LLJZ:LX/1NzJ;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iget-object v1, p0, LX/1NzK;->LL:LX/0Mhz;

    iget-boolean v0, v1, LX/0Mhz;->LLJLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Mhz;->LLJLL:LX/1NzI;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Mhz;->LLJLLIL:LY/ARunnableS27S0201000_38_I1;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Mhz;->LJJIJIL()V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1NzK;->LL:LX/0Mhz;

    invoke-virtual {v2}, LX/0Mhz;->LJJIJLIJ()V

    iget-object v1, v2, LX/0Mhz;->LLJLLIL:LY/ARunnableS27S0201000_38_I1;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Mhz;->LL:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Mhz;->LLJLLIL:LY/ARunnableS27S0201000_38_I1;

    iget-object v2, p0, LX/1NzK;->LL:LX/0Mhz;

    iget-object v0, v2, LX/0Mhz;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Mhz;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0Mhz;->LLJZ:LX/1NzJ;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    return-void
.end method
