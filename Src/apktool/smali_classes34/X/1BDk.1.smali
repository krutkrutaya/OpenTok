.class public final LX/1BDk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/1BDl;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0RNQ;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0RNQ;


# direct methods
.method public constructor <init>(LX/1BDl;ZLX/0RNQ;ZLX/0RNQ;)V
    .locals 0

    iput-object p1, p0, LX/1BDk;->LL:LX/1BDl;

    iput-boolean p2, p0, LX/1BDk;->LLJJIJI:Z

    iput-object p3, p0, LX/1BDk;->LLJJIJIIJIL:LX/0RNQ;

    iput-boolean p4, p0, LX/1BDk;->LLJJIJIL:Z

    iput-object p5, p0, LX/1BDk;->LLJJJ:LX/0RNQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LX/1BDk;->LL:LX/1BDl;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1BDl;->LLJL:Z

    iget-boolean v0, p0, LX/1BDk;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1BDl;->LJIIIIZZ()V

    :cond_0
    iget-object v2, p0, LX/1BDk;->LLJJJ:LX/0RNQ;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LX/1BDk;->LL:LX/1BDl;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1BDl;->LLJL:Z

    iget-boolean v0, p0, LX/1BDk;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1BDl;->LJIIIIZZ()V

    :cond_0
    iget-object v2, p0, LX/1BDk;->LLJJIJIIJIL:LX/0RNQ;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1BDk;->LL:LX/1BDl;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1BDl;->LLJL:Z

    return-void
.end method
