.class public final LX/13dn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/view/View$OnLayoutChangeListener;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public final synthetic LLJJJ:Landroid/view/ViewTreeObserver;

.field public final synthetic LLJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LY/ACListenerS344S0100000_29_I1;Landroid/view/View;LX/13do;Landroid/view/ViewTreeObserver;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/13dn;->LL:Landroid/view/View;

    iput-object p2, p0, LX/13dn;->LLJJIJI:Landroid/view/View$OnLayoutChangeListener;

    iput-object p3, p0, LX/13dn;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/13dn;->LLJJIJIL:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    iput-object p5, p0, LX/13dn;->LLJJJ:Landroid/view/ViewTreeObserver;

    iput-object p6, p0, LX/13dn;->LLJJJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/13dn;->LL:Landroid/view/View;

    iget-object v0, p0, LX/13dn;->LLJJIJI:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/13dn;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/13dn;->LLJJIJIL:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iget-object v2, p0, LX/13dn;->LLJJJ:Landroid/view/ViewTreeObserver;

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/13dn;->LLJJIJIL:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    iget-object v0, p0, LX/13dn;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
