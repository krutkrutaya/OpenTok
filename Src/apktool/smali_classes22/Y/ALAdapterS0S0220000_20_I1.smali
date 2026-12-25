.class public LY/ALAdapterS0S0220000_20_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z

.field public z3:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ALAdapterS0S0220000_20_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS0S0220000_20_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ALAdapterS0S0220000_20_I1;->z3:Z

    iput-object p3, v0, LY/ALAdapterS0S0220000_20_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS0S0220000_20_I1;Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS0S0220000_20_I1;->z2:Z

    iget-object p0, p0, LY/ALAdapterS0S0220000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/SeaOneStepOrderSubmitFragment;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/SeaOneStepOrderSubmitFragment;->LLLJ:Z

    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS0S0220000_20_I1;Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS0S0220000_20_I1;->z2:Z

    iget-object p0, p0, LY/ALAdapterS0S0220000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0jj8;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jj8;->LLJLLL:Z

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS0S0220000_20_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS0S0220000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/SeaOneStepOrderSubmitFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/SeaOneStepOrderSubmitFragment;->LLLJ:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/SeaOneStepOrderSubmitFragment;->LLLIZZ:Landroid/animation/ValueAnimator;

    iget-boolean v0, p0, LY/ALAdapterS0S0220000_20_I1;->z2:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LY/ALAdapterS0S0220000_20_I1;->z3:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LY/ALAdapterS0S0220000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS0S0220000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/ALAdapterS0S0220000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LY/ALAdapterS0S0220000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS0S0220000_20_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS0S0220000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jj8;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jj8;->LLJLLL:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jj8;->LLJLLIL:Landroid/animation/ValueAnimator;

    iget-boolean v0, p0, LY/ALAdapterS0S0220000_20_I1;->z2:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LY/ALAdapterS0S0220000_20_I1;->z3:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LY/ALAdapterS0S0220000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS0S0220000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/ALAdapterS0S0220000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LY/ALAdapterS0S0220000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS0S0220000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0220000_20_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0220000_20_I1;->onAnimationCancel$0(LY/ALAdapterS0S0220000_20_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0220000_20_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0220000_20_I1;->onAnimationCancel$1(LY/ALAdapterS0S0220000_20_I1;Landroid/animation/Animator;)V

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

    iget v0, p0, LY/ALAdapterS0S0220000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0220000_20_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0220000_20_I1;->onAnimationEnd$0(LY/ALAdapterS0S0220000_20_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0220000_20_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0220000_20_I1;->onAnimationEnd$1(LY/ALAdapterS0S0220000_20_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
