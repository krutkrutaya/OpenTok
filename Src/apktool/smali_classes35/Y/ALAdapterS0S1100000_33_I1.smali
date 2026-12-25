.class public LY/ALAdapterS0S1100000_33_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1D7K;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1D7K<",
            "Landroid/view/ViewGroup;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p3, p0, LY/ALAdapterS0S1100000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS0S1100000_33_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS0S1100000_33_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS0S1100000_33_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS0S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1D7K;

    iget-object v0, p0, LY/ALAdapterS0S1100000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1D7K;->LJJI(Ljava/lang/String;)V

    iget-object v0, p0, LY/ALAdapterS0S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1D7K;

    iget-object v0, v0, LX/1D7K;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ALAdapterS0S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1D7K;

    iget-object v1, v0, LX/1D7K;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ALAdapterS0S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1D7K;

    invoke-virtual {v0}, LX/1D7K;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS0S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1D7K;

    iget-object v1, v0, LX/1D7K;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS0S1100000_33_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS0S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1D7K;

    iget-object v0, p0, LY/ALAdapterS0S1100000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1D7K;->LJJ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ALAdapterS0S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1D7K;

    iget-object v0, v0, LX/1D7K;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ALAdapterS0S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1D7K;

    const/4 v1, 0x0

    iget-object v0, v0, LX/1D7K;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/1D7K;->LJIJJ(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ALAdapterS0S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1D7K;

    invoke-virtual {v0}, LX/1D7K;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS0S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1D7K;

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v0, LX/1D7K;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/1D7K;->LJIJJ(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS0S1100000_33_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS0S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1D7K;

    iget-object v0, p0, LY/ALAdapterS0S1100000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1D7K;->LJIJJLI(Ljava/lang/String;)V

    iget-object v0, p0, LY/ALAdapterS0S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1D7K;

    iget-object v0, v0, LX/1D7K;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ALAdapterS0S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1D7K;

    const/4 v1, 0x0

    iget-object v0, v0, LX/1D7K;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/1D7K;->LJIJJ(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ALAdapterS0S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1D7K;

    invoke-virtual {v0}, LX/1D7K;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS0S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1D7K;

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v0, LX/1D7K;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/1D7K;->LJIJJ(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS0S1100000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S1100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S1100000_33_I1;->onAnimationEnd$0(LY/ALAdapterS0S1100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S1100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S1100000_33_I1;->onAnimationEnd$1(LY/ALAdapterS0S1100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S1100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S1100000_33_I1;->onAnimationEnd$2(LY/ALAdapterS0S1100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
