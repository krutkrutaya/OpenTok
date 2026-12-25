.class public LY/AAListenerS324S0100000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AAListenerS324S0100000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$10(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$11(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$12(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$13(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$14(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$15(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$16(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$17(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$18(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$19(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$20(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$21(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$22(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$23(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$24(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$25(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1L6u;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/1L6u;->LJFF:Z

    iget-object v0, p1, LX/1L6u;->LJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1L6u;->LJFF:Z

    new-instance p0, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x56

    invoke-direct {p0, v1, p1, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$26(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$27(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$28(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1L6u;

    iget-object p1, p0, LX/1L6u;->LJIIJJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$29(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1JMX;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1JMX;->LLLILZLLLI:Z

    return-void
.end method

.method public static final onAnimationCancel$30(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$31(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1L6t;

    iget-object p1, p0, LX/1L6t;->LJIIIIZZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$32(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$33(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$34(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$35(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$36(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$37(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$38(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$39(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$4(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1JMX;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1JMX;->LLLIZZ:Z

    return-void
.end method

.method public static final onAnimationCancel$40(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$41(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$42(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationCancel$43(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$5(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JMX;

    iget-object v1, v0, LX/1JMX;->LLJJJJ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JMX;

    iget-object v1, v0, LX/1JMX;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JMX;

    iget-object v0, v0, LX/1JMX;->LLJJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JMX;

    invoke-virtual {v0}, LX/1JMX;->LJIILLIIL()V

    return-void
.end method

.method public static final onAnimationCancel$6(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1JMX;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1JMX;->LLLJ:Z

    return-void
.end method

.method public static final onAnimationCancel$7(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JMX;

    iget-object v1, v0, LX/1JMX;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JMX;

    iget-object v0, v0, LX/1JMX;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JMX;

    iget-object v1, v0, LX/1JMX;->LLJJJJ:Landroid/view/View;

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    return-void
.end method

.method public static final onAnimationCancel$8(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    const-string p1, "InteractCutShortWidget"

    const-string p0, "showLottie onAnimationCancel"

    invoke-static {p1, p0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationCancel$9(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1b;

    iget-object v0, v0, LX/1L1b;->LJFF:LX/032Z;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->g(LX/032Z;I)V

    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1b;

    iget-object v0, v0, LX/1L1b;->LJIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1b;

    iget-object v0, v0, LX/1L1b;->LJIILL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1b;

    iget-object v0, v0, LX/1L1b;->LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1L1b;

    iget-object p1, p0, LX/1L1b;->LJFF:LX/032Z;

    const/16 p0, 0x8

    invoke-static {p1, p0}, LX/00fM;->g(LX/032Z;I)V

    return-void
.end method

.method public static final onAnimationEnd$10(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1L0U;

    invoke-interface {p0}, LX/1L0U;->LIZJ()V

    return-void
.end method

.method public static final onAnimationEnd$11(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$12(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$13(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JuG;

    iget-object v0, v0, LX/1JuG;->LIZ:Landroid/widget/ImageView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JuG;

    iget-object v0, v0, LX/1JuG;->LIZJ:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1
    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JuG;

    iget-object v0, v0, LX/1JuG;->LIZ:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_2
    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JuG;

    iget-object v0, v0, LX/1JuG;->LIZJ:LX/030i;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->g5(LX/030i;F)V

    :cond_3
    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JuG;

    iget-object v1, v0, LX/1JuG;->LIZLLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4

    const v0, 0x7f041694

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JuG;

    iget-object v1, v0, LX/1JuG;->LIZIZ:LX/038L;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJIJIL(LX/038L;I)V

    :cond_5
    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JuG;

    iget-object p0, v0, LX/1JuG;->LIZIZ:LX/038L;

    if-eqz p0, :cond_6

    iget-object v1, v0, LX/1JuG;->LJI:LX/08eT;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08dz;->LJIIJJI:Z

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/030Z;->setController(LX/0959;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onAnimationEnd$14(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;->LLJJIJIIJIL:LX/01de;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_0
    iget-object p0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;->LLJJIJIL:LX/01de;

    if-eqz v1, :cond_1

    sget-object v0, LX/1L6A;->LL:LX/1L6A;

    invoke-virtual {v1, v0}, LX/01de;->addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    iget-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;->LLJJIJIL:LX/01de;

    const/4 p0, 0x1

    const-string v1, "tiktok_live_broadcast_demand_13"

    const-string v0, "ttlive_slr_particular.zip"

    invoke-static {p1, v1, v0, p0}, LX/0OGe;->LJIILL(LX/01de;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onAnimationEnd$15(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationEnd$16(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LD0;

    iget-object v1, v0, LX/1LD0;->LIZLLL:Landroid/view/View;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setZ(F)V

    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LD0;

    iget-object v1, v0, LX/1LD0;->LIZJ:Landroid/view/View;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setZ(F)V

    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LD0;

    iget-object v1, v0, LX/1LD0;->LIZIZ:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setZ(F)V

    return-void
.end method

.method public static final onAnimationEnd$17(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LD0;

    iget-object v1, v0, LX/1LD0;->LIZIZ:Landroid/view/View;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setZ(F)V

    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LD0;

    iget-object v1, v0, LX/1LD0;->LIZJ:Landroid/view/View;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setZ(F)V

    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LD0;

    iget-object v1, v0, LX/1LD0;->LIZLLL:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setZ(F)V

    return-void
.end method

.method public static final onAnimationEnd$18(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1LD0;

    iget-object p0, p1, LX/1LD0;->LIZIZ:Landroid/view/View;

    iget-object v0, p1, LX/1LD0;->LIZJ:Landroid/view/View;

    iput-object v0, p1, LX/1LD0;->LIZIZ:Landroid/view/View;

    iget-object v0, p1, LX/1LD0;->LIZLLL:Landroid/view/View;

    iput-object v0, p1, LX/1LD0;->LIZJ:Landroid/view/View;

    iput-object p0, p1, LX/1LD0;->LIZLLL:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/1LD0;->LJIILIIL:Z

    return-void
.end method

.method public static final onAnimationEnd$19(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1LD0;

    iget-object p0, p1, LX/1LD0;->LIZIZ:Landroid/view/View;

    iget-object v0, p1, LX/1LD0;->LIZLLL:Landroid/view/View;

    iput-object v0, p1, LX/1LD0;->LIZIZ:Landroid/view/View;

    iget-object v0, p1, LX/1LD0;->LIZJ:Landroid/view/View;

    iput-object v0, p1, LX/1LD0;->LIZLLL:Landroid/view/View;

    iput-object p0, p1, LX/1LD0;->LIZJ:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/1LD0;->LJIILIIL:Z

    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public static final onAnimationEnd$20(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Juz;

    invoke-virtual {p0}, LX/1Juz;->LJIIIIZZ()V

    return-void
.end method

.method public static final onAnimationEnd$21(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationEnd$22(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$23(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public static final onAnimationEnd$24(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    new-instance p1, LY/ARunnableS85S0100000_36_I1;

    iget-object p0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/AnimatorSet;

    const/16 v0, 0xbb

    invoke-direct {p1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, p0, p1}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    return-void
.end method

.method public static final onAnimationEnd$25(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1L6u;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/1L6u;->LJFF:Z

    iget-object v0, p1, LX/1L6u;->LJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1L6u;->LJFF:Z

    new-instance p0, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x56

    invoke-direct {p0, v1, p1, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$26(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$27(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    const-string v1, "LiveGrowth"

    const-string v0, "onEnd"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L76;

    iget-object v0, v0, LX/1L76;->LJII:LX/1L8D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L76;

    iget-object v0, v0, LX/1L76;->LJII:LX/1L8D;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1L8D;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$28(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$29(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1JMX;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1JMX;->LLLILZLLLI:Z

    return-void
.end method

.method public static final onAnimationEnd$30(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$31(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$32(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$33(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$34(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1L6t;

    iget-object p1, p0, LX/1L6t;->LJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz p1, :cond_0

    iget p0, p0, LX/1L6t;->LJIIIZ:I

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$35(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationEnd$36(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public static final onAnimationEnd$37(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$38(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    return-void
.end method

.method public static final onAnimationEnd$39(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1L2R;

    invoke-virtual {p0}, LX/1L2R;->LJFF()V

    return-void
.end method

.method public static final onAnimationEnd$4(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1JMX;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1JMX;->LLLIZZ:Z

    return-void
.end method

.method public static final onAnimationEnd$40(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0MFP;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0MFP;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$41(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$42(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$43(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$5(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JMX;

    iget-object v1, v0, LX/1JMX;->LLJJJJ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JMX;

    iget-object v1, v0, LX/1JMX;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JMX;

    iget-object v0, v0, LX/1JMX;->LLJJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JMX;

    invoke-virtual {v0}, LX/1JMX;->LJIILLIIL()V

    return-void
.end method

.method public static final onAnimationEnd$6(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1JMX;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1JMX;->LLLJ:Z

    return-void
.end method

.method public static final onAnimationEnd$7(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JMX;

    iget-object v1, v0, LX/1JMX;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JMX;

    iget-object v0, v0, LX/1JMX;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JMX;

    iget-object v1, v0, LX/1JMX;->LLJJJJ:Landroid/view/View;

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    return-void
.end method

.method public static final onAnimationEnd$8(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    const-string v1, "InteractCutShortWidget"

    const-string v0, "showLottie onAnimationEnd"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void
.end method

.method public static final onAnimationEnd$9(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 5

    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v1, v0, LX/1Juz;->LLJJIJI:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->W4(Landroid/widget/RelativeLayout;F)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v0, v0, LX/1Juz;->LLJJIJI:Landroid/widget/RelativeLayout;

    const/16 v4, 0x8

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    :cond_1
    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v0, v0, LX/1Juz;->LLLIIIL:Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v0, v0, LX/1Juz;->LLLIIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_2
    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v0, v0, LX/1Juz;->LLLIIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_3
    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-boolean v0, v0, LX/1Juz;->LLLII:Z

    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBonusTaskContainerFixedSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBonusTaskContainerFixedSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBonusTaskContainerFixedSettings;->isEnable()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v2, v0, LX/1Juz;->LLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/BattleBonusTaskShowChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v0, v0, LX/1Juz;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const/4 v1, -0x2

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/1JvK;->LIZJ(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v0, v0, LX/1Juz;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/1JvK;->LIZJ(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v0, v0, LX/1Juz;->LLJLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/1JvK;->LIZJ(ILandroid/view/View;)V

    :cond_7
    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v0, v0, LX/1Juz;->LLJLIL:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_8

    invoke-static {v0, v4}, LX/00fM;->LLILL(Landroidx/cardview/widget/CardView;I)V

    :cond_8
    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v0, v0, LX/1Juz;->LLJLILLLLZIIL:LX/0385;

    if-eqz v0, :cond_9

    invoke-static {v0, v4}, LX/00fM;->LLJJJ(LX/0385;I)V

    :cond_9
    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v0, v0, LX/1Juz;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_a
    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v1, v0, LX/1Juz;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_b

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    :cond_b
    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v0, v0, LX/1Juz;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_c

    invoke-static {v4, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_c
    iget-object v1, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Juz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Juz;->LLLILZJ:Z

    iget-object v0, v1, LX/1Juz;->LLJLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_d

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_d
    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v0, v0, LX/1Juz;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_e
    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v0, v0, LX/1Juz;->LLL:LX/038L;

    if-eqz v0, :cond_f

    invoke-static {v0, v4}, LX/00fM;->LLJIJIL(LX/038L;I)V

    :cond_f
    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v0, v0, LX/1Juz;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_10

    invoke-static {v4, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_10
    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iput-boolean v2, v0, LX/1Juz;->LLLFFI:Z

    iput-boolean v2, v0, LX/1Juz;->LLLILZLLLI:Z

    invoke-virtual {v0, v2, v3}, LX/1Juz;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_11
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$10(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$11(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$12(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$13(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$14(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$15(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$16(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$17(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$18(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$19(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$20(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$21(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$22(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$23(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$24(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$25(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$26(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$27(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$28(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$29(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$30(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$31(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$32(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$33(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$34(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$35(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$36(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$37(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$38(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$39(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$4(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$40(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$41(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$42(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$43(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$5(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$6(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$7(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$8(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    const-string p1, "InteractCutShortWidget"

    const-string p0, "showLottie onAnimationRepeat"

    invoke-static {p1, p0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationRepeat$9(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1b;

    iget-object v0, v0, LX/1L1b;->LJIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1b;

    iget-object v0, v0, LX/1L1b;->LJIILL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1b;

    iget-object v0, v0, LX/1L1b;->LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public static final onAnimationStart$10(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$11(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L0K;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L0K;

    iget-boolean v0, v1, LX/1L0K;->LLJLL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1L0K;->LL:LX/1L0O;

    iget-boolean v0, v0, LX/1L0O;->LJI:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/1L0K;->getClonedViewContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L0K;

    iget-object v2, v0, LX/1L0K;->LLJLLIL:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x61

    invoke-direct {v1, v2, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L0K;

    iget-object v1, v0, LX/1L0K;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/longpress/LongPressBubbleAnimUtil;->LIZ:LX/0vP5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vP5;->LIZ()Lcom/ss/android/ugc/aweme/im/longpress/LongPressBubbleAnimUtil;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/longpress/LongPressBubbleAnimUtil;->LIZ(Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1L0K;

    iget-object v0, v2, LX/1L0K;->LL:LX/1L0O;

    iget-boolean v0, v0, LX/1L0O;->LJ:Z

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v1, LX/0MGs;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0MGs;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L0K;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public static final onAnimationStart$12(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Kjp;

    invoke-virtual {p0}, LX/1Kjq;->getPopupCallback()LX/1Izu;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1Izu;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$13(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$14(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$15(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$16(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$17(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$18(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$19(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$20(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$21(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$22(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L0K;

    iget-object v0, v0, LX/1L0K;->LLJLILLLLZIIL:Landroid/view/View;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    :cond_0
    iget-object p0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1L0K;

    iget-object v1, p0, LX/1L0K;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v1, :cond_1

    sget v0, LX/1L0K;->LLJZIJLIL:F

    invoke-static {p0, v1, v0, p1}, LX/1L0K;->LIZIZ(LX/1L0K;Landroid/view/View;FF)V

    :cond_1
    return-void
.end method

.method public static final onAnimationStart$23(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$24(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$25(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$26(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$27(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$28(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$29(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$30(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$31(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$32(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$33(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$34(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$35(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$36(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$37(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    :try_start_0
    new-instance v1, LX/0MGs;

    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kjp;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0MGs;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kjp;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final onAnimationStart$38(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$39(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$4(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$40(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$41(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static final onAnimationStart$42(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$43(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$5(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$6(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$7(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$8(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    const-string v1, "InteractCutShortWidget"

    const-string v0, "showLottie onAnimationStart"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AAListenerS324S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;->LL:LX/01de;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$9(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS324S0100000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$0(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$1(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$2(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$3(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$4(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$5(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$6(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$7(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$8(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$9(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$10(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$11(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$12(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$13(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$14(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$15(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$16(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$17(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$18(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$19(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$20(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$21(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$22(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$23(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$24(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$25(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$26(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$27(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$28(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$29(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$30(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$31(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$32(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$33(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$34(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$35(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$36(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$37(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$38(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$39(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$40(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$41(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$42(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationCancel$43(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS324S0100000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$0(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$1(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$2(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$3(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$4(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$5(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$6(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$7(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$8(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$9(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$10(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$11(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$12(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$13(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$14(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$15(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$16(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$17(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$18(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$19(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$20(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$21(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$22(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$23(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$24(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$25(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$26(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$27(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$28(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$29(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$30(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$31(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$32(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$33(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$34(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$35(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$36(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$37(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$38(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$39(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$40(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$41(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$42(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationEnd$43(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS324S0100000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$0(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$1(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$2(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$3(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$4(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$5(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$6(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$7(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$8(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$9(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$10(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$11(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$12(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$13(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$14(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$15(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$16(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$17(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$18(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$19(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$20(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$21(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$22(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$23(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$24(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$25(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$26(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$27(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$28(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$29(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$30(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$31(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$32(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$33(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$34(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$35(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$36(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$37(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$38(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$39(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$40(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$41(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$42(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationRepeat$43(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS324S0100000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$0(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$1(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$2(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$3(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$4(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$5(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$6(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$7(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$8(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$9(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$10(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$11(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$12(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$13(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$14(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$15(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$16(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$17(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$18(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$19(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$20(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$21(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$22(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$23(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$24(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$25(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$26(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$27(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$28(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$29(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$30(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$31(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$32(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$33(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$34(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$35(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$36(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$37(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$38(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$39(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$40(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$41(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$42(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AAListenerS324S0100000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS324S0100000_36_I1;->onAnimationStart$43(LY/AAListenerS324S0100000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
    .end packed-switch
.end method
