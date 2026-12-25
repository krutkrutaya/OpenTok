.class public LY/ATListenerS396S0100000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ATListenerS396S0100000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ATListenerS396S0100000_30_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LY/ATListenerS396S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->kZ(Z)V

    :cond_1
    return v2
.end method

.method public static final onTouch$1(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ATListenerS396S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Xu;

    iget-object v1, v0, LX/17Xu;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ATListenerS396S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17Xu;

    sget-object v1, LX/17Vl;->FOCUS:LX/17Vl;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/17Xu;->LIZLLL(LX/17Xu;LX/17Vl;I)V

    iget-object v0, p0, LY/ATListenerS396S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Xu;

    iput-boolean v3, v0, LX/17Xu;->LJIIIIZZ:Z

    :cond_0
    return v3
.end method

.method public static final onTouch$10(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LY/ATListenerS396S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17l2;

    invoke-virtual {v0}, LX/17l2;->LJJIII()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, LY/ATListenerS396S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17l2;

    iget-object v1, p0, LX/17l2;->LLJLILLLLZIIL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, LX/17l2;->LLJLILLLLZIIL:LX/040a;

    goto :goto_0
.end method

.method public static final onTouch$11(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS396S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15it;

    invoke-virtual {p0, p2, p1}, LX/15it;->LIZIZ(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final onTouch$12(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS396S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15Xn;

    iget-object p0, p0, LX/15Xn;->LLLZLL:LX/15it;

    invoke-virtual {p0, p2, p1}, LX/15it;->LIZIZ(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final onTouch$13(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS396S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15it;

    invoke-virtual {p0, p2, p1}, LX/15it;->LIZIZ(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final onTouch$14(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v1, p0, LY/ATListenerS396S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;->LLJLIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;->LLJJIJIIJIL:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    :cond_0
    iget-object v0, p0, LY/ATListenerS396S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;->LLJZ:LX/16vj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/16vj;->LIZ()V

    :cond_1
    iget-object v0, p0, LY/ATListenerS396S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;->LLJJIJIIJIL:Landroid/widget/EditText;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;->QY(Landroid/widget/EditText;)V

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$15(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v0, p0, LY/ATListenerS396S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Ul;

    iget-boolean v0, v0, LX/15Ul;->LLJLL:Z

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_2

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v6, [F

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v0, p0

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v2, 0x1

    invoke-virtual {v4, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v6, [F

    aput v5, v0, p0

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v8, 0x2

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v4, v0, p0

    aput-object v1, v0, v6

    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v6, [F

    const v5, 0x3f333333    # 0.7f

    aput v5, v0, p0

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v2, 0x64

    invoke-virtual {v4, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v6, [F

    aput v5, v0, p0

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v4, v0, p0

    aput-object v1, v0, v6

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v7, v0, p0

    aput-object v2, v0, v6

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    return p0

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v6, v0, :cond_3

    invoke-static {p1}, LX/0NG0;->LIZIZ(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return p0

    :cond_3
    const/4 v1, 0x3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0NG0;->LIZIZ(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return p0
.end method

.method public static final onTouch$16(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS396S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17YF;

    iget-object p0, p0, LX/17YF;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final onTouch$2(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, LY/ATListenerS396S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/17I6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/bytedance/android/livesdk/chatroom/slide/v1/LiveAnimationDegradeSettings;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/slide/v1/LiveAnimationDegradeSettings;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/slide/v1/LiveAnimationDegradeSettings;->disableGuide()Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, LX/17I6;->LL:LX/01de;

    invoke-virtual {p0}, LX/01de;->cancelAnimation()V

    :cond_0
    invoke-virtual {p1}, LX/17I6;->K()V

    const/4 p0, 0x0

    return p0
.end method

.method public static final onTouch$3(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LY/ATListenerS396S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Hy;

    iget-object v0, v0, LX/17Hy;->LLJJIJI:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_0
    iget-object p2, p0, LY/ATListenerS396S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/17Hy;

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, p0}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p0, LY/ALAdapterS12S0100000_30_I1;

    const/16 v0, 0xc

    invoke-direct {p0, p2, v0}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$4(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, LY/ATListenerS396S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17S0;

    iget-object p0, p0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0SvP;->LJIIJJI:LX/0SuM;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, LX/0SuM;->LJJJJJ(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final onTouch$5(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS396S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17S0;

    iget-object p0, p0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, LX/0SvP;->LJJ:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final onTouch$6(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS396S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17S0;

    iget-object p0, p0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, LX/0SvP;->LJJ:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final onTouch$7(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, LY/ATListenerS396S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17S1;

    iget-object p0, p0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0SvP;->LJIIJJI:LX/0SuM;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, LX/0SuM;->LJJJJJ(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final onTouch$8(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS396S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17S1;

    iget-object p0, p0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, LX/0SvP;->LJJ:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final onTouch$9(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS396S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17S1;

    iget-object p0, p0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, LX/0SvP;->LJJ:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS396S0100000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS396S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS396S0100000_30_I1;->onTouch$0(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS396S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS396S0100000_30_I1;->onTouch$1(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ATListenerS396S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS396S0100000_30_I1;->onTouch$2(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ATListenerS396S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS396S0100000_30_I1;->onTouch$3(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ATListenerS396S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS396S0100000_30_I1;->onTouch$4(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ATListenerS396S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS396S0100000_30_I1;->onTouch$5(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ATListenerS396S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS396S0100000_30_I1;->onTouch$6(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ATListenerS396S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS396S0100000_30_I1;->onTouch$7(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ATListenerS396S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS396S0100000_30_I1;->onTouch$8(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ATListenerS396S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS396S0100000_30_I1;->onTouch$9(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ATListenerS396S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS396S0100000_30_I1;->onTouch$10(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ATListenerS396S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS396S0100000_30_I1;->onTouch$11(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ATListenerS396S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS396S0100000_30_I1;->onTouch$12(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ATListenerS396S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS396S0100000_30_I1;->onTouch$13(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ATListenerS396S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS396S0100000_30_I1;->onTouch$14(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ATListenerS396S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS396S0100000_30_I1;->onTouch$15(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ATListenerS396S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS396S0100000_30_I1;->onTouch$16(LY/ATListenerS396S0100000_30_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
