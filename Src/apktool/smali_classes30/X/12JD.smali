.class public final LX/12JD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;


# direct methods
.method public constructor <init>(Lcom/bytedance/lighten/loader/SmartImageView;FFLcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 0

    iput-object p1, p0, LX/12JD;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput p2, p0, LX/12JD;->LLJJIJI:F

    iput p3, p0, LX/12JD;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/12JD;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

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

    iget-object v2, p0, LX/12JD;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget v0, p0, LX/12JD;->LLJJIJI:F

    neg-float v1, v0

    iget v0, p0, LX/12JD;->LLJJIJIIJIL:F

    mul-float/2addr v1, v0

    mul-float/2addr v1, v3

    invoke-static {v2, v1}, LX/00fM;->vd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v2, p0, LX/12JD;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget v1, p0, LX/12JD;->LLJJIJI:F

    iget v0, p0, LX/12JD;->LLJJIJIIJIL:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->vd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    return-void
.end method
