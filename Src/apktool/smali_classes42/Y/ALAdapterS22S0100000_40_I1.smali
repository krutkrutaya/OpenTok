.class public LY/ALAdapterS22S0100000_40_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ALAdapterS22S0100000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS22S0100000_40_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS22S0100000_40_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS22S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1StO;

    const p0, 0x3f59999a    # 0.85f

    iput p0, p1, LX/1StO;->LLJJJJLIIL:F

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1StO;->LLJJIJI:Z

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS22S0100000_40_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS22S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1StP;

    const p0, 0x3f59999a    # 0.85f

    iput p0, p1, LX/1StP;->LLJJJJLIIL:F

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1StP;->LLJJIJI:Z

    return-void
.end method

.method public static final onAnimationEnd$10(LY/ALAdapterS22S0100000_40_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS22S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TCl;

    iget-object v0, v0, LX/1TCl;->LLJZ:LX/035i;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS22S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TCl;

    iget-object v0, v0, LX/1TCl;->LLJZ:LX/035i;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS22S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TCl;

    iget-object v1, v0, LX/1TCl;->LLJZ:LX/035i;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->D1(LX/035i;I)V

    :cond_2
    return-void
.end method

.method public static final onAnimationEnd$11(LY/ALAdapterS22S0100000_40_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS22S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TBv;

    iget-object v0, v0, LX/1TBv;->LLJLILLLLZIIL:LX/035i;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS22S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TBv;

    iget-object v0, v0, LX/1TBv;->LLJLILLLLZIIL:LX/035i;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS22S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TBv;

    iget-object v1, v0, LX/1TBv;->LLJLILLLLZIIL:LX/035i;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0g1O;->LIZIZ(Landroid/view/View;Z)V

    :cond_2
    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS22S0100000_40_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS22S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLL:Z

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS22S0100000_40_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, LY/ALAdapterS22S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1TJC;

    iget-object v0, p0, LX/1TJC;->LJJIII:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1TJC;->LJJIII:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS22S0100000_40_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS22S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1SuV;

    const/high16 p0, 0x3f800000    # 1.0f

    iput p0, p1, LX/1SuV;->LLJJL:F

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1SuV;->LLJJIJI:Z

    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS22S0100000_40_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS22S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1SjV;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1SjV;->LLJZIJLIL:Z

    return-void
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS22S0100000_40_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS22S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Sen;

    new-instance p0, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/4 v1, 0x0

    const/16 v0, 0xe3

    invoke-direct {p0, v1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Ljava/lang/Integer;I)V

    invoke-virtual {p1, p0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS22S0100000_40_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS22S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SqN;

    iget-object v0, v0, LX/1SqN;->LJIIIZ:Landroid/animation/Animator;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/ALAdapterS22S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SqN;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1SqN;->LJIIIZ:Landroid/animation/Animator;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$8(LY/ALAdapterS22S0100000_40_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS22S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1St9;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v1, p0, LY/ALAdapterS22S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1St9;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LY/ALAdapterS22S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1St9;

    const v0, 0x3f59999a    # 0.85f

    iput v0, v1, LX/1St9;->LLJJL:F

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1St9;->LLJJIJI:Z

    return-void
.end method

.method public static final onAnimationEnd$9(LY/ALAdapterS22S0100000_40_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS22S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythispost/ui/ContainerFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythispost/ui/ContainerFragment;->LY()V

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS22S0100000_40_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS22S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLL:Z

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS22S0100000_40_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS22S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1SjV;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1SjV;->LLJZIJLIL:Z

    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS22S0100000_40_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LY/ALAdapterS22S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sen;

    invoke-virtual {v0}, LX/1Sen;->G5()LX/1Ses;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x87

    invoke-direct {v1, v3, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    iget-object v0, p0, LY/ALAdapterS22S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sen;

    invoke-virtual {v0}, LX/1Sen;->E5()LX/02LM;

    move-result-object v1

    const v0, 0x7f0603c7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, LY/ALAdapterS22S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Sen;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0xe3

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Ljava/lang/Integer;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS22S0100000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS22S0100000_40_I1;

    invoke-static {v0, p1}, LY/ALAdapterS22S0100000_40_I1;->onAnimationEnd$0(LY/ALAdapterS22S0100000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS22S0100000_40_I1;

    invoke-static {v0, p1}, LY/ALAdapterS22S0100000_40_I1;->onAnimationEnd$1(LY/ALAdapterS22S0100000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS22S0100000_40_I1;

    invoke-static {v0, p1}, LY/ALAdapterS22S0100000_40_I1;->onAnimationEnd$2(LY/ALAdapterS22S0100000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS22S0100000_40_I1;

    invoke-static {v0, p1}, LY/ALAdapterS22S0100000_40_I1;->onAnimationEnd$3(LY/ALAdapterS22S0100000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS22S0100000_40_I1;

    invoke-static {v0, p1}, LY/ALAdapterS22S0100000_40_I1;->onAnimationEnd$4(LY/ALAdapterS22S0100000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS22S0100000_40_I1;

    invoke-static {v0, p1}, LY/ALAdapterS22S0100000_40_I1;->onAnimationEnd$5(LY/ALAdapterS22S0100000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS22S0100000_40_I1;

    invoke-static {v0, p1}, LY/ALAdapterS22S0100000_40_I1;->onAnimationEnd$6(LY/ALAdapterS22S0100000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS22S0100000_40_I1;

    invoke-static {v0, p1}, LY/ALAdapterS22S0100000_40_I1;->onAnimationEnd$7(LY/ALAdapterS22S0100000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS22S0100000_40_I1;

    invoke-static {v0, p1}, LY/ALAdapterS22S0100000_40_I1;->onAnimationEnd$8(LY/ALAdapterS22S0100000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS22S0100000_40_I1;

    invoke-static {v0, p1}, LY/ALAdapterS22S0100000_40_I1;->onAnimationEnd$9(LY/ALAdapterS22S0100000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS22S0100000_40_I1;

    invoke-static {v0, p1}, LY/ALAdapterS22S0100000_40_I1;->onAnimationEnd$10(LY/ALAdapterS22S0100000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS22S0100000_40_I1;

    invoke-static {v0, p1}, LY/ALAdapterS22S0100000_40_I1;->onAnimationEnd$11(LY/ALAdapterS22S0100000_40_I1;Landroid/animation/Animator;)V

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
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS22S0100000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS22S0100000_40_I1;

    invoke-static {v0, p1}, LY/ALAdapterS22S0100000_40_I1;->onAnimationStart$0(LY/ALAdapterS22S0100000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS22S0100000_40_I1;

    invoke-static {v0, p1}, LY/ALAdapterS22S0100000_40_I1;->onAnimationStart$1(LY/ALAdapterS22S0100000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS22S0100000_40_I1;

    invoke-static {v0, p1}, LY/ALAdapterS22S0100000_40_I1;->onAnimationStart$2(LY/ALAdapterS22S0100000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
