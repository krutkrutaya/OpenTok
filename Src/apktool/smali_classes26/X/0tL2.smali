.class public final LX/0tL2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x34

    int-to-float v0, v0

    sput v0, LX/0tL2;->LIZ:F

    return-void
.end method

.method public static final LIZ(LX/0tL8;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tL8;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x56377e54

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-virtual {v7, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    move-object v5, p1

    if-nez v0, :cond_0

    invoke-virtual {v7, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS69S0201000_24_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p3, p0, v5, v0}, LY/AObjectS69S0201000_24_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0tL7;

    const/16 v2, 0x30

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    const v0, 0x23d91294

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    move-object v0, p0

    check-cast v0, LX/0tL7;

    iget-object v1, v0, LX/0tL7;->LIZIZ:LX/0tLM;

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v0

    invoke-static {v1, v0, v7, v2, v9}, LX/0tLJ;->LIZ(LX/0tLM;LX/00AG;LX/009b;II)V

    invoke-virtual {v7, v9}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_3

    :cond_3
    instance-of v0, p0, LX/0tL6;

    if-eqz v0, :cond_4

    const v0, 0x23dc0292

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    move-object v0, p0

    check-cast v0, LX/0tL6;

    iget-object v1, v0, LX/0tL6;->LIZIZ:LX/0tLH;

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v0

    invoke-static {v1, v0, v7, v2, v9}, LX/0tLG;->LIZ(LX/0tLH;LX/00AG;LX/009b;II)V

    invoke-virtual {v7, v9}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_3

    :cond_4
    instance-of v0, p0, LX/0tL5;

    if-eqz v0, :cond_8

    const v0, 0x23df0935

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    move-object v0, p0

    check-cast v0, LX/0tL5;

    iget-object v4, v0, LX/0tL5;->LIZIZ:LX/0tLI;

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    and-int/lit8 v0, v3, 0x70

    or-int/lit16 v8, v0, 0x180

    invoke-static/range {v4 .. v9}, LX/0tLX;->LIZIZ(LX/0tLI;Lkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V

    invoke-virtual {v7, v9}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_3

    :cond_5
    const/16 v0, 0x10

    goto :goto_2

    :cond_6
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_7
    move v3, p3

    goto/16 :goto_1

    :cond_8
    const v0, -0x59aeb249

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v9}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZIZ(LX/00x8;LX/0tL9;LX/009b;I)V
    .locals 12

    const v0, 0x38f66c2b

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-virtual {v9, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v9, p1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS69S0201000_24_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p3, p0, p1, v0}, LY/AObjectS69S0201000_24_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-nez p1, :cond_4

    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/AObjectS69S0201000_24_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p3, p0, p1, v0}, LY/AObjectS69S0201000_24_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    iget v4, p1, LX/0tL9;->LIZIZ:F

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v1, 0x190

    const/4 v0, 0x6

    invoke-static {v1, v3, v2, v0}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v5

    const/4 v6, 0x0

    const-string v7, "hangoutNewUserGuideAlpha"

    const/4 v8, 0x0

    const/16 v10, 0xc30

    const/16 v11, 0x14

    invoke-static/range {v4 .. v11}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v3

    sget-object v1, LX/0tNq;->LIZ:LX/023i;

    iget-boolean v0, p1, LX/0tL9;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v2

    new-instance v1, LY/AObjectS351S0200000_24_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v3, v0}, LY/AObjectS351S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2779bf6b

    invoke-static {v0, v1, v9}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v2, v1, v9, v0}, LX/008u;->LIZ(LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    goto :goto_3

    :cond_5
    const/16 v0, 0x10

    goto :goto_2

    :cond_6
    const/4 v1, 0x2

    goto :goto_0

    :cond_7
    move v1, p3

    goto :goto_1
.end method

.method public static final LIZJ(LX/0tL4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILX/00AG;LX/009b;II)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tL4;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p2

    move-object/from16 v18, p5

    move/from16 v19, p4

    move-object/from16 v0, p3

    move-object/from16 v2, p1

    const v3, 0x70020d1f

    move-object/from16 v4, p6

    invoke-interface {v4, v3}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 p6, p8

    and-int/lit8 v5, p6, 0x1

    move/from16 v4, p7

    move-object/from16 p2, p0

    if-eqz v5, :cond_3c

    or-int/lit8 v9, v4, 0x6

    :goto_0
    and-int/lit8 v13, p6, 0x2

    if-eqz v13, :cond_3a

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p6, 0x4

    if-eqz v11, :cond_38

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_36

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v8, p6, 0x10

    if-eqz v8, :cond_34

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v7, p6, 0x20

    const/high16 v5, 0x30000

    if-eqz v7, :cond_32

    or-int/2addr v9, v5

    :cond_4
    :goto_5
    const v5, 0x12493

    and-int v6, v9, v5

    const v5, 0x12492

    if-ne v6, v5, :cond_6

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v3, LY/AObjectS0S0503000_24_I1;

    const/16 p7, 0x1

    move-object/from16 v34, v3

    move-object/from16 v35, p2

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move/from16 p3, v19

    move-object/from16 p4, v18

    move/from16 p5, v4

    invoke-direct/range {v34 .. v43}, LY/AObjectS0S0503000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;III)V

    iput-object v3, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    const v6, 0x6e3c21fe

    const/4 v12, 0x0

    if-eqz v13, :cond_8

    invoke-virtual {v3, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v5, :cond_7

    new-instance v2, LY/AObjectS92S0000000_24_I1;

    const/16 v5, 0x35

    invoke-direct {v2, v5}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-virtual {v3, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v12}, LX/01Wu;->LJJJJJL(Z)V

    :cond_8
    if-eqz v11, :cond_a

    invoke-virtual {v3, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v5, :cond_9

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/16 v5, 0x31

    invoke-direct {v1, v5}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v12}, LX/01Wu;->LJJJJJL(Z)V

    :cond_a
    if-eqz v10, :cond_c

    invoke-virtual {v3, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v5, :cond_b

    new-instance v0, LY/AObjectS53S0000000_24_I1;

    const/16 v5, 0x32

    invoke-direct {v0, v5}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v12}, LX/01Wu;->LJJJJJL(Z)V

    :cond_c
    if-eqz v8, :cond_d

    const/16 v19, 0x0

    :cond_d
    if-eqz v7, :cond_e

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    :cond_e
    sget-object v5, LX/0tM4;->LIZ:LX/0tM4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0tM4;->LIZ()Z

    move-result v5

    const/4 v15, 0x0

    const/4 v10, 0x1

    if-eqz v5, :cond_2d

    invoke-static {}, LX/0tM4;->LIZIZ()Z

    move-result v5

    if-nez v5, :cond_2d

    const v5, 0x7ebd3777

    invoke-virtual {v3, v5}, LX/01Wu;->LJJIJL(I)V

    const/4 v5, 0x3

    invoke-static {v12, v12, v3, v12, v5}, LX/011P;->LIZ(IILX/009b;II)LX/01rI;

    move-result-object v7

    move-object/from16 v5, p2

    iget-object v11, v5, LX/0tL4;->LIZJ:LX/0tME;

    const v5, 0x4c5de2

    invoke-virtual {v3, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_f

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v6, :cond_10

    :cond_f
    new-instance v8, LX/0aA9;

    invoke-direct {v8, v7, v15}, LX/0aA9;-><init>(LX/01rI;LX/03z4;)V

    invoke-virtual {v3, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v12}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v6, LX/0tME;->Companion:LX/0tMD;

    invoke-static {v11, v8, v3}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v6, -0x615d173a

    invoke-virtual {v3, v6}, LX/01Wu;->LJJIJL(I)V

    const v8, 0xe000

    and-int/2addr v8, v9

    const/16 v6, 0x4000

    if-ne v8, v6, :cond_2c

    const/4 v13, 0x1

    :goto_7
    invoke-virtual {v3, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v13, v6

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_11

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v6, :cond_12

    :cond_11
    new-instance v8, LX/0NQV;

    move/from16 v6, v19

    invoke-direct {v8, v6, v7, v15}, LX/0NQV;-><init>(ILX/01rI;LX/03z4;)V

    invoke-virtual {v3, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v8, v3}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    move-object/from16 v6, p2

    iget-object v8, v6, LX/0tL4;->LIZIZ:LX/0tL3;

    const v6, 0x7e2ec064

    invoke-virtual {v3, v6}, LX/01Wu;->LJJIJL(I)V

    if-eqz v8, :cond_2b

    iget-object v6, v8, LX/0tL3;->LJII:LX/0tMq;

    if-eqz v6, :cond_2b

    iget-object v6, v6, LX/0tMq;->LIZJ:LX/07lr;

    if-eqz v6, :cond_2b

    :goto_8
    const/4 v11, 0x0

    const/16 v25, 0x2

    move-object/from16 v22, v15

    move/from16 v24, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v23, v3

    invoke-static/range {v20 .. v25}, LX/009z;->LIZ(LX/03gM;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;LX/009b;II)LX/01X7;

    move-result-object v6

    invoke-interface {v6}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0tL3;

    invoke-virtual {v3, v12}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v8, :cond_2a

    iget-object v13, v8, LX/0tL3;->LJII:LX/0tMq;

    :goto_9
    const v6, 0x77b3afd8

    invoke-virtual {v3, v6}, LX/01Wu;->LJJIJL(I)V

    if-eqz v13, :cond_13

    invoke-static {v7, v13, v3, v12}, LX/0tKt;->LIZ(LX/01rI;LX/0tMq;LX/009b;I)V

    :cond_13
    invoke-virtual {v3, v12}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v8, :cond_28

    iget-boolean v6, v8, LX/0tL3;->LJFF:Z

    if-ne v6, v10, :cond_28

    const/16 v22, 0x1

    :goto_a
    iget-boolean v6, v8, LX/0tL3;->LJ:Z

    if-ne v6, v10, :cond_29

    const/4 v6, 0x1

    :goto_b
    if-nez v22, :cond_27

    if-nez v6, :cond_27

    const/4 v14, 0x1

    :goto_c
    const v13, -0x6a6763f1

    invoke-virtual {v3, v13}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v13, v3}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v14

    invoke-virtual {v3, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_14

    sget-object v13, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v13, :cond_15

    :cond_14
    new-instance v13, LY/AObjectS137S0200000_24_I1;

    const/4 v5, 0x4

    invoke-direct {v13, v14, v7, v5}, LY/AObjectS137S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, LX/009L;

    invoke-virtual {v3, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v12}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v8, :cond_25

    iget-boolean v12, v8, LX/0tL3;->LIZLLL:Z

    if-ne v12, v10, :cond_25

    const/16 v33, 0x1

    :goto_d
    iget-boolean v12, v8, LX/0tL3;->LIZIZ:Z

    if-ne v12, v10, :cond_26

    iget-object v10, v8, LX/0tL3;->LIZ:LX/1Q0Z;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_26

    if-nez v33, :cond_26

    if-nez v22, :cond_26

    const/16 v17, 0x1

    :goto_e
    sget-object v10, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v3, v10}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01o0;

    sget v10, LX/0tL2;->LIZ:F

    invoke-interface {v12, v10}, LX/01o0;->LJJJLZIJ(F)I

    move-result v13

    if-eqz v8, :cond_24

    iget-object v10, v8, LX/0tL3;->LIZ:LX/1Q0Z;

    if-eqz v10, :cond_24

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    :goto_f
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const v10, -0x48fade91

    invoke-virtual {v3, v10}, LX/01Wu;->LJJIJL(I)V

    move/from16 v10, v17

    invoke-virtual {v3, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v16

    invoke-virtual {v3, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v10

    or-int v16, v16, v10

    invoke-virtual {v3, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    or-int v16, v16, v10

    and-int/lit16 v9, v9, 0x1c00

    move/from16 v29, v9

    const/16 v10, 0x800

    move/from16 v9, v29

    if-ne v9, v10, :cond_23

    const/4 v9, 0x1

    :goto_10
    or-int v16, v16, v9

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_16

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v9, :cond_17

    :cond_16
    new-instance v10, LX/0aA4;

    move-object/from16 v23, v10

    move/from16 v24, v17

    move/from16 v25, v6

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    move-object/from16 v28, v15

    invoke-direct/range {v23 .. v28}, LX/0aA4;-><init>(ZZLkotlin/jvm/functions/Function0;LX/01rI;LX/03z4;)V

    invoke-virtual {v3, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v12, v10, v3}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v9, 0x6e3c21fe

    invoke-virtual {v3, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v9, :cond_18

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v12

    invoke-virtual {v3, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v12, LX/01X7;

    invoke-virtual {v3, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const v10, -0x48fade91

    invoke-virtual {v3, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v16

    invoke-virtual {v3, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    or-int v16, v16, v10

    invoke-virtual {v3, v13}, LX/01Wu;->LJJIJ(I)Z

    move-result v10

    or-int v16, v16, v10

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_19

    if-ne v10, v9, :cond_1a

    :cond_19
    new-instance v10, LX/0aAC;

    move-object/from16 v23, v10

    move/from16 v24, v6

    move-object/from16 v25, v12

    move-object/from16 v26, v7

    move/from16 v27, v13

    move-object/from16 v28, v15

    invoke-direct/range {v23 .. v28}, LX/0aAC;-><init>(ZLX/01X7;LX/01rI;ILX/03z4;)V

    invoke-virtual {v3, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v10, v3}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v10, 0x4c5de2

    invoke-virtual {v3, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_1b

    if-ne v10, v9, :cond_1c

    :cond_1b
    new-instance v10, LX/0aAE;

    invoke-direct {v10, v7, v15}, LX/0aAE;-><init>(LX/01rI;LX/03z4;)V

    invoke-virtual {v3, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v10, v3}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v20

    if-eqz v33, :cond_21

    sget-object v23, LX/0f6V;->None:LX/0f6V;

    :goto_11
    if-nez v33, :cond_20

    if-nez v6, :cond_20

    move-object/from16 v31, v1

    :goto_12
    new-instance v32, LX/0t2a;

    move/from16 v10, v17

    move-object/from16 v11, v32

    move-object/from16 v34, v7

    move/from16 v35, v6

    move/from16 p0, v17

    move-object/from16 p1, v0

    move-object/from16 p2, p2

    move-object/from16 p3, v2

    move-object/from16 p4, v8

    move-object/from16 p5, v5

    invoke-direct/range {v32 .. v41}, LX/0t2a;-><init>(ZLX/01rI;ZZLkotlin/jvm/functions/Function0;LX/0tL4;Lkotlin/jvm/functions/Function1;LX/0tL3;LX/009L;)V

    const v5, -0x39449d78

    invoke-static {v5, v11, v3}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v21

    const/4 v6, 0x0

    const/16 v25, 0x0

    const v5, -0x6815fd56

    invoke-virtual {v3, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v13}, LX/01Wu;->LJJIJ(I)Z

    move-result v8

    invoke-virtual {v3, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v5

    or-int/2addr v8, v5

    const/16 v7, 0x800

    move/from16 v5, v29

    if-ne v5, v7, :cond_1f

    const/4 v5, 0x1

    :goto_13
    or-int/2addr v8, v5

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_1d

    if-ne v5, v9, :cond_1e

    :cond_1d
    new-instance v5, LX/0nER;

    invoke-direct {v5, v13, v10, v0}, LX/0nER;-><init>(IZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, LX/038Y;

    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v35, 0x30

    const/16 p1, 0x17f0

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v29, v25

    move-object/from16 v30, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v5

    move-object/from16 v34, v3

    move/from16 p0, v6

    move-object/from16 v24, v15

    move/from16 v28, v6

    invoke-static/range {v20 .. v37}, LX/0tOO;->LIZIZ(LX/00AG;Lkotlin/jvm/functions/Function2;ZLX/0f6V;LX/0f3N;FFFZFLX/0tOl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/038Y;LX/009b;III)V

    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_1f
    const/4 v5, 0x0

    goto :goto_13

    :cond_20
    const/16 v31, 0x0

    goto :goto_12

    :cond_21
    if-eqz v6, :cond_22

    sget-object v23, LX/0f6V;->OnlyBottom:LX/0f6V;

    goto :goto_11

    :cond_22
    sget-object v23, LX/0f6V;->Always:LX/0f6V;

    goto/16 :goto_11

    :cond_23
    const/4 v9, 0x0

    goto/16 :goto_10

    :cond_24
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_25
    const/16 v33, 0x0

    if-eqz v8, :cond_26

    goto/16 :goto_d

    :cond_26
    const/16 v17, 0x0

    goto/16 :goto_e

    :cond_27
    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_28
    const/16 v22, 0x0

    if-eqz v8, :cond_29

    goto/16 :goto_a

    :cond_29
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_2a
    move-object v13, v15

    goto/16 :goto_9

    :cond_2b
    new-instance v6, LX/0Mvv;

    invoke-direct {v6, v15}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2c
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_2d
    const v5, 0x7f066964

    invoke-virtual {v3, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {v6, v5, v10}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v7

    sget-object v6, LX/008H;->LIZJ:LX/01WG;

    sget-object v5, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v6, v5, v3, v12}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v8

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v3, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_3f

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v3, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_30

    invoke-virtual {v3, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_14
    sget-object v5, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v8, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v6, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v5, v3, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_2e

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f

    :cond_2e
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2f
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v7, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, -0x25f0f28b

    invoke-virtual {v3, v5}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v5, p2

    iget-object v5, v5, LX/0tL4;->LIZ:LX/1Q0Z;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tL8;

    and-int/lit8 v5, v9, 0x70

    invoke-static {v6, v2, v3, v5}, LX/0tL2;->LIZ(LX/0tL8;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto :goto_15

    :cond_30
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto :goto_14

    :cond_31
    invoke-virtual {v3, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v12}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_32
    and-int/2addr v5, v4

    if-nez v5, :cond_4

    move-object/from16 v5, v18

    invoke-virtual {v3, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    const/high16 v5, 0x20000

    :goto_16
    or-int/2addr v9, v5

    goto/16 :goto_5

    :cond_33
    const/high16 v5, 0x10000

    goto :goto_16

    :cond_34
    and-int/lit16 v5, v4, 0x6000

    if-nez v5, :cond_3

    move/from16 v5, v19

    invoke-virtual {v3, v5}, LX/01Wu;->LJJIJ(I)Z

    move-result v5

    if-eqz v5, :cond_35

    const/16 v5, 0x4000

    :goto_17
    or-int/2addr v9, v5

    goto/16 :goto_4

    :cond_35
    const/16 v5, 0x2000

    goto :goto_17

    :cond_36
    and-int/lit16 v5, v4, 0xc00

    if-nez v5, :cond_2

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    const/16 v5, 0x800

    :goto_18
    or-int/2addr v9, v5

    goto/16 :goto_3

    :cond_37
    const/16 v5, 0x400

    goto :goto_18

    :cond_38
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    const/16 v5, 0x100

    :goto_19
    or-int/2addr v9, v5

    goto/16 :goto_2

    :cond_39
    const/16 v5, 0x80

    goto :goto_19

    :cond_3a
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_0

    invoke-virtual {v3, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    const/16 v5, 0x20

    :goto_1a
    or-int/2addr v9, v5

    goto/16 :goto_1

    :cond_3b
    const/16 v5, 0x10

    goto :goto_1a

    :cond_3c
    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_3e

    move-object/from16 v5, p2

    invoke-virtual {v3, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    const/4 v9, 0x4

    :goto_1b
    or-int/2addr v9, v4

    goto/16 :goto_0

    :cond_3d
    const/4 v9, 0x2

    goto :goto_1b

    :cond_3e
    move v9, v4

    goto/16 :goto_0

    :cond_3f
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZLLL(LX/0tM6;Lkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tM6;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v11, p2

    move-object/from16 v7, p1

    const v0, 0x61a8b6a7

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 p1, p5

    and-int/lit8 v0, p1, 0x1

    move/from16 v1, p4

    move-object/from16 v2, p0

    if-eqz v0, :cond_c

    or-int/lit8 v0, v1, 0x6

    :goto_0
    and-int/lit8 v6, p1, 0x2

    if-eqz v6, :cond_a

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p1, 0x4

    if-eqz v5, :cond_8

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v4, v0, 0x93

    const/16 v3, 0x92

    if-ne v4, v3, :cond_3

    invoke-virtual {v12}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v0, LY/AObjectS5S0302000_24_I1;

    const/16 p5, 0x7

    move-object/from16 v18, v0

    move/from16 p0, v1

    move-object/from16 p2, v11

    move-object/from16 p3, v2

    move-object/from16 p4, v7

    invoke-direct/range {v18 .. v24}, LY/AObjectS5S0302000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    const/4 v10, 0x0

    if-eqz v6, :cond_5

    const v3, 0x6e3c21fe

    invoke-virtual {v12, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v3, :cond_4

    new-instance v7, LY/AObjectS92S0000000_24_I1;

    const/16 v3, 0x34

    invoke-direct {v7, v3}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-virtual {v12, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v10}, LX/01Wu;->LJJJJJL(Z)V

    :cond_5
    if-eqz v5, :cond_6

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    iget-object v3, v2, LX/0tM6;->LJIIIIZZ:LX/07lr;

    invoke-static {v3, v12, v10}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v5

    sget-object v3, LX/0tM4;->LIZ:LX/0tM4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0tM4;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x4f9be817

    invoke-virtual {v12, v3}, LX/01Wu;->LJJIJL(I)V

    const/4 v14, 0x0

    new-instance v4, LY/AObjectS196S0300000_24_I1;

    const/4 v3, 0x0

    invoke-direct {v4, v2, v7, v5, v3}, LY/AObjectS196S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x44a88faa

    invoke-static {v3, v4, v12}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v16

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    const/16 p0, 0x6

    move-object v13, v11

    move v15, v10

    move-object/from16 v17, v12

    move/from16 v18, v0

    invoke-static/range {v13 .. v19}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    invoke-virtual {v12, v10}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_3

    :cond_7
    const v3, -0x4f9214bb

    invoke-virtual {v12, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tL4;

    const/4 v8, 0x0

    and-int/lit8 v13, v0, 0x70

    shl-int/lit8 v3, v0, 0x9

    const/high16 v0, 0x70000

    and-int/2addr v3, v0

    or-int/2addr v13, v3

    const/16 v14, 0x1c

    move-object v9, v8

    invoke-static/range {v6 .. v14}, LX/0tL2;->LIZJ(LX/0tL4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILX/00AG;LX/009b;II)V

    invoke-virtual {v12, v10}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_8
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    invoke-virtual {v12, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v3, 0x100

    :goto_4
    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_9
    const/16 v3, 0x80

    goto :goto_4

    :cond_a
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v12, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v3, 0x20

    :goto_5
    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_b
    const/16 v3, 0x10

    goto :goto_5

    :cond_c
    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_e

    invoke-virtual {v12, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    :goto_6
    or-int/2addr v0, v1

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x2

    goto :goto_6

    :cond_e
    move v0, v1

    goto/16 :goto_0
.end method

.method public static final LJ(LX/0tMJ;)LX/00AG;
    .locals 2

    iget-object v0, p0, LX/0tMJ;->LIZ:LX/0tMM;

    sget-object v1, LX/0tLo;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    invoke-static {p0}, LX/0tM8;->LIZIZ(LX/0tMJ;)F

    move-result v0

    invoke-static {v1, v0}, LX/00x3;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0tM8;->LIZ(LX/0tMJ;F)F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIIJ(LX/00AG;F)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static final LJFF(LX/0tM6;F)F
    .locals 3

    iget-object v0, p0, LX/0tM6;->LJIIIIZZ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tL4;

    iget-object v0, v0, LX/0tL4;->LIZ:LX/1Q0Z;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tL8;

    instance-of v0, v1, LX/0tL7;

    if-eqz v0, :cond_0

    check-cast v1, LX/0tL7;

    iget-object v0, v1, LX/0tL7;->LIZIZ:LX/0tLM;

    iget-object v0, v0, LX/0tLM;->LJI:LX/0tMn;

    invoke-virtual {v0}, LX/0tMn;->LJFF()LX/0tLM;

    move-result-object v0

    invoke-static {v0}, LX/0tLJ;->LIZIZ(LX/0tLM;)F

    move-result v0

    :goto_1
    add-float/2addr v2, v0

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/0tL6;

    if-eqz v0, :cond_1

    check-cast v1, LX/0tL6;

    iget-object v0, v1, LX/0tL6;->LIZIZ:LX/0tLH;

    iget-object v0, v0, LX/0tLH;->LIZ:LX/0tMJ;

    invoke-static {v0, p1}, LX/0tM8;->LIZ(LX/0tMJ;F)F

    move-result v0

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/0tL5;

    if-eqz v0, :cond_2

    check-cast v1, LX/0tL5;

    iget-object v1, v1, LX/0tL5;->LIZIZ:LX/0tLI;

    sget v0, LX/0tLX;->LIZ:F

    iget-object v0, v1, LX/0tLI;->LIZ:LX/0tMJ;

    invoke-static {v0, p1}, LX/0tM8;->LIZ(LX/0tMJ;F)F

    move-result v0

    goto :goto_1

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    return v2
.end method
