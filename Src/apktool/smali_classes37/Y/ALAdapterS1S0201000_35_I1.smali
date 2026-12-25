.class public LY/ALAdapterS1S0201000_35_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ALAdapterS1S0201000_35_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ALAdapterS1S0201000_35_I1;->i2:I

    iput-object p2, v0, LY/ALAdapterS1S0201000_35_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ALAdapterS1S0201000_35_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS1S0201000_35_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LY/ALAdapterS1S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HQ6;

    iget-object v0, v0, LX/1HQ6;->LLLIIL:Landroid/animation/ValueAnimator;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ALAdapterS1S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HQ6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1HQ6;->LLLIIL:Landroid/animation/ValueAnimator;

    :cond_0
    iget-object v0, p0, LY/ALAdapterS1S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HQ6;

    invoke-virtual {v0}, LX/1HQ6;->Y4()LX/0oVA;

    move-result-object v3

    iget-object v2, p0, LY/ALAdapterS1S0201000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget v1, p0, LY/ALAdapterS1S0201000_35_I1;->i2:I

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0, v0}, LX/0oVA;->Ce(Lcom/ss/android/ugc/aweme/filter/FilterBean;IZZ)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS1S0201000_35_I1;Landroid/animation/Animator;)V
    .locals 3

    iget v2, p0, LY/ALAdapterS1S0201000_35_I1;->i2:I

    iget-object v1, p0, LY/ALAdapterS1S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HQE;

    iget v0, v1, LX/1HQE;->LIZJ:I

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/1HQE;->LIZIZ:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LY/ALAdapterS1S0201000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS1S0201000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0201000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0201000_35_I1;->onAnimationEnd$0(LY/ALAdapterS1S0201000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0201000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0201000_35_I1;->onAnimationEnd$1(LY/ALAdapterS1S0201000_35_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
