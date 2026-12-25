.class public final LX/1OU7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/1OU6;

.field public final synthetic LLJJIJI:Landroid/view/ViewTreeObserver$OnDrawListener;


# direct methods
.method public constructor <init>(LX/1OU6;LX/1OU8;)V
    .locals 0

    iput-object p1, p0, LX/1OU7;->LL:LX/1OU6;

    iput-object p2, p0, LX/1OU7;->LLJJIJI:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/1OU7;->LL:LX/1OU6;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v1, LX/1OU6;->LJ:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/1OU7;->LL:LX/1OU6;

    iget-object v2, v0, LX/1OU6;->LJ:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1OU7;->LLJJIJI:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1OU7;->LL:LX/1OU6;

    iget-object v3, v0, LX/1OU6;->LJ:Landroid/view/ViewTreeObserver;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1OU7;->LLJJIJI:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-static {v3, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LX/1OU7;->LL:LX/1OU6;

    iput-object v2, v0, LX/1OU6;->LJ:Landroid/view/ViewTreeObserver;

    return-void
.end method
