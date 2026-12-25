.class public LY/AAListenerS58S0110000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/AAListenerS58S0110000_37_I1;->$t:I

    move-object v0, p0

    iput-boolean p2, v0, LY/AAListenerS58S0110000_37_I1;->z1:Z

    iput-object p1, v0, LY/AAListenerS58S0110000_37_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS58S0110000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS58S0110000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS58S0110000_37_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-boolean v0, p0, LY/AAListenerS58S0110000_37_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AAListenerS58S0110000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1N9t;

    iget-object v0, v0, LX/1N9t;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS58S0110000_37_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-boolean v0, p0, LY/AAListenerS58S0110000_37_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AAListenerS58S0110000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS58S0110000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS58S0110000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS58S0110000_37_I1;Landroid/animation/Animator;)V
    .locals 5

    iget-object v0, p0, LY/AAListenerS58S0110000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1N9t;

    iget-object v4, v0, LX/1N9t;->LLJJJJLIIL:LX/0BMs;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LY/AAListenerS58S0110000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1N9t;

    iget-object v1, v0, LX/1N9t;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v0, v0, LX/1N9t;->LLJJL:LX/1N9v;

    invoke-static {v1, v0}, LX/080H;->LIZIZ(Landroid/app/Activity;LX/034P;)V

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS58S0110000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS58S0110000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS58S0110000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS58S0110000_37_I1;->onAnimationCancel$0(LY/AAListenerS58S0110000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS58S0110000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS58S0110000_37_I1;->onAnimationCancel$1(LY/AAListenerS58S0110000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS58S0110000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS58S0110000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS58S0110000_37_I1;->onAnimationEnd$0(LY/AAListenerS58S0110000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS58S0110000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS58S0110000_37_I1;->onAnimationEnd$1(LY/AAListenerS58S0110000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS58S0110000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS58S0110000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS58S0110000_37_I1;->onAnimationRepeat$0(LY/AAListenerS58S0110000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS58S0110000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS58S0110000_37_I1;->onAnimationRepeat$1(LY/AAListenerS58S0110000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS58S0110000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS58S0110000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS58S0110000_37_I1;->onAnimationStart$0(LY/AAListenerS58S0110000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS58S0110000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS58S0110000_37_I1;->onAnimationStart$1(LY/AAListenerS58S0110000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
