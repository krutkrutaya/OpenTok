.class public LY/ACListenerS146S0300000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS146S0300000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS146S0300000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS146S0300000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS146S0300000_24_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS146S0300000_24_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS146S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, LY/ACListenerS146S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast p2, LX/0rks;

    iget-object v0, p2, LX/0rks;->LJIJJ:Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p2, LX/0rks;->LJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS146S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object p1, p2, LX/0sO7;->LIZLLL:Landroid/view/View;

    if-eqz p1, :cond_4

    new-instance p0, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x2d

    invoke-direct {p0, p2, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS146S0300000_24_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS146S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, LY/ACListenerS146S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast p2, LX/0rkp;

    iget-object v1, p2, LX/0rkp;->LJIJJ:Landroid/view/View;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p2, LX/0rkp;->LJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS146S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p2, LX/0sO7;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result p3

    iget-object v0, p2, LX/0sO7;->LJFF:Landroid/view/ViewGroup;

    const/4 p5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p4

    :goto_0
    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-double p0, v0

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr p0, v0

    const v0, 0x7f0905e9

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr p0, v0

    const v0, 0x7f0905e8

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr p0, v0

    int-to-double v0, p4

    sub-double/2addr p0, v0

    int-to-double v0, p3

    sub-double/2addr p0, v0

    double-to-int v1, p0

    const/high16 v0, 0x43820000    # 260.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v0, p2, LX/0rkp;->LJJ:I

    if-eq v0, p1, :cond_5

    iput p1, p2, LX/0rkp;->LJJ:I

    if-lez v0, :cond_7

    iget-object v0, p2, LX/0rkp;->LJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    const/4 v0, 0x2

    new-array v1, v0, [I

    iget v0, p2, LX/0rkp;->LJJ:I

    aput v0, v1, p5

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p0

    new-instance v0, LX/0rkq;

    invoke-direct {v0, p2, p1}, LX/0rkq;-><init>(LX/0rkp;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    iput-object p0, p2, LX/0rkp;->LJIL:Landroid/animation/Animator;

    :cond_5
    return-void

    :cond_6
    const/4 p4, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, p2, LX/0sO7;->LIZLLL:Landroid/view/View;

    invoke-static {p1, v0}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS146S0300000_24_I1;->$t:I

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS146S0300000_24_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS146S0300000_24_I1;->onLayoutChange$0(LY/ACListenerS146S0300000_24_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS146S0300000_24_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS146S0300000_24_I1;->onLayoutChange$1(LY/ACListenerS146S0300000_24_I1;Landroid/view/View;IIIIIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
