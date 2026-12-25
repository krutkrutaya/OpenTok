.class public LY/AAListenerS307S0100000_18_I1;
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

    iput p2, p0, LY/AAListenerS307S0100000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS307S0100000_18_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS307S0100000_18_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS307S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0ffT;

    const/4 p0, 0x0

    iput-object p0, p1, LX/0ffT;->LIZIZ:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS307S0100000_18_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS307S0100000_18_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS307S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0ffT;

    const/4 p0, 0x0

    iput-object p0, p1, LX/0ffT;->LIZIZ:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS307S0100000_18_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS307S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, -0x2

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1, p0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS307S0100000_18_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS307S0100000_18_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS307S0100000_18_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS307S0100000_18_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS307S0100000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS307S0100000_18_I1;

    invoke-static {v0, p1}, LY/AAListenerS307S0100000_18_I1;->onAnimationCancel$0(LY/AAListenerS307S0100000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS307S0100000_18_I1;

    invoke-static {v0, p1}, LY/AAListenerS307S0100000_18_I1;->onAnimationCancel$1(LY/AAListenerS307S0100000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS307S0100000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS307S0100000_18_I1;

    invoke-static {v0, p1}, LY/AAListenerS307S0100000_18_I1;->onAnimationEnd$0(LY/AAListenerS307S0100000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS307S0100000_18_I1;

    invoke-static {v0, p1}, LY/AAListenerS307S0100000_18_I1;->onAnimationEnd$1(LY/AAListenerS307S0100000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS307S0100000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS307S0100000_18_I1;

    invoke-static {v0, p1}, LY/AAListenerS307S0100000_18_I1;->onAnimationRepeat$0(LY/AAListenerS307S0100000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS307S0100000_18_I1;

    invoke-static {v0, p1}, LY/AAListenerS307S0100000_18_I1;->onAnimationRepeat$1(LY/AAListenerS307S0100000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS307S0100000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS307S0100000_18_I1;

    invoke-static {v0, p1}, LY/AAListenerS307S0100000_18_I1;->onAnimationStart$0(LY/AAListenerS307S0100000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS307S0100000_18_I1;

    invoke-static {v0, p1}, LY/AAListenerS307S0100000_18_I1;->onAnimationStart$1(LY/AAListenerS307S0100000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
