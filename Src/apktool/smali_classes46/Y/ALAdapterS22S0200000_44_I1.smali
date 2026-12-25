.class public LY/ALAdapterS22S0200000_44_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1avJ;Landroid/view/View;Landroid/view/MotionEvent;I)V
    .locals 1

    iput p4, p0, LY/ALAdapterS22S0200000_44_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS22S0200000_44_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS22S0200000_44_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ALAdapterS22S0200000_44_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS22S0200000_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS22S0200000_44_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS22S0200000_44_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, LY/ALAdapterS22S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0FrW;

    iget-object v0, p0, LX/0FrW;->LIZIZ:Landroid/animation/Animator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FrW;->LIZIZ:Landroid/animation/Animator;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS22S0200000_44_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS22S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0f;

    iget-object v0, v0, LX/1b0f;->LIZ:LX/0yJa;

    invoke-interface {v0}, LX/0yK1;->LIZ()V

    iget-object v0, p0, LY/ALAdapterS22S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0f;

    invoke-virtual {v0}, LX/1b0f;->LIZ()V

    iget-object v0, p0, LY/ALAdapterS22S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yK1;

    invoke-interface {v0}, LX/0yK1;->LIZ()V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS22S0200000_44_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS22S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0f;

    iget-object v0, v0, LX/1b0f;->LIZ:LX/0yJa;

    invoke-interface {v0}, LX/0yK1;->LIZJ()V

    iget-object v0, p0, LY/ALAdapterS22S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ALAdapterS22S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yK1;

    invoke-interface {v0}, LX/0yK1;->LIZJ()V

    return-void
.end method

.method public static final onAnimationEnd$10(LY/ALAdapterS22S0200000_44_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS22S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b0g;

    iget-object v0, v0, LX/1b0g;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ALAdapterS22S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b0g;

    iget-object v0, v0, LX/1b0g;->LJIIIZ:LX/0yJa;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yK1;->LIZJ()V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS22S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yK1;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0yK1;->LIZJ()V

    :cond_2
    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS22S0200000_44_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS22S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1avJ;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS22S0200000_44_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS22S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1avJ;

    iget-object p1, p0, LY/ALAdapterS22S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    iget-boolean v0, v1, LX/1avJ;->LL:Z

    if-nez v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/1avK;

    iget-object v0, v0, LX/1avK;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1avJ;->LL:Z

    if-eqz p1, :cond_0

    iget-object p0, v1, LX/1avJ;->LLJJIJI:LY/ARunnableS93S0100000_44_I1;

    const-wide/16 v0, 0x2bc

    invoke-static {p1, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS22S0200000_44_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS22S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b0d;

    iget-object v0, v0, LX/1b0d;->LJFF:LX/0yJa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yK1;->LIZ()V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS22S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yK1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yK1;->LIZ()V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS22S0200000_44_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS22S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b0d;

    iget-object v0, v0, LX/1b0d;->LJFF:LX/0yJa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yK1;->LIZJ()V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS22S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yK1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yK1;->LIZJ()V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS22S0200000_44_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS22S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0b;

    iget-object v0, v0, LX/1b0b;->LIZ:LX/0yJa;

    invoke-interface {v0}, LX/0yK1;->LIZ()V

    iget-object v0, p0, LY/ALAdapterS22S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0b;

    invoke-virtual {v0}, LX/1b0b;->LIZ()V

    iget-object v0, p0, LY/ALAdapterS22S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yK1;

    invoke-interface {v0}, LX/0yK1;->LIZ()V

    return-void
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS22S0200000_44_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS22S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b3o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ALAdapterS22S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$8(LY/ALAdapterS22S0200000_44_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS22S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0FrW;

    iget-object v0, v1, LX/0FrW;->LIZIZ:Landroid/animation/Animator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0FrW;->LIZIZ:Landroid/animation/Animator;

    :cond_0
    iget-object v0, p0, LY/ALAdapterS22S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$9(LY/ALAdapterS22S0200000_44_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LY/ALAdapterS22S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b0g;

    iget-object v0, v0, LX/1b0g;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ALAdapterS22S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b0g;

    iget-object v0, v0, LX/1b0g;->LJIIIZ:LX/0yJa;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yK1;->LIZ()V

    :cond_1
    iget-object v3, p0, LY/ALAdapterS22S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1b0g;

    iget-object v2, v3, LX/1b0g;->LIZ:Landroid/view/ViewGroup;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x66

    invoke-direct {v1, v3, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LY/ALAdapterS22S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yK1;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0yK1;->LIZ()V

    :cond_2
    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS22S0200000_44_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS22S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1b3o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS22S0200000_44_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS22S0200000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS22S0200000_44_I1;->onAnimationCancel$0(LY/ALAdapterS22S0200000_44_I1;Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS22S0200000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS22S0200000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS22S0200000_44_I1;->onAnimationEnd$0(LY/ALAdapterS22S0200000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS22S0200000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS22S0200000_44_I1;->onAnimationEnd$1(LY/ALAdapterS22S0200000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS22S0200000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS22S0200000_44_I1;->onAnimationEnd$2(LY/ALAdapterS22S0200000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS22S0200000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS22S0200000_44_I1;->onAnimationEnd$3(LY/ALAdapterS22S0200000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS22S0200000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS22S0200000_44_I1;->onAnimationEnd$4(LY/ALAdapterS22S0200000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS22S0200000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS22S0200000_44_I1;->onAnimationEnd$5(LY/ALAdapterS22S0200000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS22S0200000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS22S0200000_44_I1;->onAnimationEnd$6(LY/ALAdapterS22S0200000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS22S0200000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS22S0200000_44_I1;->onAnimationEnd$7(LY/ALAdapterS22S0200000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS22S0200000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS22S0200000_44_I1;->onAnimationEnd$8(LY/ALAdapterS22S0200000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS22S0200000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS22S0200000_44_I1;->onAnimationEnd$9(LY/ALAdapterS22S0200000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS22S0200000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS22S0200000_44_I1;->onAnimationEnd$10(LY/ALAdapterS22S0200000_44_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS22S0200000_44_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS22S0200000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS22S0200000_44_I1;->onAnimationStart$0(LY/ALAdapterS22S0200000_44_I1;Landroid/animation/Animator;)V

    return-void
.end method
