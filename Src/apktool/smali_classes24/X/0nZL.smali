.class public final LX/0nZL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:LX/0KmI;


# direct methods
.method public constructor <init>(Landroid/view/View;ZFLX/0KmI;)V
    .locals 0

    iput-object p1, p0, LX/0nZL;->LL:Landroid/view/View;

    iput-boolean p2, p0, LX/0nZL;->LLJJIJI:Z

    iput p3, p0, LX/0nZL;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/0nZL;->LLJJIJIL:LX/0KmI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v2, p0, LX/0nZL;->LL:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0nZL;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget v1, p0, LX/0nZL;->LLJJIJIIJIL:F

    mul-float v0, v1, v3

    sub-float/2addr v1, v0

    :goto_0
    invoke-static {v2, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    iget-object v1, p0, LX/0nZL;->LLJJIJIL:LX/0KmI;

    iget-boolean v0, p0, LX/0nZL;->LLJJIJI:Z

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v3, v0, v3

    :cond_1
    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_2
    iget v1, p0, LX/0nZL;->LLJJIJIIJIL:F

    mul-float/2addr v1, v3

    goto :goto_0
.end method
