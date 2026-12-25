.class public final LX/0rqe;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/0rqb;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0rqb;ZIZLjava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0rqe;->LLJJIJI:LX/0rqb;

    iput-boolean p2, p0, LX/0rqe;->LLJJIJIIJIL:Z

    iput p3, p0, LX/0rqe;->LLJJIJIL:I

    iput-boolean p4, p0, LX/0rqe;->LLJJJ:Z

    iput-object p5, p0, LX/0rqe;->LLJJJIL:Ljava/lang/Integer;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rqe;->LL:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LX/0rqe;->LLJJIJI:LX/0rqb;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0rqb;->LJ:Landroid/animation/ValueAnimator;

    iget-boolean v0, p0, LX/0rqe;->LL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0rqb;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0rqe;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    const/4 v0, -0x2

    :goto_0
    invoke-virtual {v1, v0}, LX/0rqb;->LIZLLL(I)V

    iget-boolean v0, p0, LX/0rqe;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0rqe;->LLJJJIL:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0rqe;->LLJJIJI:LX/0rqb;

    iput-boolean v1, v0, LX/0rqb;->LJII:Z

    iget-object v0, v0, LX/0rqb;->LIZIZ:LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget-object v0, p0, LX/0rqe;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0rqe;->LLJJIJI:LX/0rqb;

    iget-object v2, v0, LX/0rqb;->LIZIZ:LX/02Ko;

    iget-object v0, p0, LX/0rqe;->LLJJJIL:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/02Ko;->scrollTo(II)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/0rqe;->LLJJIJIL:I

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0rqe;->LLJJIJI:LX/0rqb;

    iput-boolean v1, v2, LX/0rqb;->LJII:Z

    invoke-virtual {v2}, LX/0rqb;->LIZIZ()V

    new-instance v1, LX/0rqd;

    invoke-direct {v1, v2}, LX/0rqd;-><init>(LX/0rqb;)V

    iput-object v1, v2, LX/0rqb;->LJI:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v0, v2, LX/0rqb;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, v2, LX/0rqb;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
