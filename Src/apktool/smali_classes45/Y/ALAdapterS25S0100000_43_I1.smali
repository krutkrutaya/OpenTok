.class public LY/ALAdapterS25S0100000_43_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ALAdapterS25S0100000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS25S0100000_43_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS25S0100000_43_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, LY/ALAdapterS25S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZHL;

    iget-object v0, p0, LX/1ZHL;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ZHL;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, LX/1ZHL;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS25S0100000_43_I1;Landroid/animation/Animator;Z)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS25S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0OV9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x8

    invoke-static {p1, p0}, LX/1ZVg;->LIZJ(LX/0OV8;I)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS25S0100000_43_I1;Landroid/animation/Animator;)V
    .locals 3

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v1, "PublishProgressCalculator"

    const-string v0, "onAnimationEnd"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ALAdapterS25S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XvF;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1XvF;->LJIIJJI:Z

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS25S0100000_43_I1;Landroid/animation/Animator;)V
    .locals 3

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v1, "PublishProgressCalculator"

    const-string v0, "uploadTargetAnimation onAnimationEnd"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ALAdapterS25S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XvF;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1XvF;->LJIILL:Z

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS25S0100000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS25S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZVl;

    iget-object p0, p0, LX/1ZVl;->LJFF:LX/0OV8;

    invoke-interface {p0}, LX/08vZ;->Ec()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0OWq;

    invoke-interface {p0}, LX/0OWq;->getContainer()Landroid/view/ViewGroup;

    move-result-object p1

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS25S0100000_43_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS25S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVu;

    iget-object v1, v0, LX/1ZVu;->LLJJJIL:LX/1ZVf;

    const/16 v0, -0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1ZVg;->LIZ(LX/0OV8;I)V

    iget-object v0, p0, LY/ALAdapterS25S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVu;

    iget-object v1, v0, LX/1ZVu;->LLJJJIL:LX/1ZVf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1ZVg;->LIZJ(LX/0OV8;I)V

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS25S0100000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS25S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZVl;

    iget-object p0, p0, LX/1ZVl;->LJFF:LX/0OV8;

    invoke-interface {p0}, LX/08vZ;->Ec()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0OWq;

    invoke-interface {p0}, LX/0OWq;->getContainer()Landroid/view/ViewGroup;

    move-result-object p1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS25S0100000_43_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS25S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVl;

    iget-object v1, v0, LX/1ZVl;->LJ:LX/0OV8;

    iget v0, v0, LX/1ZVl;->LJIIJ:I

    neg-int v0, v0

    invoke-interface {v1, v0}, LX/0OV8;->LLZIL(I)V

    iget-object v0, p0, LY/ALAdapterS25S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVl;

    iget-object v1, v0, LX/1ZVl;->LJ:LX/0OV8;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0OV8;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS25S0100000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS25S0100000_43_I1;

    invoke-static {v0, p1}, LY/ALAdapterS25S0100000_43_I1;->onAnimationEnd$0(LY/ALAdapterS25S0100000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS25S0100000_43_I1;

    invoke-static {v0, p1}, LY/ALAdapterS25S0100000_43_I1;->onAnimationEnd$1(LY/ALAdapterS25S0100000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS25S0100000_43_I1;

    invoke-static {v0, p1}, LY/ALAdapterS25S0100000_43_I1;->onAnimationEnd$2(LY/ALAdapterS25S0100000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS25S0100000_43_I1;

    invoke-static {v0, p1}, LY/ALAdapterS25S0100000_43_I1;->onAnimationEnd$3(LY/ALAdapterS25S0100000_43_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 1

    iget v0, p0, LY/ALAdapterS25S0100000_43_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x6

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;Z)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS25S0100000_43_I1;

    invoke-static {v0, p1, p2}, LY/ALAdapterS25S0100000_43_I1;->onAnimationEnd$0(LY/ALAdapterS25S0100000_43_I1;Landroid/animation/Animator;Z)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS25S0100000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS25S0100000_43_I1;

    invoke-static {v0, p1}, LY/ALAdapterS25S0100000_43_I1;->onAnimationStart$0(LY/ALAdapterS25S0100000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS25S0100000_43_I1;

    invoke-static {v0, p1}, LY/ALAdapterS25S0100000_43_I1;->onAnimationStart$1(LY/ALAdapterS25S0100000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS25S0100000_43_I1;

    invoke-static {v0, p1}, LY/ALAdapterS25S0100000_43_I1;->onAnimationStart$2(LY/ALAdapterS25S0100000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
