.class public final LX/1Kim;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:LX/01de;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F


# direct methods
.method public constructor <init>(FFFLX/01de;)V
    .locals 0

    iput p1, p0, LX/1Kim;->LL:F

    iput-object p4, p0, LX/1Kim;->LLJJIJI:LX/01de;

    iput p2, p0, LX/1Kim;->LLJJIJIIJIL:F

    iput p3, p0, LX/1Kim;->LLJJIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v0, p0, LX/1Kim;->LL:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Kim;->LLJJIJI:LX/01de;

    invoke-static {v0, v2}, LX/00fM;->xc(LX/01de;F)V

    iget-object v0, p0, LX/1Kim;->LLJJIJI:LX/01de;

    invoke-static {v0, v2}, LX/00fM;->Xc(LX/01de;F)V

    :cond_0
    iget-object v2, p0, LX/1Kim;->LLJJIJI:LX/01de;

    iget v1, p0, LX/1Kim;->LLJJIJIIJIL:F

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->rd(LX/01de;F)V

    iget-object v2, p0, LX/1Kim;->LLJJIJI:LX/01de;

    iget v1, p0, LX/1Kim;->LLJJIJIL:F

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Od(LX/01de;F)V

    return-void
.end method
