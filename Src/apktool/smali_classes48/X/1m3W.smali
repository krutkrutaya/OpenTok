.class public final LX/1m3W;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1m7l;

.field public final synthetic LLJJIJI:LX/1m3P;

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewPropertyAnimator;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/1m7l;LX/1m3P;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1m3W;->LL:LX/1m7l;

    iput-object p2, p0, LX/1m3W;->LLJJIJI:LX/1m3P;

    iput-object p3, p0, LX/1m3W;->LLJJIJIIJIL:Landroid/view/ViewPropertyAnimator;

    iput-object p4, p0, LX/1m3W;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1m3W;->LLJJIJIIJIL:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LX/1m3W;->LLJJIJIL:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/1m3W;->LLJJIJIL:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LX/1m3W;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LX/1m3W;->LL:LX/1m7l;

    iget-object v0, p0, LX/1m3W;->LLJJIJI:LX/1m3P;

    iget-object v0, v0, LX/1m3P;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LX/1m3W;->LL:LX/1m7l;

    iget-object v1, v0, LX/1m7l;->LLJZIJLIL:Ljava/util/ArrayList;

    iget-object v0, p0, LX/1m3W;->LLJJIJI:LX/1m3P;

    iget-object v0, v0, LX/1m3P;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1m3W;->LL:LX/1m7l;

    invoke-virtual {v0}, LX/1m7l;->LJJIJL()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/1m3W;->LL:LX/1m7l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
