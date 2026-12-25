.class public LY/ALAdapterS3S0200000_19_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ALAdapterS3S0200000_19_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ALAdapterS3S0200000_19_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ALAdapterS3S0200000_19_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS3S0200000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS3S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0367;

    iget-object p0, p0, LY/ALAdapterS3S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p0}, LX/0367;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS3S0200000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS3S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS3S0200000_19_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS3S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p0, p0, LY/ALAdapterS3S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS3S0200000_19_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS3S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LY/ALAdapterS3S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->c0()V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS3S0200000_19_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS3S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LY/ALAdapterS3S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS3S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LY/ALAdapterS3S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS3S0200000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS3S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/030i;

    iget-object p0, p0, LY/ALAdapterS3S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/text/Spannable;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS3S0200000_19_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LY/ALAdapterS3S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ipc;

    invoke-virtual {v0}, LX/0ipc;->getIvRecordRedDotFromXml()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v1, p0, LY/ALAdapterS3S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ipc;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    sget-object v3, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LL:Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    const v0, 0x7f062005

    :goto_0
    invoke-virtual {v1, v0}, LX/0ipc;->LJIIJ(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, p0, LY/ALAdapterS3S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ipc;

    invoke-virtual {v0}, LX/0ipc;->getIvRecordRedRingFromXml()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LY/ALAdapterS3S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ipc;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    const v0, 0x7f041e72

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LY/ALAdapterS3S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f041e70

    goto :goto_1

    :cond_2
    const v0, 0x7f062003

    goto :goto_0
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS3S0200000_19_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LY/ALAdapterS3S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ipc;

    invoke-virtual {v0}, LX/0ipc;->getIvRecordRedDotFromXml()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v1, p0, LY/ALAdapterS3S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ipc;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    sget-object v3, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LL:Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    const v0, 0x7f062005

    :goto_0
    invoke-virtual {v1, v0}, LX/0ipc;->LJIIJ(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, p0, LY/ALAdapterS3S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ipc;

    invoke-virtual {v0}, LX/0ipc;->getIvRecordRedRingFromXml()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LY/ALAdapterS3S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ipc;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    const v0, 0x7f041e72

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LY/ALAdapterS3S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f041e71

    goto :goto_1

    :cond_2
    const v0, 0x7f062004

    goto :goto_0
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS3S0200000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS3S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0367;

    iget-object p0, p0, LY/ALAdapterS3S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p0}, LX/0367;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS3S0200000_19_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS3S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    invoke-static {p0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS3S0200000_19_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS3S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS3S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS3S0200000_19_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0200000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0200000_19_I1;->onAnimationCancel$0(LY/ALAdapterS3S0200000_19_I1;Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS3S0200000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0200000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0200000_19_I1;->onAnimationEnd$0(LY/ALAdapterS3S0200000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0200000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0200000_19_I1;->onAnimationEnd$1(LY/ALAdapterS3S0200000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0200000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0200000_19_I1;->onAnimationEnd$2(LY/ALAdapterS3S0200000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0200000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0200000_19_I1;->onAnimationEnd$3(LY/ALAdapterS3S0200000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0200000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0200000_19_I1;->onAnimationEnd$4(LY/ALAdapterS3S0200000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0200000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0200000_19_I1;->onAnimationEnd$5(LY/ALAdapterS3S0200000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0200000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0200000_19_I1;->onAnimationEnd$6(LY/ALAdapterS3S0200000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0200000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0200000_19_I1;->onAnimationEnd$7(LY/ALAdapterS3S0200000_19_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS3S0200000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0200000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0200000_19_I1;->onAnimationStart$0(LY/ALAdapterS3S0200000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0200000_19_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0200000_19_I1;->onAnimationStart$1(LY/ALAdapterS3S0200000_19_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
