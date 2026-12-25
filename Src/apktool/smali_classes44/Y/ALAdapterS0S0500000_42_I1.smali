.class public LY/ALAdapterS0S0500000_42_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ALAdapterS0S0500000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS0S0500000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS0S0500000_42_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ALAdapterS0S0500000_42_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ALAdapterS0S0500000_42_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ALAdapterS0S0500000_42_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS0S0500000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS0S0500000_42_I1;->l3:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS0S0500000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS0S0500000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/05Kr;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/05Kr;->element:Z

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS0S0500000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS0S0500000_42_I1;->l4:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LY/ALAdapterS0S0500000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XOO;

    iget-object v1, v0, LX/1XOO;->LLLF:Ljava/util/Map;

    iget-object v0, p0, LY/ALAdapterS0S0500000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XON;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1XON;->LIZLLL:Z

    iget-object v1, p0, LY/ALAdapterS0S0500000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1XOO;

    iget-object v0, p0, LY/ALAdapterS0S0500000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/1XOO;->LJJJIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS0S0500000_42_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v1, p0, LY/ALAdapterS0S0500000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Wcx;

    iget-object v0, v1, LX/1Wcx;->LIZIZ:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Wcx;->LIZIZ:Landroid/animation/ValueAnimator;

    iput-object v0, v1, LX/1Wcx;->LIZJ:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, LY/ALAdapterS0S0500000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LY/ALAdapterS0S0500000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS0S0500000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v2, p0, LY/ALAdapterS0S0500000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Wcx;

    iget-object v1, p0, LY/ALAdapterS0S0500000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ALAdapterS0S0500000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, LX/1Wcx;->LIZIZ(FLandroid/view/View;Z)V

    iget-object v0, p0, LY/ALAdapterS0S0500000_42_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS0S0500000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS0S0500000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LY/ALAdapterS0S0500000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XOO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS0S0500000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0500000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0500000_42_I1;->onAnimationCancel$0(LY/ALAdapterS0S0500000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0500000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0500000_42_I1;->onAnimationCancel$1(LY/ALAdapterS0S0500000_42_I1;Landroid/animation/Animator;)V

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

    iget v0, p0, LY/ALAdapterS0S0500000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0500000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0500000_42_I1;->onAnimationEnd$0(LY/ALAdapterS0S0500000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0500000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0500000_42_I1;->onAnimationEnd$1(LY/ALAdapterS0S0500000_42_I1;Landroid/animation/Animator;)V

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

    iget v0, p0, LY/ALAdapterS0S0500000_42_I1;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0500000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0500000_42_I1;->onAnimationStart$0(LY/ALAdapterS0S0500000_42_I1;Landroid/animation/Animator;)V

    return-void
.end method
