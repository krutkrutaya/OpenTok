.class public final LX/1aip;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/023i;

.field public static final LIZIZ:LX/023i;

.field public static final LIZJ:LX/023i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LY/AObjectS70S0000000_44_I1;

    const/16 v0, 0xf1

    invoke-direct {v1, v0}, LY/AObjectS70S0000000_44_I1;-><init>(I)V

    new-instance v0, LX/023i;

    invoke-direct {v0, v1}, LX/023i;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/1aip;->LIZ:LX/023i;

    new-instance v1, LY/AObjectS70S0000000_44_I1;

    const/16 v0, 0xf2

    invoke-direct {v1, v0}, LY/AObjectS70S0000000_44_I1;-><init>(I)V

    new-instance v0, LX/023i;

    invoke-direct {v0, v1}, LX/023i;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/1aip;->LIZIZ:LX/023i;

    new-instance v1, LY/AObjectS70S0000000_44_I1;

    const/16 v0, 0xf3

    invoke-direct {v1, v0}, LY/AObjectS70S0000000_44_I1;-><init>(I)V

    new-instance v0, LX/023i;

    invoke-direct {v0, v1}, LX/023i;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/1aip;->LIZJ:LX/023i;

    return-void
.end method

.method public static final LIZ(LX/1AaZ;LX/00AG;LX/0t0D;LX/009b;II)V
    .locals 19

    move-object/from16 v14, p2

    move-object/from16 v13, p1

    const v0, -0x38feb6a4

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    move/from16 v17, p5

    and-int/lit8 v0, v17, 0x1

    const/4 v3, 0x4

    move-object/from16 v9, p0

    move/from16 v2, p4

    if-eqz v0, :cond_1a

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v7, v17, 0x2

    const/16 v4, 0x20

    if-eqz v7, :cond_18

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v2, 0x180

    const/16 v6, 0x100

    if-nez v1, :cond_1

    and-int/lit8 v1, v17, 0x4

    if-nez v1, :cond_17

    invoke-virtual {v15, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x100

    :goto_2
    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v5, v0, 0x93

    const/16 v1, 0x92

    if-ne v5, v1, :cond_3

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v15, LY/AObjectS5S0302000_24_I1;

    const/16 p2, 0xb

    move/from16 v16, v2

    move-object/from16 v18, v14

    move-object/from16 p0, v9

    move-object/from16 p1, v13

    invoke-direct/range {v15 .. v21}, LY/AObjectS5S0302000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v15, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v15}, LX/01Wu;->LJLI()V

    and-int/lit8 v1, v2, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v15}, LX/01Wu;->LJJLI()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    and-int/lit8 v1, v17, 0x4

    if-eqz v1, :cond_4

    and-int/lit16 v0, v0, -0x381

    :cond_4
    :goto_4
    invoke-virtual {v15}, LX/01Wu;->LJJJJL()V

    sget-object v1, LX/1aip;->LIZ:LX/023i;

    invoke-virtual {v15, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    sget-object v1, LX/1aip;->LIZJ:LX/023i;

    invoke-virtual {v15, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0zLq;

    if-eqz v7, :cond_e

    iget-object v11, v7, LX/0zLq;->LIZ:LX/0RaR;

    :goto_5
    const v1, 0xbd48821

    invoke-virtual {v15, v1}, LX/01Wu;->LJJIJL(I)V

    if-nez v11, :cond_5

    sget-object v1, LX/1aip;->LIZIZ:LX/023i;

    invoke-virtual {v15, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/kmp/api/service/ITakoKMPMarkdownService;

    if-nez v1, :cond_d

    move-object v11, v12

    :cond_5
    :goto_6
    const/4 v5, 0x0

    invoke-virtual {v15, v5}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v7, :cond_6

    iget-object v12, v7, LX/0zLq;->LIZIZ:LX/00X3;

    :cond_6
    const v1, 0xbd497bf

    invoke-virtual {v15, v1}, LX/01Wu;->LJJIJL(I)V

    if-nez v12, :cond_8

    const v1, 0x6e3c21fe

    invoke-virtual {v15, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v1, :cond_7

    new-instance v12, LX/00X3;

    invoke-direct {v12, v4}, LX/00X3;-><init>(I)V

    invoke-virtual {v15, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, LX/00X3;

    invoke-virtual {v15, v5}, LX/01Wu;->LJJJJJL(Z)V

    :cond_8
    invoke-virtual {v15, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x4c5de2

    invoke-virtual {v15, v1}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v1, v0, 0x380

    xor-int/lit16 v4, v1, 0x180

    const/4 v8, 0x1

    if-le v4, v6, :cond_9

    invoke-virtual {v15, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_9
    and-int/lit16 v1, v0, 0x180

    if-eq v1, v6, :cond_c

    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_a

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v1, :cond_b

    :cond_a
    new-instance v7, LY/AObjectS287S0100000_24_I1;

    const/16 v1, 0x77

    invoke-direct {v7, v14, v1}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v7, v15}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    iget-object v1, v9, LX/1AaZ;->LIZ:LX/01X7;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v7, 0xe000

    if-eqz v1, :cond_11

    const v1, 0x6ec27207

    invoke-virtual {v15, v1}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v16, v0, 0xe

    shl-int/lit8 v1, v0, 0x9

    and-int v0, v1, v7

    or-int v16, v16, v0

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int v16, v16, v1

    invoke-static/range {v9 .. v16}, LX/1aip;->LIZLLL(LX/1AaZ;Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;LX/0RaR;LX/00X3;LX/00AG;LX/0t0D;LX/009b;I)V

    invoke-virtual {v15, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_c
    const/4 v1, 0x1

    goto :goto_7

    :cond_d
    invoke-interface {v1, v15}, Lcom/ss/android/ugc/aweme/tako/kmp/api/service/ITakoKMPMarkdownService;->LIZ(LX/009b;)LX/0RaR;

    move-result-object v11

    goto/16 :goto_6

    :cond_e
    move-object v11, v12

    goto/16 :goto_5

    :cond_f
    if-eqz v7, :cond_10

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    :cond_10
    and-int/lit8 v1, v17, 0x4

    if-eqz v1, :cond_4

    const/4 v1, 0x3

    invoke-static {v12, v12, v15, v1}, LX/0t0C;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/009b;I)LX/0t0D;

    move-result-object v14

    and-int/lit16 v0, v0, -0x381

    goto/16 :goto_4

    :cond_11
    const v1, 0x6ec6ed45

    invoke-virtual {v15, v1}, LX/01Wu;->LJJIJL(I)V

    const v1, -0x615d173a

    invoke-virtual {v15, v1}, LX/01Wu;->LJJIJL(I)V

    if-le v4, v6, :cond_12

    invoke-virtual {v15, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    :cond_12
    and-int/lit16 v1, v0, 0x180

    if-eq v1, v6, :cond_16

    const/4 v1, 0x0

    :goto_8
    and-int/lit8 v4, v0, 0xe

    if-eq v4, v3, :cond_13

    const/4 v8, 0x0

    :cond_13
    or-int/2addr v1, v8

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_14

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_15

    :cond_14
    new-instance v3, LY/AObjectS137S0200000_24_I1;

    const/16 v1, 0x23

    invoke-direct {v3, v14, v9, v1}, LY/AObjectS137S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3, v15}, LX/009k;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;LX/009b;)V

    shl-int/lit8 v0, v0, 0x9

    and-int/2addr v0, v7

    or-int/2addr v4, v0

    move-object/from16 v18, v9

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move-object/from16 p3, v13

    move-object/from16 p4, v15

    move/from16 p5, v4

    invoke-static/range {v18 .. v24}, LX/1aip;->LIZJ(LX/1AaZ;Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;LX/0RaR;LX/00X3;LX/00AG;LX/009b;I)V

    invoke-virtual {v15, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_16
    const/4 v1, 0x1

    goto :goto_8

    :cond_17
    const/16 v1, 0x80

    goto/16 :goto_2

    :cond_18
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v15, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v1, 0x20

    :goto_9
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_19
    const/16 v1, 0x10

    goto :goto_9

    :cond_1a
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_1c

    invoke-virtual {v15, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x4

    :goto_a
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_1b
    const/4 v0, 0x2

    goto :goto_a

    :cond_1c
    move v0, v2

    goto/16 :goto_0
.end method

.method public static final LIZIZ(Lkotlin/jvm/functions/Function2;LX/009b;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x2b9951b1

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_7

    invoke-virtual {v5, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, p2

    :goto_1
    and-int/lit8 v0, v8, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS85S0101000_24_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p2, p0, v0}, LY/AObjectS85S0101000_24_I1;-><init>(ILjava/lang/Object;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1aip;->LIZIZ:LX/023i;

    invoke-virtual {v5, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/kmp/api/service/ITakoKMPMarkdownService;

    const v0, -0x55744459

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    if-nez v1, :cond_5

    const/4 v7, 0x0

    :goto_3
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x6e3c21fe

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_2

    new-instance v4, LX/00X3;

    const/16 v0, 0x20

    invoke-direct {v4, v0}, LX/00X3;-><init>(I)V

    invoke-virtual {v5, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/00X3;

    invoke-virtual {v5, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x615d173a

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    if-ne v1, v3, :cond_4

    :cond_3
    new-instance v1, LX/0zLq;

    invoke-direct {v1, v7, v4}, LX/0zLq;-><init>(LX/0RaR;LX/00X3;)V

    invoke-virtual {v5, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v5, v6}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, LX/1aip;->LIZJ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v1

    shl-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {v1, p0, v5, v0}, LX/008u;->LIZ(LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    goto :goto_2

    :cond_5
    invoke-interface {v1, v5}, Lcom/ss/android/ugc/aweme/tako/kmp/api/service/ITakoKMPMarkdownService;->LIZ(LX/009b;)LX/0RaR;

    move-result-object v7

    goto :goto_3

    :cond_6
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_7
    move v8, p2

    goto/16 :goto_1
.end method

.method public static final LIZJ(LX/1AaZ;Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;LX/0RaR;LX/00X3;LX/00AG;LX/009b;I)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1AaZ;",
            "Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;",
            "LX/0RaR;",
            "LX/00X3<",
            "LX/0yso;",
            "LX/0RcB;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x6216b6c0

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    move/from16 v2, p6

    and-int/lit8 v0, v2, 0x6

    const/4 v1, 0x4

    move-object v6, p0

    if-nez v0, :cond_15

    invoke-virtual {v8, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v10, 0x4

    :goto_0
    or-int/2addr v10, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-virtual {v8, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-virtual {v8, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v3, p3

    if-nez v0, :cond_2

    invoke-virtual {v8, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v14, p4

    if-nez v0, :cond_3

    invoke-virtual {v8, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v10, v0

    :cond_3
    and-int/lit16 v7, v10, 0x2493

    const/16 v0, 0x2492

    if-ne v7, v0, :cond_5

    invoke-virtual {v8}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/1ais;

    move-object v10, v4

    move-object v11, v3

    move-object v12, v14

    move v13, v2

    move-object v7, v0

    move-object v8, v6

    move-object v9, v5

    invoke-direct/range {v7 .. v13}, LX/1ais;-><init>(LX/1AaZ;Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;LX/0RaR;LX/00X3;LX/00AG;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const v0, 0x6e3c21fe

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v9, :cond_6

    new-instance v11, LX/1aiq;

    invoke-direct {v11}, LX/1aiq;-><init>()V

    invoke-virtual {v8, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, LX/1aiq;

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, LX/01Wu;->LJJJJJL(Z)V

    const v7, 0x4c5de2

    invoke-virtual {v8, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_7

    if-ne v13, v9, :cond_8

    :cond_7
    new-instance v13, LY/AObjectS293S0100000_32_I1;

    const/4 v0, 0x3

    invoke-direct {v13, v5, v0}, LY/AObjectS293S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v8, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_9

    if-ne p0, v9, :cond_a

    :cond_9
    new-instance p0, LY/AObjectS304S0100000_44_I1;

    const/4 v0, 0x0

    invoke-direct {p0, v11, v0}, LY/AObjectS304S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, p0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v8, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_b

    if-ne v7, v9, :cond_c

    :cond_b
    new-instance v7, LY/AObjectS304S0100000_44_I1;

    const/4 v0, 0x1

    invoke-direct {v7, v11, v0}, LY/AObjectS304S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v12}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x48fade91

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v0, v10, 0xe

    if-ne v0, v1, :cond_f

    const/4 v0, 0x1

    :goto_7
    or-int/2addr v12, v0

    invoke-virtual {v8, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v8, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v8, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_d

    if-ne v1, v9, :cond_e

    :cond_d
    new-instance v1, LX/1aio;

    move-object/from16 p1, v1

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v4

    move-object/from16 p5, v3

    move-object/from16 p6, v11

    invoke-direct/range {p1 .. p6}, LX/1aio;-><init>(Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;LX/1AaZ;LX/0RaR;LX/00X3;LX/1aiq;)V

    invoke-virtual {v8, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v0, v10, 0x9

    and-int/lit8 p4, v0, 0x70

    const/16 p5, 0x0

    move-object/from16 p2, v1

    move-object/from16 p3, v8

    move-object/from16 p1, v7

    invoke-static/range {v13 .. v20}, LX/00Ct;->LIZIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :cond_10
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_11
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_12
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_13
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_14
    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_15
    move v10, v2

    goto/16 :goto_1
.end method

.method public static final LIZLLL(LX/1AaZ;Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;LX/0RaR;LX/00X3;LX/00AG;LX/0t0D;LX/009b;I)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1AaZ;",
            "Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;",
            "LX/0RaR;",
            "LX/00X3<",
            "LX/0yso;",
            "LX/0RcB;",
            ">;",
            "LX/00AG;",
            "LX/0t0D;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x29a32fcd

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p7

    and-int/lit8 v0, v3, 0x6

    move-object/from16 p0, p0

    if-nez v0, :cond_2c

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v16, 0x4

    :goto_0
    or-int v16, v16, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-virtual {v2, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0x20

    :goto_2
    or-int v16, v16, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v26, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x100

    :goto_3
    or-int v16, v16, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v5, p3

    if-nez v0, :cond_2

    invoke-virtual {v2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x800

    :goto_4
    or-int v16, v16, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v25, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x4000

    :goto_5
    or-int v16, v16, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    const/high16 v1, 0x20000

    move-object/from16 v6, p5

    if-nez v0, :cond_4

    invoke-virtual {v2, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/high16 v0, 0x20000

    :goto_6
    or-int v16, v16, v0

    :cond_4
    const v0, 0x12493

    and-int v7, v16, v0

    const v0, 0x12492

    if-ne v7, v0, :cond_6

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/1air;

    move-object v7, v0

    move-object/from16 v8, p0

    move-object v9, v4

    move-object/from16 v10, v26

    move-object v11, v5

    move-object/from16 v12, v25

    move-object v13, v6

    move v14, v3

    invoke-direct/range {v7 .. v14}, LX/1air;-><init>(LX/1AaZ;Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;LX/0RaR;LX/00X3;LX/00AG;LX/0t0D;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    const v0, 0x6e3c21fe

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v9, :cond_7

    new-instance v13, LX/1aiq;

    invoke-direct {v13}, LX/1aiq;-><init>()V

    invoke-virtual {v2, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, LX/1aiq;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, LX/01Wu;->LJJJJJL(Z)V

    const v8, 0x4c5de2

    invoke-virtual {v2, v8}, LX/01Wu;->LJJIJL(I)V

    const/high16 v0, 0x70000

    and-int v12, v16, v0

    if-ne v12, v1, :cond_25

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_8

    if-ne v11, v9, :cond_9

    :cond_8
    invoke-virtual/range {p0 .. p0}, LX/1AaZ;->LIZ()Ljava/lang/String;

    move-result-object v11

    new-instance v7, LX/1Ae4;

    iget-object v1, v6, LX/0t0D;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v1, v11}, LX/1aip;->LJII(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-direct {v7, v11, v0}, LX/1Ae4;-><init>(Ljava/lang/String;I)V

    invoke-static {v7}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v11

    invoke-virtual {v2, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, LX/01X7;

    invoke-virtual {v2, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v8}, LX/01Wu;->LJJIJL(I)V

    const/high16 v0, 0x20000

    if-ne v12, v0, :cond_24

    const/4 v1, 0x1

    :goto_9
    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v9, :cond_c

    :cond_a
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v11}, LX/1aip;->LJ(LX/01X7;)LX/1Ae4;

    move-result-object v1

    iget v1, v1, LX/1Ae4;->LIZIZ:I

    if-lez v1, :cond_b

    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ae4;

    iget v1, v1, LX/1Ae4;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v10}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, LX/1aip;->LIZIZ:LX/023i;

    invoke-virtual {v2, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/tako/kmp/api/service/ITakoKMPMarkdownService;

    const v1, 0x6e3c21fe

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_d

    new-instance v7, LX/1ain;

    invoke-direct {v7}, LX/1ain;-><init>()V

    invoke-virtual {v2, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/1ain;

    invoke-virtual {v2, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_e

    if-ne v8, v9, :cond_f

    :cond_e
    new-instance v8, LY/AObjectS304S0100000_44_I1;

    const/4 v1, 0x2

    invoke-direct {v8, v7, v1}, LY/AObjectS304S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v8, v2}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    const v1, -0x48fade91

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v1, v16, 0xe

    const/4 v8, 0x4

    if-ne v1, v8, :cond_23

    const/4 v15, 0x1

    :goto_a
    invoke-virtual {v2, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v15, v8

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v15, v8

    invoke-virtual {v2, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v15, v8

    const/high16 v8, 0x20000

    if-ne v12, v8, :cond_22

    const/4 v8, 0x1

    :goto_b
    or-int/2addr v15, v8

    invoke-virtual {v2, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v15, v8

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_21

    if-eq v10, v9, :cond_21

    move-object v7, v7

    const/4 v8, 0x0

    :goto_c
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v0, p0

    invoke-static {v0, v14, v10, v2}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-virtual/range {p0 .. p0}, LX/1AaZ;->LIZ()Ljava/lang/String;

    move-result-object v15

    invoke-static {v11}, LX/1aip;->LJ(LX/01X7;)LX/1Ae4;

    move-result-object v0

    iget-object v10, v0, LX/1Ae4;->LIZ:Ljava/lang/String;

    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ae4;

    iget v0, v0, LX/1Ae4;->LIZIZ:I

    invoke-static {v0, v10}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ae4;

    iget v10, v0, LX/1Ae4;->LIZIZ:I

    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ae4;

    iget-object v0, v0, LX/1Ae4;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v10, v0, :cond_20

    const/4 v10, 0x1

    :goto_d
    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ae4;

    iget-object v0, v0, LX/1Ae4;->LIZ:Ljava/lang/String;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    if-nez v10, :cond_10

    invoke-virtual {v7}, LX/1ain;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_10
    const/4 v10, 0x1

    :goto_e
    const v0, -0x48fade91

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    const/high16 v0, 0x20000

    if-ne v12, v0, :cond_1e

    const/4 v12, 0x1

    :goto_f
    invoke-virtual {v2, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v2, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v2, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_11

    if-ne v0, v9, :cond_12

    :cond_11
    new-instance v0, LX/1aih;

    invoke-direct {v0, v6, v10, v15, v11}, LX/1aih;-><init>(LX/0t0D;ZLjava/lang/String;LX/01X7;)V

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0, v2}, LX/009k;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;LX/009b;)V

    const v10, 0x4c5de2

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_13

    if-ne v12, v9, :cond_14

    :cond_13
    new-instance v12, LY/AObjectS293S0100000_32_I1;

    const/4 v0, 0x2

    invoke-direct {v12, v4, v0}, LY/AObjectS293S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_15

    if-ne v11, v9, :cond_16

    :cond_15
    new-instance v11, LY/AObjectS304S0100000_44_I1;

    const/4 v0, 0x3

    invoke-direct {v11, v13, v0}, LY/AObjectS304S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_17

    if-ne v10, v9, :cond_18

    :cond_17
    new-instance v10, LY/AObjectS304S0100000_44_I1;

    const/4 v0, 0x4

    invoke-direct {v10, v13, v0}, LY/AObjectS304S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x48fade91

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v2, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1d

    const/4 v0, 0x1

    :goto_10
    or-int/2addr v15, v0

    invoke-virtual {v2, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v2, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_19

    if-ne v1, v9, :cond_1a

    :cond_19
    new-instance v1, LX/1ail;

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v26

    move-object/from16 v21, v5

    move-object/from16 v22, p0

    move-object/from16 v23, v13

    move-object/from16 v24, v7

    invoke-direct/range {v17 .. v24}, LX/1ail;-><init>(Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;Ljava/lang/String;LX/0RaR;LX/00X3;LX/1AaZ;LX/1aiq;LX/1ain;)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v0, v16, 0x9

    and-int/lit8 v18, v0, 0x70

    move-object v12, v12

    move-object/from16 v13, v25

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v19, v8

    invoke-static/range {v12 .. v19}, LX/00Ct;->LIZIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const v0, 0x4c5de2

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    if-ne v1, v9, :cond_1c

    :cond_1b
    new-instance v1, LX/1aik;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v0}, LX/1aik;-><init>(LX/1ain;LX/03z4;)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v1, v2}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    goto/16 :goto_7

    :cond_1d
    const/4 v0, 0x0

    goto :goto_10

    :cond_1e
    const/4 v12, 0x0

    goto/16 :goto_f

    :cond_1f
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_20
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_21
    new-instance v10, LX/1aij;

    const/16 v24, 0x0

    const/4 v8, 0x0

    move-object v7, v7

    move-object/from16 v17, v10

    move-object/from16 v18, p0

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    move-object/from16 v23, v11

    invoke-direct/range {v17 .. v24}, LX/1aij;-><init>(LX/1AaZ;Ljava/util/List;LX/1ain;LX/0t0D;Lcom/ss/android/ugc/aweme/tako/kmp/api/service/ITakoKMPMarkdownService;LX/01X7;LX/03z4;)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_22
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_23
    const/4 v15, 0x0

    goto/16 :goto_a

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_26
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_27
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_28
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_29
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_2a
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_2b
    const/16 v16, 0x2

    goto/16 :goto_0

    :cond_2c
    move/from16 v16, v3

    goto/16 :goto_1
.end method

.method public static final LJ(LX/01X7;)LX/1Ae4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "LX/1Ae4;",
            ">;)",
            "LX/1Ae4;"
        }
    .end annotation

    invoke-interface {p0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Ae4;

    return-object p0
.end method

.method public static final LJFF(ILjava/lang/String;Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public static final LJI(ILjava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-gt v0, p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_0

    add-int/lit8 v0, p0, -0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final LJII(ILjava/lang/String;Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {p0, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2, p1, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, p1, p2}, LX/1aip;->LJFF(ILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-le p0, v1, :cond_0

    sub-int/2addr p0, v1

    const/16 v0, 0x14

    if-gt p0, v0, :cond_0

    move v2, v1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    invoke-static {v1, p2}, LX/1aip;->LJI(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, -0x1

    :cond_1
    return v1

    :cond_2
    invoke-static {v2, p2}, LX/1aip;->LJI(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, -0x1

    :cond_3
    return v2
.end method

.method public static final LJIIIIZZ(Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;LX/031e;Ljava/lang/String;LX/0RaR;LX/00X3;ZLX/1aiq;LX/1AaZ;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;",
            "LX/031e;",
            "Ljava/lang/String;",
            "LX/0RaR;",
            "LX/00X3<",
            "LX/0yso;",
            "LX/0RcB;",
            ">;Z",
            "LX/1aiq;",
            "LX/1AaZ;",
            ")V"
        }
    .end annotation

    move-object/from16 v2, p6

    iget-object v0, v2, LX/1aiq;->LIZ:Ljava/lang/String;

    move-object v8, p2

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p7

    move-object v9, p3

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1aiq;->LIZIZ:LX/0RaR;

    if-ne v0, v9, :cond_0

    iget-object v3, v2, LX/1aiq;->LIZJ:LX/0PQe;

    iget-object v0, v1, LX/1AaZ;->LIZJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_0

    iget-object v3, v2, LX/1aiq;->LIZLLL:LX/0PQe;

    iget-object v0, v1, LX/1AaZ;->LIZLLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_0

    iget-object v3, v2, LX/1aiq;->LJ:LX/1AFy;

    iget-object v0, v1, LX/1AaZ;->LJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_0

    iget-object v3, v2, LX/1aiq;->LJFF:LX/0Rhp;

    iget-object v0, v1, LX/1AaZ;->LJFF:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_0

    iget-object v3, v2, LX/1aiq;->LJI:LX/1AG0;

    iget-object v0, v1, LX/1AaZ;->LJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_0

    iget-object v3, v2, LX/1aiq;->LJII:LX/1AG1;

    iget-object v0, v1, LX/1AaZ;->LJII:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_0

    return-void

    :cond_0
    iput-object v8, v2, LX/1aiq;->LIZ:Ljava/lang/String;

    iput-object v9, v2, LX/1aiq;->LIZIZ:LX/0RaR;

    iget-object v0, v1, LX/1AaZ;->LIZJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PQe;

    iput-object v0, v2, LX/1aiq;->LIZJ:LX/0PQe;

    iget-object v0, v1, LX/1AaZ;->LIZLLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PQe;

    iput-object v0, v2, LX/1aiq;->LIZLLL:LX/0PQe;

    iget-object v0, v1, LX/1AaZ;->LJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AFy;

    iput-object v0, v2, LX/1aiq;->LJ:LX/1AFy;

    iget-object v0, v1, LX/1AaZ;->LJFF:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rhp;

    iput-object v0, v2, LX/1aiq;->LJFF:LX/0Rhp;

    iget-object v0, v1, LX/1AaZ;->LJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AG0;

    iput-object v0, v2, LX/1aiq;->LJI:LX/1AG0;

    iget-object v0, v1, LX/1AaZ;->LJII:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AG1;

    iput-object v0, v2, LX/1aiq;->LJII:LX/1AG1;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    move-object v7, p1

    if-nez v0, :cond_1

    const-string v0, ""

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    move-object v6, p0

    if-eqz v9, :cond_4

    new-instance v0, LX/0yso;

    invoke-direct {v0, v9, v8}, LX/0yso;-><init>(LX/0RaR;Ljava/lang/String;)V

    if-eqz p5, :cond_3

    move-object v2, p4

    invoke-virtual {v2, v0}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RcB;

    if-nez p0, :cond_2

    invoke-interface {v6, v9, v7, v8}, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;->LJIIIIZZ(LX/0RaR;LX/031e;Ljava/lang/String;)LX/0RcB;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {v2, v0, p0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v1, LX/1AaZ;->LIZJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0PQe;

    iget-object v0, v1, LX/1AaZ;->LIZLLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PQe;

    iget-object v0, v1, LX/1AaZ;->LJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1AFy;

    iget-object v0, v1, LX/1AaZ;->LJFF:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rhp;

    iget-object v0, v1, LX/1AaZ;->LJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1AG0;

    iget-object v0, v1, LX/1AaZ;->LJII:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AG1;

    move-object v8, v6

    move-object v9, v7

    move-object p2, v5

    move-object p3, v4

    move-object p4, v3

    move-object p5, v2

    move-object/from16 p6, v0

    invoke-interface/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;->LJIIJ(LX/031e;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    return-void

    :cond_3
    invoke-interface {v6, v9, v7, v8}, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;->LJIIIIZZ(LX/0RaR;LX/031e;Ljava/lang/String;)LX/0RcB;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_4
    iget-object v0, v1, LX/1AaZ;->LIZJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0PQe;

    iget-object v0, v1, LX/1AaZ;->LIZLLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0PQe;

    iget-object v0, v1, LX/1AaZ;->LJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/1AFy;

    iget-object v0, v1, LX/1AaZ;->LJFF:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0Rhp;

    iget-object v0, v1, LX/1AaZ;->LJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LX/1AG0;

    iget-object v0, v1, LX/1AaZ;->LJII:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LX/1AG1;

    invoke-interface/range {v6 .. v15}, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;->LJ(LX/031e;Ljava/lang/String;LX/0RaR;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    return-void
.end method
