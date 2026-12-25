.class public LY/AUListenerS253S0100000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AUListenerS253S0100000_44_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS253S0100000_44_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS253S0100000_44_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, LY/AUListenerS253S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    invoke-virtual {v0}, LX/1bJB;->LLLLLILLIL()LX/0c3T;

    move-result-object v1

    invoke-static {v2}, LX/1XJb;->LIZ(F)I

    move-result v0

    iput v0, v1, LX/0c3T;->LJ:I

    iget-object v0, p0, LY/AUListenerS253S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    invoke-virtual {v0}, LX/1bJB;->LLL()Landroid/view/View;

    move-result-object v1

    invoke-static {v2}, LX/1XJb;->LIZ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, LY/AUListenerS253S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    invoke-virtual {v0}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS253S0100000_44_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, LY/AUListenerS253S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLLJ()LX/0c3T;

    move-result-object v1

    invoke-static {v2}, LX/1XJb;->LIZ(F)I

    move-result v0

    iput v0, v1, LX/0c3T;->LJ:I

    iget-object v0, p0, LY/AUListenerS253S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLFZ()Landroid/view/View;

    move-result-object v1

    invoke-static {v2}, LX/1XJb;->LIZ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, LY/AUListenerS253S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS253S0100000_44_I1;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LY/AUListenerS253S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1b6a;

    invoke-virtual {p0, p1}, LX/1b6a;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS253S0100000_44_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS253S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b4t;

    iget-object p0, v0, LX/1b4t;->LLJJJJ:LX/0bz7;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/0bz7;->setProgressFraction(F)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS253S0100000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS253S0100000_44_I1;

    invoke-static {v0, p1}, LY/AUListenerS253S0100000_44_I1;->onAnimationUpdate$0(LY/AUListenerS253S0100000_44_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS253S0100000_44_I1;

    invoke-static {v0, p1}, LY/AUListenerS253S0100000_44_I1;->onAnimationUpdate$1(LY/AUListenerS253S0100000_44_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS253S0100000_44_I1;

    invoke-static {v0, p1}, LY/AUListenerS253S0100000_44_I1;->onAnimationUpdate$2(LY/AUListenerS253S0100000_44_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS253S0100000_44_I1;

    invoke-static {v0, p1}, LY/AUListenerS253S0100000_44_I1;->onAnimationUpdate$3(LY/AUListenerS253S0100000_44_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
