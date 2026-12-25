.class public final LX/0nhi;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0nhl;

.field public final synthetic LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Landroid/view/ViewPropertyAnimator;


# direct methods
.method public constructor <init>(LX/0nhk;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, LX/0nhi;->LL:LX/0nhl;

    iput-object p2, p0, LX/0nhi;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p3, p0, LX/0nhi;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0nhi;->LLJJIJIL:Landroid/view/View;

    iput p5, p0, LX/0nhi;->LLJJJ:I

    iput-object p6, p0, LX/0nhi;->LLJJJIL:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/0nhi;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nhi;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_0
    iget v0, p0, LX/0nhi;->LLJJJ:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nhi;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0nhi;->LLJJJIL:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LX/0nhi;->LL:LX/0nhl;

    iget-object v0, p0, LX/0nhi;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LX/0nhi;->LL:LX/0nhl;

    iget-object v1, v0, LX/0nhl;->LLJLLIL:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0nhi;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0nhi;->LL:LX/0nhl;

    invoke-virtual {v0}, LX/0nhl;->LJJIJL()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/0nhi;->LL:LX/0nhl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
