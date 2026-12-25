.class public final LX/0Run;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJI:LX/0Rrw;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0Rrw;Z)V
    .locals 0

    iput-object p1, p0, LX/0Run;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0Run;->LLJJIJI:LX/0Rrw;

    iput-boolean p3, p0, LX/0Run;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0Run;->LL:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0Run;->LLJJIJI:LX/0Rrw;

    invoke-virtual {v0}, LX/0Rrw;->LJJIJ()V

    iget-object v0, p0, LX/0Run;->LLJJIJI:LX/0Rrw;

    invoke-virtual {v0}, LX/0Rrw;->LJIIIZ()F

    move-result v0

    cmpl-float v0, v0, v3

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0Run;->LLJJIJI:LX/0Rrw;

    invoke-virtual {v0}, LX/0Rrw;->LJIIIZ()F

    move-result v0

    div-float/2addr v2, v0

    invoke-static {v2, v3, v1}, LX/03K8;->LJ(FFF)F

    move-result v3

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0Run;->LLJJIJI:LX/0Rrw;

    iget-object v0, v0, LX/0Rrw;->LJIL:LX/1Oo5;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/1Oo5;->LIZ(F)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0Run;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
