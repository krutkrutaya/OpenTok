.class public final LX/0nhc;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/036f;

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(LX/036f;F)V
    .locals 0

    iput-object p1, p0, LX/0nhc;->LLJJIJI:LX/036f;

    iput p2, p0, LX/0nhc;->LLJJIJIIJIL:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0nhc;->LLJJIJI:LX/036f;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LX/0nhc;->LLJJIJI:LX/036f;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/036f;->LLL:Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, LX/0nhc;->LLJJIJI:LX/036f;

    iget v0, p0, LX/0nhc;->LLJJIJIIJIL:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nhc;->LL:Z

    invoke-virtual {p0}, LX/0nhc;->LIZ()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-boolean v0, p0, LX/0nhc;->LL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, LX/0nhc;->LIZ()V

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0nhc;->LLJJIJI:LX/036f;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, LX/036f;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method
