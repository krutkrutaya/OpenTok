.class public LY/AAListenerS140S0300000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AAListenerS140S0300000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS140S0300000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AAListenerS140S0300000_37_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AAListenerS140S0300000_37_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS140S0300000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS140S0300000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS140S0300000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS140S0300000_37_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LY/AAListenerS140S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0DmQ;

    iget-object v1, p0, LY/AAListenerS140S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, p0, LY/AAListenerS140S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1N5h;

    iget v0, v0, LX/1N5h;->LJIIIIZZ:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0DmQ;->LJIJJLI(ILandroid/view/View;)V

    iget-object v1, p0, LY/AAListenerS140S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS140S0300000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS140S0300000_37_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS140S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LY/AAListenerS140S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/00DJ;

    if-eqz v0, :cond_0

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :cond_0
    iget-object v0, p0, LY/AAListenerS140S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1MPC;

    invoke-virtual {v0}, LX/1MPC;->LIZLLL()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LY/AAListenerS140S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/00DJ;

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LY/AAListenerS140S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1MPC;

    invoke-virtual {v0}, LX/1MPC;->LIZIZ()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    iget-object v0, p0, LY/AAListenerS140S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS140S0300000_37_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS140S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MPC;

    invoke-virtual {v0}, LX/1MPC;->LIZLLL()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AAListenerS140S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LY/AAListenerS140S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LY/AAListenerS140S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MPC;

    invoke-virtual {v0}, LX/1MPC;->LIZIZ()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    iget-object v0, p0, LY/AAListenerS140S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LY/AAListenerS140S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MPC;

    invoke-virtual {v0}, LX/1MPC;->LIZLLL()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LY/AAListenerS140S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LY/AAListenerS140S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MPC;

    invoke-virtual {v0}, LX/1MPC;->LIZIZ()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS140S0300000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS140S0300000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS140S0300000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS140S0300000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS140S0300000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS140S0300000_37_I1;Landroid/animation/Animator;)V
    .locals 5

    iget-object v1, p0, LY/AAListenerS140S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/09rG;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->g2(LX/09rG;I)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS140S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    iget-object v4, p0, LY/AAListenerS140S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_3

    iget-object v0, p0, LY/AAListenerS140S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/09rG;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/09rG;->getWhiteBarStyle()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LY/AAListenerS140S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/09rG;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    invoke-interface {v4, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    move-object v2, v3

    goto :goto_0
.end method

.method public static final onAnimationStart$1(LY/AAListenerS140S0300000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS140S0300000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS140S0300000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS140S0300000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS140S0300000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS140S0300000_37_I1;->onAnimationCancel$0(LY/AAListenerS140S0300000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS140S0300000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS140S0300000_37_I1;->onAnimationCancel$1(LY/AAListenerS140S0300000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS140S0300000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS140S0300000_37_I1;->onAnimationCancel$2(LY/AAListenerS140S0300000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS140S0300000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS140S0300000_37_I1;->onAnimationCancel$3(LY/AAListenerS140S0300000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS140S0300000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS140S0300000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS140S0300000_37_I1;->onAnimationEnd$0(LY/AAListenerS140S0300000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS140S0300000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS140S0300000_37_I1;->onAnimationEnd$1(LY/AAListenerS140S0300000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS140S0300000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS140S0300000_37_I1;->onAnimationEnd$2(LY/AAListenerS140S0300000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS140S0300000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS140S0300000_37_I1;->onAnimationEnd$3(LY/AAListenerS140S0300000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS140S0300000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS140S0300000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS140S0300000_37_I1;->onAnimationRepeat$0(LY/AAListenerS140S0300000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS140S0300000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS140S0300000_37_I1;->onAnimationRepeat$1(LY/AAListenerS140S0300000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS140S0300000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS140S0300000_37_I1;->onAnimationRepeat$2(LY/AAListenerS140S0300000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS140S0300000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS140S0300000_37_I1;->onAnimationRepeat$3(LY/AAListenerS140S0300000_37_I1;Landroid/animation/Animator;)V

    return-void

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

    iget v0, p0, LY/AAListenerS140S0300000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS140S0300000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS140S0300000_37_I1;->onAnimationStart$0(LY/AAListenerS140S0300000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS140S0300000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS140S0300000_37_I1;->onAnimationStart$1(LY/AAListenerS140S0300000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS140S0300000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS140S0300000_37_I1;->onAnimationStart$2(LY/AAListenerS140S0300000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS140S0300000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS140S0300000_37_I1;->onAnimationStart$3(LY/AAListenerS140S0300000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
