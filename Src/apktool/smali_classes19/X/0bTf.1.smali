.class public final LX/0bTf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(FILandroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p3, p0, LX/0bTf;->LL:Landroid/view/View;

    iput p2, p0, LX/0bTf;->LLJJIJI:I

    iput p1, p0, LX/0bTf;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/0bTf;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v0, p0, LX/0bTf;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v5, 0x0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget v0, p0, LX/0bTf;->LLJJIJI:I

    int-to-float v3, v0

    mul-float/2addr v3, v4

    iget v0, p0, LX/0bTf;->LLJJIJIIJIL:F

    sub-float/2addr v3, v0

    iget-object v0, p0, LX/0bTf;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v2, :cond_0

    cmpl-float v0, v3, v5

    if-lez v0, :cond_0

    int-to-float v0, v2

    div-float/2addr v3, v0

    cmpl-float v0, v3, v1

    if-gtz v0, :cond_0

    move v1, v3

    :cond_0
    iget-object v0, p0, LX/0bTf;->LLJJIJIL:Landroid/view/View;

    div-float/2addr v1, v4

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    :cond_1
    return-void
.end method
