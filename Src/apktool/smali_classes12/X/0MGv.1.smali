.class public final LX/0MGv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;ZI)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-static {p2}, LX/0MGv;->LIZIZ(I)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->translationY(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->translationY(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method

.method public static final LIZIZ(I)F
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandMainUiExp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameLandscapeLockScreenClickFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-float v0, p0

    neg-float v0, v0

    return v0

    :cond_0
    int-to-float v0, p0

    return v0
.end method

.method public static LIZJ(Landroid/animation/ValueAnimator;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;ZIJ)V
    .locals 4

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {p0, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    new-array v1, v0, [F

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha()F

    move-result v0

    aput v0, v1, v2

    const/4 v0, 0x0

    aput v0, v1, v3

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    new-instance v0, LX/1JGN;

    invoke-direct {v0, p1}, LX/1JGN;-><init>(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1JGP;

    invoke-direct {v0, p1, p3}, LX/1JGP;-><init>(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_0
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_0
    new-array v1, v0, [F

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha()F

    move-result v0

    aput v0, v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v3

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    new-instance v0, LX/1JGO;

    invoke-direct {v0, p1}, LX/1JGO;-><init>(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1JGQ;

    invoke-direct {v0, p1, p3}, LX/1JGQ;-><init>(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0
.end method
