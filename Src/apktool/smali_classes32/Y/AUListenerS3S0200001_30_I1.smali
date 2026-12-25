.class public LY/AUListenerS3S0200001_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public f2:F

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AUListenerS3S0200001_30_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/AUListenerS3S0200001_30_I1;->f2:F

    iput-object p2, v0, LY/AUListenerS3S0200001_30_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AUListenerS3S0200001_30_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS3S0200001_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 10

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    iget-object v3, p0, LY/AUListenerS3S0200001_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17NR;

    iget-object v0, v3, LX/17NR;->LIZIZ:LX/17NU;

    iget-object v1, v0, LX/17NU;->LIZIZ:LX/0cID;

    const v2, 0x41d13333    # 26.15f

    mul-float/2addr v2, v9

    const v0, -0x3f1f5c29    # -7.02f

    add-float/2addr v2, v0

    iget v0, v3, LX/17NR;->LJFF:F

    mul-float/2addr v2, v0

    invoke-virtual {v3}, LX/17NR;->LIZJ()F

    move-result v0

    mul-float/2addr v2, v0

    const v0, 0x416d1eb8    # 14.82f

    mul-float/2addr v9, v0

    const v0, -0x3f5a8f5c    # -5.17f

    add-float/2addr v9, v0

    iget-object v0, p0, LY/AUListenerS3S0200001_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17NR;

    iget v0, v0, LX/17NR;->LJFF:F

    mul-float/2addr v9, v0

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v0, v8

    add-float/2addr v6, v0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    add-float/2addr v5, v0

    iget-object v0, p0, LY/AUListenerS3S0200001_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17NR;

    iget-object v0, v0, LX/17NR;->LIZIZ:LX/17NU;

    iget-object v4, v0, LX/17NU;->LIZ:LX/0bz9;

    iget-object v7, p0, LY/AUListenerS3S0200001_30_I1;->l1:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    add-float/2addr v6, v2

    add-float/2addr v5, v9

    iget v3, p0, LY/AUListenerS3S0200001_30_I1;->f2:F

    iput-object v7, v4, LX/0bz9;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget-object v2, v4, LX/0bz9;->LLJJIJI:Landroid/graphics/Matrix;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    div-float/2addr v1, v8

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v1, v4, LX/0bz9;->LLJJIJI:Landroid/graphics/Matrix;

    const v0, 0x3ed374bc    # 0.413f

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, v4, LX/0bz9;->LLJJIJI:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v0, v4, LX/0bz9;->LLJJIJI:Landroid/graphics/Matrix;

    invoke-virtual {v0, v6, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS3S0200001_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget v0, p0, LY/AUListenerS3S0200001_30_I1;->f2:F

    cmpg-float v0, v5, v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-gtz v0, :cond_0

    iget-object v0, p0, LY/AUListenerS3S0200001_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LJIJI()LX/0367;

    move-result-object v3

    const/4 v0, 0x1

    int-to-float v2, v0

    iget v1, p0, LY/AUListenerS3S0200001_30_I1;->f2:F

    sub-float v0, v1, v5

    sub-float/2addr v1, v4

    div-float/2addr v0, v1

    sub-float/2addr v2, v0

    invoke-static {v3, v2}, LX/00fM;->f5(LX/0367;F)V

    :goto_0
    iget-object v0, p0, LY/AUListenerS3S0200001_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v0, p0, LY/AUListenerS3S0200001_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LJIJI()LX/0367;

    move-result-object v1

    iget-object v0, p0, LY/AUListenerS3S0200001_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->y6(LX/0367;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AUListenerS3S0200001_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LJIJI()LX/0367;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->f5(LX/0367;F)V

    goto :goto_0
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS3S0200001_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS3S0200001_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS3S0200001_30_I1;->onAnimationUpdate$0(LY/AUListenerS3S0200001_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS3S0200001_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS3S0200001_30_I1;->onAnimationUpdate$1(LY/AUListenerS3S0200001_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
