.class public LY/ALAdapterS18S0100000_36_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ALAdapterS18S0100000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1JRe;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1JRe;->i:Z

    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getTeamMatePowerUpEnterLayout()Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getTeamMatePowerUpEnterLayout()Landroid/widget/LinearLayout;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    return-void
.end method

.method public static final onAnimationCancel$2(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Jvy;

    iget-object p1, p0, LX/1Jvy;->LIZLLL:LX/0N3K;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LX/0N3K;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$3(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationCancel$4(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLLILZJ:LX/036H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/036H;->LJFF()V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLLILZJ:LX/036H;

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LLLI(LX/036H;I)V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v1, v0, LX/1JRe;->LLLIL:LX/0353;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_2
    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLLILZLLLI:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-void
.end method

.method public static final onAnimationCancel$5(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JRe;

    iget-object p0, p0, LX/1JRe;->LLLILZJ:LX/036H;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/036H;->LJFF()V

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$6(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1L2R;

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JCn;

    invoke-virtual {p0}, LX/1JCn;->getViewScreenShareInfo()Landroid/view/View;

    move-result-object p1

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1JCn;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1JCn;->h:Z

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p0, p1, LX/1JCn;->g:Ljava/lang/Boolean;

    return-void
.end method

.method public static final onAnimationEnd$10(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object p0, p1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLJJJ:LX/030i;

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->Aa(LX/030i;)V

    const-string p1, "EndIncentiveSettlementFragmentV2"

    const-string p0, "play ranking title change anim end"

    invoke-static {p1, p0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationEnd$11(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object p0, p1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLJJJ:LX/030i;

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->Aa(LX/030i;)V

    return-void
.end method

.method public static final onAnimationEnd$12(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Kgf;

    iget-object v0, p0, LX/1Kgf;->LLJJIJIIJIL:Landroid/animation/Animator;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Kgf;->LLJJIJIIJIL:Landroid/animation/Animator;

    invoke-virtual {p0}, LX/1Kgf;->LIZLLL()V

    return-void
.end method

.method public static final onAnimationEnd$13(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Kgf;

    iget-object v0, p0, LX/1Kgf;->LLJJIJIIJIL:Landroid/animation/Animator;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Kgf;->LLJJIJIIJIL:Landroid/animation/Animator;

    return-void
.end method

.method public static final onAnimationEnd$14(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$15(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$16(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$17(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->V()V

    return-void
.end method

.method public static final onAnimationEnd$18(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$19(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIIIL:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "animatePeriodicScoreReveal: restore animation ended, uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getUid()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostWindowView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getViewAnchorInfo()Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->V0()V

    iget-object p1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1JCn;

    iget-wide v2, p1, LX/1JCn;->d:J

    iget-wide v0, p1, LX/1JCn;->f:J

    invoke-virtual {p1, v2, p0, v0, v1}, LX/1JCn;->m2(JJ)V

    return-void
.end method

.method public static final onAnimationEnd$20(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object p0, p1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLJJJ:LX/030i;

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->Aa(LX/030i;)V

    return-void
.end method

.method public static final onAnimationEnd$21(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1L9x;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1L9x;->LLJLL:Z

    return-void
.end method

.method public static final onAnimationEnd$22(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1LAN;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationEnd$23(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1LAN;

    iget-object p0, p0, LX/1LAN;->LLJLLL:LX/1LB8;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1LB8;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$24(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object p0, p1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLJJJ:LX/030i;

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->Aa(LX/030i;)V

    return-void
.end method

.method public static final onAnimationEnd$25(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object p0, p1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLJJJ:LX/030i;

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->Aa(LX/030i;)V

    return-void
.end method

.method public static final onAnimationEnd$26(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object p0, p1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLJJJ:LX/030i;

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->Aa(LX/030i;)V

    return-void
.end method

.method public static final onAnimationEnd$27(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0SnR;

    iget-object p1, p0, LX/0SnR;->LLJJLIIIJLLLLLLLZ:LX/0353;

    if-eqz p1, :cond_0

    const/16 p0, 0x8

    invoke-static {p1, p0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$28(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0SnR;

    iget-object p1, p0, LX/0SnR;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_0
    invoke-static {}, LX/0TC2;->LIZ()V

    return-void
.end method

.method public static final onAnimationEnd$29(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0SnR;

    iget-object p1, p0, LX/0SnR;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_0
    invoke-static {}, LX/0TC2;->LIZ()V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kcp;

    iget-object v0, v0, LX/1Kcp;->LL:LX/1Kcq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Kcq;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, LX/1Kcp;->LLJJIJIIJIL:Z

    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kcp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationEnd$30(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/036T;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/036T;->LLLIIL:Z

    const-string v1, "AICommentaryVoiceVisualisationView"

    const-string v0, "Entrance scale animation done"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/036T;

    iget-boolean v0, v1, LX/036T;->LLLIIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/036T;->LIZJ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$31(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1LAP;

    iget-object p1, p0, LX/1LAP;->LJI:LX/1LAg;

    iget-object p0, p0, LX/1LAP;->LIZ:LX/030i;

    invoke-interface {p1, p0}, LX/1LAg;->Aa(LX/030i;)V

    return-void
.end method

.method public static final onAnimationEnd$32(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1KjG;

    iget-object v1, v2, LX/1KjG;->LJ:LX/1KjF;

    sget-object v0, LX/1KjF;->LLJJIJIL:LX/1KjF;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1KjG;->LJFF:Z

    iget-object v0, v2, LX/1KjG;->LIZJ:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iget-object v1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1KjG;

    sget-object v0, LX/1KjF;->LLJJJIL:LX/1KjF;

    iput-object v0, v1, LX/1KjG;->LJ:LX/1KjF;

    return-void
.end method

.method public static final onAnimationEnd$33(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1LAY;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationEnd$34(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K1J;

    iget v1, v0, LX/1K1J;->LLJJLIIIJLLLLLLLZ:I

    sget-object v0, LX/1JpJ;->INVITE_LIST_SCROLL_DOWN_STATE:LX/1JpJ;

    invoke-virtual {v0}, LX/1JpJ;->getState()I

    move-result v0

    if-eq v1, v0, :cond_1

    const-string v1, "MultiHostInviteListHeaderView"

    const-string v0, "scroll state inconsistent show compressUserListLayout"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K1J;

    iget-object v0, v0, LX/1K1J;->LLJJJJ:LX/035m;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K1J;

    iget-object v1, v0, LX/1K1J;->LLJJJJ:LX/035m;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K1J;

    invoke-virtual {v0}, LX/1K1J;->getExtendTitleContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$35(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K1J;

    iget v1, v0, LX/1K1J;->LLJJLIIIJLLLLLLLZ:I

    sget-object v0, LX/1JpJ;->INVITE_LIST_SCROLL_UP_STATE_COMPRESS:LX/1JpJ;

    invoke-virtual {v0}, LX/1JpJ;->getState()I

    move-result v0

    if-eq v1, v0, :cond_0

    const-string v1, "MultiHostInviteListHeaderView"

    const-string v0, "scroll state inconsistent show extendTitleContainer"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K1J;

    iget-object v0, v0, LX/1K1J;->LLJJJJ:LX/035m;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K1J;

    invoke-virtual {v0}, LX/1K1J;->getExtendTitleContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K1J;

    invoke-virtual {v0}, LX/1K1J;->getExtendTitleContainer()Landroid/view/ViewGroup;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$36(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const/16 p0, 0x8

    invoke-static {p1, p0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public static final onAnimationEnd$37(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 12

    iget-object v7, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1LAU;

    iget-object v2, v7, LX/1LAU;->LJIJJ:LX/01de;

    if-eqz v2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, LX/01de;->loop(Z)V

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v7, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01de;->addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-boolean v0, v7, LX/1LAc;->LJII:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/01de;->playAnimation()V

    iget-object v2, v7, LX/1LAU;->LJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    invoke-static {v2, p1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 p0, 0x2

    new-array v0, p0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    const-wide/16 v5, 0xfa

    invoke-virtual {v11, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, p0, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-virtual {v10, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, p0, [F

    fill-array-data v0, :array_2

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, p0, [F

    fill-array-data v0, :array_3

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v0, 0xb4

    invoke-virtual {v8, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v8, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v3, p0, [F

    fill-array-data v3, :array_4

    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v0, p0, [F

    fill-array-data v0, :array_5

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x6

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v11, v1, p1

    const/4 v0, 0x1

    aput-object v10, v1, v0

    aput-object v9, v1, p0

    const/4 v0, 0x3

    aput-object v8, v1, v0

    const/4 v0, 0x4

    aput-object v4, v1, v0

    const/4 v0, 0x5

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/ALAdapterS18S0100000_36_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v7, v0}, LY/ALAdapterS18S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v7, LX/1LAc;->LJFF:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, LX/1LAc;->LJIIIZ()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x40200000    # 2.5f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_2
    .array-data 4
        0x40200000    # 2.5f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_3
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        -0x3dcc0000    # -45.0f
        0x0
    .end array-data
.end method

.method public static final onAnimationEnd$38(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$39(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 8

    iget-object v7, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1LAa;

    iget-object v2, v7, LX/1LAa;->LJIJJ:LX/01de;

    if-eqz v2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, LX/01de;->loop(Z)V

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v7, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01de;->addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-boolean v0, v7, LX/1LAc;->LJII:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/01de;->playAnimation()V

    iget-object v2, v7, LX/1LAa;->LJIJI:LX/030i;

    if-eqz v2, :cond_0

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 p0, 0x2

    new-array v0, p0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v4, 0x14a

    invoke-virtual {v6, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v0, p0, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0x1d6

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, p0, [Landroid/animation/Animator;

    aput-object v6, v1, p1

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/ALAdapterS18S0100000_36_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v7, v0}, LY/ALAdapterS18S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v7, LX/1LAc;->LJFF:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, LX/1LAc;->LJIIIZ()V

    return-void

    :array_0
    .array-data 4
        -0x3cb80000    # -200.0f
        0x41c80000    # 25.0f
    .end array-data

    :array_1
    .array-data 4
        0x41c80000    # 25.0f
        0x0
    .end array-data
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationEnd$40(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$41(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 9

    iget-object v7, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1LAV;

    iget-object v2, v7, LX/1LAV;->LJIJJ:LX/01de;

    if-eqz v2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, LX/01de;->loop(Z)V

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v7, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01de;->addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-boolean v0, v7, LX/1LAc;->LJII:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/01de;->playAnimation()V

    iget-object v2, v7, LX/1LAV;->LJIJI:LX/030i;

    if-eqz v2, :cond_0

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 p0, 0x2

    new-array v0, p0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v4, 0x12c

    invoke-virtual {v8, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v0, p0, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LJIIIIZZ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v0, p0, [F

    fill-array-data v0, :array_2

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v8, v1, p1

    const/4 v0, 0x1

    aput-object v6, v1, v0

    aput-object v3, v1, p0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/ALAdapterS18S0100000_36_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v7, v0}, LY/ALAdapterS18S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v7, LX/1LAc;->LJFF:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, LX/1LAc;->LJIIIZ()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x41f00000    # 30.0f
        -0x3ee00000    # -10.0f
    .end array-data

    :array_2
    .array-data 4
        -0x3ee00000    # -10.0f
        0x0
    .end array-data
.end method

.method public static final onAnimationEnd$42(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 13

    iget-object v5, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1LAX;

    iget-object v0, v5, LX/1LAX;->LJIJ:Ltikcast/api/anchor_data/FinishEncourageLOP;

    const/4 p1, 0x1

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Ltikcast/api/anchor_data/FinishEncourageLOP;->isLevelUp:Z

    if-ne v0, p1, :cond_1

    iget-object v2, v5, LX/1LAX;->LJIL:LX/01de;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p0}, LX/01de;->loop(Z)V

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x31

    invoke-direct {v1, v5, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01de;->addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-boolean v0, v5, LX/1LAc;->LJII:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/01de;->playAnimation()V

    iget-object v2, v5, LX/1LAX;->LJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    invoke-static {v2, p0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v12, 0x2

    new-array v0, v12, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    const-wide/16 v6, 0xfa

    invoke-virtual {v11, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v12, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-virtual {v10, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v12, [F

    fill-array-data v0, :array_2

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v12, [F

    fill-array-data v0, :array_3

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v0, 0xb4

    invoke-virtual {v8, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v8, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v3, v12, [F

    fill-array-data v3, :array_4

    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v4, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v0, v12, [F

    fill-array-data v0, :array_5

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x6

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v11, v1, p0

    aput-object v10, v1, p1

    aput-object v9, v1, v12

    const/4 v0, 0x3

    aput-object v8, v1, v0

    const/4 v0, 0x4

    aput-object v4, v1, v0

    const/4 v0, 0x5

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/ALAdapterS18S0100000_36_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v5, v0}, LY/ALAdapterS18S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v5, LX/1LAc;->LJFF:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/1LAX;->LJJIFFI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, v5, LX/1LAX;->LJJII:I

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    iget-object v0, v5, LX/1LAX;->LJJIFFI:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1LAY;

    iget v0, v5, LX/1LAX;->LJJII:I

    invoke-virtual {v1, v0}, LX/1LAY;->O(I)V

    return-void

    :cond_2
    invoke-virtual {v5}, LX/1LAc;->LJIIIZ()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x40200000    # 2.5f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_2
    .array-data 4
        0x40200000    # 2.5f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_3
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        -0x3dcc0000    # -45.0f
        0x0
    .end array-data
.end method

.method public static final onAnimationEnd$43(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$44(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$45(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 12

    iget-object v7, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1LAZ;

    iget-object v2, v7, LX/1LAZ;->LJIJJ:LX/01de;

    if-eqz v2, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, LX/01de;->loop(Z)V

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v7, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01de;->addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-boolean v0, v7, LX/1LAc;->LJII:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/01de;->playAnimation()V

    iget-object p1, v7, LX/1LAZ;->LJIJI:LX/030i;

    if-eqz p1, :cond_0

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v11, 0x2

    new-array v0, v11, [F

    fill-array-data v0, :array_0

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    const-wide/16 v0, 0x78

    invoke-virtual {v10, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v11, [F

    fill-array-data v0, :array_1

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const-wide/16 v5, 0xfa

    invoke-virtual {v9, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v11, [F

    fill-array-data v0, :array_2

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v8, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v11, [F

    fill-array-data v0, :array_3

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v0, 0xb4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v2, v11, [F

    fill-array-data v2, :array_4

    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x5

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v10, v1, p0

    const/4 v0, 0x1

    aput-object v9, v1, v0

    aput-object v8, v1, v11

    const/4 v0, 0x3

    aput-object v4, v1, v0

    const/4 v0, 0x4

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/ALAdapterS18S0100000_36_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v7, v0}, LY/ALAdapterS18S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v7, LX/1LAc;->LJFF:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, LX/1LAc;->LJIIIZ()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3e99999a    # 0.3f
        0x3fa66666    # 1.3f
    .end array-data

    :array_2
    .array-data 4
        0x3e99999a    # 0.3f
        0x3fa66666    # 1.3f
    .end array-data

    :array_3
    .array-data 4
        0x3fa66666    # 1.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3fa66666    # 1.3f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final onAnimationEnd$46(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$47(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 8

    iget-object v7, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1LAb;

    iget-object v2, v7, LX/1LAb;->LJIJJ:LX/01de;

    if-eqz v2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, LX/01de;->loop(Z)V

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v7, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01de;->addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-boolean v0, v7, LX/1LAc;->LJII:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/01de;->playAnimation()V

    iget-object v2, v7, LX/1LAb;->LJIJI:LX/030i;

    if-eqz v2, :cond_0

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 p0, 0x2

    new-array v0, p0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v4, 0x14a

    invoke-virtual {v6, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v0, p0, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0x1d6

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, p0, [Landroid/animation/Animator;

    aput-object v6, v1, p1

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/ALAdapterS18S0100000_36_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v7, v0}, LY/ALAdapterS18S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v7, LX/1LAc;->LJFF:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, LX/1LAc;->LJIIIZ()V

    return-void

    :array_0
    .array-data 4
        -0x3cb80000    # -200.0f
        0x41c80000    # 25.0f
    .end array-data

    :array_1
    .array-data 4
        0x41c80000    # 25.0f
        0x0
    .end array-data
.end method

.method public static final onAnimationEnd$48(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$49(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 9

    iget-object v4, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1LAW;

    iget-object v0, v4, LX/1LAW;->LJIJ:Ltikcast/api/anchor_data/FinishEncourageLiveJourney;

    const/4 p0, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Ltikcast/api/anchor_data/FinishEncourageLiveJourney;->isLevelUp:Z

    if-ne v0, p0, :cond_1

    iget-object v2, v4, LX/1LAW;->LJIL:LX/01de;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v8}, LX/01de;->loop(Z)V

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, v4, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01de;->addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-boolean v0, v4, LX/1LAc;->LJII:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/01de;->playAnimation()V

    iget-object v2, v4, LX/1LAW;->LJIJI:LX/030i;

    if-eqz v2, :cond_0

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 p1, 0x2

    new-array v0, p1, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-wide/16 v5, 0x14a

    invoke-virtual {v7, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v0, p1, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0x1d6

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, p1, [Landroid/animation/Animator;

    aput-object v7, v0, v8

    aput-object v3, v0, p0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/ALAdapterS18S0100000_36_I1;

    const/16 v0, 0x39

    invoke-direct {v1, v4, v0}, LY/ALAdapterS18S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v4, LX/1LAc;->LJFF:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "WeakContainerComponent"

    const-string v0, "Starting LiveJourneyWeakContainerComponent animation isLevelUp = false"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1LAW;->LJJII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, v4, LX/1LAW;->LJJIII:I

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    iget-object v0, v4, LX/1LAW;->LJJII:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1LAY;

    iget v0, v4, LX/1LAW;->LJJIII:I

    invoke-virtual {v1, v0}, LX/1LAY;->O(I)V

    return-void

    :cond_2
    invoke-virtual {v4}, LX/1LAc;->LJIIIZ()V

    return-void

    nop

    :array_0
    .array-data 4
        -0x3cb80000    # -200.0f
        0x41c80000    # 25.0f
    .end array-data

    :array_1
    .array-data 4
        0x41c80000    # 25.0f
        0x0
    .end array-data
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JRe;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1JRe;->i:Z

    const-string v1, "LiveMatchBasicScoreComponent"

    const-string v0, "animateScoreReveal: animation ended"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->LJJI()V

    iget-object v1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JRe;

    const v0, 0x7f0a4603

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$50(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$51(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 p0, 0x7

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->margin(II)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    return-void
.end method

.method public static final onAnimationEnd$52(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iget-object v1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->translationY(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method

.method public static final onAnimationEnd$53(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iget-object v1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->translationY(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method

.method public static final onAnimationEnd$54(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v1, v0, LX/1JRe;->LLLIL:LX/0353;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLLILZJ:LX/036H;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/036H;->LJFF()V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLLILZJ:LX/036H;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLLI(LX/036H;I)V

    :cond_2
    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLLILZLLLI:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-void
.end method

.method public static final onAnimationEnd$55(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v1, v0, LX/1JRe;->LLLILZJ:LX/036H;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1JRe;->LLLIL:LX/0353;

    invoke-virtual {v1, v0}, LX/036H;->LIZ(Landroid/view/View;)Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v1, v0, LX/1JRe;->LLLILZJ:LX/036H;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLI(LX/036H;I)V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$56(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JRe;

    iget-object p1, p0, LX/1JRe;->LLLILZLLLI:Landroid/view/View;

    if-eqz p1, :cond_0

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$57(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JRe;

    invoke-virtual {p0}, LX/1JRe;->getWaveAnimationContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$58(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JRe;

    iget-object p0, p0, LX/1JRe;->LLLILZJ:LX/036H;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/036H;->LJFF()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$59(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1KRL;

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void
.end method

.method public static final onAnimationEnd$60(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1L2R;

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public static final onAnimationEnd$61(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1L2K;

    iget-object v0, p0, LX/1L2K;->LLJLLL:Landroid/animation/ValueAnimator;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1L2K;->LLJLLL:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput v0, p0, LX/1L2K;->LLL:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationEnd$62(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1L2K;

    iget-object v0, p0, LX/1L2K;->LLJZ:Landroid/animation/ValueAnimator;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1L2K;->LLJZ:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1L2K;->LLLFF:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationEnd$63(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$64(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$65(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1L93;

    iget-object v0, p0, LX/1L93;->LLLFZ:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1L93;->LLLFZ:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1L93;->LLLI:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1L93;->LLLII:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$66(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JS0;

    invoke-virtual {p0}, LX/1JS0;->LIZ()V

    return-void
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getTeamMatePowerUpEnterLayout()Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getTeamMatePowerUpEnterLayout()Landroid/widget/LinearLayout;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    return-void
.end method

.method public static final onAnimationEnd$8(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Jvy;

    iget-object p1, p0, LX/1Jvy;->LIZLLL:LX/0N3K;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX/0N3K;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$9(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object p0, p1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLJJJ:LX/030i;

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->Aa(LX/030i;)V

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JCn;

    invoke-virtual {p0}, LX/1JCn;->getViewScreenShareInfo()Landroid/view/View;

    move-result-object p1

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$10(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1LAU;

    iget-object p1, p0, LX/1LAU;->LJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$11(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1LAa;

    iget-object p1, p0, LX/1LAa;->LJIJI:LX/030i;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$12(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1LAV;

    iget-object p0, p0, LX/1LAV;->LJIJI:LX/030i;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$13(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1LAX;

    iget-object p1, p0, LX/1LAX;->LJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$14(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1LAZ;

    iget-object p0, p0, LX/1LAZ;->LJIJI:LX/030i;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$15(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1LAb;

    iget-object p1, p0, LX/1LAb;->LJIJI:LX/030i;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$16(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1LAW;

    iget-object p1, p0, LX/1LAW;->LJIJI:LX/030i;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$17(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->translationY(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method

.method public static final onAnimationStart$18(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->translationY(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method

.method public static final onAnimationStart$19(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    iget-object p0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz p0, :cond_0

    const v0, 0x7f0a9e2c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getTeamMatePowerUpEnterLayout()Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getTeamMatePowerUpEnterLayout()Landroid/widget/LinearLayout;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    return-void
.end method

.method public static final onAnimationStart$20(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JRe;

    iget-object p1, p0, LX/1JRe;->LLLILZLLLI:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$21(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationStart$22(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JRe;

    invoke-virtual {p0}, LX/1JRe;->getWaveAnimationContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$23(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JRe;

    iget-object p1, p0, LX/1JRe;->LLLILZJ:LX/036H;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/036H;->LJ(Z)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$24(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const/high16 v2, 0x420c0000    # 35.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public static final onAnimationStart$25(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const/high16 v2, 0x420c0000    # 35.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public static final onAnimationStart$26(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K14;

    iget-object p1, v0, LX/1K14;->LLJJIJIIJIL:LX/1K01;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v0, p1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public static final onAnimationStart$3(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->OY()Landroid/os/Handler;

    move-result-object p1

    new-instance p0, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x93

    invoke-direct {p0, v1, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, p1, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onAnimationStart$4(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0SnR;

    invoke-virtual {p0}, LX/0SnR;->LJFF()V

    return-void
.end method

.method public static final onAnimationStart$5(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0SnR;

    iget-object p0, p0, LX/0SnR;->LL:LX/0SnP;

    invoke-interface {p0}, LX/0SnP;->LIZIZ()V

    return-void
.end method

.method public static final onAnimationStart$6(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0SnR;

    invoke-virtual {p0}, LX/0SnR;->LJFF()V

    return-void
.end method

.method public static final onAnimationStart$7(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0SnR;

    iget-object p0, p0, LX/0SnR;->LL:LX/0SnP;

    invoke-interface {p0}, LX/0SnP;->LIZIZ()V

    return-void
.end method

.method public static final onAnimationStart$8(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K1J;

    iget-object v0, v0, LX/1K1J;->LLJJJJ:LX/035m;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K1J;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f0a9e2c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$9(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K1J;

    invoke-virtual {v0}, LX/1K1J;->getExtendTitleContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS18S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K1J;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f0a9e2c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS18S0100000_36_I1;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationCancel$0(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationCancel$1(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationCancel$2(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationCancel$3(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationCancel$4(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationCancel$5(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationCancel$6(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_0
        0x9 -> :sswitch_1
        0xa -> :sswitch_2
        0x12 -> :sswitch_3
        0x3e -> :sswitch_4
        0x44 -> :sswitch_5
        0x46 -> :sswitch_6
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS18S0100000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$0(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$1(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$2(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$3(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$4(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$5(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$6(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$7(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$8(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$9(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$10(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$11(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$12(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$13(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$14(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$15(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$16(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$17(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$18(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$19(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$20(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$21(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$22(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$23(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$24(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$25(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$26(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$27(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$28(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$29(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$30(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$31(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$32(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$33(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$34(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$35(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$36(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$37(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$38(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$39(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$40(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$41(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$42(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$43(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$44(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$45(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$46(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$47(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$48(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$49(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$50(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$51(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$52(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$53(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$54(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$55(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$56(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$57(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$58(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$59(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$60(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$61(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$62(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$63(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$64(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$65(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationEnd$66(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_0
        :pswitch_37
        :pswitch_38
        :pswitch_0
        :pswitch_39
        :pswitch_3a
        :pswitch_0
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS18S0100000_36_I1;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationStart$0(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationStart$1(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationStart$2(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationStart$3(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationStart$4(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationStart$5(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationStart$6(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationStart$7(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationStart$8(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationStart$9(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationStart$10(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationStart$11(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationStart$12(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_d
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationStart$13(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_e
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationStart$14(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_f
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationStart$15(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_10
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationStart$16(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_11
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationStart$17(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_12
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationStart$18(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_13
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationStart$19(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_14
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationStart$20(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_15
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationStart$21(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_16
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationStart$22(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_17
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationStart$23(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_18
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationStart$24(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_19
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationStart$25(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_1a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS18S0100000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS18S0100000_36_I1;->onAnimationStart$26(LY/ALAdapterS18S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x1 -> :sswitch_1
        0x9 -> :sswitch_2
        0x1c -> :sswitch_3
        0x1f -> :sswitch_4
        0x20 -> :sswitch_5
        0x21 -> :sswitch_6
        0x22 -> :sswitch_7
        0x27 -> :sswitch_8
        0x28 -> :sswitch_9
        0x2d -> :sswitch_a
        0x2f -> :sswitch_b
        0x32 -> :sswitch_c
        0x33 -> :sswitch_d
        0x35 -> :sswitch_e
        0x37 -> :sswitch_f
        0x39 -> :sswitch_10
        0x3b -> :sswitch_11
        0x3c -> :sswitch_12
        0x3d -> :sswitch_13
        0x40 -> :sswitch_14
        0x42 -> :sswitch_15
        0x43 -> :sswitch_16
        0x44 -> :sswitch_17
        0x49 -> :sswitch_18
        0x4a -> :sswitch_19
        0x4d -> :sswitch_1a
    .end sparse-switch
.end method
