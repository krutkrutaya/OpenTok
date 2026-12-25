.class public LY/AgS270S0100000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AgS270S0100000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1A7X;

    iget-object v3, p0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->r6()LX/1ACz;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1ACz;->LIZ:LX/1ACs;

    if-eqz v0, :cond_4

    iget-object p0, v0, LX/1ACs;->LIZ:LX/1A4t;

    :goto_0
    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v5

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x17

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;I)V

    invoke-static {p1, p0, v5, v2, v1}, LX/1ACk;->LJFF(LX/1A7X;LX/1A4t;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJJJLIIL:LX/032S;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJJJLIIL:LX/032S;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v4}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJJJLIIL:LX/032S;

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_2
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJL:LX/1AK9;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, v2, LX/1AK9;->LIZIZ:I

    if-eq v0, v1, :cond_3

    iput v1, v2, LX/1AK9;->LIZIZ:I

    iget-object v1, v2, LX/1AK9;->LJFF:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/1AK9;->LIZ(Z)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object p0, v4

    goto :goto_0
.end method

.method public static final bridge synthetic emit$1(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0, p2}, LY/AgS270S0100000_32_I1;->LIZIZ$0(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final emit$10(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/19sm;

    iget-object v0, p0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIIL:LX/03gj;

    invoke-virtual {v0, p1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/19sm;->gf()V

    iget-object v1, p0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIILL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v3, "shared_mute_key"

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;

    invoke-virtual {v0, v3, v1}, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LIZJ(Ljava/lang/String;Z)V

    new-instance v2, Lkotlin/jvm/internal/AwS116S1100000_32_I1;

    iget-object v1, p0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;

    const/16 v0, 0x20

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS116S1100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;Ljava/lang/String;I)V

    invoke-interface {p1, v2}, LX/19sm;->h6(Lkotlin/jvm/internal/AwS116S1100000_32_I1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LIZ:Z

    goto :goto_0
.end method

.method public static final emit$11(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIIZILJ:LX/049E;

    invoke-virtual {p0, p1, p2}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object p0

    if-eq p1, p0, :cond_0

    sget-object p1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object p0

    if-eq p1, p0, :cond_1

    sget-object p1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    return-object p1
.end method

.method public static final emit$12(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/19sn;

    sget-object v0, LX/19sq;->LIZ:LX/19sq;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LIZIZ:LX/19sp;

    iget-object v0, v0, LX/19sp;->LIZ:LX/19sm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19sm;->pause()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/19sk;

    if-eqz v0, :cond_7

    iget-object v1, p0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;

    check-cast p1, LX/19sk;

    iget-object v0, p1, LX/19sk;->LIZ:LX/19sm;

    iget-object v3, p1, LX/19sk;->LIZIZ:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/19sm;->gf()V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIILL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    const-string v0, "shared_mute_key"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iget-object v0, p0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LIZIZ:LX/19sp;

    iget-object v1, p1, LX/19sk;->LIZ:LX/19sm;

    if-nez v1, :cond_4

    iget-object v0, v2, LX/19sp;->LIZ:LX/19sm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/19sm;->pause()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, LX/19sp;->LIZ:LX/19sm;

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/19sp;->LIZ:LX/19sm;

    if-eq v0, v1, :cond_6

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/19sm;->pause()V

    :cond_5
    iput-object v1, v2, LX/19sp;->LIZ:LX/19sm;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, LX/19sm;->setMute(Z)V

    :cond_6
    invoke-interface {v1}, LX/19sm;->play()V

    goto :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$13(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1AOS;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1AOS;

    iget v2, v4, LX/1AOS;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1AOS;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1AOS;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1AOS;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    instance-of v0, p1, LX/19q2;

    if-eqz v0, :cond_0

    iput v2, v4, LX/1AOS;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1AOS;

    invoke-direct {v4, p0, p2}, LX/1AOS;-><init>(LY/AgS270S0100000_32_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$14(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1AOU;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1AOU;

    iget v2, v4, LX/1AOU;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1AOU;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1AOU;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1AOU;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    instance-of v0, p1, LX/19q2;

    if-eqz v0, :cond_0

    iput v2, v4, LX/1AOU;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1AOU;

    invoke-direct {v4, p0, p2}, LX/1AOU;-><init>(LY/AgS270S0100000_32_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$15(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ccl/api/AgentTaskEventDispatch;

    iget-object v0, p0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/api/AgentTaskEventDispatch;->getEvent()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    move-result-object p1

    iget-object v0, v0, LX/0DxK;->LJIILL:LX/0JQb;

    iget-object v0, v0, LX/0JQb;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1ASx;

    iget-object v0, p0, LX/1ASx;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03M7;

    new-instance v1, LX/1ASp;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/1ASp;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;LX/1ASx;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1
.end method

.method public static final emit$16(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/19xs;

    iget-object v6, p0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    const/4 v9, 0x2

    new-array v4, v9, [Lkotlin/Pair;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "tako_session_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x0

    aput-object v1, v4, p2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0DxK;->LJFF:Ljava/lang/String;

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "tako_chat_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    aput-object v1, v4, v8

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/19xs;->LIZ(Ljava/util/Map;)LX/19xs;

    move-result-object v7

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/19rw;

    iget-object p1, v7, LX/19xs;->LIZLLL:Ljava/lang/String;

    iget-boolean p0, v6, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLFZ:Z

    iget-object v0, v0, LX/19rw;->LL:LX/084X;

    iget-object v1, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/1A1e;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-static {v0}, LX/19wI;->LJIILLIIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x1

    :goto_2
    const-string v4, "middle_page"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_6

    if-nez v2, :cond_6

    if-nez v1, :cond_6

    :cond_2
    const/4 p0, 0x1

    :goto_3
    iget-object v0, v7, LX/19xs;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v7, LX/19xs;->LIZJ:LX/19xu;

    if-eqz v5, :cond_3

    new-array v3, v9, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "stage"

    const-string v0, "page_check"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, p2

    xor-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "check_result"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/19xt;->LIZ(LX/19xu;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v1

    const-string v0, "tikbot_perf_middle_page_lynx_stage"

    invoke-static {v0, v2, v1}, LX/0tfA;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/0BrA;)V

    :cond_3
    if-eqz p0, :cond_5

    iget-object v0, v7, LX/19xs;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/19xs;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->sendCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    if-eqz v2, :cond_4

    iget v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->cardType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, v6, v7, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;LX/19xs;I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 p0, 0x0

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10tC;

    invoke-static {v0}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_9

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_9

    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_a
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public static final emit$17(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v10, p1

    check-cast v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-object/from16 v0, p0

    iget-object v0, v0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIJ:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-boolean v1, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIJJI:Z

    if-eqz v1, :cond_3

    move-object v6, v2

    if-eqz v2, :cond_3

    iget-boolean v5, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIILIIL:Z

    :goto_0
    if-eqz v6, :cond_0

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIILLIIL:Ljava/lang/Integer;

    if-nez v6, :cond_1

    :cond_0
    iget-object v6, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIILLIIL:Ljava/lang/Integer;

    :cond_1
    iget-object v4, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->extra:Ljava/util/Map;

    const-string v3, "restorable_tune_feed_sug"

    const-string v2, "1"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v17, 0x0

    const-wide/16 v22, 0x0

    const p0, 0x7ffbfffe

    const/16 p1, 0xdfd

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v24, v12

    move/from16 v25, v17

    move/from16 v26, v17

    move-object/from16 v27, v12

    move/from16 v28, v17

    move-wide/from16 v29, v22

    move-object/from16 v31, v12

    move/from16 v32, v11

    move/from16 v33, v17

    move/from16 v34, v5

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v6

    move-object/from16 v38, v12

    invoke-static/range {v10 .. v40}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;JLjava/lang/String;ZZLe7;IJLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->La3(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-boolean v5, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIILIIL:Z

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->fc3(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Ljava/lang/String;

    move-result-object v3

    monitor-enter v10

    :try_start_0
    iget-boolean v1, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIJI:Z

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    iput-boolean v4, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIJI:Z

    const/4 v1, 0x1

    goto :goto_3

    :goto_2
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v10

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCommonParams()Ljava/util/Map;

    move-result-object v16

    if-nez v16, :cond_7

    :cond_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v16

    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/19rw;

    iget-object v1, v1, LX/19rw;->LL:LX/084X;

    iget-object v2, v1, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/10tC;

    invoke-static {v1}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_5
    check-cast v2, LX/10tC;

    if-eqz v2, :cond_1b

    invoke-static {v2}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1b

    :goto_6
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v7

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/19vY;

    const/16 v17, 0x0

    move-object v15, v10

    move-object v11, v2

    move-object v12, v8

    move-object v13, v3

    move-object v14, v0

    invoke-direct/range {v11 .. v17}, LX/19vY;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/util/Map;LX/03z4;)V

    const/4 v1, 0x2

    invoke-static {v7, v5, v6, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_9
    invoke-static {v10}, LX/19sM;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v1

    if-nez v1, :cond_33

    invoke-static {v10}, LX/19sM;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v1

    if-nez v1, :cond_2f

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLLLL:Z

    invoke-static {v10, v1}, LX/19sL;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v1

    const-string v6, ""

    const-wide/16 v8, 0x0

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/19rw;

    iget-object v1, v1, LX/19rw;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    if-eqz v1, :cond_a

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    if-nez v2, :cond_b

    :cond_a
    move-object v2, v6

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIILL:Ljava/lang/String;

    if-eqz v1, :cond_c

    move-object v6, v1

    :cond_c
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_d
    :goto_7
    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLZZ:Z

    if-nez v1, :cond_11

    iget-boolean v1, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->isFirstSug:Z

    if-eqz v1, :cond_11

    iget-boolean v1, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIIIZZ:Z

    if-eqz v1, :cond_f

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v4, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_10

    :cond_e
    :goto_8
    iget-boolean v1, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIIIZZ:Z

    if-eqz v1, :cond_2b

    iget-boolean v1, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIJJI:Z

    if-eqz v1, :cond_26

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIILIL:Z

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Wa3()V

    goto/16 :goto_1

    :cond_f
    const/4 v4, 0x1

    :cond_10
    sget-object v1, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {}, LX/0JLb;->LJIL()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v3, :cond_e

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    const-string v1, "click_share_function"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterStartTime:Ljava/lang/Long;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v8

    if-lez v1, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    const-wide/16 v2, 0x960

    cmp-long v1, v5, v2

    if-gtz v1, :cond_e

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLZZ:Z

    const/16 v1, 0x19c

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :cond_11
    const/4 v4, 0x1

    goto :goto_8

    :cond_12
    iget-boolean v1, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->isFirstSug:Z

    if-nez v1, :cond_d

    iget-wide v2, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LIZ:J

    cmp-long v1, v2, v8

    if-lez v1, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v7

    check-cast v7, LX/19rw;

    iget-wide v4, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LIZ:J

    iget-object v1, v7, LX/19rw;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;

    if-eqz v1, :cond_16

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_9
    invoke-static {v1}, LX/10sc;->LIZIZ(Ljava/lang/Long;)J

    move-result-wide v2

    cmp-long v1, v4, v2

    if-nez v1, :cond_17

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LIZIZ:Ljava/lang/String;

    iget-object v1, v7, LX/19rw;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;->processId:Ljava/lang/String;

    if-nez v1, :cond_14

    :cond_13
    move-object v1, v6

    :cond_14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LIZIZ:Ljava/lang/String;

    iget-object v1, v7, LX/19rw;->LLJJL:Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;->processId:Ljava/lang/String;

    if-eqz v1, :cond_15

    move-object v6, v1

    :cond_15
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_7

    :cond_16
    const/4 v1, 0x0

    goto :goto_9

    :cond_17
    iget-object v1, v7, LX/19rw;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;

    if-eqz v1, :cond_18

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_a
    invoke-static {v1}, LX/10sc;->LIZIZ(Ljava/lang/Long;)J

    move-result-wide v2

    cmp-long v1, v2, v8

    if-lez v1, :cond_d

    goto/16 :goto_1

    :cond_18
    const/4 v1, 0x0

    goto :goto_a

    :cond_19
    move-object v1, v6

    goto/16 :goto_4

    :cond_1a
    move-object v2, v6

    goto/16 :goto_5

    :cond_1b
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v1, :cond_1c

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1c

    goto/16 :goto_6

    :cond_1c
    iget-object v8, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->replyUuid:Ljava/lang/String;

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1d

    goto/16 :goto_6

    :cond_1d
    move-object v8, v6

    goto/16 :goto_6

    :cond_1e
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Wa3()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIIII:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->ec3()V

    iget-boolean v1, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->isFirstSug:Z

    if-eqz v1, :cond_1f

    sget-object v3, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCommonParams()Ljava/util/Map;

    move-result-object v2

    :goto_b
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterStartTime:Ljava/lang/Long;

    :goto_c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0Br1;->LJIIZILJ(Ljava/util/Map;Ljava/lang/Long;)V

    :cond_1f
    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v22, 0x0

    const/16 p0, -0x1

    const/16 p1, 0xffb

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v24, v12

    move/from16 v25, v11

    move/from16 v26, v11

    move-object/from16 v27, v12

    move/from16 v28, v11

    move-wide/from16 v29, v22

    move-object/from16 v31, v12

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    invoke-static/range {v10 .. v40}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;JLjava/lang/String;ZZLe7;IJLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->wc3(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)V

    goto/16 :goto_1

    :cond_20
    const/4 v1, 0x0

    goto :goto_c

    :cond_21
    const/4 v2, 0x0

    goto :goto_b

    :cond_22
    const/4 v11, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->yb3()Z

    move-result v1

    if-eqz v1, :cond_25

    iget v2, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJI:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->yb3()Z

    move-result v1

    invoke-static {v1}, LX/19uN;->LIZ(Z)Z

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Wa3()V

    iput-boolean v11, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIIII:Z

    iput-boolean v11, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLFF:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->ec3()V

    const/4 v12, 0x0

    const-wide/16 v22, 0x0

    const/16 p0, -0x1

    const/16 p1, 0xffb

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v24, v12

    move/from16 v25, v11

    move/from16 v26, v11

    move-object/from16 v27, v12

    move/from16 v28, v11

    move-wide/from16 v29, v22

    move-object/from16 v31, v12

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    invoke-static/range {v10 .. v40}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;JLjava/lang/String;ZZLe7;IJLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->wc3(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)V

    goto/16 :goto_1

    :cond_23
    iput-boolean v11, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLFF:Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19uD;

    invoke-virtual {v1}, LX/19uD;->LIZ()V

    iget-boolean v2, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIILIIL:Z

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIILIL:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->yb3()Z

    move-result v1

    if-eqz v1, :cond_24

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIIII:Z

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLFFI:Z

    :cond_24
    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->bc3(Z)V

    goto/16 :goto_1

    :cond_25
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Wa3()V

    goto/16 :goto_1

    :cond_26
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_27

    iget-boolean v1, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->isFirstSug:Z

    if-eqz v1, :cond_2a

    invoke-static {v10}, LX/19sM;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->La3(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)V

    sget-object v3, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCommonParams()Ljava/util/Map;

    move-result-object v2

    :goto_d
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v1, :cond_28

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterStartTime:Ljava/lang/Long;

    :goto_e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0Br1;->LJIIZILJ(Ljava/util/Map;Ljava/lang/Long;)V

    :cond_27
    :goto_f
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugFloatingContent:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v1, 0xba

    invoke-direct {v2, v0, v10, v1}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;I)V

    invoke-virtual {v0, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_28
    const/4 v1, 0x0

    goto :goto_e

    :cond_29
    const/4 v2, 0x0

    goto :goto_d

    :cond_2a
    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Ua3(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)V

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->uc3(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->La3(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)V

    goto :goto_f

    :cond_2b
    new-instance v3, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/4 v2, 0x0

    const/16 v1, 0xba

    invoke-direct {v3, v0, v2, v1}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;I)V

    invoke-virtual {v0, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v1, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIJJI:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIILIL:Z

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Wa3()V

    goto/16 :goto_1

    :cond_2c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->yb3()Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-boolean v2, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIILIIL:Z

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIILIL:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->yb3()Z

    move-result v1

    if-eqz v1, :cond_2d

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIIII:Z

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLFFI:Z

    :cond_2d
    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->bc3(Z)V

    goto/16 :goto_1

    :cond_2e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Wa3()V

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->wc3(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)V

    goto/16 :goto_1

    :cond_2f
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->extra:Ljava/util/Map;

    const-string v4, "answer_message_uuid"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_32

    :goto_10
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v10, v3}, LX/19tf;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_30

    const/4 v12, 0x0

    const/4 v11, 0x0

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->extra:Ljava/util/Map;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    const-wide/16 v22, 0x0

    const p0, -0x40001

    const/16 p1, 0xfff

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v24, v12

    move/from16 v25, v11

    move/from16 v26, v11

    move-object/from16 v27, v12

    move/from16 v28, v11

    move-wide/from16 v29, v22

    move-object/from16 v31, v12

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    invoke-static/range {v10 .. v40}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;JLjava/lang/String;ZZLe7;IJLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Ua3(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)V

    :cond_30
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugFloatingContent:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_31

    new-instance v2, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v1, 0xba

    invoke-direct {v2, v0, v10, v1}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;I)V

    invoke-virtual {v0, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_31
    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->sc3(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_32
    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->ib3(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    goto :goto_10

    :cond_33
    if-nez v3, :cond_34

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->fc3(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    :cond_34
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/19tf;->LJIIJ(Ljava/lang/String;)LX/19u6;

    move-result-object v5

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v1, :cond_35

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_35

    :goto_11
    invoke-static {v2}, LX/19tf;->LJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Dc3(Ljava/lang/String;)LX/19uI;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLLLLZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/19tf;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->sc3(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_35
    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->gb3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v1, :cond_36

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    goto :goto_11

    :cond_36
    move-object v2, v6

    goto :goto_11

    :cond_37
    sget-object v1, LX/10yj;->LIZ:LX/10yj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, LX/10yj;->LIZJ:Z

    if-nez v1, :cond_38

    sput-boolean v4, LX/10yj;->LIZJ:Z

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Dc3(Ljava/lang/String;)LX/19uI;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLLLLZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/19tf;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->sc3(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_38
    invoke-virtual {v0, v10, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->gc3(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-result-object v11

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->lb3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-static {v1}, LX/19ta;->LJIIZILJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v1

    if-ne v1, v4, :cond_39

    :goto_12
    const/4 v2, 0x1

    :goto_13
    invoke-static {v11, v3}, LX/19tf;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3e

    if-eqz v2, :cond_3b

    if-eqz v11, :cond_3b

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3b

    invoke-static {v3}, LX/19tf;->LIZJ(Ljava/lang/String;)V

    invoke-static {v11, v3}, LX/19tf;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3e

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Dc3(Ljava/lang/String;)LX/19uI;

    goto/16 :goto_1

    :cond_39
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v1, :cond_3a

    invoke-static {v1}, LX/19ta;->LJIIZILJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v1

    if-ne v1, v4, :cond_3a

    goto :goto_12

    :cond_3a
    const/4 v2, 0x0

    goto :goto_13

    :cond_3b
    invoke-static {v3}, LX/19tf;->LJIIJ(Ljava/lang/String;)LX/19u6;

    move-result-object v1

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Dc3(Ljava/lang/String;)LX/19uI;

    move-result-object v2

    sget-object v0, LX/19u6;->FALLBACK:LX/19u6;

    if-eq v5, v0, :cond_3d

    if-eq v1, v0, :cond_3d

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/19uI;->LIZJ:Z

    if-ne v0, v4, :cond_2

    :goto_14
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, v2, LX/19uI;->LIZ:Ljava/util/Map;

    iget-object v4, v2, LX/19uI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Br1;->LIZLLL:LX/0BrB;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1, v0}, LX/0Br1;->LJLLJ(Lorg/json/JSONObject;Ljava/util/Map;)V

    const-string v0, "message_id"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v4, :cond_3c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3c

    :goto_15
    const-string v0, "query_message_id"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "tikbot_followup_no_show"

    invoke-virtual {v2, v0, v1}, LX/0BrB;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_1

    :cond_3c
    const-string v4, "none"

    goto :goto_15

    :cond_3d
    if-eqz v2, :cond_2

    goto :goto_14

    :cond_3e
    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Dc3(Ljava/lang/String;)LX/19uI;

    if-eqz v11, :cond_3f

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3f

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->extra:Ljava/util/Map;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "answer_message_uuid"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v22

    const-wide/16 v23, 0x0

    const p1, -0x40001

    const/16 p2, 0xfff

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v25, v13

    move/from16 v26, v12

    move/from16 v27, v12

    move-object/from16 v28, v13

    move/from16 v29, v12

    move-wide/from16 v30, v23

    move-object/from16 v32, v13

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 p0, v13

    invoke-static/range {v11 .. v41}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;JLjava/lang/String;ZZLe7;IJLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Ua3(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)V

    :cond_3f
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugFloatingContent:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_40

    new-instance v2, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v1, 0xba

    invoke-direct {v2, v0, v10, v1}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;I)V

    invoke-virtual {v0, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_40
    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->sc3(Ljava/lang/String;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public static final emit$18(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/084X;

    iget-boolean v0, p1, LX/084X;->LIZIZ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ADA;

    iget-object p1, v0, LX/1ADA;->LJIIJJI:LX/1ADB;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/1ADB;->LIZ:LX/1ADD;

    invoke-interface {v0}, LX/1ADD;->N3()V

    iget-object v0, p1, LX/1ADB;->LIZ:LX/1ADD;

    invoke-interface {v0}, LX/1ADD;->LLFF()V

    iget-boolean v0, p1, LX/1ADB;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1ADB;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/1ADB;->LIZIZ(Ljava/lang/String;)V

    iput-object v0, p1, LX/1ADB;->LJ:Ljava/lang/String;

    :cond_0
    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1ADB;->LIZJ:Z

    const/4 v0, 0x0

    iput-object v0, p1, LX/1ADB;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/1ADB;->LIZ:LX/1ADD;

    invoke-interface {v0, p0}, LX/1ADD;->LJ(Z)V

    :cond_1
    iget-object v0, p1, LX/1ADB;->LIZ:LX/1ADD;

    invoke-interface {v0}, LX/1ADD;->LJFF()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$19(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p1

    check-cast v1, LX/084X;

    iget-boolean v0, v1, LX/084X;->LIZIZ:Z

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/084X;->LIZ()Ljava/lang/Object;

    move-object/from16 v4, p0

    iget-object v0, v4, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ADA;

    iget-object v0, v0, LX/1ADA;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0tWJ;

    iget-object v1, v0, LX/0tWJ;->LL:Ljava/util/List;

    iget-object v0, v4, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ADA;

    iget-object v0, v0, LX/1ADA;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;->LLJJJJJIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->imageUrls:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v30, ""

    if-nez v6, :cond_0

    move-object/from16 v6, v30

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->imageUrls:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v14, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->imageUri:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v14, :cond_b

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :goto_0
    iget-object v10, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->imageUrls:Ljava/util/List;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    move-object v14, v8

    :cond_3
    iget v12, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->imageWidth:I

    iget v13, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->imageHeight:I

    iget v1, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->stdSize:I

    new-instance v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const-string v19, "aigc"

    const/4 v0, 0x0

    const/16 v24, 0x2775

    const v28, 0xe778b

    move-object v9, v8

    move-object v11, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v1

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v29, v8

    invoke-direct/range {v7 .. v29}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v4, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ADA;

    iget-object v6, v1, LX/1ADA;->LJIIJJI:LX/1ADB;

    if-eqz v6, :cond_9

    iget-object v5, v6, LX/1ADB;->LIZIZ:LX/1ADF;

    iget-object v1, v6, LX/1ADB;->LIZ:LX/1ADD;

    invoke-interface {v1}, LX/1ADD;->LIZJ()LX/1A70;

    move-result-object v4

    iget-object v1, v5, LX/1ADF;->LIZ:LX/1A70;

    if-nez v1, :cond_4

    iput-object v4, v5, LX/1ADF;->LIZ:LX/1A70;

    :cond_4
    iput-object v3, v6, LX/1ADB;->LIZLLL:Ljava/lang/String;

    iget-object v1, v6, LX/1ADB;->LIZ:LX/1ADD;

    invoke-interface {v1}, LX/1ADD;->LJIIIZ()V

    iget-object v1, v6, LX/1ADB;->LIZIZ:LX/1ADF;

    iget-object v1, v1, LX/1ADF;->LIZIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1ADC;

    iget-object v4, v6, LX/1ADB;->LIZ:LX/1ADD;

    if-eqz v5, :cond_5

    iget-object v1, v5, LX/1ADC;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_5

    move-object/from16 v30, v1

    :cond_5
    if-eqz v5, :cond_6

    iget-object v3, v5, LX/1ADC;->LIZIZ:Ljava/util/List;

    if-nez v3, :cond_7

    :cond_6
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    if-eqz v5, :cond_a

    iget-boolean v1, v5, LX/1ADC;->LJ:Z

    if-ne v1, v2, :cond_a

    const/16 p0, 0x1

    :goto_1
    iget-object v0, v5, LX/1ADC;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

    iget-object v8, v5, LX/1ADC;->LIZLLL:Ljava/lang/Integer;

    :cond_8
    move-object/from16 v29, v7

    move-object/from16 v31, v3

    move-object/from16 p1, v0

    move-object/from16 p2, v8

    move-object/from16 v28, v4

    invoke-interface/range {v28 .. v34}, LX/1ADD;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;Ljava/lang/Integer;)V

    iput-boolean v2, v6, LX/1ADB;->LIZJ:Z

    iget-object v0, v6, LX/1ADB;->LIZ:LX/1ADD;

    invoke-interface {v0, v2}, LX/1ADD;->LJ(Z)V

    iget-object v0, v6, LX/1ADB;->LIZ:LX/1ADD;

    invoke-interface {v0}, LX/1ADD;->LJLJJL()V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/16 p0, 0x0

    if-eqz v5, :cond_8

    goto :goto_1

    :cond_b
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v14, v6

    goto/16 :goto_0
.end method

.method public static final emit$2(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaAssem;->et()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$3(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p1

    check-cast v2, LX/1A7X;

    move-object/from16 v8, p0

    iget-object v0, v8, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v10, 0x0

    invoke-static {v1, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v3

    check-cast v3, LX/1A8z;

    :goto_0
    iget-object v0, v2, LX/1A7X;->LIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;

    invoke-static {v0}, LX/1ACk;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v3, v10

    goto :goto_0

    :cond_2
    new-instance v7, LX/1AM4;

    if-eqz v3, :cond_23

    iget-object v2, v3, LX/1A8z;->LL:Ljava/lang/String;

    :goto_2
    const-string v1, ""

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    if-eqz v3, :cond_4

    iget-object v0, v3, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-direct {v7, v2, v1}, LX/1AM4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v6, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v15, v6, 0x1

    if-ltz v6, :cond_24

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->recommendationConfs:Ljava/util/List;

    if-nez v2, :cond_5

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationConf;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationConf;->channels:Ljava/util/List;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationChannel;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationChannel;->enterFrom:Ljava/lang/String;

    iget-object v2, v7, LX/1AM4;->LIZ:Ljava/lang/String;

    invoke-static {v3, v2}, LX/1AM3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationChannel;->enterMethods:Ljava/util/List;

    iget-object v10, v7, LX/1AM4;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_9

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_7
    const/4 v12, 0x0

    goto :goto_6

    :cond_8
    new-instance v3, LX/1AM7;

    invoke-direct {v3, v4, v10}, LX/1AM7;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationConf;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationChannel;)V

    goto :goto_7

    :cond_9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v10}, LX/1AM3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_b
    :goto_6
    check-cast v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationChannel;

    if-eqz v12, :cond_d

    new-instance v3, LX/1AM7;

    invoke-direct {v3, v4, v12}, LX/1AM7;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationConf;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationChannel;)V

    :goto_7
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    const/4 v10, 0x0

    goto :goto_4

    :cond_d
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationConf;->timedOverride:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationTimedOverride;

    if-eqz v2, :cond_c

    invoke-static {v2, v0, v1}, LX/1AM3;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationTimedOverride;J)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_c

    new-instance v3, LX/1AM7;

    const/4 v2, 0x0

    invoke-direct {v3, v4, v2}, LX/1AM7;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationConf;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationChannel;)V

    goto :goto_7

    :cond_e
    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1AM7;

    if-eqz v4, :cond_21

    iget-object v3, v4, LX/1AM7;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationConf;

    if-eqz v3, :cond_22

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationConf;->timedOverride:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationTimedOverride;

    if-eqz v2, :cond_22

    invoke-static {v2, v0, v1}, LX/1AM3;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationTimedOverride;J)Z

    move-result v9

    const/4 v2, 0x1

    if-ne v9, v2, :cond_22

    const/4 v12, 0x1

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationConf;->skillTitle:Ljava/lang/String;

    invoke-static {v2}, LX/1AM3;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_f

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->name:Ljava/lang/String;

    invoke-static {v2}, LX/1AM3;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :cond_f
    :goto_8
    if-eqz v19, :cond_16

    if-eqz v3, :cond_20

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationConf;->font:Ljava/lang/String;

    :goto_9
    invoke-static {v2}, LX/1AM3;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v12, :cond_10

    const/16 v20, 0x0

    :cond_10
    if-eqz v3, :cond_1f

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationConf;->color:Ljava/lang/String;

    :goto_a
    invoke-static {v2}, LX/1AM3;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-nez v12, :cond_11

    const/16 v21, 0x0

    :cond_11
    if-eqz v3, :cond_1e

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationConf;->lynxSchema:Ljava/lang/String;

    :goto_b
    invoke-static {v2}, LX/1AM3;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-nez v12, :cond_12

    const/16 v22, 0x0

    :cond_12
    if-eqz v3, :cond_1d

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationConf;->lightIcon:Ljava/lang/String;

    :goto_c
    invoke-static {v2}, LX/1AM3;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-nez v12, :cond_13

    const/16 v23, 0x0

    :cond_13
    if-eqz v3, :cond_1c

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationConf;->darkIcon:Ljava/lang/String;

    :goto_d
    invoke-static {v2}, LX/1AM3;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-nez v12, :cond_14

    const/16 v24, 0x0

    :cond_14
    if-eqz v3, :cond_19

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationConf;->timedOverride:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationTimedOverride;

    if-eqz v2, :cond_19

    const/16 p0, 0x1

    :goto_e
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationConf;->timedOverride:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationTimedOverride;

    if-eqz v2, :cond_1a

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationTimedOverride;->startTime:Ljava/lang/Long;

    :goto_f
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationConf;->timedOverride:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationTimedOverride;

    if-eqz v2, :cond_1b

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationTimedOverride;->endTime:Ljava/lang/Long;

    :goto_10
    new-instance v2, LX/1ALy;

    move-object/from16 v18, v5

    move-object/from16 p1, v10

    move-object/from16 p2, v9

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v27}, LX/1ALy;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    if-eqz v4, :cond_18

    iget-object v4, v4, LX/1AM7;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationChannel;

    if-eqz v4, :cond_18

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationChannel;->index:Ljava/lang/Integer;

    :goto_11
    if-eqz v3, :cond_17

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationConf;->timedOverride:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationTimedOverride;

    if-eqz v3, :cond_17

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationTimedOverride;->index:Ljava/lang/Integer;

    :goto_12
    if-nez v12, :cond_15

    const/4 v4, 0x0

    :cond_15
    new-instance v3, LX/1AM5;

    invoke-direct {v3, v6, v2, v5, v4}, LX/1AM5;-><init>(ILX/1ALy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    move v6, v15

    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v4, 0x0

    goto :goto_12

    :cond_18
    const/4 v5, 0x0

    goto :goto_11

    :cond_19
    const/16 p0, 0x0

    if-eqz v3, :cond_1a

    goto :goto_e

    :cond_1a
    const/4 v10, 0x0

    if-eqz v3, :cond_1b

    goto :goto_f

    :cond_1b
    const/4 v9, 0x0

    goto :goto_10

    :cond_1c
    const/4 v2, 0x0

    goto :goto_d

    :cond_1d
    const/4 v2, 0x0

    goto :goto_c

    :cond_1e
    const/4 v2, 0x0

    goto :goto_b

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_21
    const/4 v3, 0x0

    :cond_22
    const/4 v12, 0x0

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->name:Ljava/lang/String;

    invoke-static {v2}, LX/1AM3;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_8

    :cond_23
    move-object v2, v10

    goto/16 :goto_2

    :cond_24
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_25
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v3, v4, [LX/1AM5;

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AM5;

    iget-object v0, v1, LX/1AM5;->LIZJ:Ljava/lang/Integer;

    invoke-static {v1, v0, v3, v6}, LX/1AM3;->LIZLLL(LX/1AM5;Ljava/lang/Integer;[LX/1AM5;Ljava/util/Set;)V

    goto :goto_13

    :cond_26
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AM5;

    iget v0, v1, LX/1AM5;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v1, LX/1AM5;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v1, v0, v3, v6}, LX/1AM3;->LIZLLL(LX/1AM5;Ljava/lang/Integer;[LX/1AM5;Ljava/util/Set;)V

    goto :goto_14

    :cond_28
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1AM5;

    iget v0, v0, LX/1AM5;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2a
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v3}, LX/03BU;->LJJIJIIJIL([Ljava/lang/Object;)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :cond_2b
    :goto_16
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2c

    invoke-virtual {v2}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget-object v0, v3, v0

    if-nez v0, :cond_2b

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2c
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v1

    goto :goto_17

    :cond_2d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_18
    if-ge v1, v4, :cond_2f

    aget-object v0, v3, v1

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/1AM5;->LIZIZ:LX/1ALy;

    if-eqz v0, :cond_2e

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_2f
    iget-object v0, v8, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;->LLJL:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, v8, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;->cj2()V

    :cond_30
    iget-object v0, v8, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;->LLJL:Ljava/util/List;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;->LL:LX/1AME;

    iget-object v0, v1, LX/1AME;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    iput-object v2, v1, LX/1AME;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_31
    iget-object v0, v8, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;->st()V

    iget-object v0, v8, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;->lt()V

    iget-object v3, v8, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_32

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v3, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_32
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$4(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/10yn;

    iget-object v0, p0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;->tt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->qS()LX/10tJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v5, :cond_0

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-lez v0, :cond_9

    iget-object v0, p1, LX/10yn;->LIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;->LLJLLIL:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    const/4 v8, 0x1

    :goto_0
    iget v1, p1, LX/10yn;->LIZIZ:I

    iget-object v2, p0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;

    iget v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;->LLJLLL:I

    if-ne v1, v0, :cond_8

    iget-object v1, p1, LX/10yn;->LIZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;->LLJLLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v4, 0x0

    :goto_1
    iget-object v2, p0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;

    iget-object v1, p1, LX/10yn;->LIZ:Ljava/lang/String;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;->LLJLLIL:Ljava/lang/String;

    iget v0, p1, LX/10yn;->LIZIZ:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;->LLJLLL:I

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p1, LX/10yn;->LIZIZ:I

    if-eq v0, v6, :cond_3

    invoke-virtual {p1}, LX/10yn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    iget-object v1, p0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;

    if-eqz v5, :cond_6

    iget v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    :goto_2
    iput v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;->LLJZ:I

    :cond_4
    :goto_3
    if-eqz v8, :cond_5

    if-eqz v4, :cond_5

    iget-object v1, p0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;->lt(Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;ZZI)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    iget-object v2, p0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;

    iget v1, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;->LLJZ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    iput v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;->LLJZ:I

    goto :goto_3

    :cond_8
    const/4 v4, 0x1

    goto :goto_1

    :cond_9
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static final emit$5(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/detail/operator/BatchDetailList;

    iget-object p0, p0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/nimblecard/flexnimble/vm/TakoNimbleVM;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x1e8

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/detail/operator/BatchDetailList;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$6(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->i6(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$7(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1AOZ;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1AOZ;

    iget v2, v4, LX/1AOZ;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1AOZ;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1AOZ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1AOZ;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    instance-of v0, p1, LX/19q2;

    if-eqz v0, :cond_0

    iput v2, v4, LX/1AOZ;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1AOZ;

    invoke-direct {v4, p0, p2}, LX/1AOZ;-><init>(LY/AgS270S0100000_32_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$8(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0vGA;

    instance-of v0, p1, LX/0vGB;

    if-eqz v0, :cond_3

    check-cast p1, LX/0vGB;

    iget-object v1, p1, LX/0vGB;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJJJJLIIL:LX/1ARe;

    if-eqz v4, :cond_1

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJLL:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enter text selection, uuid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object v5, v2, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJLLIL:Ljava/lang/String;

    sget-object v0, LX/0w81;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->st(LX/1ARe;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v4, LX/1ARe;->LLLI:LX/1AUQ;

    invoke-virtual {v0}, LX/1AUQ;->LJII()V

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->pt(Ljava/lang/String;LX/1ARe;Ljava/lang/String;ZZ)V

    new-instance v6, LY/ARunnableS11S1300000_32_I1;

    const/4 p2, 0x1

    move-object v7, v4

    move-object v8, v2

    move-object p0, v5

    move-object p1, v4

    invoke-direct/range {v6 .. v11}, LY/ARunnableS11S1300000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0vG9;

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->mt()Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;->Ke()V

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$9(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v3, p1

    check-cast v3, LX/0dn5;

    move-object/from16 v0, p0

    iget-object v2, v0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeBarAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeBarAssem;->LL:LX/032S;

    if-eqz v1, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v3, LX/0dn5;->LIZIZ:Ljava/util/Map;

    const/4 v5, 0x1

    if-eqz v6, :cond_7

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeBarAssem;->LLJJJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoAIBotUIAbility;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoAIBotUIAbility;->getBotInfo()Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-wide v3, v3, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarItemList;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarItemList;->actionBarList:Ljava/util/List;

    if-eqz v3, :cond_7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->displayFlag:Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v6, 0x1

    cmp-long v3, v8, v6

    if-eqz v3, :cond_1

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->displayFlag:Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v6, 0x3

    cmp-long v3, v8, v6

    if-nez v3, :cond_0

    :cond_1
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;

    iget v15, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->type:I

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->name:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v4}, LX/1ACk;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;)Ljava/lang/Integer;

    move-result-object v17

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->lightIcon:Ljava/lang/String;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->darkIcon:Ljava/lang/String;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->iconWidth:Ljava/lang/Integer;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->iconHeight:Ljava/lang/Integer;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->inputHint:Ljava/lang/String;

    invoke-static {v4}, LX/1ACk;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-result-object v27

    invoke-static {v4}, LX/1ACk;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;)Ljava/lang/String;

    move-result-object v23

    iget v3, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->type:I

    if-ne v3, v5, :cond_6

    invoke-static {}, LX/1ACj;->LIZ()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_6

    const/16 v26, 0x1

    :goto_3
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->aiImage:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionAIImageItem;

    invoke-static {v4}, LX/1ACk;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;)Z

    move-result v12

    iget v3, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->type:I

    const/4 v6, 0x6

    if-ne v3, v6, :cond_5

    const v3, 0x7f010ddd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :goto_4
    iget v3, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->type:I

    if-ne v3, v6, :cond_4

    const v3, 0x7f010dde

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    :goto_5
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->messageToSend:Ljava/lang/String;

    new-instance v14, LX/10qA;

    new-instance v3, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v6, 0x1f1

    invoke-direct {v3, v2, v6}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeBarAssem;I)V

    const/16 v6, 0x17a

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v25

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    const/16 v33, 0x0

    const p2, 0x7fc28200

    move-object/from16 v22, v7

    move-object/from16 v24, v3

    move-object/from16 v28, v5

    move-object/from16 v31, v4

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move-object/from16 p0, v33

    move-object/from16 p1, v33

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-direct/range {v14 .. v40}, LX/10qA;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionAIImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarNewTagConf;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_4
    const/16 v30, 0x0

    goto :goto_5

    :cond_5
    const/16 v29, 0x0

    goto :goto_4

    :cond_6
    const/16 v26, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/10qA;

    iget-boolean v3, v3, LX/10qA;->LLJLIL:Z

    if-eqz v3, :cond_8

    :goto_6
    check-cast v4, LX/10qA;

    if-eqz v4, :cond_9

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeBarAssem;->JK2(LX/10qA;)V

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeBarAssem;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLD(ILX/032S;)V

    invoke-virtual {v1}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_a
    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLD(ILX/032S;)V

    goto :goto_7

    :cond_c
    const/4 v4, 0x0

    goto :goto_6
.end method


# virtual methods
.method public final LIZIZ$0(ZLX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/19sP;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/19sP;

    iget v2, v5, LX/19sP;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/19sP;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/19sP;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/19sP;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS270S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIIJ:Z

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz p1, :cond_0

    new-instance v1, LX/19q2;

    sget-object v0, LX/19sQ;->LIZ:LX/19sQ;

    invoke-direct {v1, v0}, LX/19q2;-><init>(LX/19sR;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v5, LX/19sP;->LLJJIJIIJIL:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIIZILJ:LX/049E;

    invoke-virtual {v0, v1, v5}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/19sP;

    invoke-direct {v5, p0, p2}, LX/19sP;-><init>(LY/AgS270S0100000_32_I1;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS270S0100000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS270S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS270S0100000_32_I1;->emit$0(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS270S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS270S0100000_32_I1;->emit$1(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS270S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS270S0100000_32_I1;->emit$2(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS270S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS270S0100000_32_I1;->emit$3(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS270S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS270S0100000_32_I1;->emit$4(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AgS270S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS270S0100000_32_I1;->emit$5(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AgS270S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS270S0100000_32_I1;->emit$6(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AgS270S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS270S0100000_32_I1;->emit$7(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AgS270S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS270S0100000_32_I1;->emit$8(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AgS270S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS270S0100000_32_I1;->emit$9(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AgS270S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS270S0100000_32_I1;->emit$10(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AgS270S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS270S0100000_32_I1;->emit$11(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AgS270S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS270S0100000_32_I1;->emit$12(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AgS270S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS270S0100000_32_I1;->emit$13(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AgS270S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS270S0100000_32_I1;->emit$14(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AgS270S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS270S0100000_32_I1;->emit$15(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AgS270S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS270S0100000_32_I1;->emit$16(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AgS270S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS270S0100000_32_I1;->emit$17(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AgS270S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS270S0100000_32_I1;->emit$18(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AgS270S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS270S0100000_32_I1;->emit$19(LY/AgS270S0100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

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
    .end packed-switch
.end method
