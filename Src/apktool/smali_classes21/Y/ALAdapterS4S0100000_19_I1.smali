.class public LY/ALAdapterS4S0100000_19_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LY/ALAdapterS4S0100000_19_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x0

    iput-object v0, v1, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    invoke-direct {v1}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ALAdapterS4S0100000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationCancel$2(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    const/4 p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationEnd$10(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationEnd$11(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;

    const/4 p0, 0x1

    const-wide/16 v0, 0x7d0

    invoke-static {p1, p0, v0, v1, p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->d0(Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;ZJI)V

    return-void
.end method

.method public static final onAnimationEnd$12(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCampaignWidget;

    const/4 p0, 0x1

    const-wide/16 v0, 0x7d0

    invoke-static {p1, p0, v0, v1, p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCampaignWidget;->q0(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCampaignWidget;ZJI)V

    return-void
.end method

.method public static final onAnimationEnd$13(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideButtonWidget;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideButtonWidget;->g0()LX/031L;

    move-result-object p0

    invoke-static {p0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$14(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$15(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationEnd$16(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLZ:LX/16TO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/16TO;->LIZIZ()V

    :cond_0
    iget-object p0, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLZ:LX/16TO;

    return-void
.end method

.method public static final onAnimationEnd$17(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$18(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 5

    iget-object v1, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0if2;

    iget-boolean v0, v1, LX/0if2;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0if2;->LLJJJIL:Landroid/view/View;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0if2;

    iget-object v0, v0, LX/0if2;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    sput-boolean v4, LX/0iet;->LIZ:Z

    sput-boolean v4, LX/0iet;->LIZJ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveExposureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveExposureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveExposureOptSetting;->disable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0if2;

    invoke-virtual {v0}, LX/0if2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/broadcast/api/CameraFocusViewGone;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0if2;

    iget v0, v0, LX/0if2;->LLJLL:I

    if-eqz v0, :cond_3

    const-string v0, "livesdk_live_focus_exposure_adjust"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0if2;

    invoke-virtual {v0}, LX/0if2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getBroadcastScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "select_scene"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_dual_camera"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0HAL;->u3:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4

    const-string v1, "front"

    :goto_0
    const-string v0, "camera_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0if2;

    iget v0, v0, LX/0if2;->LLJLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "adjusted_exp"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0if6;->LJIIIIZZ:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "normal_click"

    :cond_2
    const-string v0, "from"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_3
    return-void

    :cond_4
    const-string v1, "back"

    goto :goto_0
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0iRj;

    iget-object v0, v1, LX/0iRj;->LLLIIIIL:Landroid/animation/ValueAnimator;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0iRj;->LLLIIIIL:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput v0, v1, LX/0iRj;->LLLIIII:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iRj;

    invoke-virtual {v0}, LX/0iRj;->LJIILL()V

    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v1, v3, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/PreviewLevelUpNotifyWidget;

    const v0, 0x7f1002c3

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/PreviewLevelUpNotifyWidget;->Z(I)V

    iget-object v1, v3, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/PreviewLevelUpNotifyWidget;

    sget-object v0, LX/0iiA;->L1_TASK_KEY:LX/0iiA;

    invoke-virtual {v0}, LX/0iiA;->getKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/PreviewLevelUpNotifyWidget;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v3, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/PreviewLevelUpNotifyWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/PreviewLevelUpNotifyWidget;->X()V

    iget-object v0, v3, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/PreviewLevelUpNotifyWidget;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/PreviewLevelUpNotifyWidget;->c0(Z)V

    new-instance v7, Landroid/view/animation/PathInterpolator;

    const v4, 0x3ee66666    # 0.45f

    const v2, 0x3f70a3d7    # 0.94f

    const/high16 v1, 0x3e800000    # 0.25f

    const v0, 0x3eeb851f    # 0.46f

    invoke-direct {v7, v1, v0, v4, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iget-object v4, v3, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/PreviewLevelUpNotifyWidget;

    iget-object v5, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/PreviewLevelUpNotifyWidget;->LLJJLIIIJLLLLLLLZ:LX/030i;

    const-wide/16 v8, 0xfa

    const-wide/16 v10, 0x0

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/PreviewLevelUpNotifyWidget;->a0(Landroid/view/View;ZLandroid/view/animation/Interpolator;JJ)Landroid/animation/ObjectAnimator;

    move-result-object v5

    iget-object v12, v3, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v12, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/PreviewLevelUpNotifyWidget;

    iget-object v13, v12, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/PreviewLevelUpNotifyWidget;->LLJLIL:LX/0385;

    move v14, v6

    move-object v15, v7

    move-wide/from16 v16, v8

    move-wide/from16 p0, v10

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/PreviewLevelUpNotifyWidget;->a0(Landroid/view/View;ZLandroid/view/animation/Interpolator;JJ)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-object v0, v3, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/PreviewLevelUpNotifyWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/PreviewLevelUpNotifyWidget;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v5, v1, v6

    const/4 v0, 0x1

    aput-object v4, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_0
    iget-object v0, v3, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/PreviewLevelUpNotifyWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/PreviewLevelUpNotifyWidget;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->EZ()LX/0353;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->EZ()LX/0353;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iuv;

    iget-object v1, v0, LX/0iuv;->LIZLLL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iuv;

    iget-object v1, v0, LX/0iuv;->LIZLLL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iuv;

    invoke-virtual {v0}, LX/0iuv;->LJIIJJI()V

    iget-object v0, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iuv;

    iget-object v0, v0, LX/0iuv;->LJIIJ:LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iuv;

    iget-object v3, v0, LX/0iuv;->LJIIIIZZ:LX/030i;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/00fM;->g5(LX/030i;F)V

    iget-object v0, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iuv;

    iget-object v0, v0, LX/0iuv;->LJIIIIZZ:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final onAnimationEnd$8(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$9(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationStart$3(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationStart$4(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS4S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS4S0100000_19_I1;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0100000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0100000_19_I1;->onAnimationCancel$0(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0100000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0100000_19_I1;->onAnimationCancel$1(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0100000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0100000_19_I1;->onAnimationCancel$2(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_0
        0xb -> :sswitch_1
        0x13 -> :sswitch_2
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS4S0100000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0100000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0100000_19_I1;->onAnimationEnd$0(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0100000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0100000_19_I1;->onAnimationEnd$1(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0100000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0100000_19_I1;->onAnimationEnd$2(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0100000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0100000_19_I1;->onAnimationEnd$3(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0100000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0100000_19_I1;->onAnimationEnd$4(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0100000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0100000_19_I1;->onAnimationEnd$5(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0100000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0100000_19_I1;->onAnimationEnd$6(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0100000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0100000_19_I1;->onAnimationEnd$7(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0100000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0100000_19_I1;->onAnimationEnd$8(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0100000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0100000_19_I1;->onAnimationEnd$9(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0100000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0100000_19_I1;->onAnimationEnd$10(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0100000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0100000_19_I1;->onAnimationEnd$11(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0100000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0100000_19_I1;->onAnimationEnd$12(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0100000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0100000_19_I1;->onAnimationEnd$13(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0100000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0100000_19_I1;->onAnimationEnd$14(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0100000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0100000_19_I1;->onAnimationEnd$15(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0100000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0100000_19_I1;->onAnimationEnd$16(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0100000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0100000_19_I1;->onAnimationEnd$17(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0100000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0100000_19_I1;->onAnimationEnd$18(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS4S0100000_19_I1;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0100000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0100000_19_I1;->onAnimationStart$0(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0100000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0100000_19_I1;->onAnimationStart$1(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0100000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0100000_19_I1;->onAnimationStart$2(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0100000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0100000_19_I1;->onAnimationStart$3(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0100000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0100000_19_I1;->onAnimationStart$4(LY/ALAdapterS4S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_0
        0xd -> :sswitch_1
        0x10 -> :sswitch_2
        0x11 -> :sswitch_3
        0x13 -> :sswitch_4
    .end sparse-switch
.end method
