.class public LY/ALAdapterS1S0300000_19_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ALAdapterS1S0300000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS1S0300000_19_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS1S0300000_19_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ALAdapterS1S0300000_19_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS1S0300000_19_I1;Landroid/animation/Animator;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p0, LY/ALAdapterS1S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/ActivitiesIconInfo;

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/ActivitiesIconInfo;->iconImage:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p0, LY/ALAdapterS1S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJJ:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS1S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewPropertyAnimator;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LY/ALAdapterS1S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    iget-object v2, p0, LY/ALAdapterS1S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    iget-object v2, p0, LY/ALAdapterS1S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    iget-object v3, p0, LY/ALAdapterS1S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewPropertyAnimator;

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e99999a    # 0.3f

    const v0, 0x3fa66666    # 1.3f

    invoke-direct {v2, v1, v0, v1, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    iget-object v3, p0, LY/ALAdapterS1S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewPropertyAnimator;

    new-instance v2, LY/ALAdapterS4S0100000_19_I1;

    iget-object v1, p0, LY/ALAdapterS1S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, LY/ALAdapterS4S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LY/ALAdapterS1S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS1S0300000_19_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS1S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    new-instance p1, LY/ARunnableS68S0100000_19_I1;

    iget-object v1, p0, LY/ALAdapterS1S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;

    const/16 v0, 0x9b

    invoke-direct {p1, v1, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJLLL:LY/ARunnableS68S0100000_19_I1;

    iget-object p0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, p0, p1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS1S0300000_19_I1;Landroid/animation/Animator;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p0, LY/ALAdapterS1S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/ActivitiesIconInfo;

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/ActivitiesIconInfo;->iconImage:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p0, LY/ALAdapterS1S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCampaignWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCampaignWidget;->LLJL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS1S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewPropertyAnimator;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LY/ALAdapterS1S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    iget-object v2, p0, LY/ALAdapterS1S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    iget-object v2, p0, LY/ALAdapterS1S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    iget-object v3, p0, LY/ALAdapterS1S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewPropertyAnimator;

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e99999a    # 0.3f

    const v0, 0x3fa66666    # 1.3f

    invoke-direct {v2, v1, v0, v1, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    iget-object v3, p0, LY/ALAdapterS1S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewPropertyAnimator;

    new-instance v2, LY/ALAdapterS4S0100000_19_I1;

    iget-object v1, p0, LY/ALAdapterS1S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCampaignWidget;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v0}, LY/ALAdapterS4S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LY/ALAdapterS1S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS1S0300000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS1S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/030i;

    iget-object p0, p0, LY/ALAdapterS1S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast p0, Landroid/text/Spannable;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS1S0300000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS1S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;

    iget-object p0, p0, LY/ALAdapterS1S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/broadcast/model/ActivitiesIconInfo;

    iput-object p0, p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJIJIL:Lcom/bytedance/android/live/broadcast/model/ActivitiesIconInfo;

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS1S0300000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS1S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;

    iget-object p0, p0, LY/ALAdapterS1S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/broadcast/model/ActivitiesIconInfo;

    iput-object p0, p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJIJIL:Lcom/bytedance/android/live/broadcast/model/ActivitiesIconInfo;

    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS1S0300000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS1S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCampaignWidget;

    iget-object p0, p0, LY/ALAdapterS1S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/broadcast/model/ActivitiesIconInfo;

    iput-object p0, p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCampaignWidget;->LLJJJJJIL:Lcom/bytedance/android/live/broadcast/model/ActivitiesIconInfo;

    return-void
.end method

.method public static final onAnimationStart$3(LY/ALAdapterS1S0300000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS1S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/030i;

    iget-object p0, p0, LY/ALAdapterS1S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/text/Spannable;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS1S0300000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0300000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0300000_19_I1;->onAnimationEnd$0(LY/ALAdapterS1S0300000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0300000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0300000_19_I1;->onAnimationEnd$1(LY/ALAdapterS1S0300000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0300000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0300000_19_I1;->onAnimationEnd$2(LY/ALAdapterS1S0300000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0300000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0300000_19_I1;->onAnimationEnd$3(LY/ALAdapterS1S0300000_19_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS1S0300000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0300000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0300000_19_I1;->onAnimationStart$0(LY/ALAdapterS1S0300000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0300000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0300000_19_I1;->onAnimationStart$1(LY/ALAdapterS1S0300000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0300000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0300000_19_I1;->onAnimationStart$2(LY/ALAdapterS1S0300000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0300000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0300000_19_I1;->onAnimationStart$3(LY/ALAdapterS1S0300000_19_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
