.class public LY/AObjectS94S0400000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tLe;",
            "LX/0tMJ;",
            "LX/0tLh;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, LY/AObjectS94S0400000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS94S0400000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS94S0400000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS94S0400000_24_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AObjectS94S0400000_24_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS94S0400000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    check-cast v1, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x11

    const/16 v0, 0x10

    if-ne v2, v0, :cond_1

    invoke-interface {v1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/009b;->LJIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v2, p0

    iget-object v0, v2, LY/AObjectS94S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tKV;

    const/4 v10, 0x0

    invoke-static {v0, v1, v10}, LX/0tKT;->LIZ(LX/0tKV;LX/009b;I)V

    sget-object v0, LX/0t00;->LIZ:LX/023k;

    invoke-interface {v1, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x14

    :goto_0
    int-to-float v6, v0

    iget-object v0, v2, LY/AObjectS94S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0tKZ;

    iget-object v0, v0, LX/0tKZ;->LIZJ:Ljava/util/List;

    iget-object v4, v2, LY/AObjectS94S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0tKb;

    iget-object v3, v2, LY/AObjectS94S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/02BI;

    iget-object v2, v2, LY/AObjectS94S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0tKV;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 p2, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v15, p2, 0x1

    if-ltz p2, :cond_8

    check-cast v5, LX/0tKL;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    sget-object v7, LX/008H;->LIZ:LX/01WF;

    const/16 v9, 0x30

    invoke-static {v7, v8, v1, v9}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-interface {v1}, LX/009b;->LJIIL()LX/023c;

    move-result-object v11

    invoke-static {v1, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v7, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v1}, LX/009b;->LJJII()LX/0098;

    move-result-object v7

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_7

    invoke-interface {v1}, LX/009b;->LJIILIIL()V

    invoke-interface {v1}, LX/009b;->LJIILL()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v1, v13}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v1}, LX/009b;->LJIILL()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v7, v11}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v8, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v7, 0x23bfb681

    invoke-interface {v1, v7}, LX/009b;->LJJIJL(I)V

    invoke-virtual {v4}, LX/0tKb;->getShowCategoryIcon()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, v5, LX/0tKL;->LIZLLL:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v8, v5, LX/0tKL;->LIZLLL:Ljava/lang/String;

    const/16 v7, 0x1c

    int-to-float v7, v7

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v7

    invoke-static {v9, v10, v1, v7, v8}, LX/0tKq;->LIZ(IILX/009b;LX/00AG;Ljava/lang/String;)V

    const/16 v7, 0x8

    int-to-float v7, v7

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v7

    invoke-static {v7, v1}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    :cond_4
    invoke-interface {v1}, LX/009b;->LIZJ()V

    iget-object v10, v5, LX/0tKL;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v7

    iget-object v9, v7, LX/0Bt6;->LIZLLL:LX/000d;

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v7, v7, LX/0Br2;->N4:J

    const/16 v18, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/high16 p0, 0x6180000

    move-object v1, v1

    const/16 p1, 0x2b2

    move-object/from16 v21, v9

    move/from16 v26, v24

    move/from16 v27, v25

    move-object/from16 v28, v18

    move-object/from16 v29, v1

    move-object/from16 v17, v10

    move-wide/from16 v19, v7

    invoke-static/range {v17 .. v31}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-interface {v1}, LX/009b;->LJJI()V

    const/16 v7, 0xc

    int-to-float v7, v7

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v7

    invoke-static {v7, v1}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v12

    new-instance v7, LY/AObjectS14S0401000_24_I1;

    const/16 p3, 0x0

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move-object/from16 p0, v4

    move-object/from16 p1, v2

    invoke-direct/range {v27 .. v33}, LY/AObjectS14S0401000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v5, 0x5fa3a8e3

    invoke-static {v5, v7, v1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v13

    const/16 v9, 0xc06

    const/4 v10, 0x6

    const/4 v7, 0x0

    move v8, v7

    move-object v11, v1

    invoke-static/range {v7 .. v13}, LX/0tKR;->LIZ(FFIILX/009b;LX/00AG;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v1}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    move-object v1, v1

    move/from16 p2, v15

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-interface {v1}, LX/009b;->LJII()V

    goto/16 :goto_2

    :cond_6
    const/16 v0, 0x18

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    const/4 v0, 0x0

    invoke-static {}, LX/0304;->LJIJI()V

    throw v0
.end method

.method public static final invoke$1(LY/AObjectS94S0400000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    move-object v12, p2

    check-cast p1, LX/01pM;

    check-cast v12, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-interface {v12, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v12}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LY/AObjectS94S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tLe;

    iget-object v3, v0, LX/0tLe;->LIZ:LX/0tLf;

    iget v4, v0, LX/0tLe;->LIZIZ:I

    invoke-interface {p1}, LX/01pM;->LJII()F

    move-result v5

    iget-object v2, p0, LY/AObjectS94S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0tMJ;

    iget v6, v2, LX/0tMJ;->LJ:F

    const/4 v1, 0x0

    cmpg-float v0, v6, v1

    if-gez v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    iget v7, v2, LX/0tMJ;->LJFF:F

    cmpg-float v0, v7, v1

    if-gez v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    const v2, 0x4c5de2

    invoke-interface {v12, v2}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LY/AObjectS94S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0tLh;

    invoke-interface {v12, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LY/AObjectS94S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0tLh;

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_5

    :cond_4
    new-instance v8, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x79

    invoke-direct {v8, v1, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/009b;->LIZJ()V

    iget-object v1, p0, LY/AObjectS94S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0tLh;

    invoke-interface {v12, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v12, v1}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_7

    :cond_6
    new-instance v9, LX/0tLc;

    invoke-direct {v9, v1}, LX/0tLc;-><init>(LX/0tLh;)V

    invoke-interface {v12, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/03Jq;

    invoke-interface {v12}, LX/009b;->LIZJ()V

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LY/AObjectS94S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/16 p0, 0x8

    const/16 p1, 0x100

    invoke-static/range {v3 .. v14}, LX/0tLX;->LIZJ(LX/0tLf;IFFFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/039F;LX/009b;II)V

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x2

    goto/16 :goto_0
.end method

.method public static final invoke$2(LY/AObjectS94S0400000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    const/16 v0, 0x1a

    int-to-float v0, v0

    invoke-static {v0}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v0

    invoke-static {v1, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v3

    invoke-static {p2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v1, v0, LX/0Br2;->l3:J

    sget-object v0, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v3, v1, v2, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v3

    new-instance v4, LY/AObjectS93S0400000_24_I1;

    iget-object v5, p0, LY/AObjectS94S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0tK4;

    iget-object v6, p0, LY/AObjectS94S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, LY/AObjectS94S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, LY/AObjectS94S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast p0, LX/0tKV;

    const/4 p1, 0x2

    invoke-direct/range {v4 .. v9}, LY/AObjectS93S0400000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6177e8e5

    invoke-static {v0, v4, p2}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v2

    const/16 v1, 0x30

    const/4 v0, 0x0

    invoke-static {v3, v2, p2, v1, v0}, LX/0tJk;->LJI(LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS94S0400000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p2

    check-cast v5, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/16 v0, 0x8

    int-to-float v7, v0

    const/4 v8, 0x0

    const/16 v0, 0x10

    int-to-float v9, v0

    const/4 v11, 0x2

    move v10, v7

    invoke-static/range {v6 .. v11}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    const/4 v0, 0x6

    int-to-float v1, v0

    new-instance v7, LY/AObjectS93S0400000_24_I1;

    iget-object v8, p0, LY/AObjectS94S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0tK4;

    iget-object v9, p0, LY/AObjectS94S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    iget-object v10, p0, LY/AObjectS94S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function2;

    iget-object v11, p0, LY/AObjectS94S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v11, LX/0tKV;

    const/4 p0, 0x3

    invoke-direct/range {v7 .. v12}, LY/AObjectS93S0400000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x7511a4c4

    invoke-static {v0, v7, v5}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v7

    const/16 v3, 0xdb6

    const/4 v4, 0x0

    move v2, v1

    invoke-static/range {v1 .. v7}, LX/0tJj;->LIZJ(FFIILX/009b;LX/00AG;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS94S0400000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p2

    check-cast v5, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/16 v0, 0x8

    int-to-float v7, v0

    const/4 v8, 0x0

    const/4 v11, 0x2

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    const/4 v0, 0x6

    int-to-float v1, v0

    new-instance v7, LY/AObjectS93S0400000_24_I1;

    iget-object v8, p0, LY/AObjectS94S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0tK4;

    iget-object v9, p0, LY/AObjectS94S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    iget-object v10, p0, LY/AObjectS94S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function2;

    iget-object v11, p0, LY/AObjectS94S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v11, LX/0tKV;

    const/4 p0, 0x4

    invoke-direct/range {v7 .. v12}, LY/AObjectS93S0400000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x41ce1220

    invoke-static {v0, v7, v5}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v7

    const/16 v3, 0xdb6

    const/4 v4, 0x0

    move v2, v1

    invoke-static/range {v1 .. v7}, LX/0tJl;->LIZIZ(FFIILX/009b;LX/00AG;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS94S0400000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS94S0400000_24_I1;

    invoke-static {v0, p1, p2, p3}, LY/AObjectS94S0400000_24_I1;->invoke$0(LY/AObjectS94S0400000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS94S0400000_24_I1;

    invoke-static {v0, p1, p2, p3}, LY/AObjectS94S0400000_24_I1;->invoke$1(LY/AObjectS94S0400000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS94S0400000_24_I1;

    invoke-static {v0, p1, p2, p3}, LY/AObjectS94S0400000_24_I1;->invoke$2(LY/AObjectS94S0400000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS94S0400000_24_I1;

    invoke-static {v0, p1, p2, p3}, LY/AObjectS94S0400000_24_I1;->invoke$3(LY/AObjectS94S0400000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS94S0400000_24_I1;

    invoke-static {v0, p1, p2, p3}, LY/AObjectS94S0400000_24_I1;->invoke$4(LY/AObjectS94S0400000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
