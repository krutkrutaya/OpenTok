.class public final LX/00In;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Landroid/view/ViewPropertyAnimator;

.field public final synthetic LLJJJIL:LX/024Y;


# direct methods
.method public constructor <init>(LX/024Y;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, LX/00In;->LLJJJIL:LX/024Y;

    iput-object p2, p0, LX/00In;->LL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p3, p0, LX/00In;->LLJJIJI:I

    iput-object p4, p0, LX/00In;->LLJJIJIIJIL:Landroid/view/View;

    iput p5, p0, LX/00In;->LLJJIJIL:I

    iput-object p6, p0, LX/00In;->LLJJJ:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/00In;->LLJJIJI:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00In;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_0
    iget v0, p0, LX/00In;->LLJJIJIL:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00In;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/00In;->LLJJJ:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LX/00In;->LLJJJIL:LX/024Y;

    iget-object v0, p0, LX/00In;->LL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LX/00In;->LLJJJIL:LX/024Y;

    iget-object v1, v0, LX/024Y;->LLJLLIL:Ljava/util/ArrayList;

    iget-object v0, p0, LX/00In;->LL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/00In;->LLJJJIL:LX/024Y;

    invoke-virtual {v0}, LX/024Y;->LJJIJL()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/00In;->LLJJJIL:LX/024Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
