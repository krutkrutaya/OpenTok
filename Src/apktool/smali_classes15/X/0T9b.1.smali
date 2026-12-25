.class public final LX/0T9b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;Landroid/view/View;)V
    .locals 8

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/4 v5, 0x2

    new-array v2, v5, [I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v3, v5, [I

    const/4 v7, 0x0

    aget v1, v2, v7

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    div-int/2addr v0, v5

    add-int/2addr v1, v0

    aput v1, v3, v7

    aget v1, v2, v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    div-int/2addr v0, v5

    add-int/2addr v1, v0

    aput v1, v3, v6

    new-array v4, v5, [I

    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v2, v5, [I

    aget v1, v4, v7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    div-int/2addr v0, v5

    add-int/2addr v1, v0

    aput v1, v2, v7

    aget v1, v4, v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    div-int/2addr v0, v5

    add-int/2addr v1, v0

    aput v1, v2, v6

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    aget v0, v3, v7

    int-to-float v0, v0

    add-float/2addr v1, v0

    aget v0, v2, v7

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {p0, v1}, LX/00fM;->ie(Landroid/view/View;F)V

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    aget v0, v3, v6

    int-to-float v0, v0

    add-float/2addr v1, v0

    aget v0, v2, v6

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {p0, v1}, LX/00fM;->oe(Landroid/view/View;F)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public static LIZIZ(IILjava/lang/String;Z)V
    .locals 5

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->rs2()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$ListResultExtra;->quickChargeConfig:Lwebcast/api/profit/IapListResult$QuickChargeConfig;

    :goto_0
    const/4 v4, 0x1

    if-nez v0, :cond_3

    const/4 v3, -0x1

    :goto_1
    const-string v0, "livesdk_recharge_success_anime"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "is_quick_charge_on"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_charge_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    if-eq p1, v4, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "other: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "recharge_channel"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "coin_amount"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scenario_type"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const-string v1, "google"

    goto :goto_2

    :cond_1
    const-string v1, "pipo"

    goto :goto_2

    :cond_2
    const-string/jumbo v1, "unknown"

    goto :goto_2

    :cond_3
    iget-boolean v0, v0, Lwebcast/api/profit/IapListResult$QuickChargeConfig;->hasValidBizContract:Z

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(LX/01de;LX/01de;Landroid/widget/TextView;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/01de;->removeAllAnimatorListeners()V

    invoke-virtual {p0}, LX/01de;->removeAllUpdateListeners()V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/01de;->removeAllAnimatorListeners()V

    invoke-virtual {p1}, LX/01de;->removeAllUpdateListeners()V

    :cond_1
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    :cond_4
    if-eqz p0, :cond_5

    invoke-static {p0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-static {p1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_6
    if-eqz p2, :cond_7

    invoke-static {p2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_7
    return-void
.end method

.method public static LIZLLL(Landroid/view/View;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {p0, v5}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p0, v5}, LX/00fM;->Rc(Landroid/view/View;F)V

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v4, 0x3

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x230

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v6

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v4, [F

    fill-array-data v0, :array_1

    invoke-static {p0, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v6, v1, v0

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v2, 0x3eae147b    # 0.34f

    const v1, 0x3f28f5c3    # 0.66f

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0gRS;

    invoke-direct {v0, v4, p0}, LX/0gRS;-><init>(Landroid/animation/AnimatorSet;Landroid/view/View;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static LJ(LX/01de;LX/01de;Landroid/widget/TextView;Landroid/view/View;I)V
    .locals 9

    if-nez p0, :cond_0

    return-void

    :cond_0
    move-object v5, p1

    if-nez v5, :cond_1

    return-void

    :cond_1
    move-object v6, p2

    if-nez v6, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, v5, v6}, LX/0T9b;->LIZJ(LX/01de;LX/01de;Landroid/widget/TextView;)V

    invoke-static {p0}, LX/0H7a;->LLI(Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/01de;->setMinProgress(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, LX/01de;->setMaxProgress(F)V

    invoke-virtual {p0, v1}, LX/01de;->setProgress(F)V

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/05Kr;->element:Z

    new-instance v3, LX/0itT;

    move v8, p4

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, LX/0itT;-><init>(LX/05Kr;LX/01de;Landroid/widget/TextView;Landroid/view/View;I)V

    invoke-virtual {p0, v3}, LX/01de;->addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0c9V;

    invoke-direct {v0, p0}, LX/0c9V;-><init>(LX/01de;)V

    invoke-virtual {p0, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    const-string/jumbo v1, "tiktok_live_revenue_normal_1"

    const-string/jumbo v0, "ttlive_quick_charge_particles.zip"

    invoke-static {p0, v1, v0, v2}, LX/0OGe;->LJIILL(LX/01de;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method
