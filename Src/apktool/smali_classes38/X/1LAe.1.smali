.class public final LX/1LAe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

.field public final synthetic LLJJIJIIJIL:LX/01de;


# direct methods
.method public constructor <init>(LX/01de;Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;Z)V
    .locals 0

    iput-boolean p3, p0, LX/1LAe;->LL:Z

    iput-object p2, p0, LX/1LAe;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iput-object p1, p0, LX/1LAe;->LLJJIJIIJIL:LX/01de;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-boolean v0, p0, LX/1LAe;->LL:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1LAe;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorEndIncentiveAnimOverlapFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorEndIncentiveAnimOverlapFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorEndIncentiveAnimOverlapFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLLIZZ:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    const-string v1, "EndIncentiveSettlementFragmentV2"

    const-string v0, "[anim-guard] reward tail already started, skip duplicate"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLLIZZ:Z

    :cond_2
    iget-object v0, p0, LX/1LAe;->LLJJIJIIJIL:LX/01de;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/1LAe;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLJJJJLIIL:LX/01de;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_3
    iget-object v3, p0, LX/1LAe;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLJJL:LX/01de;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v2}, LX/01de;->playAnimation()V

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v3, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01de;->addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method
