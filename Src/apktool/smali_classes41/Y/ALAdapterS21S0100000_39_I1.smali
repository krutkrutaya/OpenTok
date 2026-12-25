.class public LY/ALAdapterS21S0100000_39_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ALAdapterS21S0100000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS21S0100000_39_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS21S0100000_39_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS21S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1R2X;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1R2X;->LJIILIIL:Z

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS21S0100000_39_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS21S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0F3b;

    invoke-virtual {v0}, LX/0F3b;->LJIJJLI()V

    iget-object p0, p0, LY/ALAdapterS21S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0F3b;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0F3b;->LLLFF:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS21S0100000_39_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS21S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS21S0100000_39_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS21S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1R2X;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1R2X;->LJIILIIL:Z

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS21S0100000_39_I1;Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "dismissWithAnim: animationEnd"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ALAdapterS21S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qvi;

    invoke-virtual {v0}, LX/1Qvi;->LIZ()V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/0pjH;->COIN_TASK:LX/0pjH;

    invoke-virtual {v0}, LX/0pjH;->getType()Ljava/lang/String;

    move-result-object p0

    const-string v0, "type"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ec_search_pendant_dismiss"

    invoke-static {v0, p1}, LX/04Dy;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/ALAdapterS21S0100000_39_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS21S0100000_39_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS21S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1R2X;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1R2X;->LJIILIIL:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS21S0100000_39_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS21S0100000_39_I1;

    invoke-static {v0, p1}, LY/ALAdapterS21S0100000_39_I1;->onAnimationCancel$0(LY/ALAdapterS21S0100000_39_I1;Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS21S0100000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS21S0100000_39_I1;

    invoke-static {v0, p1}, LY/ALAdapterS21S0100000_39_I1;->onAnimationEnd$0(LY/ALAdapterS21S0100000_39_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS21S0100000_39_I1;

    invoke-static {v0, p1}, LY/ALAdapterS21S0100000_39_I1;->onAnimationEnd$1(LY/ALAdapterS21S0100000_39_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS21S0100000_39_I1;

    invoke-static {v0, p1}, LY/ALAdapterS21S0100000_39_I1;->onAnimationEnd$2(LY/ALAdapterS21S0100000_39_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS21S0100000_39_I1;

    invoke-static {v0, p1}, LY/ALAdapterS21S0100000_39_I1;->onAnimationEnd$3(LY/ALAdapterS21S0100000_39_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS21S0100000_39_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS21S0100000_39_I1;

    invoke-static {v0, p1}, LY/ALAdapterS21S0100000_39_I1;->onAnimationRepeat$0(LY/ALAdapterS21S0100000_39_I1;Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS21S0100000_39_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS21S0100000_39_I1;

    invoke-static {v0, p1}, LY/ALAdapterS21S0100000_39_I1;->onAnimationStart$0(LY/ALAdapterS21S0100000_39_I1;Landroid/animation/Animator;)V

    return-void
.end method
