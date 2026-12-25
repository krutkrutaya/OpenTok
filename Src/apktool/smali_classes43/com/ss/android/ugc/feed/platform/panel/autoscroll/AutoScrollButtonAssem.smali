.class public final Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssem;
.super Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollAssemBase;
.source "SourceFile"


# instance fields
.field public final LLLILZ:J

.field public LLLILZJ:Landroid/widget/FrameLayout;

.field public LLLILZLLLI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLIZZ:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollAssemBase;-><init>()V

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssem;->LLLILZ:J

    return-void
.end method


# virtual methods
.method public final Ft(Z)V
    .locals 6

    xor-int/lit8 v4, p1, 0x1

    iget-object v5, p0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssem;->LLLILZLLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssem;->LLLIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssem;->LLLILZ:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0bEQ;

    invoke-direct {v0, v3, v5, v4}, LX/0bEQ;-><init>(Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;Z)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS59S0110000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v4, v0}, LY/AAListenerS59S0110000_41_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AAListenerS59S0110000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v4, v0}, LY/AAListenerS59S0110000_41_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AAListenerS59S0110000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v4, v0}, LY/AAListenerS59S0110000_41_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Vt()V
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1}, LX/078b;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/feed/platform/panel/autoscroll/IAutoAScrollAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/IAutoAScrollAbility;->Tm2()LX/0AhA;

    move-result-object v1

    :cond_0
    sget-object v0, LX/0AhA;->AUTO_SCROLL_STATE_START:LX/0AhA;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssem;->Yt(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Yt(Z)V
    .locals 5

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssem;->LLLILZLLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssem;->LLLILZLLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssem;->LLLIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssem;->LLLIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssem;->LLLILZLLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssem;->LLLILZLLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssem;->LLLIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssem;->LLLIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d097d

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollAssemBase;->Lt(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final ej()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollAssemBase;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a08b7

    invoke-static {v0, p1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssem;->LLLILZJ:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    const v0, 0x7f0a82a1

    invoke-static {v0, p1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssem;->LLLILZLLLI:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a82a2

    invoke-static {v0, p1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssem;->LLLIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v1, 0x0

    invoke-static {v1}, LX/078b;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/feed/platform/panel/autoscroll/IAutoAScrollAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/IAutoAScrollAbility;->Tm2()LX/0AhA;

    move-result-object v1

    :cond_1
    sget-object v0, LX/0AhA;->AUTO_SCROLL_STATE_START:LX/0AhA;

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssem;->Yt(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssem;->LLLILZJ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    sget-object v0, LX/08hm;->POSITIVE:LX/08hm;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssem;->LLLILZJ:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method
