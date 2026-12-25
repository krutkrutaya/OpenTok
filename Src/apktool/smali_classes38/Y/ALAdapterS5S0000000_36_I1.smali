.class public LY/ALAdapterS5S0000000_36_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/ALAdapterS5S0000000_36_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS5S0000000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS5S0000000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS5S0000000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS5S0000000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS5S0000000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS5S0000000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    const-string p1, "CombinedMatchInviterLynxPlugin"

    const-string p0, "onGuideAnimationListener, onAnimationEnd"

    invoke-static {p1, p0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS5S0000000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS5S0000000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS5S0000000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$8(LY/ALAdapterS5S0000000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationEnd$9(LY/ALAdapterS5S0000000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS5S0000000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    const-string p1, "CombinedMatchInviterLynxPlugin"

    const-string p0, "onAnimationStart"

    invoke-static {p1, p0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS5S0000000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS5S0000000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS5S0000000_36_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0000000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0000000_36_I1;->onAnimationCancel$0(LY/ALAdapterS5S0000000_36_I1;Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS5S0000000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0000000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0000000_36_I1;->onAnimationEnd$0(LY/ALAdapterS5S0000000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0000000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0000000_36_I1;->onAnimationEnd$1(LY/ALAdapterS5S0000000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0000000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0000000_36_I1;->onAnimationEnd$2(LY/ALAdapterS5S0000000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0000000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0000000_36_I1;->onAnimationEnd$3(LY/ALAdapterS5S0000000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0000000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0000000_36_I1;->onAnimationEnd$4(LY/ALAdapterS5S0000000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0000000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0000000_36_I1;->onAnimationEnd$5(LY/ALAdapterS5S0000000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0000000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0000000_36_I1;->onAnimationEnd$6(LY/ALAdapterS5S0000000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0000000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0000000_36_I1;->onAnimationEnd$7(LY/ALAdapterS5S0000000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0000000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0000000_36_I1;->onAnimationEnd$8(LY/ALAdapterS5S0000000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0000000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0000000_36_I1;->onAnimationEnd$9(LY/ALAdapterS5S0000000_36_I1;Landroid/animation/Animator;)V

    return-void

    nop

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
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS5S0000000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0000000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0000000_36_I1;->onAnimationStart$0(LY/ALAdapterS5S0000000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0000000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0000000_36_I1;->onAnimationStart$1(LY/ALAdapterS5S0000000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0000000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0000000_36_I1;->onAnimationStart$2(LY/ALAdapterS5S0000000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
