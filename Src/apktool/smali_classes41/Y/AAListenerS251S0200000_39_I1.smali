.class public LY/AAListenerS251S0200000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AAListenerS251S0200000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS251S0200000_39_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AAListenerS251S0200000_39_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS251S0200000_39_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS251S0200000_39_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS251S0200000_39_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LY/AAListenerS251S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Qx0;

    iget-object v0, v3, LX/1Qx0;->LLLJL:LY/ARunnableS88S0100000_39_I1;

    if-nez v0, :cond_0

    new-instance v2, LY/ARunnableS88S0100000_39_I1;

    iget-object v1, p0, LY/AAListenerS251S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/animation/AnimatorSet;

    const/16 v0, 0x81

    invoke-direct {v2, v1, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/1Qx0;->LLLJL:LY/ARunnableS88S0100000_39_I1;

    :cond_0
    invoke-virtual {v3}, LX/1Qx0;->getAdBottomButtonNewFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v3

    iget-object v0, p0, LY/AAListenerS251S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qx0;

    iget-object v2, v0, LX/1Qx0;->LLLJL:LY/ARunnableS88S0100000_39_I1;

    const-wide/16 v0, 0x190

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS251S0200000_39_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LY/AAListenerS251S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Qx0;

    iget-object v0, v3, LX/1Qx0;->LLLL:LY/ARunnableS68S0200000_39_I1;

    if-nez v0, :cond_0

    new-instance v2, LY/ARunnableS68S0200000_39_I1;

    iget-object v1, p0, LY/AAListenerS251S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ObjectAnimator;

    const/16 v0, 0x3b

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v3, LX/1Qx0;->LLLL:LY/ARunnableS68S0200000_39_I1;

    :cond_0
    invoke-virtual {v3}, LX/1Qx0;->getAdBottomButtonNewFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v3

    iget-object v0, p0, LY/AAListenerS251S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qx0;

    iget-object v2, v0, LX/1Qx0;->LLLL:LY/ARunnableS68S0200000_39_I1;

    const-wide/16 v0, 0x190

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS251S0200000_39_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS251S0200000_39_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS251S0200000_39_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS251S0200000_39_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS251S0200000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS251S0200000_39_I1;

    invoke-static {v0, p1}, LY/AAListenerS251S0200000_39_I1;->onAnimationCancel$0(LY/AAListenerS251S0200000_39_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS251S0200000_39_I1;

    invoke-static {v0, p1}, LY/AAListenerS251S0200000_39_I1;->onAnimationCancel$1(LY/AAListenerS251S0200000_39_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS251S0200000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS251S0200000_39_I1;

    invoke-static {v0, p1}, LY/AAListenerS251S0200000_39_I1;->onAnimationEnd$0(LY/AAListenerS251S0200000_39_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS251S0200000_39_I1;

    invoke-static {v0, p1}, LY/AAListenerS251S0200000_39_I1;->onAnimationEnd$1(LY/AAListenerS251S0200000_39_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS251S0200000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS251S0200000_39_I1;

    invoke-static {v0, p1}, LY/AAListenerS251S0200000_39_I1;->onAnimationRepeat$0(LY/AAListenerS251S0200000_39_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS251S0200000_39_I1;

    invoke-static {v0, p1}, LY/AAListenerS251S0200000_39_I1;->onAnimationRepeat$1(LY/AAListenerS251S0200000_39_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS251S0200000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS251S0200000_39_I1;

    invoke-static {v0, p1}, LY/AAListenerS251S0200000_39_I1;->onAnimationStart$0(LY/AAListenerS251S0200000_39_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS251S0200000_39_I1;

    invoke-static {v0, p1}, LY/AAListenerS251S0200000_39_I1;->onAnimationStart$1(LY/AAListenerS251S0200000_39_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
