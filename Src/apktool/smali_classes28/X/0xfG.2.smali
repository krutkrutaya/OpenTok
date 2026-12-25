.class public final LX/0xfG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/0xfF;


# direct methods
.method public constructor <init>(LX/0xfF;)V
    .locals 0

    iput-object p1, p0, LX/0xfG;->LL:LX/0xfF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/0xfG;->LL:LX/0xfF;

    iget-boolean v0, v1, LX/0xfF;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0xfF;->LJIJ:Landroid/view/View;

    if-ne v0, p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    iget-object v0, p0, LX/0xfG;->LL:LX/0xfF;

    iget-object v2, v0, LX/0xfF;->LJIIIIZZ:Landroid/view/ViewTreeObserver;

    if-eq v2, v3, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xfG;->LL:LX/0xfF;

    iget-object v1, v0, LX/0xfF;->LJIILL:LX/0xfI;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LX/0xfG;->LL:LX/0xfF;

    iput-object v3, v0, LX/0xfF;->LJIIIIZZ:Landroid/view/ViewTreeObserver;

    iget-object v0, v0, LX/0xfF;->LJIILL:LX/0xfI;

    invoke-static {v3, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object v0, p0, LX/0xfG;->LL:LX/0xfF;

    invoke-virtual {v0}, LX/0xfF;->LJI()V

    :cond_2
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
