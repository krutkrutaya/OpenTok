.class public LY/AAListenerS246S0200000_33_I1;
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

    iput p3, p0, LY/AAListenerS246S0200000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS246S0200000_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AAListenerS246S0200000_33_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$4(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS246S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D72;

    iget-object v1, v0, LX/1D72;->LJ:LX/1D6q;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AAListenerS246S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1D73;

    invoke-virtual {v1, v0}, LX/1D6q;->LIZ(LX/1D73;)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS246S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D72;

    invoke-virtual {v0}, LX/1D72;->LJIIL()V

    return-void
.end method

.method public static final onAnimationCancel$5(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS246S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1CiE;

    sget-object v0, LX/1CiJ;->HIDE:LX/1CiJ;

    iput-object v0, v1, LX/1CiE;->LLJJIJIIJIL:LX/1CiJ;

    iget-object v0, v1, LX/1CiE;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v1, p0, LY/AAListenerS246S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1CiE;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1CiE;->LLJJJIL:Landroid/animation/Animator;

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS246S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS246S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS246S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS246S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1DC7;

    invoke-interface {p0}, LX/1DC7;->onFinish()V

    return-void
.end method

.method public static final onAnimationEnd$4(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS246S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D72;

    iget-object v1, v0, LX/1D72;->LJ:LX/1D6q;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AAListenerS246S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1D73;

    invoke-virtual {v1, v0}, LX/1D6q;->LIZ(LX/1D73;)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS246S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D72;

    invoke-virtual {v0}, LX/1D72;->LJIIL()V

    return-void
.end method

.method public static final onAnimationEnd$5(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS246S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1CiE;

    sget-object v0, LX/1CiJ;->HIDE:LX/1CiJ;

    iput-object v0, v1, LX/1CiE;->LLJJIJIIJIL:LX/1CiJ;

    iget-object v0, p0, LY/AAListenerS246S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS246S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CiE;

    iget-object v0, v0, LX/1CiE;->LLJJIJI:LX/1Cfj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Cfj;->onDismiss()V

    :cond_1
    iget-object v1, p0, LY/AAListenerS246S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1CiE;

    sget-object v0, LX/1CiI;->DISMISS:LX/1CiI;

    invoke-virtual {v1, v0}, LX/1CiE;->LJIIJJI(LX/1CiI;)V

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$4(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$5(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS246S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS246S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS246S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V
    .locals 6

    iget-object v1, p0, LY/AAListenerS246S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a3466

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v4, 0x2

    new-array v0, v4, [I

    if-eqz v5, :cond_0

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    iget-object v3, p0, LY/AAListenerS246S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v1, 0x0

    aget v0, v0, v1

    int-to-float v2, v0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_1
    int-to-float v1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {v3, v2}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, LY/AAListenerS246S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public static final onAnimationStart$4(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS246S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1D72;

    invoke-virtual {p0}, LX/1D72;->LJIIL()V

    return-void
.end method

.method public static final onAnimationStart$5(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS246S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1CiE;

    sget-object p0, LX/1CiJ;->HIDE_ANIM:LX/1CiJ;

    iput-object p0, p1, LX/1CiE;->LLJJIJIIJIL:LX/1CiJ;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS246S0200000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS246S0200000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS246S0200000_33_I1;->onAnimationCancel$0(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS246S0200000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS246S0200000_33_I1;->onAnimationCancel$1(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS246S0200000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS246S0200000_33_I1;->onAnimationCancel$2(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS246S0200000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS246S0200000_33_I1;->onAnimationCancel$3(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS246S0200000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS246S0200000_33_I1;->onAnimationCancel$4(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS246S0200000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS246S0200000_33_I1;->onAnimationCancel$5(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V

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

    iget v0, p0, LY/AAListenerS246S0200000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS246S0200000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS246S0200000_33_I1;->onAnimationEnd$0(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS246S0200000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS246S0200000_33_I1;->onAnimationEnd$1(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS246S0200000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS246S0200000_33_I1;->onAnimationEnd$2(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS246S0200000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS246S0200000_33_I1;->onAnimationEnd$3(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS246S0200000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS246S0200000_33_I1;->onAnimationEnd$4(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS246S0200000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS246S0200000_33_I1;->onAnimationEnd$5(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V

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

    iget v0, p0, LY/AAListenerS246S0200000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS246S0200000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS246S0200000_33_I1;->onAnimationRepeat$0(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS246S0200000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS246S0200000_33_I1;->onAnimationRepeat$1(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS246S0200000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS246S0200000_33_I1;->onAnimationRepeat$2(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS246S0200000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS246S0200000_33_I1;->onAnimationRepeat$3(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS246S0200000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS246S0200000_33_I1;->onAnimationRepeat$4(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS246S0200000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS246S0200000_33_I1;->onAnimationRepeat$5(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V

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

    iget v0, p0, LY/AAListenerS246S0200000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS246S0200000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS246S0200000_33_I1;->onAnimationStart$0(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS246S0200000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS246S0200000_33_I1;->onAnimationStart$1(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS246S0200000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS246S0200000_33_I1;->onAnimationStart$2(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS246S0200000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS246S0200000_33_I1;->onAnimationStart$3(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS246S0200000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS246S0200000_33_I1;->onAnimationStart$4(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS246S0200000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS246S0200000_33_I1;->onAnimationStart$5(LY/AAListenerS246S0200000_33_I1;Landroid/animation/Animator;)V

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
