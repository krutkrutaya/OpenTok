.class public final LX/1L3R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;

.field public final synthetic LLJJIJIIJIL:LX/099v;

.field public final synthetic LLJJIJIL:LX/099v;


# direct methods
.method public constructor <init>(ZLcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;LX/099v;LX/099v;)V
    .locals 0

    iput-boolean p1, p0, LX/1L3R;->LL:Z

    iput-object p2, p0, LX/1L3R;->LLJJIJI:Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;

    iput-object p3, p0, LX/1L3R;->LLJJIJIIJIL:LX/099v;

    iput-object p4, p0, LX/1L3R;->LLJJIJIL:LX/099v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-boolean v0, p0, LX/1L3R;->LL:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1L3R;->LLJJIJI:Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LX/1L3R;->LLJJIJI:Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->c0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1L3R;->LLJJIJI:Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    iget-object v0, p0, LX/1L3R;->LLJJIJI:Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const v0, 0x3f7ae148    # 0.98f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_6

    iget-object v1, p0, LX/1L3R;->LLJJIJI:Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLILZJ:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLILZJ:Z

    iget-boolean v0, p0, LX/1L3R;->LL:Z

    if-eqz v0, :cond_7

    iget-object v1, v1, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1L3R;->LLJJIJIIJIL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_3
    iget-object v0, p0, LX/1L3R;->LLJJIJI:Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->c0()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1L3R;->LLJJIJI:Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1L3R;->LLJJIJIIJIL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_4
    iget-object v0, p0, LX/1L3R;->LLJJIJI:Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1L3R;->LLJJIJIIJIL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_5
    :goto_1
    iget-object v2, p0, LX/1L3R;->LLJJIJI:Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;

    iget v1, v2, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLI:F

    iget-object v0, p0, LX/1L3R;->LLJJIJIL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    mul-float/2addr v1, v0

    iput v1, v2, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    iget-boolean v0, p0, LX/1L3R;->LL:Z

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->N(Z)V

    :cond_6
    return-void

    :cond_7
    iget-object v1, v1, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLILZ:Landroid/view/View;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1L3R;->LLJJIJIIJIL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/1L3R;->LLJJIJI:Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLILZ:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    goto :goto_0
.end method
