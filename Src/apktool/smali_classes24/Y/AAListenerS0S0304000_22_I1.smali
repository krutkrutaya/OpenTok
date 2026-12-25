.class public LY/AAListenerS0S0304000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public i3:I

.field public i4:I

.field public i5:I

.field public i6:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIIILandroid/view/ViewPropertyAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0nhk;I)V
    .locals 1

    iput p8, p0, LY/AAListenerS0S0304000_22_I1;->$t:I

    if-eqz p8, :cond_0

    move-object v0, p0

    iput-object p7, v0, LY/AAListenerS0S0304000_22_I1;->l0:Ljava/lang/Object;

    iput-object p6, v0, LY/AAListenerS0S0304000_22_I1;->l1:Ljava/lang/Object;

    iput p1, v0, LY/AAListenerS0S0304000_22_I1;->i3:I

    iput p2, v0, LY/AAListenerS0S0304000_22_I1;->i4:I

    iput p3, v0, LY/AAListenerS0S0304000_22_I1;->i5:I

    iput p4, v0, LY/AAListenerS0S0304000_22_I1;->i6:I

    iput-object p5, v0, LY/AAListenerS0S0304000_22_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p6, v0, LY/AAListenerS0S0304000_22_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/AAListenerS0S0304000_22_I1;->i3:I

    iput p2, v0, LY/AAListenerS0S0304000_22_I1;->i4:I

    iput p3, v0, LY/AAListenerS0S0304000_22_I1;->i5:I

    iput p4, v0, LY/AAListenerS0S0304000_22_I1;->i6:I

    iput-object p5, v0, LY/AAListenerS0S0304000_22_I1;->l1:Ljava/lang/Object;

    iput-object p7, v0, LY/AAListenerS0S0304000_22_I1;->l2:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS0S0304000_22_I1;Landroid/animation/Animator;)V
    .locals 7

    iget-object v6, p0, LY/AAListenerS0S0304000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v5, p0, LY/AAListenerS0S0304000_22_I1;->i3:I

    iget v4, p0, LY/AAListenerS0S0304000_22_I1;->i4:I

    iget v3, p0, LY/AAListenerS0S0304000_22_I1;->i5:I

    iget v2, p0, LY/AAListenerS0S0304000_22_I1;->i6:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    const/4 v1, 0x0

    if-eq v5, v4, :cond_0

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_0
    if-eq v3, v2, :cond_1

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS0S0304000_22_I1;Landroid/animation/Animator;)V
    .locals 7

    iget-object v6, p0, LY/AAListenerS0S0304000_22_I1;->l1:Ljava/lang/Object;

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v5, p0, LY/AAListenerS0S0304000_22_I1;->i3:I

    iget v4, p0, LY/AAListenerS0S0304000_22_I1;->i4:I

    iget v3, p0, LY/AAListenerS0S0304000_22_I1;->i5:I

    iget v2, p0, LY/AAListenerS0S0304000_22_I1;->i6:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    const/4 v1, 0x0

    if-eq v5, v4, :cond_0

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_0
    if-eq v3, v2, :cond_1

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS0S0304000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS0S0304000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LY/AAListenerS0S0304000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0nhk;

    iget-object v0, p0, LY/AAListenerS0S0304000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/AAListenerS0S0304000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0nhk;

    iget-object v1, v0, LX/0nhl;->LLJLLIL:Ljava/util/ArrayList;

    iget-object v0, p0, LY/AAListenerS0S0304000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/AAListenerS0S0304000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0nhk;

    invoke-virtual {v0}, LX/0nhl;->LJJIJL()V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS0S0304000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS0S0304000_22_I1;->l2:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewPropertyAnimator;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS0S0304000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS0S0304000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS0S0304000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS0S0304000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS0S0304000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nhk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS0S0304000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS0S0304000_22_I1;

    invoke-static {v0, p1}, LY/AAListenerS0S0304000_22_I1;->onAnimationCancel$0(LY/AAListenerS0S0304000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS0S0304000_22_I1;

    invoke-static {v0, p1}, LY/AAListenerS0S0304000_22_I1;->onAnimationCancel$1(LY/AAListenerS0S0304000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS0S0304000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS0S0304000_22_I1;

    invoke-static {v0, p1}, LY/AAListenerS0S0304000_22_I1;->onAnimationEnd$0(LY/AAListenerS0S0304000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS0S0304000_22_I1;

    invoke-static {v0, p1}, LY/AAListenerS0S0304000_22_I1;->onAnimationEnd$1(LY/AAListenerS0S0304000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS0S0304000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS0S0304000_22_I1;

    invoke-static {v0, p1}, LY/AAListenerS0S0304000_22_I1;->onAnimationRepeat$0(LY/AAListenerS0S0304000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS0S0304000_22_I1;

    invoke-static {v0, p1}, LY/AAListenerS0S0304000_22_I1;->onAnimationRepeat$1(LY/AAListenerS0S0304000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS0S0304000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS0S0304000_22_I1;

    invoke-static {v0, p1}, LY/AAListenerS0S0304000_22_I1;->onAnimationStart$0(LY/AAListenerS0S0304000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS0S0304000_22_I1;

    invoke-static {v0, p1}, LY/AAListenerS0S0304000_22_I1;->onAnimationStart$1(LY/AAListenerS0S0304000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
