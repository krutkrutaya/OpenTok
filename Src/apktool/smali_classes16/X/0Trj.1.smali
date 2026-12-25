.class public final LX/0Trj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/0Tcq;


# direct methods
.method public constructor <init>(LX/0Tcq;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Trj;->LL:LX/0Tcq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, LX/0Trj;->LL:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Tit;->LJIIZILJ()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LX/0Trj;->LL:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LLJJJJJIL:LX/0TiZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TiZ;->LIZ()V

    :cond_1
    return-void
.end method
