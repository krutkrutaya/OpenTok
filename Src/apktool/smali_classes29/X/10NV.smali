.class public final LX/10NV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0Mvl;

.field public final synthetic LLJJIJI:LX/0Muw;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;LX/0Mvl;LX/0Muw;)V
    .locals 0

    iput-object p2, p0, LX/10NV;->LL:LX/0Mvl;

    iput-object p3, p0, LX/10NV;->LLJJIJI:LX/0Muw;

    iput-object p1, p0, LX/10NV;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LX/10NV;->LL:LX/0Mvl;

    iget-object v0, v0, LX/0Mvl;->LIZIZ:Landroid/animation/Animator;

    if-ne v0, p1, :cond_1

    iget-object v2, p0, LX/10NV;->LLJJIJI:LX/0Muw;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/10NV;->LLJJIJI:LX/0Muw;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/10NV;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v3, p0, LX/10NV;->LL:LX/0Mvl;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0Mvl;->LIZIZ:Landroid/animation/Animator;

    iget-boolean v1, v3, LX/0Mvl;->LJIILLIIL:Z

    const/4 v0, 0x1

    if-nez v1, :cond_0

    invoke-virtual {v3, v0}, LX/0Mvl;->LIZLLL(Z)V

    :cond_0
    iget-object v1, p0, LX/10NV;->LL:LX/0Mvl;

    iget-object v0, v1, LX/0Mvl;->LIZIZ:Landroid/animation/Animator;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Mvl;->LJIILIIL:LX/0MvM;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Mvl;->LJIIZILJ:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Mvl;->LJIIZILJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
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
