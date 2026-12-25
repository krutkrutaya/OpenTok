.class public LY/AAListenerS322S0100000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AAListenerS322S0100000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS322S0100000_34_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS322S0100000_34_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS322S0100000_34_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS322S0100000_34_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS322S0100000_34_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS322S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1GQV;

    invoke-virtual {p0}, LX/1GQV;->getNeedSelectedOtherBlockFromXml()LX/1GPA;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS322S0100000_34_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS322S0100000_34_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS322S0100000_34_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LY/AAListenerS322S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ggn;

    iget-object v0, v0, LX/1Ggn;->LL:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    iget-object v0, p0, LY/AAListenerS322S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ggn;

    invoke-virtual {v0}, LX/1Ggn;->getUiHandler()Lcom/ss/android/ugc/aweme/base/SafeHandler;

    move-result-object p1

    iget-object v0, p0, LY/AAListenerS322S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ggn;

    iget-object p0, v0, LX/1Ggn;->LLJJJJJIL:LX/1Ggo;

    iget-wide v2, v0, LX/1Ggn;->LLJJJ:J

    const/4 v0, 0x4

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {p1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS322S0100000_34_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS322S0100000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS322S0100000_34_I1;

    invoke-static {v0, p1}, LY/AAListenerS322S0100000_34_I1;->onAnimationCancel$0(LY/AAListenerS322S0100000_34_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS322S0100000_34_I1;

    invoke-static {v0, p1}, LY/AAListenerS322S0100000_34_I1;->onAnimationCancel$1(LY/AAListenerS322S0100000_34_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS322S0100000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS322S0100000_34_I1;

    invoke-static {v0, p1}, LY/AAListenerS322S0100000_34_I1;->onAnimationEnd$0(LY/AAListenerS322S0100000_34_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS322S0100000_34_I1;

    invoke-static {v0, p1}, LY/AAListenerS322S0100000_34_I1;->onAnimationEnd$1(LY/AAListenerS322S0100000_34_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS322S0100000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS322S0100000_34_I1;

    invoke-static {v0, p1}, LY/AAListenerS322S0100000_34_I1;->onAnimationRepeat$0(LY/AAListenerS322S0100000_34_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS322S0100000_34_I1;

    invoke-static {v0, p1}, LY/AAListenerS322S0100000_34_I1;->onAnimationRepeat$1(LY/AAListenerS322S0100000_34_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS322S0100000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS322S0100000_34_I1;

    invoke-static {v0, p1}, LY/AAListenerS322S0100000_34_I1;->onAnimationStart$0(LY/AAListenerS322S0100000_34_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS322S0100000_34_I1;

    invoke-static {v0, p1}, LY/AAListenerS322S0100000_34_I1;->onAnimationStart$1(LY/AAListenerS322S0100000_34_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
