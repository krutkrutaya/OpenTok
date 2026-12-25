.class public final LX/15iW;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Sts;

.field public final synthetic LLJJIJI:LX/0Stp;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0Sts;LX/0Stp;Z)V
    .locals 0

    iput-object p1, p0, LX/15iW;->LL:LX/0Sts;

    iput-object p2, p0, LX/15iW;->LLJJIJI:LX/0Stp;

    iput-boolean p3, p0, LX/15iW;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-boolean v0, p0, LX/15iW;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/15iW;->LL:LX/0Sts;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, LX/15iW;->LL:LX/0Sts;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/15iW;->LL:LX/0Sts;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_0
    iget-object v1, p0, LX/15iW;->LLJJIJI:LX/0Stp;

    iget-boolean v0, p0, LX/15iW;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, LX/0Stp;->setRecyclerViewVisible(Z)V

    iget-object v1, p0, LX/15iW;->LLJJIJI:LX/0Stp;

    iget-boolean v0, p0, LX/15iW;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, LX/0Stp;->setDividerVisible(Z)V

    iget-object v4, p0, LX/15iW;->LL:LX/0Sts;

    new-instance v3, LY/ARunnableS19S0210000_30_I1;

    iget-object v2, p0, LX/15iW;->LLJJIJI:LX/0Stp;

    iget-boolean v1, p0, LX/15iW;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {v3, v2, v4, v1, v0}, LY/ARunnableS19S0210000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/15iW;->LL:LX/0Sts;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/15iW;->LLJJIJI:LX/0Stp;

    iget-object v0, v0, LX/0Stp;->LLJJIJI:LX/0Sts;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, LX/15iW;->LLJJIJI:LX/0Stp;

    iget-boolean v0, v1, LX/0Stp;->LLJLLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Stp;->LLJZ:LX/15iA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/15iW;->LLJJIJI:LX/0Stp;

    iget-object v0, v0, LX/0Stp;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    return-void
.end method
