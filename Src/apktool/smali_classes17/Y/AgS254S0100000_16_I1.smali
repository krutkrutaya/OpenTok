.class public LY/AgS254S0100000_16_I1;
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

    iput p2, p0, LY/AgS254S0100000_16_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS254S0100000_16_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0aJF;

    instance-of v0, p1, LX/0aIp;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS254S0100000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    const-string v2, "effect_beauty_small_item_vm"

    const/4 v3, 0x0

    new-instance v5, LX/0aKL;

    invoke-direct {v5, v0, v4}, LX/0aKL;-><init>(Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;LX/03z4;)V

    const/16 v6, 0xe

    invoke-static/range {v1 .. v6}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0aJH;

    if-eqz v0, :cond_2

    iget-object v2, p0, LY/AgS254S0100000_16_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    check-cast p1, LX/0aJH;

    iget-boolean v1, p1, LX/0aJH;->LIZ:Z

    iget-boolean v0, p1, LX/0aJH;->LIZIZ:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->Ta3(ZZ)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0XzC;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AgS254S0100000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    const-string v2, "effect_beauty_small_item_vm"

    new-instance v5, LX/0aIx;

    invoke-direct {v5, v0, v4, v3, v4}, LX/0aIx;-><init>(Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;Ljava/util/List;ILX/03z4;)V

    const/16 v6, 0xe

    invoke-static/range {v1 .. v6}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0YED;

    if-eqz v0, :cond_4

    iget-object v3, p0, LY/AgS254S0100000_16_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    check-cast p1, LX/0YED;

    iget-object v2, p1, LX/0YED;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLLFF:J

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v5

    const-string v6, "effect_beauty_small_item_vm"

    const/4 v7, 0x0

    new-instance v9, LX/0aJD;

    invoke-direct {v9, v3, v2, v4}, LX/0aJD;-><init>(Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;Landroid/graphics/Bitmap;LX/03z4;)V

    const/16 v10, 0xe

    move-object v8, v4

    invoke-static/range {v5 .. v10}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0aJG;

    if-eqz v0, :cond_0

    iget-object v4, p0, LY/AgS254S0100000_16_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    const-wide/16 v6, 0x7d0

    check-cast p1, LX/0aJG;

    iget-object v5, p1, LX/0aJG;->LIZ:Ljava/lang/String;

    iget-object v8, p1, LX/0aJG;->LIZIZ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v4, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLLII:Ljava/lang/String;

    iput-boolean v3, v4, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJLLL:Z

    iget-object v0, v4, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLLI:LX/03LW;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v2, v4, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLLI:LX/03LW;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Canceled"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v10

    const-string v11, "effect_beauty_small_item_vm"

    const/4 v12, 0x0

    const/4 v9, 0x0

    new-instance v3, LX/0aLZ;

    invoke-direct/range {v3 .. v9}, LX/0aLZ;-><init>(Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;Ljava/lang/String;JLjava/lang/String;LX/03z4;)V

    const/16 p2, 0xe

    move-object p0, v9

    move-object p1, v3

    invoke-static/range {v10 .. v15}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLLI:LX/03LW;

    goto/16 :goto_0
.end method

