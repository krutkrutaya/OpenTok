.class public final LX/1ANT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/1ANL;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/19qk;

.field public final synthetic LLJJJJ:LX/03cw;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/19qk;LX/03cw;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/19qk;",
            "LX/03cw;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1ANT;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    iput-object p2, p0, LX/1ANT;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1ANT;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1ANT;->LLJJIJIL:Ljava/util/Map;

    iput-object p5, p0, LX/1ANT;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1ANT;->LLJJJIL:LX/19qk;

    iput-object p7, p0, LX/1ANT;->LLJJJJ:LX/03cw;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;LX/19qk;LX/009L;)Ljava/lang/Integer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/19qk;",
            "LX/009L<",
            "LX/19qk;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p2}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19qk;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v0, p1, LX/19qk;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->currentRound:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    move-object/from16 v14, p1

    check-cast v14, LX/1ANL;

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-interface {v0, v14}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v2, v1

    :cond_0
    and-int/lit8 v2, v2, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_2

    invoke-interface {v0}, LX/009b;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, LX/009b;->LJIL()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object/from16 v1, p0

    iget-object v2, v1, LX/1ANT;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;->Xs()Lcom/ss/android/ugc/aweme/tako/botpage/vm/TakoThinkingPanelViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/TakoThinkingPanelViewModel;->LLJJJ:LX/07lr;

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v11

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v4, :cond_3

    sget-object v2, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v2, v0}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v2

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/033M;

    const v3, 0x6e3c21fe

    invoke-interface {v0, v3}, LX/009b;->LJJIJL(I)V

    iget-object v8, v1, LX/1ANT;->LLJJIJIL:Ljava/util/Map;

    iget-object v9, v1, LX/1ANT;->LLJJIJI:Ljava/lang/String;

    iget-object v6, v1, LX/1ANT;->LLJJJ:Ljava/lang/String;

    iget-object v5, v1, LX/1ANT;->LLJJJIL:LX/19qk;

    iget-object v10, v1, LX/1ANT;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    iget-object v15, v1, LX/1ANT;->LLJJJJ:LX/03cw;

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_8

    sget-object v3, LX/10oC;->LIZ:LX/10oC;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/10oC;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_6

    const/4 v3, 0x1

    :goto_2
    new-instance v4, LX/1AVG;

    new-instance v26, Lkotlin/jvm/internal/AwS10S2400000_32_I1;

    const/16 v33, 0x0

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v14

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v11

    invoke-direct/range {v26 .. v33}, Lkotlin/jvm/internal/AwS10S2400000_32_I1;-><init>(Ljava/util/Map;Ljava/lang/String;LX/1ANL;Ljava/lang/String;LX/19qk;LX/01X7;I)V

    new-instance v27, Lkotlin/jvm/internal/AwS10S2400000_32_I1;

    const/16 v34, 0x1

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v14

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v11

    invoke-direct/range {v27 .. v34}, Lkotlin/jvm/internal/AwS10S2400000_32_I1;-><init>(Ljava/util/Map;Ljava/lang/String;LX/1ANL;Ljava/lang/String;LX/19qk;LX/01X7;I)V

    new-instance v28, Lkotlin/jvm/internal/AwS10S2300000_32_I1;

    move-object v13, v5

    move-object/from16 v17, v8

    move-object v12, v6

    const/16 v24, 0x2

    move-object/from16 v18, v28

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, Lkotlin/jvm/internal/AwS10S2300000_32_I1;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/19qk;LX/01X7;I)V

    new-instance v29, Lkotlin/jvm/internal/AwS21S2300000_32_I1;

    const/16 v24, 0x0

    move-object/from16 v18, v29

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, Lkotlin/jvm/internal/AwS21S2300000_32_I1;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/19qk;LX/01X7;I)V

    new-instance v30, Lkotlin/jvm/internal/AwS21S2300000_32_I1;

    const/16 v24, 0x1

    move-object/from16 v18, v30

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, Lkotlin/jvm/internal/AwS21S2300000_32_I1;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/19qk;LX/01X7;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS1S2600000_32_I1;

    move-object/from16 v20, v11

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v16}, Lkotlin/jvm/internal/AwS1S2600000_32_I1;-><init>(Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;LX/01X7;Ljava/lang/String;LX/19qk;LX/1ANL;LX/03cw;I)V

    new-instance v16, Lkotlin/jvm/internal/AwS1S2600000_32_I1;

    const/16 v25, 0x1

    move-object/from16 v18, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v10

    move-object/from16 v24, v15

    move-object/from16 v19, v2

    invoke-direct/range {v16 .. v25}, Lkotlin/jvm/internal/AwS1S2600000_32_I1;-><init>(Ljava/util/Map;Ljava/lang/String;LX/033M;LX/01X7;Ljava/lang/String;LX/19qk;Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;LX/03cw;I)V

    move-object/from16 v25, v4

    move-object/from16 v26, v26

    move-object/from16 v31, v7

    move-object/from16 v32, v16

    invoke-direct/range {v25 .. v32}, LX/1AVG;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    new-instance v7, LX/0t0K;

    invoke-direct {v7, v4, v3}, LX/0t0K;-><init>(LX/1AVG;Z)V

    invoke-interface/range {v20 .. v20}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19qk;

    if-nez v2, :cond_4

    move-object v2, v13

    :cond_4
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;->Ts(LX/0t0K;LX/19qk;)V

    invoke-virtual {v7}, LX/0t0K;->LIZ()LX/0t0I;

    move-result-object v2

    iget-object v2, v2, LX/0t0I;->LIZIZ:LX/1Q0c;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0t0A;

    iget-object v4, v2, LX/0t0A;->LIZ:Ljava/lang/String;

    iget-object v2, v2, LX/0t0A;->LIZJ:LX/1AaZ;

    invoke-virtual {v2}, LX/1AaZ;->LIZ()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/0t0K;->LIZJ:LX/02BI;

    invoke-virtual {v2, v4}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v7, LX/0t0K;->LIZJ:LX/02BI;

    invoke-virtual {v2, v4, v3}, LX/02BI;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_7
    invoke-interface {v0, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/0t0K;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    const v2, -0x6815fd56

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v11}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v1, LX/1ANT;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    invoke-interface {v0, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    iget-object v4, v1, LX/1ANT;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_9

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_a

    :cond_9
    new-instance v3, LX/1ANS;

    const/4 v2, 0x0

    invoke-direct {v3, v11, v4, v7, v2}, LX/1ANS;-><init>(LX/009L;Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;LX/0t0K;LX/03z4;)V

    invoke-interface {v0, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v6, v3, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-object v9, v1, LX/1ANT;->LLJJIJI:Ljava/lang/String;

    iget-object v8, v1, LX/1ANT;->LLJJIJIIJIL:Ljava/lang/String;

    const v2, -0x615d173a

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    iget-object v2, v1, LX/1ANT;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    invoke-interface {v0, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v1, LX/1ANT;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v0, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v6, v2

    iget-object v5, v1, LX/1ANT;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    iget-object v4, v1, LX/1ANT;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_b

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_c

    :cond_b
    new-instance v3, Lkotlin/jvm/internal/AwS116S1100000_32_I1;

    const/16 v2, 0x11

    invoke-direct {v3, v5, v4, v2}, Lkotlin/jvm/internal/AwS116S1100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v9, v8, v3, v0}, LX/009k;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    iget-object v1, v1, LX/1ANT;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0szQ;

    if-eqz v3, :cond_1

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/16 v1, 0x36

    invoke-interface {v3, v7, v2, v0, v1}, LX/0szQ;->LIZIZ(LX/0t0K;LX/00AG;LX/009b;I)V

    goto/16 :goto_1

    :cond_d
    const/4 v1, 0x2

    goto/16 :goto_0
.end method
