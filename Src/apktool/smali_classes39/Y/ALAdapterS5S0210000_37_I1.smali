.class public LY/ALAdapterS5S0210000_37_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;Landroid/view/View;I)V
    .locals 1

    iput p3, p0, LY/ALAdapterS5S0210000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS5S0210000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS5S0210000_37_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLX/032S;Landroidx/constraintlayout/widget/ConstraintLayout;I)V
    .locals 1

    iput p4, p0, LY/ALAdapterS5S0210000_37_I1;->$t:I

    move-object v0, p0

    iput-boolean p1, v0, LY/ALAdapterS5S0210000_37_I1;->z2:Z

    iput-object p2, v0, LY/ALAdapterS5S0210000_37_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ALAdapterS5S0210000_37_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS5S0210000_37_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-boolean v0, p0, LY/ALAdapterS5S0210000_37_I1;->z2:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS5S0210000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/032S;

    const/4 v1, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLD(ILX/032S;)V

    iget-object v0, p0, LY/ALAdapterS5S0210000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/ALAdapterS5S0210000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/032S;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS5S0210000_37_I1;Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS5S0210000_37_I1;->z2:Z

    iget-object p0, p0, LY/ALAdapterS5S0210000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLJIL:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLJIL:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS5S0210000_37_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean v0, p0, LY/ALAdapterS5S0210000_37_I1;->z2:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS5S0210000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/032S;

    const/4 v1, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLD(ILX/032S;)V

    iget-object v0, p0, LY/ALAdapterS5S0210000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS5S0210000_37_I1;Landroid/animation/Animator;)V
    .locals 5

    iget-object v1, p0, LY/ALAdapterS5S0210000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLJIL:Landroid/animation/ValueAnimator;

    const/4 v4, 0x0

    if-ne v0, p1, :cond_0

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLJIL:Landroid/animation/ValueAnimator;

    :cond_0
    iget-boolean v0, p0, LY/ALAdapterS5S0210000_37_I1;->z2:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJZL()V

    iget-object v3, p0, LY/ALAdapterS5S0210000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v2, p0, LY/ALAdapterS5S0210000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLILLIL:Landroid/view/View;

    if-ne v0, v2, :cond_2

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLILLIL:Landroid/view/View;

    :cond_2
    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS5S0210000_37_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-boolean v0, p0, LY/ALAdapterS5S0210000_37_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/ALAdapterS5S0210000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/032S;

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/00fM;->LLD(ILX/032S;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS5S0210000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0210000_37_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0210000_37_I1;->onAnimationCancel$0(LY/ALAdapterS5S0210000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0210000_37_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0210000_37_I1;->onAnimationCancel$1(LY/ALAdapterS5S0210000_37_I1;Landroid/animation/Animator;)V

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

    iget v0, p0, LY/ALAdapterS5S0210000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0210000_37_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0210000_37_I1;->onAnimationEnd$0(LY/ALAdapterS5S0210000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0210000_37_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0210000_37_I1;->onAnimationEnd$1(LY/ALAdapterS5S0210000_37_I1;Landroid/animation/Animator;)V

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

    iget v0, p0, LY/ALAdapterS5S0210000_37_I1;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0210000_37_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0210000_37_I1;->onAnimationStart$0(LY/ALAdapterS5S0210000_37_I1;Landroid/animation/Animator;)V

    return-void
.end method
