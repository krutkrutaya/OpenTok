.class public final LX/0z21;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.micseatemoji.MicSeatEmojiViewModel$fetchEffectList$1"
    f = "MicSeatEmojiViewModel.kt"
    l = {
        0x1f,
        0x20,
        0x24,
        0x27
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/bytedance/android/live/effect/micseatemoji/MicSeatEmojiViewModel;

.field public final synthetic LLJJJIL:LX/0z24;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0z24<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/micseatemoji/MicSeatEmojiViewModel;LX/0z24;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/effect/micseatemoji/MicSeatEmojiViewModel;",
            "LX/0z24<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0z21;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0z21;->LLJJJ:Lcom/bytedance/android/live/effect/micseatemoji/MicSeatEmojiViewModel;

    iput-object p2, p0, LX/0z21;->LLJJJIL:LX/0z24;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0z21;

    iget-object v1, p0, LX/0z21;->LLJJJ:Lcom/bytedance/android/live/effect/micseatemoji/MicSeatEmojiViewModel;

    iget-object v0, p0, LX/0z21;->LLJJJIL:LX/0z24;

    invoke-direct {v2, v1, v0, p2}, LX/0z21;-><init>(Lcom/bytedance/android/live/effect/micseatemoji/MicSeatEmojiViewModel;LX/0z24;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p1

    const-string v9, "MicSeatEmojiViewModel@b1c9.fetchEffectList$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0z21;->LLJJIJIL:I

    const-string v6, "panel_list"

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v8, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v1, p0, LX/0z21;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, p0, LX/0z21;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/0z21;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, p0, LX/0z21;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, LX/0z21;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, p0, LX/0z21;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto/16 :goto_1

    :cond_2
    iget-object v1, p0, LX/0z21;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, p0, LX/0z21;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/0z21;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto/16 :goto_5

    :cond_3
    iget-object v3, p0, LX/0z21;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/0z21;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto :goto_0

    :cond_4
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0z21;->LLJJJ:Lcom/bytedance/android/live/effect/micseatemoji/MicSeatEmojiViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/micseatemoji/MicSeatEmojiViewModel;->LLJJIJIL:LX/0zL1;

    iput-object v2, p0, LX/0z21;->LL:Ljava/lang/Object;

    iput-object v3, p0, LX/0z21;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/0z21;->LLJJIJIL:I

    invoke-virtual {v0, v6, p0}, LX/0zL1;->LJJIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_0
    :try_start_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0z21;->LLJJJ:Lcom/bytedance/android/live/effect/micseatemoji/MicSeatEmojiViewModel;

    iget-object v10, v0, Lcom/bytedance/android/live/effect/micseatemoji/MicSeatEmojiViewModel;->LLJJIJIL:LX/0zL1;

    const-string v11, "panel_list"

    const/4 v13, 0x0

    iput-object v2, p0, LX/0z21;->LL:Ljava/lang/Object;

    iput-object v3, p0, LX/0z21;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, p0, LX/0z21;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v8, p0, LX/0z21;->LLJJIJIL:I

    const-string v12, ""

    move-object v14, v13

    invoke-virtual/range {v10 .. v15}, LX/0zL1;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    move-object v1, v3

    goto :goto_6

    :cond_7
    :try_start_2
    iget-object v0, p0, LX/0z21;->LLJJJ:Lcom/bytedance/android/live/effect/micseatemoji/MicSeatEmojiViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/micseatemoji/MicSeatEmojiViewModel;->LLJJIJIL:LX/0zL1;

    invoke-virtual {v0, v6}, LX/0zL1;->LJJIJLIJ(Ljava/lang/String;)LX/0TLe;

    move-result-object v0

    iget-object v0, v0, LX/0TLe;->LIZ:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0z21;->LLJJJ:Lcom/bytedance/android/live/effect/micseatemoji/MicSeatEmojiViewModel;

    iget-object v4, v0, Lcom/bytedance/android/live/effect/micseatemoji/MicSeatEmojiViewModel;->LLJJIJIL:LX/0zL1;

    iput-object v2, p0, LX/0z21;->LL:Ljava/lang/Object;

    iput-object v3, p0, LX/0z21;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, p0, LX/0z21;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v7, p0, LX/0z21;->LLJJIJIL:I

    const-string v0, ""

    invoke-virtual {v4, v6, v0, p0}, LX/0zL1;->LJIJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_8
    move-object v4, v2

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v10, LX/0TLe;

    iget-object v0, v10, LX/0TLe;->LIZ:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v2, v4

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0z21;->LLJJJ:Lcom/bytedance/android/live/effect/micseatemoji/MicSeatEmojiViewModel;

    iget-object v10, v0, Lcom/bytedance/android/live/effect/micseatemoji/MicSeatEmojiViewModel;->LLJJIJIL:LX/0zL1;

    const-string v11, "panel_list"

    const/4 v13, 0x0

    iput-object v2, p0, LX/0z21;->LL:Ljava/lang/Object;

    iput-object v3, p0, LX/0z21;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, p0, LX/0z21;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, p0, LX/0z21;->LLJJIJIL:I

    const-string v12, ""

    move-object v14, v13

    invoke-virtual/range {v10 .. v15}, LX/0zL1;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_a
    move-object v1, v3

    goto :goto_4

    :goto_3
    :try_start_4
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_4
    check-cast v10, LX/0TLe;

    iget-object v0, v10, LX/0TLe;->LIZ:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :goto_5
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_6
    check-cast v10, LX/0TLe;

    iget-object v0, v10, LX/0TLe;->LIZ:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_b
    :goto_7
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    sget-object v0, LX/0zYR;->NONE:LX/0zYR;

    invoke-static {v0}, LX/0TO6;->LIZIZ(LX/0zYR;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0z21;->LLJJJIL:LX/0z24;

    invoke-interface {v0, v3}, LX/0z24;->onSuccess(Ljava/util/List;)V

    goto :goto_8

    :cond_c
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    sget-object v0, LX/0zYR;->NONE:LX/0zYR;

    invoke-static {v0}, LX/0TO6;->LIZIZ(LX/0zYR;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0z21;->LLJJJIL:LX/0z24;

    invoke-interface {v0, v2}, LX/0z24;->onSuccess(Ljava/util/List;)V

    goto :goto_8

    :cond_d
    iget-object v1, p0, LX/0z21;->LLJJJIL:LX/0z24;

    const-string v0, "no data fetched."

    invoke-interface {v1, v0}, LX/0z24;->LIZ(Ljava/lang/String;)V

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p0, LX/0z21;->LLJJJIL:LX/0z24;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    invoke-interface {v1, v0}, LX/0z24;->LIZ(Ljava/lang/String;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
