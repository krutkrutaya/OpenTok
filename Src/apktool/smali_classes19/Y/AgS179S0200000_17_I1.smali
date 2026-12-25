.class public LY/AgS179S0200000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AgS179S0200000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v2, 0x12c

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    new-instance v4, LY/ARunnableS66S0100000_17_I1;

    iget-object v1, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x18

    invoke-direct {v4, v1, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, LX/08cb;->LJFF()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, LX/08cb;->LJFF()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    new-instance v4, LY/ARunnableS66S0100000_17_I1;

    iget-object v1, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x19

    invoke-direct {v4, v1, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, LX/08cb;->LJFF()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    new-instance v4, LY/ARunnableS66S0100000_17_I1;

    iget-object v1, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/01de;

    const/16 v0, 0x1a

    invoke-direct {v4, v1, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, LX/08cb;->LJFF()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0
.end method

.method public static final emit$1(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTrashBinAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTrashBinAssem;->LLJJIJI:LX/03gj;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V

    iget-object v4, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/01de;

    invoke-virtual {v4}, LX/01de;->getDuration()J

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v0, 0x43960000    # 300.0f

    div-float/2addr v1, v0

    invoke-virtual {v4, v1}, LX/01de;->setSpeed(F)V

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTrashBinAssem;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v2, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$10(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/sendbtn/SendButtonAssemV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/sendbtn/SendButtonAssemV2;->LLJJJIL:LX/03gj;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/sendbtn/SendButtonAssemV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/sendbtn/SendButtonAssemV2;->LLJJJ:LX/03gj;

    invoke-static {v2}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/sendbtn/SendButtonAssemV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/sendbtn/SendButtonAssemV2;->LLJJIJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object p0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/16 v1, 0x24

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v2}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public static final emit$11(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/0bqS;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0bqS;

    iget v2, v5, LX/0bqS;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0bqS;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/0bqS;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0bqS;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    iget-object v1, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v5, LX/0bqS;->LLJJIJI:I

    invoke-interface {v2, v0, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0bqS;

    invoke-direct {v5, p0, p2}, LX/0bqS;-><init>(LY/AgS179S0200000_17_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$12(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/0bqV;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0bqV;

    iget v2, v5, LX/0bqV;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0bqV;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/0bqV;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0bqV;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    iget-object v1, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v5, LX/0bqV;->LLJJIJI:I

    invoke-interface {v2, v0, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0bqV;

    invoke-direct {v5, p0, p2}, LX/0bqV;-><init>(LY/AgS179S0200000_17_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$13(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v4, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0bZB;

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v0, v1}, LX/0bZB;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$14(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0bZE;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0bZE;

    iget v2, v4, LX/0bZE;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0bZE;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0bZE;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0bZE;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput v2, v4, LX/0bZE;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0bZE;

    invoke-direct {v4, p0, p2}, LX/0bZE;-><init>(LY/AgS179S0200000_17_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$15(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    :cond_0
    iget-object v1, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    invoke-static {v3, v4}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$16(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03gY;

    invoke-interface {v0, p1, p2}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$17(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0aMX;

    iget-boolean v0, v1, LX/0aMX;->LJIJJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0aMX;->LJIILJJIL:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0aMX;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$18(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0cEO;

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0bKa;

    invoke-virtual {v0}, LX/0bKa;->LJIIJJI()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0cEO;->LJ(Ljava/util/List;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$19(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0cEO;

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0bKa;

    iget-object v1, v0, LX/0bKa;->LJIIIZ:Ljava/util/ArrayList;

    iget-object v0, v0, LX/0bKa;->LJIIJ:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0bKa;->LJFF(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0bKa;

    invoke-virtual {v0}, LX/0bKa;->LJIIJJI()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0cEO;->LJ(Ljava/util/List;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$2(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTrashBinAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTrashBinAssem;->LLJJIJI:LX/03gj;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V

    iget-object v4, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/01de;

    invoke-virtual {v4}, LX/01de;->getDuration()J

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v0, 0x43960000    # 300.0f

    div-float/2addr v1, v0

    neg-float v0, v1

    invoke-virtual {v4, v0}, LX/01de;->setSpeed(F)V

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, LX/01de;->resumeAnimation()V

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$20(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0cEO;

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0bKa;

    iget-object v1, v0, LX/0bKa;->LJIIIZ:Ljava/util/ArrayList;

    iget-object v0, v0, LX/0bKa;->LJIIJ:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0bKa;->LJFF(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0bKa;

    invoke-virtual {v0}, LX/0bKa;->LJIIJJI()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0cEO;->LJ(Ljava/util/List;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$3(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    iget-object v1, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/liverecordings/LiveRecordingsDataManager;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/liverecordings/LiveRecordingsDataManager;->LLJJL:Ljava/util/List;

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/liverecordings/LiveRecordingsDataManager;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/liverecordings/LiveRecordingsDataManager;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0ado;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0, v2, v0}, LX/0ado;->LIZ(Ljava/util/List;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object p0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0ado;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0, v2, v0}, LX/0ado;->LIZ(Ljava/util/List;Z)V

    goto :goto_0
.end method

.method public static final emit$4(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0amG;

    instance-of v0, p1, LX/0amA;

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0apj;

    sget-object v1, LX/0akA;->LIZ:LX/0akA;

    check-cast p1, LX/0amA;

    iget-object v0, p1, LX/0amA;->LIZIZ:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0apj;->U40(LX/0ajv;Ljava/util/List;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0amE;

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0apj;

    sget-object v1, LX/0akC;->LIZ:LX/0akC;

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0am9;

    invoke-interface {v0}, LX/0am9;->mU0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0apj;->U40(LX/0ajv;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0amC;

    if-eqz v0, :cond_2

    iget-object v2, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0apj;

    sget-object v1, LX/0akA;->LIZ:LX/0akA;

    check-cast p1, LX/0amC;

    iget-object v0, p1, LX/0amC;->LIZIZ:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0apj;->U40(LX/0ajv;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0am8;

    if-eqz v0, :cond_3

    iget-object v2, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0apj;

    sget-object v1, LX/0akC;->LIZ:LX/0akC;

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0am9;

    invoke-interface {v0}, LX/0am9;->mU0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0apj;->U40(LX/0ajv;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0amD;

    if-eqz v0, :cond_4

    iget-object v2, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0apj;

    sget-object v1, LX/0akB;->LIZ:LX/0akB;

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0am9;

    invoke-interface {v0}, LX/0am9;->mU0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0apj;->U40(LX/0ajv;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$5(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0aac;

    iget-object v1, v0, LX/0aZO;->LLLLLIL:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0aac;

    invoke-virtual {v0}, LX/0aac;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0aac;

    sget-object v0, LX/0U6j;->AI_PORTRAIT:LX/0U6j;

    invoke-virtual {v1, v0}, LX/0aac;->D(LX/0U6j;)V

    :cond_1
    :goto_0
    iget-object v5, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0aac;

    new-instance v4, LX/0bJZ;

    invoke-virtual {v5}, LX/0aac;->LLZZLLIL()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/aicontent/aiself/AlbumAiSelfTaskViewModel;

    move-result-object v3

    new-instance v2, LX/0aaf;

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0aac;

    invoke-direct {v2, v0}, LX/0aaf;-><init>(LX/0aac;)V

    iget-object v1, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0aac;

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->LIZ:LX/0Kwv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kwv;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Jm()LX/0U4F;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0U4F;->LJIIL()LX/0U2E;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/0aac;->LLZZ(LX/0U2E;)LX/0aas;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0bJZ;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/aicontent/aiself/AlbumAiSelfTaskViewModel;Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/LifecycleOwner;LX/0aas;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0aac;

    iget-boolean v0, v0, LX/0aZO;->LLLLJ:Z

    invoke-virtual {v5, v1, v0}, LX/0aZO;->LLLLLZL(Ljava/util/List;Z)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0aac;

    invoke-virtual {v0}, LX/0aac;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0aac;

    invoke-virtual {v0}, LX/0aac;->E()V

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0bJZ;

    if-eqz v0, :cond_6

    goto :goto_2
.end method

.method public static final emit$6(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0amG;

    instance-of v0, p1, LX/0amA;

    const/4 v5, 0x0

    const/4 v8, 0x3

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast p1, LX/0amA;

    iget-object v1, p1, LX/0amA;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p1, LX/0amA;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v4

    iget-object v2, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0am7;

    iget-object v1, v2, LX/0am7;->LLJLILLLLZIIL:LX/0ykE;

    sget-object v0, LX/0am7;->LLJLLL:[LX/02zm;

    aget-object v0, v0, v8

    invoke-virtual {v1, v2, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;

    invoke-static {v0, v4, v3}, LX/0au8;->LIZJ(Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    invoke-virtual {v0}, LX/0am7;->LIZJ()V

    :cond_1
    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    iget-object v1, v0, LX/0am7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0amA;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->Gb3(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_4

    invoke-static {}, LX/0304;->LJIJ()V

    throw v5

    :cond_5
    instance-of v0, p1, LX/0amE;

    const/4 v1, -0x1

    if-eqz v0, :cond_e

    check-cast p1, LX/0amE;

    iget-object v2, p1, LX/0amE;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    invoke-virtual {v0}, LX/0am7;->LIZIZ()LX/0am9;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0am9;->qz0(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iput v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->selectIndex:I

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    invoke-virtual {v0}, LX/0am7;->LIZIZ()LX/0am9;

    move-result-object v0

    invoke-interface {v0}, LX/0am9;->mU0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    invoke-virtual {v0}, LX/0am7;->LIZIZ()LX/0am9;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0am9;->Cg1(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->selectIndex:I

    goto :goto_1

    :cond_7
    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    iget-object v0, v0, LX/0am7;->LLJJJ:LX/0aZO;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, LX/0aZO;->LLZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    :cond_8
    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    iget-object v0, v0, LX/0am7;->LLJJJJLIIL:LX/0aZO;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, LX/0aZO;->LLZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    :cond_9
    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    iget-object v0, v0, LX/0am7;->LLJJJIL:LX/0aZO;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, LX/0aZO;->LLZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    :cond_a
    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    iget-object v0, v0, LX/0am7;->LLJJJJ:LX/0aZO;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, LX/0aZO;->LLZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    :cond_b
    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    iget-object v0, v0, LX/0am7;->LLJJJJJIL:LX/0aZO;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, LX/0aZO;->LLZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    :cond_c
    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    iget-object v0, v0, LX/0am7;->LLJJL:LX/0aZO;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, LX/0aZO;->LLZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    :cond_d
    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    invoke-virtual {v0}, LX/0am7;->LIZJ()V

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    iget-object v1, v0, LX/0am7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0amE;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->Hb3(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, p1, LX/0amD;

    if-eqz v0, :cond_15

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    invoke-virtual {v0}, LX/0am7;->LIZIZ()LX/0am9;

    move-result-object v0

    invoke-interface {v0}, LX/0am9;->mU0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    invoke-virtual {v0}, LX/0am7;->LIZIZ()LX/0am9;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0am9;->Cg1(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->selectIndex:I

    goto :goto_2

    :cond_f
    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    iget-object v0, v0, LX/0am7;->LLJJJ:LX/0aZO;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0aZO;->LLLZL()V

    :cond_10
    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    iget-object v0, v0, LX/0am7;->LLJJJJLIIL:LX/0aZO;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0aZO;->LLLZL()V

    :cond_11
    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    iget-object v0, v0, LX/0am7;->LLJJL:LX/0aZO;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0aZO;->LLLZL()V

    :cond_12
    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    iget-object v0, v0, LX/0am7;->LLJJJJ:LX/0aZO;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0aZO;->LLLZL()V

    :cond_13
    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    iget-object v0, v0, LX/0am7;->LLJJJIL:LX/0aZO;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0aZO;->LLLZL()V

    :cond_14
    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    iget-object v0, v0, LX/0am7;->LLJJJJJIL:LX/0aZO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0aZO;->LLLZL()V

    goto/16 :goto_0

    :cond_15
    instance-of v0, p1, LX/0amC;

    if-eqz v0, :cond_1c

    check-cast p1, LX/0amC;

    iget-object v0, p1, LX/0amC;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, p1, LX/0amC;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, p1, LX/0amC;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v2, 0x0

    :cond_16
    sub-int/2addr v3, v2

    iget-object v0, p1, LX/0amC;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_19

    add-int/lit8 v2, v2, 0x1

    :goto_4
    if-nez v4, :cond_17

    iget-object v5, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0am7;

    iget-object v1, v5, LX/0am7;->LLJLILLLLZIIL:LX/0ykE;

    sget-object v0, LX/0am7;->LLJLLL:[LX/02zm;

    aget-object v0, v0, v8

    invoke-virtual {v1, v5, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;

    invoke-static {v0, v2, v3}, LX/0au8;->LIZJ(Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;II)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    invoke-virtual {v0}, LX/0am7;->LIZJ()V

    const/4 v4, 0x1

    goto :goto_3

    :cond_18
    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    iget-object v0, v0, LX/0am7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->Gb3(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    goto :goto_3

    :cond_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_1a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1b

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_1b

    invoke-static {}, LX/0304;->LJIJ()V

    throw v5

    :cond_1c
    instance-of v0, p1, LX/0am8;

    if-eqz v0, :cond_27

    check-cast p1, LX/0am8;

    iget-object v0, p1, LX/0am8;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    invoke-virtual {v0}, LX/0am7;->LIZIZ()LX/0am9;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0am9;->qz0(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Z

    move-result v0

    if-nez v0, :cond_1d

    iput v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->selectIndex:I

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    iget-object v0, v0, LX/0am7;->LLJJJ:LX/0aZO;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v2}, LX/0aZO;->LLZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    :cond_1e
    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    iget-object v0, v0, LX/0am7;->LLJJJJLIIL:LX/0aZO;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v2}, LX/0aZO;->LLZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    :cond_1f
    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    iget-object v0, v0, LX/0am7;->LLJJJIL:LX/0aZO;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v2}, LX/0aZO;->LLZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    :cond_20
    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    iget-object v0, v0, LX/0am7;->LLJJJJ:LX/0aZO;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v2}, LX/0aZO;->LLZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    :cond_21
    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    iget-object v0, v0, LX/0am7;->LLJJJJJIL:LX/0aZO;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v2}, LX/0aZO;->LLZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    :cond_22
    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    iget-object v0, v0, LX/0am7;->LLJJL:LX/0aZO;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v2}, LX/0aZO;->LLZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    :cond_23
    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    iget-object v0, v0, LX/0am7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->Hb3(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    :cond_24
    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0aMa;

    iget-object v0, v0, LX/0aMa;->LIZ:LX/0aMd;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v2}, LX/0aMd;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    goto :goto_5

    :cond_25
    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    invoke-virtual {v0}, LX/0am7;->LIZIZ()LX/0am9;

    move-result-object v0

    invoke-interface {v0}, LX/0am9;->mU0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    invoke-virtual {v0}, LX/0am7;->LIZIZ()LX/0am9;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0am9;->Cg1(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->selectIndex:I

    goto :goto_6

    :cond_26
    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0am7;

    invoke-virtual {v0}, LX/0am7;->LIZJ()V

    goto/16 :goto_0

    :cond_27
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$7(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/0bdb;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/0bdb;

    iget v2, v5, LX/0bdb;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0bdb;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/0bdb;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0bdb;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object v1, LX/0bdc;->LIZ:LX/0bdc;

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0bg3;

    iget-object v0, v0, LX/0bg3;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0bdc;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;->imageUrl:Ljava/lang/String;

    :goto_1
    iput v3, v5, LX/0bdb;->LLJJIJI:I

    invoke-interface {v2, v0, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v5, LX/0bdb;

    invoke-direct {v5, p0, p2}, LX/0bdb;-><init>(LY/AgS179S0200000_17_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$8(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0cke;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0cke;

    iget v2, v4, LX/0cke;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0cke;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0cke;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0cke;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/039j;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v2, v4, LX/0cke;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0cke;

    invoke-direct {v4, p0, p2}, LX/0cke;-><init>(LY/AgS179S0200000_17_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$9(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/sendbtn/SendButtonAssemV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0M6X;->LIZIZ(Lcom/bytedance/assem/arch/core/UIAssem;)LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lj1;

    iget-boolean v0, v0, LX/0Lj1;->LIZIZ:Z

    const-wide/16 v4, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/sendbtn/SendButtonAssemV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/sendbtn/SendButtonAssemV2;->LLJJIJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v6, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/sendbtn/SendButtonAssemV2;

    new-array v1, v1, [I

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    aput v0, v1, v2

    if-eqz v7, :cond_1

    const/16 v0, 0x24

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :cond_1
    aput v2, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v2, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/sendbtn/SendButtonAssemV2;->LLJJIJI:Landroid/animation/ValueAnimator;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/sendbtn/SendButtonAssemV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/sendbtn/SendButtonAssemV2;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object v6, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/sendbtn/SendButtonAssemV2;

    new-array v1, v1, [F

    iget-object v0, p0, LY/AgS179S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v1, v2

    if-eqz v7, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    aput v0, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LY/AgS179S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/sendbtn/SendButtonAssemV2;

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v2, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/sendbtn/SendButtonAssemV2;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS179S0200000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS179S0200000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS179S0200000_17_I1;->emit$0(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS179S0200000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS179S0200000_17_I1;->emit$1(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS179S0200000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS179S0200000_17_I1;->emit$2(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS179S0200000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS179S0200000_17_I1;->emit$3(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS179S0200000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS179S0200000_17_I1;->emit$4(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AgS179S0200000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS179S0200000_17_I1;->emit$5(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AgS179S0200000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS179S0200000_17_I1;->emit$6(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AgS179S0200000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS179S0200000_17_I1;->emit$7(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AgS179S0200000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS179S0200000_17_I1;->emit$8(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AgS179S0200000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS179S0200000_17_I1;->emit$9(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AgS179S0200000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS179S0200000_17_I1;->emit$10(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AgS179S0200000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS179S0200000_17_I1;->emit$11(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AgS179S0200000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS179S0200000_17_I1;->emit$12(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AgS179S0200000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS179S0200000_17_I1;->emit$13(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AgS179S0200000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS179S0200000_17_I1;->emit$14(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AgS179S0200000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS179S0200000_17_I1;->emit$15(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AgS179S0200000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS179S0200000_17_I1;->emit$16(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AgS179S0200000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS179S0200000_17_I1;->emit$17(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AgS179S0200000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS179S0200000_17_I1;->emit$18(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AgS179S0200000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS179S0200000_17_I1;->emit$19(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AgS179S0200000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS179S0200000_17_I1;->emit$20(LY/AgS179S0200000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
