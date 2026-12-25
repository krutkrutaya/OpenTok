.class public LY/AAListenerS75S0201000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p4, p0, LY/AAListenerS75S0201000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS75S0201000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AAListenerS75S0201000_36_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/AAListenerS75S0201000_36_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS75S0201000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS75S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOZ;

    iget-object v1, v0, LX/1JOZ;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/1JOZ;->LLLI:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAnimation canceled, result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/AAListenerS75S0201000_36_I1;->i2:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchResultComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS75S0201000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS75S0201000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS75S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOZ;

    iget-object v1, v0, LX/1JOZ;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/1JOZ;->LLLI:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAnimation end, result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/AAListenerS75S0201000_36_I1;->i2:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchResultComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AAListenerS75S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/01de;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v1, p0, LY/AAListenerS75S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JOZ;

    iget v0, p0, LY/AAListenerS75S0201000_36_I1;->i2:I

    invoke-virtual {v1, v0}, LX/1JOZ;->LJIIL(I)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS75S0201000_36_I1;Landroid/animation/Animator;)V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v0, 0xc8

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v3, 0x3ea8f5c3    # 0.33f

    const/4 v2, 0x0

    const v1, 0x3f2b851f    # 0.67f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, LY/AUListenerS245S0100000_36_I1;

    iget-object v1, p0, LY/AAListenerS75S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x66

    invoke-direct {v2, v1, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, LY/AAListenerS82S0101000_36_I1;

    iget-object v2, p0, LY/AAListenerS75S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1JRe;

    iget v1, p0, LY/AAListenerS75S0201000_36_I1;->i2:I

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0}, LY/AAListenerS82S0101000_36_I1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS75S0201000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS75S0201000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS75S0201000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS75S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOZ;

    iget-object v1, v0, LX/1JOZ;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/1JOZ;->LLLI:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, LY/AAListenerS75S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JOZ;

    const/4 v1, 0x0

    const-string v0, "animationStart"

    invoke-virtual {p0, v1, v0}, LX/1JOZ;->LJIIJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "MatchResultComponent"

    const-string v0, "onAnimationStart"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS75S0201000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS75S0201000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS75S0201000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS75S0201000_36_I1;->onAnimationCancel$0(LY/AAListenerS75S0201000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS75S0201000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS75S0201000_36_I1;->onAnimationCancel$1(LY/AAListenerS75S0201000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS75S0201000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS75S0201000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS75S0201000_36_I1;->onAnimationEnd$0(LY/AAListenerS75S0201000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS75S0201000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS75S0201000_36_I1;->onAnimationEnd$1(LY/AAListenerS75S0201000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS75S0201000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS75S0201000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS75S0201000_36_I1;->onAnimationRepeat$0(LY/AAListenerS75S0201000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS75S0201000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS75S0201000_36_I1;->onAnimationRepeat$1(LY/AAListenerS75S0201000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS75S0201000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS75S0201000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS75S0201000_36_I1;->onAnimationStart$0(LY/AAListenerS75S0201000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS75S0201000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS75S0201000_36_I1;->onAnimationStart$1(LY/AAListenerS75S0201000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
