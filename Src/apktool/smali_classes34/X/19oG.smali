.class public final LX/19oG;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/19oF;

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(ILX/19oF;Landroid/view/ViewGroup;FZ)V
    .locals 0

    iput p1, p0, LX/19oG;->LL:I

    iput-object p2, p0, LX/19oG;->LLJJIJI:LX/19oF;

    iput-object p3, p0, LX/19oG;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iput p4, p0, LX/19oG;->LLJJIJIL:F

    iput-boolean p5, p0, LX/19oG;->LLJJJ:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v2, p0, LX/19oG;->LL:I

    iget-object v1, p0, LX/19oG;->LLJJIJI:LX/19oF;

    iget v0, v1, LX/19oF;->LJJIFFI:I

    if-ne v2, v0, :cond_0

    iget-object v1, v1, LX/19oF;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/19oG;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LX/19oG;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iget v0, p0, LX/19oG;->LLJJIJIL:F

    invoke-static {v0, v1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-boolean v0, p0, LX/19oG;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/19oG;->LLJJIJI:LX/19oF;

    iget-object v0, p0, LX/19oG;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19oF;->LJI(Landroid/view/ViewGroup;)V

    iget-object v1, p0, LX/19oG;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/19oG;->LLJJIJI:LX/19oF;

    iget-object v0, p0, LX/19oG;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19oF;->LIZJ(Landroid/view/ViewGroup;)V

    return-void
.end method
