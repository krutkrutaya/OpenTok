.class public LY/AAListenerS328S0100000_41_I1;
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

    iput p2, p0, LY/AAListenerS328S0100000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uwt;

    iget-object v1, v0, LX/1Uwt;->LIZLLL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uwt;

    iget-object v0, v0, LX/1Uwt;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$10(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$11(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$12(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$13(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1USj;

    iget-object p1, p0, LX/10qC;->LIZ:LX/08BE;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {p1, p0}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationCancel$14(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$15(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$4(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$5(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$6(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$7(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$8(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$9(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uwt;

    iget-object v1, v0, LX/1Uwt;->LIZLLL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uwt;

    iget-object v0, v0, LX/1Uwt;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$10(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    invoke-virtual {v0}, LX/1V6S;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    invoke-virtual {v0}, LX/1V6S;->getEnterFollowUpQuestionAnimSet()Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$11(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1UrX;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1UrX;->LLLIILIL:Z

    return-void
.end method

.method public static final onAnimationEnd$12(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1UrX;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1UrX;->LLLIILIL:Z

    return-void
.end method

.method public static final onAnimationEnd$13(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$14(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1USj;

    iget-object p1, p0, LX/10qC;->LIZ:LX/08BE;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {p1, p0}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$15(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VKW;

    iget-object v0, v0, LX/1VKW;->LIZ:LX/01de;

    invoke-virtual {v0, p0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VEt;

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    iget-object v1, v0, LX/1V6S;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    iget-object v1, v0, LX/1V6S;->LLJJL:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void
.end method

.method public static final onAnimationEnd$4(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$5(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    iget-object v1, v0, LX/1V6S;->LLJJL:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    iget-object v0, v0, LX/1V6S;->LLJJIJIIJIL:LX/032S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$6(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$7(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1V6S;

    iget-object p0, p0, LX/1V6S;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$8(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$9(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    invoke-virtual {v0}, LX/1V6S;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    invoke-virtual {v0}, LX/1V6S;->getEnterFollowUpQuestionAnimSet()Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$10(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$11(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$12(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$13(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$14(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$15(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$4(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$5(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$6(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$7(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$8(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$9(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$10(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$11(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrX;

    iget-object v0, v0, LX/1UrX;->LLJJL:LX/09gv;

    invoke-static {v0}, LX/0OMS;->LIZLLL(LX/09gv;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrX;

    iget-object v0, v0, LX/1UrX;->LLLIIIIL:LX/0OyA;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0OyA;->LJJL:Z

    :cond_0
    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrX;

    iput-boolean v1, v0, LX/1UrX;->LLLIILIL:Z

    return-void
.end method

.method public static final onAnimationStart$12(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrX;

    iget-object v0, v0, LX/1UrX;->LLJJL:LX/09gv;

    invoke-static {v0}, LX/0OMS;->LIZLLL(LX/09gv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrX;

    iget-object v1, v0, LX/1UrX;->LLLIIIIL:LX/0OyA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0OyA;->LJJL:Z

    :cond_0
    iget-object v1, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UrX;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1UrX;->LLLIILIL:Z

    return-void
.end method

.method public static final onAnimationStart$13(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$14(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$15(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$4(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 7

    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    invoke-virtual {v0}, LX/1V6S;->getTag()Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "powerList:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    iget-object v0, v0, LX/1V6S;->LLJJIJIIJIL:LX/032S;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", height:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    iget-object v0, v0, LX/1V6S;->LLJJIJIIJIL:LX/032S;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", measuredHeight:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    iget-object v0, v0, LX/1V6S;->LLJJIJIIJIL:LX/032S;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", layoutParams?.height:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    iget-object v0, v0, LX/1V6S;->LLJJIJIIJIL:LX/032S;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    iget-object v0, v0, LX/1V6S;->LLJJIJIIJIL:LX/032S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    iget-object v0, v0, LX/1V6S;->LLJJIJIIJIL:LX/032S;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    invoke-virtual {v0}, LX/1V6S;->getTag()Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    iget-object v0, v0, LX/1V6S;->LLJJIJIIJIL:LX/032S;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    iget-object v0, v0, LX/1V6S;->LLJJIJIIJIL:LX/032S;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    iget-object v0, v0, LX/1V6S;->LLJJIJIIJIL:LX/032S;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    iget-object v0, v0, LX/1V6S;->LLJJIJIIJIL:LX/032S;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    iget-object v1, v0, LX/1V6S;->LLJJL:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    iget-object v1, v0, LX/1V6S;->LLJJL:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_5

    :cond_3
    move-object v0, v2

    goto :goto_4

    :cond_4
    move-object v0, v2

    goto :goto_3

    :cond_5
    move-object v0, v2

    goto/16 :goto_2

    :cond_6
    move-object v0, v2

    goto/16 :goto_1

    :cond_7
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public static final onAnimationStart$5(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$6(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    invoke-virtual {v0}, LX/1V6S;->getEnterFollowUpQuestionAnimSet()Landroid/animation/AnimatorSet;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    invoke-virtual {v0}, LX/1V6S;->getEnterFollowUpQuestionAnimSet()Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    iget-object v1, v0, LX/1V6S;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    iget-object v0, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    iget-object v0, v0, LX/1V6S;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void
.end method

.method public static final onAnimationStart$7(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$8(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS328S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1V6S;

    iget-object p0, p1, LX/1V6S;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result p0

    iput p0, p1, LX/1V6S;->LLJZ:F

    return-void
.end method

.method public static final onAnimationStart$9(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS328S0100000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationCancel$0(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationCancel$1(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationCancel$2(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationCancel$3(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationCancel$4(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationCancel$5(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationCancel$6(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationCancel$7(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationCancel$8(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationCancel$9(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationCancel$10(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationCancel$11(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationCancel$12(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationCancel$13(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationCancel$14(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationCancel$15(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS328S0100000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationEnd$0(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationEnd$1(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationEnd$2(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationEnd$3(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationEnd$4(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationEnd$5(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationEnd$6(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationEnd$7(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationEnd$8(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationEnd$9(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationEnd$10(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationEnd$11(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationEnd$12(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationEnd$13(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationEnd$14(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationEnd$15(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS328S0100000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationRepeat$0(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationRepeat$1(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationRepeat$2(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationRepeat$3(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationRepeat$4(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationRepeat$5(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationRepeat$6(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationRepeat$7(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationRepeat$8(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationRepeat$9(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationRepeat$10(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationRepeat$11(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationRepeat$12(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationRepeat$13(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationRepeat$14(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationRepeat$15(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS328S0100000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationStart$0(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationStart$1(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationStart$2(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationStart$3(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationStart$4(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationStart$5(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationStart$6(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationStart$7(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationStart$8(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationStart$9(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationStart$10(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationStart$11(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationStart$12(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationStart$13(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationStart$14(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AAListenerS328S0100000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS328S0100000_41_I1;->onAnimationStart$15(LY/AAListenerS328S0100000_41_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method
