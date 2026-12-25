.class public LY/ALAdapterS0S0101001_31_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public f2:F

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/18ls;FI)V
    .locals 1

    iput p4, p0, LY/ALAdapterS0S0101001_31_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ALAdapterS0S0101001_31_I1;->i1:I

    iput-object p2, v0, LY/ALAdapterS0S0101001_31_I1;->l0:Ljava/lang/Object;

    iput p3, v0, LY/ALAdapterS0S0101001_31_I1;->f2:F

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS0S0101001_31_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS0S0101001_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ls;

    iget-object v2, v0, LX/18ls;->LL:LX/18mW;

    iget v1, p0, LY/ALAdapterS0S0101001_31_I1;->i1:I

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LY/ALAdapterS0S0101001_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ls;

    iget-object v0, v0, LX/18ls;->LL:LX/18mW;

    invoke-virtual {v0}, LX/18mW;->getDropList()Ljava/util/List;

    move-result-object v0

    iget v2, p0, LY/ALAdapterS0S0101001_31_I1;->f2:F

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18o0;

    invoke-virtual {v0}, LX/18o0;->LIZ()LX/036R;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS0S0101001_31_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS0S0101001_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ls;

    iget-object v2, v0, LX/18ls;->LLJJIJI:LX/18mk;

    iget v1, p0, LY/ALAdapterS0S0101001_31_I1;->i1:I

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LY/ALAdapterS0S0101001_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ls;

    iget-object v1, v0, LX/18ls;->LLJJIJI:LX/18mk;

    iget v0, p0, LY/ALAdapterS0S0101001_31_I1;->f2:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS0S0101001_31_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS0S0101001_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ls;

    iget-object p1, v0, LX/18ls;->LL:LX/18mW;

    iget p0, p0, LY/ALAdapterS0S0101001_31_I1;->i1:I

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, p0, p1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS0S0101001_31_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS0S0101001_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ls;

    iget-object p1, v0, LX/18ls;->LLJJIJI:LX/18mk;

    iget p0, p0, LY/ALAdapterS0S0101001_31_I1;->i1:I

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, p0, p1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS0S0101001_31_I1;Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, LY/ALAdapterS0S0101001_31_I1;->i1:I

    if-nez p1, :cond_0

    iget-object v0, p0, LY/ALAdapterS0S0101001_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ls;

    iget-object p0, v0, LX/18ls;->LL:LX/18mW;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, p1, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS0S0101001_31_I1;Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, LY/ALAdapterS0S0101001_31_I1;->i1:I

    if-nez p1, :cond_0

    iget-object v0, p0, LY/ALAdapterS0S0101001_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ls;

    iget-object p0, v0, LX/18ls;->LLJJIJI:LX/18mk;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, p1, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS0S0101001_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0101001_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0101001_31_I1;->onAnimationCancel$0(LY/ALAdapterS0S0101001_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0101001_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0101001_31_I1;->onAnimationCancel$1(LY/ALAdapterS0S0101001_31_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS0S0101001_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0101001_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0101001_31_I1;->onAnimationEnd$0(LY/ALAdapterS0S0101001_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0101001_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0101001_31_I1;->onAnimationEnd$1(LY/ALAdapterS0S0101001_31_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS0S0101001_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0101001_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0101001_31_I1;->onAnimationStart$0(LY/ALAdapterS0S0101001_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0101001_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0101001_31_I1;->onAnimationStart$1(LY/ALAdapterS0S0101001_31_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
