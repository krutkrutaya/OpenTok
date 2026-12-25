.class public LY/ALAdapterS3S0110000_31_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/ALAdapterS3S0110000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS3S0110000_31_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ALAdapterS3S0110000_31_I1;->z1:Z

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS3S0110000_31_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS3S0110000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18tD;

    iget-boolean v0, p0, LY/ALAdapterS3S0110000_31_I1;->z1:Z

    invoke-virtual {v1, v0}, LX/18tD;->LJFF(Z)V

    iget-object v0, p0, LY/ALAdapterS3S0110000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18tD;

    iget-object v0, v0, LX/18tD;->LIZJ:LX/18t7;

    iget-object v0, v0, LX/18t7;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ALAdapterS3S0110000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18tD;

    iget-object v1, v0, LX/18tD;->LIZIZ:LX/18tG;

    const/4 v0, 0x0

    iput-object v0, v1, LX/18tG;->LJII:Landroid/animation/Animator$AnimatorListener;

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS3S0110000_31_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean v0, p0, LY/ALAdapterS3S0110000_31_I1;->z1:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS3S0110000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/192k;

    invoke-virtual {v0}, LX/192k;->LLJJIJIIJIL()LX/0npg;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/0npg;->c02(Z)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS3S0110000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS3S0110000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/192k;

    iget-object p1, p0, LX/192k;->LLLIIL:Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS3S0110000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0110000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0110000_31_I1;->onAnimationEnd$0(LY/ALAdapterS3S0110000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0110000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0110000_31_I1;->onAnimationEnd$1(LY/ALAdapterS3S0110000_31_I1;Landroid/animation/Animator;)V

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

    iget v0, p0, LY/ALAdapterS3S0110000_31_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0110000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0110000_31_I1;->onAnimationStart$0(LY/ALAdapterS3S0110000_31_I1;Landroid/animation/Animator;)V

    return-void
.end method
