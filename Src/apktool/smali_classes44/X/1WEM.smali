.class public final LX/1WEM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:LX/0Dmo;

.field public final synthetic LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/LynxUI;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:F

.field public final synthetic LLJJL:F


# direct methods
.method public constructor <init>(FLX/0Dmo;Lcom/lynx/tasm/behavior/ui/LynxUI;FFFFFFF)V
    .locals 0

    iput p1, p0, LX/1WEM;->LL:F

    iput-object p2, p0, LX/1WEM;->LLJJIJI:LX/0Dmo;

    iput-object p3, p0, LX/1WEM;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iput p4, p0, LX/1WEM;->LLJJIJIL:F

    iput p5, p0, LX/1WEM;->LLJJJ:F

    iput p6, p0, LX/1WEM;->LLJJJIL:F

    iput p7, p0, LX/1WEM;->LLJJJJ:F

    iput p8, p0, LX/1WEM;->LLJJJJJIL:F

    iput p9, p0, LX/1WEM;->LLJJJJLIIL:F

    iput p10, p0, LX/1WEM;->LLJJL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    iget v2, p0, LX/1WEM;->LL:F

    iget-object v0, p0, LX/1WEM;->LLJJIJI:LX/0Dmo;

    invoke-virtual {v0}, LX/0Dmo;->LJII()F

    move-result v1

    iget v0, p0, LX/1WEM;->LL:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    iget-object v0, p0, LX/1WEM;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->md(Landroid/view/View;F)V

    iget v2, p0, LX/1WEM;->LLJJIJIL:F

    iget-object v0, p0, LX/1WEM;->LLJJIJI:LX/0Dmo;

    invoke-virtual {v0}, LX/0Dmo;->LJIIIIZZ()F

    move-result v1

    iget v0, p0, LX/1WEM;->LLJJIJIL:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    iget-object v0, p0, LX/1WEM;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    iget v2, p0, LX/1WEM;->LLJJJ:F

    iget-object v0, p0, LX/1WEM;->LLJJIJI:LX/0Dmo;

    invoke-virtual {v0}, LX/0Dmo;->LJIIIZ()F

    move-result v1

    iget v0, p0, LX/1WEM;->LLJJJ:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    iget-object v0, p0, LX/1WEM;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationZ(F)V

    iget v2, p0, LX/1WEM;->LLJJJIL:F

    iget-object v0, p0, LX/1WEM;->LLJJIJI:LX/0Dmo;

    invoke-virtual {v0}, LX/0Dmo;->LIZJ()F

    move-result v1

    iget v0, p0, LX/1WEM;->LLJJJIL:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    iget-object v0, p0, LX/1WEM;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->bc(Landroid/view/View;F)V

    iget v2, p0, LX/1WEM;->LLJJJJ:F

    iget-object v0, p0, LX/1WEM;->LLJJIJI:LX/0Dmo;

    invoke-virtual {v0}, LX/0Dmo;->LIZLLL()F

    move-result v1

    iget v0, p0, LX/1WEM;->LLJJJJ:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    iget-object v0, p0, LX/1WEM;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->jc(Landroid/view/View;F)V

    iget v2, p0, LX/1WEM;->LLJJJJJIL:F

    iget-object v0, p0, LX/1WEM;->LLJJIJI:LX/0Dmo;

    invoke-virtual {v0}, LX/0Dmo;->LJ()F

    move-result v1

    iget v0, p0, LX/1WEM;->LLJJJJJIL:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    iget-object v0, p0, LX/1WEM;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->kc(Landroid/view/View;F)V

    iget v2, p0, LX/1WEM;->LLJJJJLIIL:F

    iget-object v0, p0, LX/1WEM;->LLJJIJI:LX/0Dmo;

    invoke-virtual {v0}, LX/0Dmo;->LJFF()F

    move-result v1

    iget v0, p0, LX/1WEM;->LLJJJJLIIL:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    iget-object v0, p0, LX/1WEM;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->qc(Landroid/view/View;F)V

    iget v2, p0, LX/1WEM;->LLJJL:F

    iget-object v0, p0, LX/1WEM;->LLJJIJI:LX/0Dmo;

    invoke-virtual {v0}, LX/0Dmo;->LJI()F

    move-result v1

    iget v0, p0, LX/1WEM;->LLJJL:F

    sub-float/2addr v1, v0

    mul-float/2addr v3, v1

    add-float/2addr v2, v3

    iget-object v0, p0, LX/1WEM;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v0, p0, LX/1WEM;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mParent:LX/0C2I;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->LJJIIZI()V

    :cond_0
    return-void
.end method
