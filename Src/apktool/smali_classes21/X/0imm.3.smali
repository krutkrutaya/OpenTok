.class public final LX/0imm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/view/View;)V
    .locals 10

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;->getDurationMs()J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;->getDurationMs()J

    move-result-wide v1

    :goto_0
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;->getScale()F

    move-result v0

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v7

    if-lez v0, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;->getScale()F

    move-result v6

    :goto_1
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;->getPauseMs()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-lez v0, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;->getPauseMs()J

    move-result-wide v3

    :goto_2
    const/4 v0, 0x3

    new-array v5, v0, [F

    const/4 v0, 0x0

    aput v7, v5, v0

    const/4 v0, 0x1

    aput v6, v5, v0

    const/4 v0, 0x2

    aput v7, v5, v0

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    invoke-virtual {v5, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS229S0100000_19_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LY/AUListenerS229S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xc1

    invoke-direct {v2, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Landroid/view/View;I)V

    new-instance v0, LX/0iml;

    invoke-direct {v0, p0, v2, v3, v4}, LX/0iml;-><init>(Landroid/view/View;LY/ARunnableS68S0100000_19_I1;J)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LX/0ikt;

    invoke-direct {v1, v5, v2}, LX/0ikt;-><init>(Landroid/animation/ValueAnimator;Ljava/lang/Runnable;)V

    const v0, 0x7f0a4a03

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_0
    const-wide/16 v3, 0x7d0

    goto :goto_2

    :cond_1
    const v6, 0x3f828f5c    # 1.02f

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0xbb8

    goto :goto_0
.end method
