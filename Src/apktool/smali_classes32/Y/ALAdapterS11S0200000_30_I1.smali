.class public LY/ALAdapterS11S0200000_30_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/animation/ObjectAnimator;Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;I)V
    .locals 1

    iput p3, p0, LY/ALAdapterS11S0200000_30_I1;->$t:I

    rsub-int/lit8 p3, p3, 0xa

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ALAdapterS11S0200000_30_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->oc(FLandroid/widget/TextView;)V

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->Pc(FLandroid/widget/TextView;)V

    iget-object v1, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v3, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/15wC;->LIZ(FFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public static final onAnimationCancel$2(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0SlA;

    iget-object p0, p0, LX/0SlA;->LJIILLIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->oc(FLandroid/widget/TextView;)V

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->Pc(FLandroid/widget/TextView;)V

    iget-object v1, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/widget/GoodyBagWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/widget/GoodyBagWidget;->N()LX/17df;

    move-result-object v0

    invoke-interface {v0}, LX/17df;->LIZ()Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    move-result-object v1

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/widget/GoodyBagWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/widget/GoodyBagWidget;->N()LX/17df;

    move-result-object v0

    invoke-interface {v0}, LX/17df;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Sa8;->LJ(Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final onAnimationEnd$10(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;->LLJJJJJIL:LX/0Jtu;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/0Jtu;->LJJJLZIJ()V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$11(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17Gp;

    iget-object v0, v1, LX/17Gp;->LIZLLL:Landroid/animation/ValueAnimator;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/17Gp;->LIZLLL:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$12(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v3, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/15wC;->LIZ(FFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public static final onAnimationEnd$13(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 14

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17gH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17gH;

    iget-object v0, v0, LX/17gH;->LLJJJ:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_40

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17gH;

    iget-object v1, v0, LX/17gH;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleItemCardAwardChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/17ew;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cardAward.content = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/17ew;->LIZ:Landroid/text/Spannable;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", carAward?.UserIdList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/17ew;->LIZIZ:Ljava/util/List;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAudience = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17gH;

    iget-boolean v0, v0, LX/17gH;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewMvpContainer"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/17ew;->LIZ:Landroid/text/Spannable;

    :goto_3
    const/4 v8, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/17ew;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v1, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17gH;

    iget-boolean v0, v1, LX/17gH;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    const-string v0, "skip_no_card_audience"

    invoke-virtual {v1, v0}, LX/17gH;->LJIIJJI(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    iget-object v6, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/17gH;

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/030z;

    invoke-virtual {v0}, LX/030z;->getUserInfo()Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-object v9, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;->nickname:Ljava/lang/String;

    :goto_4
    if-eqz v7, :cond_3e

    iget-object v4, v7, LX/17ew;->LIZIZ:Ljava/util/List;

    iget-object v2, v7, LX/17ew;->LIZ:Landroid/text/Spannable;

    :goto_5
    invoke-virtual {v6}, LX/17gH;->LIZLLL()V

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const-string v2, ""

    :cond_7
    iget-object v0, v6, LX/17gH;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_6
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v0, v6, LX/17gH;->LLJJIJIIJIL:Z

    const/high16 v13, 0x42200000    # 40.0f

    const/16 v3, 0x8

    if-eqz v0, :cond_3b

    iget-object v12, v6, LX/17gH;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v12, :cond_8

    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    const v0, 0x7f0804c1

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-direct {v11, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    invoke-static {v13}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v5, v5, v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, v6, LX/17gH;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    :goto_7
    iget-object v0, v6, LX/17gH;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, v6, LX/17gH;->LLLII:LX/0353;

    if-eqz v0, :cond_b

    invoke-static {v5, v0}, LX/0H7a;->LJLILLLLZI(ILandroid/view/View;)V

    :cond_b
    iget-object v0, v6, LX/17gH;->LLLIIII:LX/0353;

    if-eqz v0, :cond_c

    invoke-static {v5, v0}, LX/0H7a;->LJLILLLLZI(ILandroid/view/View;)V

    :cond_c
    iget-object v0, v6, LX/17gH;->LLLIIIIL:LX/0353;

    if-eqz v0, :cond_d

    invoke-static {v5, v0}, LX/0H7a;->LJLILLLLZI(ILandroid/view/View;)V

    :cond_d
    :goto_8
    iget-object v12, v6, LX/17gH;->LLLI:LX/030i;

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_e

    const/4 v0, -0x2

    iput v0, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_e
    invoke-static {v12, v11}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v2, :cond_f

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    new-array v1, v8, [Ljava/lang/Object;

    aput-object v9, v1, v5

    const v0, 0x7f1166b3

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_10
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ARunnableS35S0300000_30_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v6, v11, v12, v0}, LY/ARunnableS35S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_11
    iget-object v0, v6, LX/17gH;->LLJLILLLLZIIL:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_12

    invoke-static {v0, v5}, LX/00fM;->LLIIIL(Landroid/widget/HorizontalScrollView;I)V

    :cond_12
    iget-object v0, v6, LX/17gH;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_13

    invoke-static {v5, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_13
    iget-object v1, v6, LX/17gH;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_14
    iget-object v0, v6, LX/17gH;->LLJJJ:Ljava/lang/Boolean;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v6, LX/17gH;->LLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    iget-object v0, v6, LX/17gH;->LLLJIL:LX/030z;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v8}, LX/030z;->setDefaultSeat(Z)V

    :cond_15
    iget-object v0, v6, LX/17gH;->LLLJL:LX/030z;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v8}, LX/030z;->setDefaultSeat(Z)V

    :cond_16
    iget-object v0, v6, LX/17gH;->LLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v6, LX/17gH;->LLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030z;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, LX/030z;->getUserInfo()Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;

    move-result-object v0

    :goto_9
    iget-object v9, v6, LX/17gH;->LLLFFI:LX/037n;

    if-eqz v9, :cond_17

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    if-eqz v0, :cond_36

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_a
    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v2

    const v0, 0x7f041ab1

    iput v0, v2, LX/0IuC;->LJIIIZ:I

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v2, LX/0IuC;->LJ:I

    iput v0, v2, LX/0IuC;->LJFF:I

    iput-object v10, v2, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-virtual {v2, v9}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_17
    iget-object v10, v6, LX/17gH;->LLLFZ:LX/0bzE;

    const/4 v2, 0x2

    if-eqz v10, :cond_18

    new-array v9, v2, [I

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061efe

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    aput v0, v9, v5

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061efd

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    aput v0, v9, v8

    invoke-virtual {v10, v9}, LX/0bzE;->setGradientColors([I)V

    :cond_18
    if-eqz v4, :cond_35

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, v6, LX/17gH;->LLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_19

    iget-object v0, v6, LX/17gH;->LLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030z;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/030z;->getUserInfo()Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v6, LX/17gH;->LLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030z;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, LX/030z;->getUserInfo()Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;->userId:J

    cmp-long v9, v0, v12

    if-nez v9, :cond_32

    :cond_19
    const/4 v11, 0x0

    :goto_b
    iget-object v0, v6, LX/17gH;->LLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_1a

    iget-object v0, v6, LX/17gH;->LLLL:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v6, LX/17gH;->LLLL:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030z;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/030z;->getUserInfo()Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v6, LX/17gH;->LLLL:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030z;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/030z;->getUserInfo()Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;->userId:J

    cmp-long v9, v0, v12

    if-nez v9, :cond_2c

    :cond_1a
    const/4 v10, 0x0

    :goto_c
    iget-object v0, v6, LX/17gH;->LLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x3

    if-lt v0, v8, :cond_1b

    iget-object v0, v6, LX/17gH;->LLLL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v6, LX/17gH;->LLLL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030z;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/030z;->getUserInfo()Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v6, LX/17gH;->LLLL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030z;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/030z;->getUserInfo()Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;->userId:J

    cmp-long v9, v0, v12

    if-nez v9, :cond_26

    :cond_1b
    const/4 v1, 0x0

    :goto_d
    if-nez v11, :cond_1c

    iget-object v0, v6, LX/17gH;->LLLFF:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1c

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1c
    iget-object v0, v6, LX/17gH;->LLLJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1d

    if-nez v10, :cond_25

    if-nez v1, :cond_25

    :goto_e
    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1d
    if-eqz v10, :cond_1e

    iget-object v0, v6, LX/17gH;->LLLJIL:LX/030z;

    if-eqz v0, :cond_24

    iget-boolean v0, v0, LX/030z;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_f
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v6, LX/17gH;->LLLJIL:LX/030z;

    if-eqz v0, :cond_1e

    invoke-static {v0, v5}, LX/00fM;->LLJJL(LX/030z;I)V

    :cond_1e
    if-eqz v1, :cond_1f

    iget-object v0, v6, LX/17gH;->LLLJL:LX/030z;

    if-eqz v0, :cond_23

    iget-boolean v0, v0, LX/030z;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_10
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v6, LX/17gH;->LLLJL:LX/030z;

    if-eqz v0, :cond_1f

    invoke-static {v0, v5}, LX/00fM;->LLJJL(LX/030z;I)V

    :cond_1f
    :goto_11
    iget-object v1, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17gH;

    iget-object v0, v1, LX/17gH;->LLLILZJ:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/17gH;

    new-instance v1, LY/ARunnableS35S0300000_30_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v2, p0, v7, v0}, LY/ARunnableS35S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/17gH;->LLLILZJ:Ljava/lang/Runnable;

    iget-object v3, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/17gH;

    iget-object v2, v3, LX/17gH;->LLLILZJ:Ljava/lang/Runnable;

    const-wide/16 v0, 0x5dc

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17gH;

    iget-object v1, v0, LX/17gH;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_20
    iget-object v3, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/17gH;

    iget-object v2, v3, LX/17gH;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_21

    new-instance v1, LY/ACListenerS62S0300000_30_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v7, v3, v0}, LY/ACListenerS62S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :cond_21
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;->getValue()Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17gH;

    iget-object v1, v0, LX/17gH;->LLLI:LX/030i;

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_22
    iget-object v3, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/17gH;

    iget-object v2, v3, LX/17gH;->LLLI:LX/030i;

    if-eqz v2, :cond_43

    new-instance v1, LY/ACListenerS62S0300000_30_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v7, v3, v0}, LY/ACListenerS62S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_23
    const/4 v0, 0x0

    goto :goto_10

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_25
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_26
    if-eqz v4, :cond_2b

    iget-object v0, v6, LX/17gH;->LLLL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030z;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/030z;->getUserInfo()Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_12
    invoke-static {v0, v4}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_13
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v6, LX/17gH;->LLLJL:LX/030z;

    if-eqz v1, :cond_29

    iget-object v0, v6, LX/17gH;->LLLL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030z;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/030z;->getUserInfo()Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;

    move-result-object v0

    if-nez v0, :cond_28

    :cond_27
    sget-object v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;->LIZ:Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;

    :cond_28
    invoke-virtual {v1, v0, v8}, LX/030z;->LJIIJ(Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;I)V

    :cond_29
    const/4 v1, 0x1

    goto/16 :goto_d

    :cond_2a
    const/4 v0, 0x0

    goto :goto_12

    :cond_2b
    const/4 v0, 0x0

    goto :goto_13

    :cond_2c
    if-eqz v4, :cond_31

    iget-object v0, v6, LX/17gH;->LLLL:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030z;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LX/030z;->getUserInfo()Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_14
    invoke-static {v0, v4}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_15
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v6, LX/17gH;->LLLJIL:LX/030z;

    if-eqz v1, :cond_2f

    iget-object v0, v6, LX/17gH;->LLLL:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030z;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/030z;->getUserInfo()Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;

    move-result-object v0

    if-nez v0, :cond_2e

    :cond_2d
    sget-object v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;->LIZ:Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;

    :cond_2e
    invoke-virtual {v1, v0, v2}, LX/030z;->LJIIJ(Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;I)V

    :cond_2f
    const/4 v10, 0x1

    goto/16 :goto_c

    :cond_30
    const/4 v0, 0x0

    goto :goto_14

    :cond_31
    const/4 v0, 0x0

    goto :goto_15

    :cond_32
    if-eqz v4, :cond_34

    iget-object v0, v6, LX/17gH;->LLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030z;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, LX/030z;->getUserInfo()Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_16
    invoke-static {v0, v4}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_17
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v11, 0x1

    goto/16 :goto_b

    :cond_33
    const/4 v0, 0x0

    goto :goto_16

    :cond_34
    const/4 v0, 0x0

    goto :goto_17

    :cond_35
    iget-object v0, v6, LX/17gH;->LLLJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1f

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto/16 :goto_11

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_38
    iget-object v0, v6, LX/17gH;->LLLIIIL:LX/0353;

    if-eqz v0, :cond_39

    invoke-static {v5, v0}, LX/0H7a;->LJLJLJ(ILandroid/view/View;)V

    :cond_39
    iget-object v0, v6, LX/17gH;->LLLIIL:LX/0353;

    if-eqz v0, :cond_3a

    invoke-static {v5, v0}, LX/0H7a;->LJLJLJ(ILandroid/view/View;)V

    :cond_3a
    iget-object v0, v6, LX/17gH;->LLLIILIL:LX/0353;

    if-eqz v0, :cond_d

    invoke-static {v5, v0}, LX/0H7a;->LJLJLJ(ILandroid/view/View;)V

    goto/16 :goto_8

    :cond_3b
    iget-object v12, v6, LX/17gH;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v12, :cond_3c

    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    const v0, 0x7f0804c0

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-direct {v11, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3c
    invoke-static {v13}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v5, v0, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, v6, LX/17gH;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_7

    :cond_3d
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_3e
    const/4 v4, 0x0

    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_3f
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_40
    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17gH;

    iget-object v0, v0, LX/17gH;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_41

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    :cond_41
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;->getValue()Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17gH;

    iget-object v0, v0, LX/17gH;->LLLI:LX/030i;

    if-eqz v0, :cond_42

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    :cond_42
    iget-object v1, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17gH;

    const-string v0, "skip_losing_side"

    invoke-virtual {v1, v0}, LX/17gH;->LJIIJJI(Ljava/lang/String;)V

    :cond_43
    return-void
.end method

.method public static final onAnimationEnd$14(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLLIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLLIL:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    iget-object v1, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIIIL:LX/0Sgk;

    iget-object v1, v2, LX/0Sgk;->LJIILL:LX/0SlV;

    sget-object v0, LX/0SlV;->FOLLOW_ANIM:LX/0SlV;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0Sgk;->LJIIJ()V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLLIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$15(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLLIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLLIL:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    iget-object v1, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    const/high16 v0, 0x41580000    # 13.5f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIIIL:LX/0Sgk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Sgk;->LJ()V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLLIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$16(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;

    iget-object v1, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$17(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15kg;

    iget-object v1, v0, LX/15kg;->LLJJIJIIJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15kg;

    iget-object v1, v0, LX/15kg;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$18(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCCommentMentionAssem;

    iget p0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCCommentMentionAssem;->LLJJIJIIJIL:F

    invoke-static {p1, p0}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationEnd$19(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->ec(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    iget-object v1, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordEmptyCell;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordEmptyCell;->LLJJJ:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15kY;

    iget-object v1, v0, LX/15kY;->LLJJIJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15kY;

    iget-object v1, v0, LX/15kY;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$20(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SlA;

    iget-object v1, v0, LX/0SlA;->LJIIJJI:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$21(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SlA;

    iget-object v0, v0, LX/0SlA;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SlA;

    iget-object v0, v0, LX/0SlA;->LJIILLIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SlA;

    iget-object v1, v0, LX/0SlA;->LJI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x7f0418f8

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SlA;

    invoke-virtual {v0}, LX/0SlA;->LIZIZ()V

    return-void
.end method

.method public static final onAnimationEnd$22(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubFollowShrinkAnimEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubFollowShrinkAnimEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubFollowShrinkAnimEnableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0Sgk;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xe0

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0Sgk;->LJJIJLIJ:LY/ARunnableS79S0100000_30_I1;

    iget-object v1, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v2, LX/0Sgk;->LJJIJLIJ:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v1, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0Sgk;

    sget-object v0, LX/0SlV;->FANS_CLUB_UNJOIN_ANIM:LX/0SlV;

    invoke-virtual {v1, v0}, LX/0Sgk;->LIZ(LX/0SlV;)V

    return-void
.end method

.method public static final onAnimationEnd$23(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLLLLLLL:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLLLZ:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIL:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->Q0()V

    iget-object v1, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->z0:LX/01de;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->A0:LX/01de;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->B0:Ljava/util/Map;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->C0:Landroid/graphics/Bitmap;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->D0:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static final onAnimationEnd$24(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0, p0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/1763;

    iget-object p0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/01de;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0, p0}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, p1, LX/1763;->LIZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_0

    iget-object v0, p1, LX/1763;->LIZIZ:LX/175z;

    iget-object v0, v0, LX/175z;->LIZLLL:Landroid/view/ViewGroup;

    invoke-static {p0, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/1763;->LIZ:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 11

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oic;

    iget-object v0, v0, LX/0Oic;->LIZ:LX/0M4A;

    instance-of v0, v0, LX/17f0;

    if-eqz v0, :cond_3

    iget-object v3, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    instance-of v0, v3, LX/0Oig;

    if-eqz v0, :cond_3

    check-cast v3, LX/0Oig;

    if-eqz v3, :cond_3

    iget-object v7, v3, LX/0Oig;->LLJZIJLIL:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_3

    iget-object v6, v3, LX/0Oig;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_3

    new-instance v1, LX/0353;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0353;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, LX/0Oig;->LLJZ:LX/0353;

    iget-object v4, v3, LX/0Oig;->LLJZ:LX/0353;

    if-eqz v4, :cond_0

    iget-boolean v0, v3, LX/0Oig;->LLJLLIL:Z

    if-eqz v0, :cond_a

    const/high16 v0, 0x41f00000    # 30.0f

    :goto_0
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    iget-boolean v0, v3, LX/0Oig;->LLJLLIL:Z

    if-eqz v0, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    neg-int v1, v0

    const/4 v0, 0x1

    invoke-static {v6, v7, v2, v1, v0}, LX/0gba;->LIZ(Landroid/view/View;Landroid/widget/FrameLayout;IIZ)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, v3, LX/0Oig;->LLJZ:LX/0353;

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v5, v3, LX/0Oig;->LLJZ:LX/0353;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/180I;

    const/4 v0, 0x5

    invoke-direct {v2, v3, v0}, LX/180I;-><init>(Ljava/lang/Object;I)V

    const-string v1, "tiktok_live_interaction_demand_16"

    const-string v0, "seat_top2_animation.webp"

    invoke-static {v5, v1, v0, v4, v2}, LX/0OGe;->LJI(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;LX/0J13;)V

    new-instance v1, LX/0353;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0353;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, LX/0Oig;->LLJLLL:LX/0353;

    iget-object v1, v3, LX/0Oig;->LLJLLL:LX/0353;

    if-eqz v1, :cond_1

    iget-boolean v0, v3, LX/0Oig;->LLJLLIL:Z

    if-eqz v0, :cond_8

    const/high16 v0, 0x41400000    # 12.0f

    :goto_2
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v8, v0

    iget-boolean v0, v3, LX/0Oig;->LLJLLIL:Z

    if-eqz v0, :cond_7

    const/high16 v0, 0x41a80000    # 21.0f

    :goto_3
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v9, v0

    iget-boolean v0, v3, LX/0Oig;->LLJLLIL:Z

    if-eqz v0, :cond_6

    const v0, 0x411b3333    # 9.7f

    :goto_4
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v10, v0

    iget-boolean v0, v3, LX/0Oig;->LLJLLIL:Z

    if-eqz v0, :cond_5

    const v0, 0x40e9999a    # 7.3f

    :goto_5
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int p0, v0

    const/4 p1, 0x1

    invoke-static/range {v6 .. v12}, LX/0gba;->LIZJ(Landroid/view/View;Landroid/widget/FrameLayout;IIIIZ)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, v3, LX/0Oig;->LLJLLL:LX/0353;

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v3, LX/0Oig;->LLJLLL:LX/0353;

    instance-of v0, v2, LX/0353;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget v1, v3, LX/0Oig;->LLJLIL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const v0, 0x7f041cb7

    :goto_6
    invoke-virtual {v2, v0}, LX/030b;->setActualImageResource(I)V

    :cond_2
    iget-object v0, v3, LX/0Oig;->LLJLLL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f041cb8

    goto :goto_6

    :cond_5
    const v0, 0x4111999a    # 9.1f

    goto :goto_5

    :cond_6
    const/high16 v0, 0x41300000    # 11.0f

    goto :goto_4

    :cond_7
    const/high16 v0, 0x41c80000    # 25.0f

    goto :goto_3

    :cond_8
    const/high16 v0, 0x41600000    # 14.0f

    goto :goto_2

    :cond_9
    const/high16 v0, 0x40000000    # 2.0f

    goto/16 :goto_1

    :cond_a
    const/high16 v0, 0x42000000    # 32.0f

    goto/16 :goto_0
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;->LLJJJJ:LX/032S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15mf;

    iget-object v1, v0, LX/15mf;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;->LLJJJJ:LX/032S;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;->LLJLLIL:LX/01de;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;->LLJLL:LX/01de;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;->LLJJJJJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->Jc(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->fd(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v1, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;->q6()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static final onAnimationEnd$8(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/CommentMentionAssem;

    iget p0, p0, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/CommentMentionAssem;->LLJJIJIIJIL:F

    invoke-static {p1, p0}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationEnd$9(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiCoHostFollowGuideEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/widget/GoodyBagWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/widget/GoodyBagWidget;->N()LX/17df;

    move-result-object v0

    invoke-interface {v0}, LX/17df;->LIZ()Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    move-result-object v1

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/widget/GoodyBagWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/goodybag/widget/GoodyBagWidget;->N()LX/17df;

    move-result-object v0

    invoke-interface {v0}, LX/17df;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Sa8;->LJFF(Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;Ljava/lang/Boolean;)V

    iget-object v1, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const/high16 v2, 0x420c0000    # 35.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15kZ;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const-string v1, "TakeTheStageMvpContainerLayout"

    const-string v0, "MVP animation start"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15kZ;

    const v0, 0x7f0a9b2a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0bwx;

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15kY;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061efe

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    aput v0, v2, v4

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15kY;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061efd

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-virtual {v3, v2}, LX/0bwx;->setGradientColors([I)V

    return-void
.end method

.method public static final onAnimationStart$10(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15kh;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const-string v1, "CatchBeansMvpContainerLayout"

    const-string v0, "MVP animation start"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15kh;

    const v0, 0x7f0a9b2a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0bzF;

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15kg;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061efe

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    aput v0, v2, v4

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15kg;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061efd

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-virtual {v3, v2}, LX/0bzF;->setGradientColors([I)V

    return-void
.end method

.method public static final onAnimationStart$11(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SlA;

    iget-object v0, v0, LX/0SlA;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SlA;

    iget-object v0, v0, LX/0SlA;->LJIILL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationStart$12(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationStart$3(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;->LLJJJJJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationStart$4(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Jk;

    invoke-interface {v0}, LX/17Jk;->onFinish()V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$5(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_0
    iget-object v1, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;->Us(I)V

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public static final onAnimationStart$6(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/030z;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJL(LX/030z;I)V

    const-string v1, "NewMvpContainer"

    const-string v0, "MVP animation start"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/030z;

    invoke-virtual {v0}, LX/030z;->LJIIIZ()V

    return-void
.end method

.method public static final onAnimationStart$7(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLLIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIIIL:LX/0Sgk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Sgk;->LJ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$8(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;

    iget-object p0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLLIL:Landroid/view/ViewGroup;

    invoke-static {p0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$9(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/178G;

    invoke-virtual {v0}, LX/178G;->LJJII()LX/15wc;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/178G;

    invoke-virtual {v0}, LX/178G;->LJJII()LX/15wc;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ$0(LX/17ew;)V
    .locals 7

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17gH;

    iget-object v0, v0, LX/17gH;->LLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/030z;->getUserInfo()Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    move-object v0, v6

    goto :goto_2

    :cond_1
    move-object v5, v6

    goto :goto_0

    :cond_2
    const/4 v4, -0x1

    :cond_3
    const/4 v2, 0x1

    add-int/lit8 v1, v4, 0x1

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/17ew;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v5, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    :goto_3
    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    if-eqz p1, :cond_4

    iget v3, p1, LX/17ew;->LIZJ:I

    iget-object v0, p1, LX/17ew;->LIZLLL:Ljava/util/List;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-static {v1, v2, v3, v0}, LX/17Pg;->LJIILJJIL(IIILjava/util/List;)V

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_3
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS11S0200000_30_I1;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationCancel$0(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationCancel$1(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationCancel$2(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0xd -> :sswitch_1
        0x16 -> :sswitch_2
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS11S0200000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationEnd$0(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationEnd$1(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationEnd$2(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationEnd$3(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationEnd$4(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationEnd$5(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationEnd$6(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationEnd$7(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationEnd$8(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationEnd$9(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationEnd$10(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationEnd$11(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationEnd$12(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationEnd$13(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationEnd$14(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationEnd$15(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationEnd$16(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationEnd$17(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationEnd$18(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationEnd$19(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationEnd$20(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationEnd$21(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationEnd$22(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationEnd$23(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationEnd$24(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS11S0200000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationStart$0(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationStart$1(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationStart$2(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationStart$3(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationStart$4(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationStart$5(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationStart$6(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationStart$7(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationStart$8(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationStart$9(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationStart$10(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationStart$11(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS11S0200000_30_I1;->onAnimationStart$12(LY/ALAdapterS11S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method
