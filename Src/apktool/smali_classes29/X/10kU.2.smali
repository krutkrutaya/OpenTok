.class public final LX/10kU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0Rcd;

.field public final synthetic LLJJIJI:LX/10kQ;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0Rcd;LX/10kQ;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/10kU;->LL:LX/0Rcd;

    iput-object p2, p0, LX/10kU;->LLJJIJI:LX/10kQ;

    iput-object p3, p0, LX/10kU;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v0, p0, LX/10kU;->LL:LX/0Rcd;

    iget-object v0, v0, LX/0Rcd;->LIZIZ:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/10kU;->LLJJIJI:LX/10kQ;

    iget-object v0, p0, LX/10kU;->LL:LX/0Rcd;

    iget-object v0, v0, LX/0Rcd;->LIZIZ:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    int-to-float v3, v0

    iget v0, v4, LX/10kQ;->LIZJ:F

    neg-float v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v4, LX/10kQ;->LIZ:F

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    iget v0, v4, LX/10kQ;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v4, LX/10kQ;->LIZ:F

    mul-float/2addr v1, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v4, LX/10kQ;->LIZIZ:F

    iget-object v0, p0, LX/10kU;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    return-void
.end method
