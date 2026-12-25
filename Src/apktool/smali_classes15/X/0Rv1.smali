.class public final LX/0Rv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0P1O;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(LX/0P1O;F)V
    .locals 0

    iput-object p1, p0, LX/0Rv1;->LL:LX/0P1O;

    iput p2, p0, LX/0Rv1;->LLJJIJI:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0Rv1;->LL:LX/0P1O;

    iget-object v1, v0, LX/0P1O;->LJ:LX/0353;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0Rv1;->LLJJIJI:F

    invoke-static {v1, v0}, LX/00fM;->Pd(LX/0353;F)V

    :cond_0
    iget-object v0, p0, LX/0Rv1;->LL:LX/0P1O;

    iget-object v1, v0, LX/0P1O;->LJIIJJI:LX/01de;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0Rv1;->LLJJIJI:F

    invoke-static {v1, v0}, LX/00fM;->Od(LX/01de;F)V

    :cond_1
    iget-object v0, p0, LX/0Rv1;->LL:LX/0P1O;

    iget-object v1, v0, LX/0P1O;->LJIIJ:LX/034a;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0Rv1;->LLJJIJI:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
