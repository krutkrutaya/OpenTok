.class public LY/AAListenerS247S0200000_35_I1;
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

    iput p3, p0, LY/AAListenerS247S0200000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS247S0200000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AAListenerS247S0200000_35_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS247S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Izv;

    invoke-virtual {v0}, LX/1Izv;->getPopupCallback()LX/1Izu;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AAListenerS247S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0M7a;

    invoke-interface {v1, v0}, LX/1Izu;->LIZJ(LX/0M7a;)V

    :cond_0
    iget-object v1, p0, LY/AAListenerS247S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Izv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Izv;->setPopupCallback(LX/1Izu;)V

    iget-object v1, p0, LY/AAListenerS247S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Izv;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$4(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$5(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS247S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Iyf;

    invoke-virtual {v0}, LX/1Iyf;->getCurrentState()LX/1Iyh;

    move-result-object v0

    iget-object v1, p0, LY/AAListenerS247S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Iyh;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LY/AAListenerS247S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Iyf;

    iput-object v1, v0, LX/1Iyf;->LL:LX/1Iyh;

    iget-object v0, v0, LX/1Iyf;->LLJJIJI:LX/1Iyj;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1Iyj;->LIZ(LX/1Iyh;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS247S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Izv;

    invoke-virtual {v0}, LX/1Izv;->getPopupCallback()LX/1Izu;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AAListenerS247S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0M7a;

    invoke-interface {v1, v0}, LX/1Izu;->LIZJ(LX/0M7a;)V

    :cond_0
    iget-object v1, p0, LY/AAListenerS247S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Izv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Izv;->setPopupCallback(LX/1Izu;)V

    iget-object v1, p0, LY/AAListenerS247S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Izv;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS247S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05wt;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LY/AAListenerS247S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationEnd$4(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$5(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$4(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$5(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$4(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LY/AAListenerS247S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LY/AAListenerS247S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L04;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AAListenerS247S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, LY/AAListenerS247S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onAnimationStart$5(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LY/AAListenerS247S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LY/AAListenerS247S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, p0, LY/AAListenerS247S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LY/AAListenerS247S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L04;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AAListenerS247S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, LY/AAListenerS247S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotY(F)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS247S0200000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS247S0200000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS247S0200000_35_I1;->onAnimationCancel$0(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS247S0200000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS247S0200000_35_I1;->onAnimationCancel$1(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS247S0200000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS247S0200000_35_I1;->onAnimationCancel$2(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS247S0200000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS247S0200000_35_I1;->onAnimationCancel$3(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS247S0200000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS247S0200000_35_I1;->onAnimationCancel$4(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS247S0200000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS247S0200000_35_I1;->onAnimationCancel$5(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS247S0200000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS247S0200000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS247S0200000_35_I1;->onAnimationEnd$0(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS247S0200000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS247S0200000_35_I1;->onAnimationEnd$1(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS247S0200000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS247S0200000_35_I1;->onAnimationEnd$2(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS247S0200000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS247S0200000_35_I1;->onAnimationEnd$3(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS247S0200000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS247S0200000_35_I1;->onAnimationEnd$4(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS247S0200000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS247S0200000_35_I1;->onAnimationEnd$5(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS247S0200000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS247S0200000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS247S0200000_35_I1;->onAnimationRepeat$0(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS247S0200000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS247S0200000_35_I1;->onAnimationRepeat$1(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS247S0200000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS247S0200000_35_I1;->onAnimationRepeat$2(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS247S0200000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS247S0200000_35_I1;->onAnimationRepeat$3(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS247S0200000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS247S0200000_35_I1;->onAnimationRepeat$4(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS247S0200000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS247S0200000_35_I1;->onAnimationRepeat$5(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS247S0200000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS247S0200000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS247S0200000_35_I1;->onAnimationStart$0(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS247S0200000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS247S0200000_35_I1;->onAnimationStart$1(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS247S0200000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS247S0200000_35_I1;->onAnimationStart$2(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS247S0200000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS247S0200000_35_I1;->onAnimationStart$3(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS247S0200000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS247S0200000_35_I1;->onAnimationStart$4(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS247S0200000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS247S0200000_35_I1;->onAnimationStart$5(LY/AAListenerS247S0200000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
