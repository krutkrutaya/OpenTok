.class public LY/ALAdapterS5S0101000_41_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LY/ALAdapterS5S0101000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS5S0101000_41_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ALAdapterS5S0101000_41_I1;->i1:I

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS5S0101000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS5S0101000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Tot;

    iget p0, p0, LY/ALAdapterS5S0101000_41_I1;->i1:I

    invoke-virtual {p1, p0}, LX/1Tot;->setSelectedPosition(I)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS5S0101000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS5S0101000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Tox;

    iget p0, p0, LY/ALAdapterS5S0101000_41_I1;->i1:I

    invoke-virtual {p1, p0}, LX/1Tox;->setSelectedPosition(I)V

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS5S0101000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS5S0101000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Tot;

    iget p0, p0, LY/ALAdapterS5S0101000_41_I1;->i1:I

    invoke-virtual {p1, p0}, LX/1Tot;->setSelectedPosition(I)V

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS5S0101000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS5S0101000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Tox;

    iget p0, p0, LY/ALAdapterS5S0101000_41_I1;->i1:I

    invoke-virtual {p1, p0}, LX/1Tox;->setSelectedPosition(I)V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS5S0101000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0101000_41_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0101000_41_I1;->onAnimationEnd$0(LY/ALAdapterS5S0101000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0101000_41_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0101000_41_I1;->onAnimationEnd$1(LY/ALAdapterS5S0101000_41_I1;Landroid/animation/Animator;)V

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

    iget v0, p0, LY/ALAdapterS5S0101000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0101000_41_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0101000_41_I1;->onAnimationStart$0(LY/ALAdapterS5S0101000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0101000_41_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0101000_41_I1;->onAnimationStart$1(LY/ALAdapterS5S0101000_41_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
