.class public LY/ALAdapterS6S0210000_39_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 1

    iput p4, p0, LY/ALAdapterS6S0210000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS6S0210000_39_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS6S0210000_39_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v0, LY/ALAdapterS6S0210000_39_I1;->z2:Z

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS6S0210000_39_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LY/ALAdapterS6S0210000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1R2T;

    iget-object v0, v2, LX/1R2T;->LJJIII:Landroid/animation/ValueAnimator;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/1R2T;->LJJIII:Landroid/animation/ValueAnimator;

    iget-object v1, p0, LY/ALAdapterS6S0210000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v0, p0, LY/ALAdapterS6S0210000_39_I1;->z2:Z

    invoke-virtual {v2, v1, v0}, LX/1R2T;->LJIIJ(Landroid/view/View;Z)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS6S0210000_39_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LY/ALAdapterS6S0210000_39_I1;->z2:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ALAdapterS6S0210000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS6S0210000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RWS;

    invoke-virtual {v0}, LX/1RWS;->onDestroy()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS6S0210000_39_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LY/ALAdapterS6S0210000_39_I1;->z2:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ALAdapterS6S0210000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS6S0210000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RWU;

    invoke-virtual {v0}, LX/1RWU;->onDestroy()V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS6S0210000_39_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-boolean v0, p0, LY/ALAdapterS6S0210000_39_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/ALAdapterS6S0210000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS6S0210000_39_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-boolean v0, p0, LY/ALAdapterS6S0210000_39_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/ALAdapterS6S0210000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS6S0210000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0210000_39_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0210000_39_I1;->onAnimationEnd$0(LY/ALAdapterS6S0210000_39_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0210000_39_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0210000_39_I1;->onAnimationEnd$1(LY/ALAdapterS6S0210000_39_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0210000_39_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0210000_39_I1;->onAnimationEnd$2(LY/ALAdapterS6S0210000_39_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS6S0210000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0210000_39_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0210000_39_I1;->onAnimationStart$0(LY/ALAdapterS6S0210000_39_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0210000_39_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0210000_39_I1;->onAnimationStart$1(LY/ALAdapterS6S0210000_39_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
