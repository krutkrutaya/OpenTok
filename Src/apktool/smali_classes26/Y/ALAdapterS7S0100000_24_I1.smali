.class public LY/ALAdapterS7S0100000_24_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ALAdapterS7S0100000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS7S0100000_24_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS7S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS7S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0sO7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS7S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS7S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/commentcombo/view/ExtendedCommentComboTrayWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS7S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS7S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rzG;

    invoke-virtual {v0, p0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    sget-object p0, LX/0rzJ;->LIZ:LX/0rzJ;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "key_monitor_finish_"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ApplyDetailMonitor"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS7S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, LY/ALAdapterS7S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0tEZ;

    iget-object v0, p0, LX/0tEZ;->LLJLIL:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0tEZ;->LLJLIL:Landroid/animation/ValueAnimator;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, LX/0tEZ;->LIZ(F)Z

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS7S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS7S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS7S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS7S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0sO7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS7S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LY/ALAdapterS7S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0rft;

    iget-object p0, p1, LX/0rft;->LLJLIL:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0rft;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0rft;->LLJLIL:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS7S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS7S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/commentcombo/view/ExtendedCommentComboTrayWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->show()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS7S0100000_24_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS7S0100000_24_I1;

    invoke-static {v0, p1}, LY/ALAdapterS7S0100000_24_I1;->onAnimationCancel$0(LY/ALAdapterS7S0100000_24_I1;Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS7S0100000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS7S0100000_24_I1;

    invoke-static {v0, p1}, LY/ALAdapterS7S0100000_24_I1;->onAnimationEnd$0(LY/ALAdapterS7S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS7S0100000_24_I1;

    invoke-static {v0, p1}, LY/ALAdapterS7S0100000_24_I1;->onAnimationEnd$1(LY/ALAdapterS7S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS7S0100000_24_I1;

    invoke-static {v0, p1}, LY/ALAdapterS7S0100000_24_I1;->onAnimationEnd$2(LY/ALAdapterS7S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS7S0100000_24_I1;

    invoke-static {v0, p1}, LY/ALAdapterS7S0100000_24_I1;->onAnimationEnd$3(LY/ALAdapterS7S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS7S0100000_24_I1;

    invoke-static {v0, p1}, LY/ALAdapterS7S0100000_24_I1;->onAnimationEnd$4(LY/ALAdapterS7S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS7S0100000_24_I1;

    invoke-static {v0, p1}, LY/ALAdapterS7S0100000_24_I1;->onAnimationEnd$5(LY/ALAdapterS7S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS7S0100000_24_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS7S0100000_24_I1;

    invoke-static {v0, p1}, LY/ALAdapterS7S0100000_24_I1;->onAnimationStart$0(LY/ALAdapterS7S0100000_24_I1;Landroid/animation/Animator;)V

    return-void
.end method
