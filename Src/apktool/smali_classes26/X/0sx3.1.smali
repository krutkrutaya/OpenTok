.class public final LX/0sx3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, LX/0sx3;->LIZ:F

    const/16 v0, 0x64

    int-to-float v0, v0

    sput v0, LX/0sx3;->LIZIZ:F

    return-void
.end method

.method public static final LIZ(Ljava/util/List;Ljava/util/List;Ljava/lang/Long;ZLkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;",
            "Ljava/lang/Long;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x5230f8b2

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v22, p6

    and-int/lit8 v1, v22, 0x6

    move-object/from16 v9, p0

    if-nez v1, :cond_31

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    const/4 v1, 0x4

    :goto_0
    or-int v1, v1, v22

    :goto_1
    and-int/lit8 v2, v22, 0x30

    const/16 v5, 0x10

    move-object/from16 v23, p1

    if-nez v2, :cond_0

    move-object/from16 v2, v23

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x180

    const/16 v3, 0x100

    move-object/from16 v24, p2

    if-nez v2, :cond_1

    move-object/from16 v2, v24

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0xc00

    move/from16 p6, p3

    if-nez v2, :cond_2

    move/from16 v2, p6

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v1, v2

    :cond_2
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x6000

    move-object/from16 p5, p4

    if-nez v2, :cond_3

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/16 v2, 0x4000

    :goto_5
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v4, v1, 0x2493

    const/16 v2, 0x2492

    if-ne v4, v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS1S0411000_24_I1;

    const/4 v10, 0x2

    move-object v3, v0

    move-object v4, v9

    move-object/from16 v5, v23

    move-object/from16 v6, v24

    move/from16 v7, p6

    move-object/from16 v8, p5

    move/from16 v9, v22

    invoke-direct/range {v3 .. v10}, Lkotlin/jvm/internal/AwS1S0411000_24_I1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Long;ZLkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const v6, -0x615d173a

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v2, v1, 0x380

    const/4 v4, 0x0

    if-ne v2, v3, :cond_9

    const/4 v2, 0x1

    :goto_7
    or-int/2addr v7, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    const/16 v32, 0x0

    const/16 v2, 0xa

    if-nez v7, :cond_6

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v7, :cond_b

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v9, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/base/model/user/User;

    new-instance v15, LX/0sx2;

    invoke-virtual {v8}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v16

    invoke-static {v8}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_9
    invoke-virtual {v8}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v12

    if-eqz v24, :cond_7

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v8, v12, v10

    if-nez v8, :cond_7

    const/16 v20, 0x1

    :goto_a
    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v20}, LX/0sx2;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    const/16 v20, 0x0

    goto :goto_a

    :cond_8
    move-object/from16 v7, v32

    goto :goto_9

    :cond_9
    const/4 v2, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v8, 0x4c5de2

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_c

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v7, :cond_f

    :cond_c
    invoke-static {v9, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LX/02y8;->LIZLLL(I)I

    move-result v2

    if-ge v2, v5, :cond_d

    const/16 v2, 0x10

    :cond_d
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v13, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_e
    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v2, v23

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_10

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v2, :cond_11

    :cond_10
    if-eqz v23, :cond_16

    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_16

    move-object/from16 v5, v23

    :goto_c
    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v10, :cond_12

    invoke-static {v5}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v12

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, LX/01X7;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v12}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_13

    if-ne v2, v10, :cond_14

    :cond_13
    new-instance v5, Lkotlin/jvm/internal/AwS388S0200000_16_I1;

    const/16 v2, 0x29

    invoke-direct {v5, v9, v12, v2}, Lkotlin/jvm/internal/AwS388S0200000_16_I1;-><init>(Ljava/util/List;LX/01X7;I)V

    invoke-static {v5}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, LX/009L;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v12}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_15

    if-ne v7, v10, :cond_19

    :cond_15
    invoke-interface {v12}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_c

    :cond_17
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_c

    :cond_18
    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Ljava/util/HashSet;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_1a

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v5, :cond_1b

    :cond_1a
    const/4 v5, 0x3

    invoke-static {v3, v5}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Ljava/util/List;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v2}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v11

    invoke-interface {v12}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v6

    invoke-static {v9, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v10

    invoke-static {v13, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v15

    move-object/from16 v3, p5

    invoke-static {v3, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v4

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v3, v21

    if-ne v5, v3, :cond_1c

    new-instance v5, Lkotlin/jvm/internal/AwS228S0300000_16_I1;

    const/16 v3, 0xe

    invoke-direct {v5, v12, v10, v11, v3}, Lkotlin/jvm/internal/AwS228S0300000_16_I1;-><init>(LX/01X7;LX/01X7;LX/01X7;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v10, v20

    move-object/from16 v3, v21

    if-ne v10, v3, :cond_1d

    new-instance v20, Lkotlin/jvm/internal/AwS96S0400000_16_I1;

    const/16 v18, 0x2

    move-object/from16 v13, v20

    move-object v14, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS96S0400000_16_I1;-><init>(LX/01X7;LX/01X7;LX/01X7;LX/01X7;I)V

    move-object/from16 v3, v20

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v3, v20

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v3, v21

    if-ne v10, v3, :cond_1e

    new-instance v10, Lkotlin/jvm/internal/AwS388S0200000_16_I1;

    const/16 v3, 0x28

    invoke-direct {v10, v4, v6, v3}, Lkotlin/jvm/internal/AwS388S0200000_16_I1;-><init>(LX/01X7;LX/01X7;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v19, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    sget-wide v3, LX/01Ng;->LJ:J

    const/16 v6, 0x1a

    int-to-float v12, v6

    const/16 v11, 0xc

    const/4 v6, 0x0

    invoke-static {v12, v12, v6, v6, v11}, LX/01Ix;->LIZLLL(FFFFI)LX/02E8;

    move-result-object v6

    invoke-static {v13, v3, v4, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v6

    const/16 v3, 0x10

    int-to-float v3, v3

    move/from16 p4, v3

    const/16 v3, 0x14

    int-to-float v3, v3

    move/from16 p3, v3

    move/from16 v4, p4

    move/from16 v3, p3

    invoke-static {v6, v4, v3}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v6

    sget-object v11, LX/008H;->LIZJ:LX/01WG;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v3, 0x0

    invoke-static {v11, v4, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v4

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_34

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_2b

    move-object/from16 v3, v18

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    sget-object v6, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v11, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_1f

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    :cond_1f
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v3, v17

    invoke-virtual {v0, v11, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_20
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v12, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    sget-object v14, LX/008H;->LJI:LX/01WC;

    sget-object v16, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v12, 0x36

    move-object/from16 v11, v16

    invoke-static {v14, v11, v0, v12}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    iget-object v11, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v11, v11, LX/0098;

    if-eqz v11, :cond_33

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v11, v0, LX/01Wu;->LJJJI:Z

    if-eqz v11, :cond_2a

    move-object/from16 v11, v18

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    invoke-static {v0, v14, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v11, v0, LX/01Wu;->LJJJI:Z

    if-nez v11, :cond_21

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_22

    :cond_21
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v11, v17

    invoke-virtual {v0, v12, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_22
    invoke-static {v0, v13, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v11, 0x7f1160ac    # 1.9324E38f

    invoke-static {v11}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v11

    iget-object v11, v11, LX/0Bt6;->LJI:LX/000d;

    sget-wide v33, LX/01Ng;->LIZIZ:J

    const-wide/16 v36, 0x0

    const/4 v13, 0x0

    const/16 p1, 0x180

    const/16 p2, 0x3f2

    move-object/from16 v32, v32

    move-object/from16 v35, v11

    move/from16 v38, v13

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v13

    move-object/from16 v42, v32

    move-object/from16 p0, v0

    invoke-static/range {v31 .. v45}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v11, 0x2d689653

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x1

    if-le v12, v11, :cond_29

    const/4 v11, 0x4

    int-to-float v11, v11

    invoke-static {v11}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v14

    const/16 v26, 0x0

    const/16 v30, 0xb

    move-object/from16 v25, v19

    move/from16 v27, v26

    move/from16 v28, v11

    move/from16 v29, v26

    invoke-static/range {v25 .. v30}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v13

    const/16 v12, 0x36

    move-object/from16 v11, v16

    invoke-static {v14, v11, v0, v12}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v15

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v14

    invoke-static {v0, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    iget-object v11, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v11, v11, LX/0098;

    if-eqz v11, :cond_32

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v11, v0, LX/01Wu;->LJJJI:Z

    if-eqz v11, :cond_28

    move-object/from16 v11, v18

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    invoke-static {v0, v15, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v14, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_23

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    :cond_23
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v4, v17

    invoke-virtual {v0, v6, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_24
    invoke-static {v0, v12, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    const/16 v28, 0x0

    sget-object v29, LX/0sxc;->LIZIZ:LX/0sxc;

    sget-object v30, LX/0t41;->LIZJ:LX/0t41;

    const/16 v35, 0x30

    const/16 v36, 0x1cc

    const/4 v2, 0x1

    move-object/from16 v26, v5

    move-object/from16 v27, v32

    move/from16 v31, v28

    move-object/from16 v32, v32

    move-object/from16 v33, v32

    move-object/from16 v34, v0

    invoke-static/range {v25 .. v36}, LX/0t3x;->LIZ(ZLkotlin/jvm/functions/Function0;LX/00AG;ZLX/0sxc;LX/0t41;ZLX/01nt;LX/0t40;LX/009b;II)V

    const v3, 0x7f1165d4

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJIIZILJ:LX/000d;

    sget-wide v33, LX/01Ng;->LIZJ:J

    const-wide/16 v36, 0x0

    const/4 v13, 0x0

    move-object/from16 v32, v32

    move-object/from16 v35, v3

    move/from16 v38, v13

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v13

    move-object/from16 v42, v32

    move-object/from16 p0, v0

    invoke-static/range {v31 .. v45}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_11
    const/16 v28, 0x0

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v3, v19

    move/from16 v2, p3

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v33

    const/16 v34, 0x0

    const/16 v2, 0x8

    int-to-float v2, v2

    const/16 v38, 0x7

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v2

    invoke-static/range {v33 .. v38}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v30

    invoke-static/range {p4 .. p4}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v34

    const v2, -0x48fade91

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v2, v1, 0x1c00

    const/16 v1, 0x800

    if-ne v2, v1, :cond_27

    const/4 v3, 0x1

    :goto_12
    or-int/2addr v3, v4

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_25

    move-object/from16 v1, v21

    if-ne v2, v1, :cond_26

    :cond_25
    new-instance v2, Lkotlin/jvm/internal/AwS27S0310000_24_I1;

    const/16 v40, 0x6

    move-object/from16 v35, v2

    move-object/from16 v36, v8

    move/from16 v37, p6

    move-object/from16 v38, v7

    move-object/from16 v39, v20

    invoke-direct/range {v35 .. v40}, Lkotlin/jvm/internal/AwS27S0310000_24_I1;-><init>(Ljava/util/List;ZLjava/util/HashSet;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v41, 0x6006

    const/16 v42, 0x1ee

    move-object/from16 v31, v32

    move-object/from16 v32, v32

    move/from16 v33, v13

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move/from16 v37, v13

    move-object/from16 v38, v32

    move-object/from16 v39, v2

    move-object/from16 v40, v0

    invoke-static/range {v30 .. v42}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v1, 0x18

    int-to-float v3, v1

    move-object/from16 v1, v19

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    invoke-static {v3}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v1

    invoke-static {v2, v1}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v27

    const v1, 0x7f118baf

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v26

    const/4 v1, 0x0

    const/16 v7, 0xf

    move v2, v1

    move-object/from16 v3, v32

    move v4, v1

    move-object v5, v0

    move v6, v13

    invoke-static/range {v1 .. v7}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v35

    const-wide/16 v29, 0x0

    const/16 v40, 0x6

    const/16 v42, 0x1df8

    move-object/from16 v25, v10

    move/from16 v31, v28

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move/from16 v38, v28

    move-object/from16 v39, v0

    move/from16 v41, v28

    invoke-static/range {v25 .. v42}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_27
    const/4 v3, 0x0

    goto/16 :goto_12

    :cond_28
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_10

    :cond_29
    const/4 v2, 0x1

    goto/16 :goto_11

    :cond_2a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_f

    :cond_2b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_e

    :cond_2c
    const/16 v2, 0x2000

    goto/16 :goto_5

    :cond_2d
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_2e
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_2f
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_30
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_31
    move/from16 v1, v22

    goto/16 :goto_1

    :cond_32
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v32

    :cond_33
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v32

    :cond_34
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v32
.end method

.method public static final LIZIZ(JLjava/lang/String;Ljava/lang/String;ZZZFLkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x76d2ac91

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x6

    move-wide/from16 v41, p0

    if-nez v2, :cond_24

    move-wide/from16 v2, v41

    invoke-virtual {v0, v2, v3}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_23

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    move-object/from16 v40, p2

    if-nez v2, :cond_0

    move-object/from16 v2, v40

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v39, p3

    if-nez v2, :cond_1

    move-object/from16 v2, v39

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move/from16 v21, p4

    if-nez v2, :cond_2

    move/from16 v2, v21

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_20

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move/from16 v20, p5

    if-nez v2, :cond_3

    move/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v2, 0x4000

    :goto_5
    or-int/2addr v4, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v1

    move/from16 v19, p6

    if-nez v2, :cond_4

    move/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/high16 v2, 0x20000

    :goto_6
    or-int/2addr v4, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int/2addr v2, v1

    move/from16 v38, p7

    if-nez v2, :cond_5

    move/from16 v2, v38

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/high16 v2, 0x100000

    :goto_7
    or-int/2addr v4, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int/2addr v2, v1

    move-object/from16 v37, p8

    if-nez v2, :cond_6

    move-object/from16 v2, v37

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/high16 v2, 0x800000

    :goto_8
    or-int/2addr v4, v2

    :cond_6
    const v3, 0x492493

    and-int/2addr v3, v4

    const v2, 0x492492

    if-ne v3, v2, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_9
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v0, LX/0sx4;

    move-object v3, v0

    move-wide/from16 v4, v41

    move-object/from16 v6, v40

    move-object/from16 v7, v39

    move/from16 v8, v21

    move/from16 v9, v20

    move/from16 v10, v19

    move/from16 v11, v38

    move-object/from16 v12, v37

    move v13, v1

    invoke-direct/range {v3 .. v13}, LX/0sx4;-><init>(JLjava/lang/String;Ljava/lang/String;ZZZFLkotlin/jvm/functions/Function1;I)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_9

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v5, :cond_a

    :cond_9
    const v2, 0x7f060fa2

    invoke-static {v2, v3}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    invoke-static {v2}, LX/01Np;->LIZIZ(I)J

    move-result-wide v5

    new-instance v2, LX/01Ng;

    invoke-direct {v2, v5, v6}, LX/01Ng;-><init>(J)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/01Ng;

    iget-wide v5, v2, LX/01Ng;->LIZ:J

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_b

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v2, :cond_c

    :cond_b
    const v2, 0x7f061fba

    invoke-static {v2, v3}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    invoke-static {v2}, LX/01Np;->LIZIZ(I)J

    move-result-wide v2

    new-instance v7, LX/01Ng;

    invoke-direct {v7, v2, v3}, LX/01Ng;-><init>(J)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, LX/01Ng;

    iget-wide v2, v7, LX/01Ng;->LIZ:J

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v21, :cond_1b

    move-wide v5, v2

    :goto_a
    const v7, 0x4c5de2

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v8, v4, 0x380

    const/16 v7, 0x100

    if-ne v8, v7, :cond_1a

    const/4 v8, 0x1

    :goto_b
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_d

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v8, :cond_e

    :cond_d
    new-instance v7, LX/0lq3;

    invoke-static/range {v39 .. v39}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v7, v8}, LX/0lq3;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, LX/0lq3;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    move/from16 v8, v38

    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v12

    sget-object v8, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, LX/014h;->LIZIZ:LX/01sy;

    const/4 v9, 0x0

    move-object/from16 v8, v18

    invoke-static {v8, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    sget-object v8, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v8, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v8, v8, LX/0098;

    if-eqz v8, :cond_26

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-eqz v8, :cond_19

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    sget-object v12, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v9, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-nez v8, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    :cond_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    sget-object v8, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v13, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, LX/01pJ;->LIZ:LX/01pJ;

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v14

    const/16 v13, 0x8

    int-to-float v13, v13

    move/from16 v35, v13

    invoke-static/range {v35 .. v35}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v13

    invoke-static {v14, v5, v6, v13}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v13

    const/4 v5, 0x1

    int-to-float v6, v5

    invoke-static/range {v35 .. v35}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v5

    invoke-static {v13, v6, v2, v3, v5}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v22

    const/4 v5, 0x0

    const/16 v16, 0x0

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v4

    const/high16 v2, 0x800000

    if-ne v3, v2, :cond_18

    const/4 v6, 0x1

    :goto_d
    and-int/lit8 v3, v4, 0xe

    const/4 v2, 0x4

    if-ne v3, v2, :cond_17

    const/4 v2, 0x1

    :goto_e
    or-int/2addr v6, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_11

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v2, :cond_12

    :cond_11
    new-instance v13, Lkotlin/jvm/internal/AwS74S0100100_24_I1;

    const/16 v6, 0x8

    move-wide/from16 v2, v41

    move-object/from16 v14, v37

    move v6, v6

    invoke-direct {v13, v2, v3, v14, v6}, Lkotlin/jvm/internal/AwS74S0100100_24_I1;-><init>(JLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v27, 0x7

    move/from16 v23, v5

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v13

    invoke-static/range {v22 .. v27}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v6

    const/16 v2, 0xc

    int-to-float v3, v2

    move/from16 v2, v35

    invoke-static {v6, v2, v3}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v3

    sget-object v13, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v6, LX/008H;->LIZJ:LX/01WG;

    const/16 v2, 0x30

    invoke-static {v6, v13, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_25

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_16

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    invoke-static {v0, v13, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v6, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    invoke-static {v0, v3, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v6, LX/0szj;

    const v3, 0x7f040d0e

    move-object/from16 v2, v16

    invoke-direct {v6, v3, v2}, LX/0szj;-><init>(ILX/05xM;)V

    new-instance v8, LX/0szj;

    move-object/from16 v2, v16

    invoke-direct {v8, v3, v2}, LX/0szj;-><init>(ILX/05xM;)V

    const/16 v2, 0x3c

    int-to-float v2, v2

    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v2, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v3, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v24

    const-string v23, "avatar"

    const/16 v33, 0x30

    const/16 v34, 0x398

    const/4 v2, 0x1

    move-object/from16 v22, v7

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v6

    move-object/from16 v28, v8

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v0

    invoke-static/range {v22 .. v34}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    move/from16 v3, v35

    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v6, v3, LX/0Bt6;->LJIIZILJ:LX/000d;

    const/16 v30, 0x2

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v23

    const/16 v29, 0x3

    const-wide/16 v24, 0x0

    shr-int/lit8 v3, v4, 0x3

    and-int/lit8 v35, v3, 0xe

    const v3, 0x6180030

    or-int v35, v35, v3

    const/16 v36, 0x294

    move-object/from16 v22, v40

    move-object/from16 v26, v6

    move-wide/from16 v27, v24

    move/from16 v31, v5

    move/from16 v32, v2

    move-object/from16 v33, v16

    move-object/from16 v34, v0

    invoke-static/range {v22 .. v36}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x135602b7

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v19, :cond_15

    if-eqz v20, :cond_15

    const v3, 0x7f1166a6

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, v17

    move-object/from16 v3, v18

    invoke-virtual {v4, v11, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v7

    const/4 v3, 0x4

    int-to-float v8, v3

    const/4 v10, 0x0

    const/16 v12, 0xc

    move v9, v8

    move v11, v10

    invoke-static/range {v7 .. v12}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    invoke-static {v5, v5, v0, v3, v6}, LX/0sx3;->LIZJ(IILX/009b;LX/00AG;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_9

    :cond_16
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_f

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_19
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_1a
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_1b
    sget-wide v2, LX/01Ng;->LJIIIZ:J

    goto/16 :goto_a

    :cond_1c
    const/high16 v2, 0x400000

    goto/16 :goto_8

    :cond_1d
    const/high16 v2, 0x80000

    goto/16 :goto_7

    :cond_1e
    const/high16 v2, 0x10000

    goto/16 :goto_6

    :cond_1f
    const/16 v2, 0x2000

    goto/16 :goto_5

    :cond_20
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_21
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_22
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_23
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_24
    move v4, v1

    goto/16 :goto_1

    :cond_25
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v16

    :cond_26
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZJ(IILX/009b;LX/00AG;Ljava/lang/String;)V
    .locals 39

    move-object/from16 v2, p3

    const v0, -0x52c0071f

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p1, p1

    and-int/lit8 v1, p1, 0x1

    const/4 v8, 0x4

    move-object/from16 v5, p4

    move/from16 p0, p0

    if-eqz v1, :cond_9

    or-int/lit8 v6, p0, 0x6

    :goto_0
    and-int/lit8 v4, p1, 0x2

    if-eqz v4, :cond_7

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v6, 0x13

    const/16 v1, 0x12

    if-ne v3, v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS13S1102000_24_I1;

    const/16 p4, 0x9

    move-object/from16 v38, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v5

    invoke-direct/range {v38 .. v43}, Lkotlin/jvm/internal/AwS13S1102000_24_I1;-><init>(IILX/00AG;Ljava/lang/String;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    const-wide v3, 0xffff3b5cL

    invoke-static {v3, v4}, LX/01Np;->LIZLLL(J)J

    move-result-wide v3

    const/16 v1, 0x32

    invoke-static {v1}, LX/01Ix;->LIZ(I)LX/02E8;

    move-result-object v1

    invoke-static {v2, v3, v4, v1}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v7

    int-to-float v4, v8

    const/4 v1, 0x1

    int-to-float v3, v1

    invoke-static {v7, v4, v3}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v8

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJFF:LX/01sy;

    const/4 v3, 0x0

    invoke-static {v4, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_6

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJJIFFI:LX/000d;

    const-wide/16 v10, 0x0

    const/16 v4, 0x9

    invoke-static {v4}, LX/00u2;->LJFF(I)J

    move-result-wide v12

    const/16 v18, 0x0

    const-wide/16 v29, 0x0

    const/4 v7, 0x0

    const v9, 0xfffffd

    move v8, v7

    move-wide v14, v10

    move-wide/from16 v16, v10

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v3

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    invoke-static/range {v7 .. v28}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v28

    sget-wide v26, LX/01Ng;->LJ:J

    const/16 v32, 0x2

    const/16 v31, 0x0

    and-int/lit8 v37, v6, 0xe

    const v3, 0x6180180

    or-int v37, v37, v3

    const/16 v38, 0x2b2

    move/from16 v33, v31

    move/from16 v34, v1

    move-object/from16 v35, v18

    move-object/from16 v36, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v18

    invoke-static/range {v24 .. v38}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_7
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x20

    :goto_4
    or-int/2addr v6, v1

    goto/16 :goto_1

    :cond_8
    const/16 v1, 0x10

    goto :goto_4

    :cond_9
    and-int/lit8 v1, p0, 0x6

    if-nez v1, :cond_b

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v6, 0x4

    :goto_5
    or-int v6, v6, p0

    goto/16 :goto_0

    :cond_a
    const/4 v6, 0x2

    goto :goto_5

    :cond_b
    move/from16 v6, p0

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