.method public static final emit$1(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0ZUR;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0ZUR;

    iget v2, v4, LX/0ZUR;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ZUR;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0ZUR;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0ZUR;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS254S0100000_16_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/0Lzj;

    iget-object v0, p1, LX/0Lzj;->LIZ:LX/0Lzf;

    invoke-static {v0}, LX/0Lzi;->LIZIZ(LX/0Lzf;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/0ZUR;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0ZUR;

    invoke-direct {v4, p0, p2}, LX/0ZUR;-><init>(LY/AgS254S0100000_16_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$10(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p1, p0, LY/AgS254S0100000_16_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkotlin/jvm/internal/AwS24S0010000_32_I1;

    const/16 v0, 0x24

    invoke-direct {p0, p2, v0}, Lkotlin/jvm/internal/AwS24S0010000_32_I1;-><init>(ZI)V

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$11(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lk2;

    iget-object p0, p0, LY/AgS254S0100000_16_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x368

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lk2;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0Zq6;->LIZ:LX/03SV;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$12(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, LX/0Zra;

    if-eqz v0, :cond_0

    new-instance p2, LX/05XK;

    iget-object v0, p0, LY/AgS254S0100000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-direct {p2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, LY/AgS254S0100000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v0, 0x1

    new-array p0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "100"

    aput-object v0, p0, v1

    const v1, 0x7f100362

    const/16 v0, 0x64

    invoke-virtual {p1, v1, v0, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, LX/05XK;->LJIILIIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$13(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0Zra;->LIZ:LX/0Zra;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, LX/05XK;

    iget-object v0, p0, LY/AgS254S0100000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-direct {p2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, LY/AgS254S0100000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v0, 0x1

    new-array p0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "100"

    aput-object v0, p0, v1

    const v1, 0x7f100362

    const/16 v0, 0x64

    invoke-virtual {p1, v1, v0, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, LX/05XK;->LJIILIIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0Zrf;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0Zre;

    if-nez v0, :cond_0

    sget-object v0, LX/0Zrb;->LIZ:LX/0Zrb;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$14(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AgS254S0100000_16_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$15(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/detail/operator/BatchDetailList;

    iget-object p0, p0, LY/AgS254S0100000_16_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x3a2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/detail/operator/BatchDetailList;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$16(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/1FP6;

    iget-object v1, p0, LY/AgS254S0100000_16_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1FP7;

    const/4 v0, 0x0

    invoke-direct {v4, v2, v3, v1, v0}, LX/1FP6;-><init>(JLX/1FP7;LX/03z4;)V

    invoke-static {p2, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final emit$17(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p1, p0, LY/AgS254S0100000_16_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {p1, p0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final emit$2(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0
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

    iget-object p0, p0, LY/AgS254S0100000_16_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$3(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/detail/operator/BatchDetailList;

    iget-object v2, p0, LY/AgS254S0100000_16_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x183

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/detail/operator/BatchDetailList;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AgS254S0100000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$4(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0aGR;

    iget-object v3, p1, LX/0aGR;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget v2, p1, LX/0aGR;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FetchAndDownload "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Suc"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aHZ;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AgS254S0100000_16_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final emit$5(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0aGZ;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0aGZ;

    iget v2, v4, LX/0aGZ;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0aGZ;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0aGZ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0aGZ;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS254S0100000_16_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/0aGZ;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0aGZ;

    invoke-direct {v4, p0, p2}, LX/0aGZ;-><init>(LY/AgS254S0100000_16_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$6(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0aJF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "liveEffectAction, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BoardEffectService"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, LX/0aIO;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AgS254S0100000_16_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;

    check-cast p1, LX/0aIO;

    iget-object v0, p1, LX/0aIO;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    const-string v3, "effect_boards_vm"

    const/4 v4, 0x0

    const/4 p0, 0x0

    new-instance p1, LX/0aIq;

    invoke-direct {p1, v1, v0, p0}, LX/0aIq;-><init>(Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;Ljava/lang/String;LX/03z4;)V

    const/16 p2, 0xe

    invoke-static/range {v2 .. v7}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$7(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0aJS;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "state is LiveEffectState.LiveEffectPanelList, state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMultiGuestEffectFetchUtils"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, LX/0aJS;

    iget-object v2, p1, LX/0aJS;->LIZ:Ljava/util/List;

    iget-object v1, p0, LY/AgS254S0100000_16_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zC0;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0z8v;->LIZ(Ljava/util/List;LX/0zC0;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$8(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LX/0aIp;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS254S0100000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    const-string v2, "effect_composer_filter_vm"

    const/4 v3, 0x0

    const/4 p0, 0x0

    new-instance p1, LX/0aM0;

    invoke-direct {p1, v0, p0}, LX/0aM0;-><init>(Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;LX/03z4;)V

    const/16 p2, 0xe

    invoke-static/range {v1 .. v6}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$9(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iget-object p0, p0, LY/AgS254S0100000_16_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x355

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS254S0100000_16_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS254S0100000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS254S0100000_16_I1;->emit$0(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS254S0100000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS254S0100000_16_I1;->emit$1(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS254S0100000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS254S0100000_16_I1;->emit$2(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS254S0100000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS254S0100000_16_I1;->emit$3(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS254S0100000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS254S0100000_16_I1;->emit$4(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AgS254S0100000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS254S0100000_16_I1;->emit$5(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AgS254S0100000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS254S0100000_16_I1;->emit$6(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AgS254S0100000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS254S0100000_16_I1;->emit$7(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AgS254S0100000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS254S0100000_16_I1;->emit$8(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AgS254S0100000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS254S0100000_16_I1;->emit$9(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AgS254S0100000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS254S0100000_16_I1;->emit$10(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AgS254S0100000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS254S0100000_16_I1;->emit$11(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AgS254S0100000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS254S0100000_16_I1;->emit$12(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AgS254S0100000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS254S0100000_16_I1;->emit$13(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AgS254S0100000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS254S0100000_16_I1;->emit$14(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AgS254S0100000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS254S0100000_16_I1;->emit$15(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AgS254S0100000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS254S0100000_16_I1;->emit$16(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AgS254S0100000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS254S0100000_16_I1;->emit$17(LY/AgS254S0100000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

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
    .end packed-switch
.end method
