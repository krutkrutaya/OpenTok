.class public LY/AObjectS1S0900100_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public j9:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public l7:Ljava/lang/Object;

.field public l8:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0tKV;LX/0tKV;LX/0tJo;LX/02BI;LX/02BI;Lkotlin/jvm/functions/Function2;LX/02BI;LX/02sE;JLX/01X7;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tKV;",
            "LX/0tKV;",
            "LX/0tJo;",
            "LX/02BI<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/02BI<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/02BI<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/02sE<",
            "Ljava/lang/String;",
            ">;J",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput p12, p0, LY/AObjectS1S0900100_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS1S0900100_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS1S0900100_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS1S0900100_24_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AObjectS1S0900100_24_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/AObjectS1S0900100_24_I1;->l4:Ljava/lang/Object;

    iput-object p6, v0, LY/AObjectS1S0900100_24_I1;->l5:Ljava/lang/Object;

    iput-object p7, v0, LY/AObjectS1S0900100_24_I1;->l6:Ljava/lang/Object;

    iput-object p8, v0, LY/AObjectS1S0900100_24_I1;->l7:Ljava/lang/Object;

    iput-wide p9, v0, LY/AObjectS1S0900100_24_I1;->j9:J

    iput-object p11, v0, LY/AObjectS1S0900100_24_I1;->l8:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS1S0900100_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p3

    move-object/from16 v4, p2

    check-cast v4, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-interface {v4}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v9, p0

    iget-object v0, v9, LY/AObjectS1S0900100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tKV;

    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, LX/0tKT;->LIZ(LX/0tKV;LX/009b;I)V

    iget-object v0, v9, LY/AObjectS1S0900100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0tKV;

    invoke-static {v0, v4, v1}, LX/0tKT;->LIZ(LX/0tKV;LX/009b;I)V

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-interface {v4, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01o0;

    const v1, 0x6e3c21fe

    invoke-interface {v4, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v7, :cond_1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Ljava/util/Map;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-interface {v4, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    if-ne v2, v7, :cond_2

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v2

    invoke-interface {v4, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/01X7;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const v0, 0x4c5de2

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_3

    new-instance v13, LY/AObjectS161S0100000_24_I1;

    const/16 v0, 0x68

    invoke-direct {v13, v2, v0}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v13}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    const v0, -0x6815fd56

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4, v3}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v9, LY/AObjectS1S0900100_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0tJo;

    invoke-interface {v4, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v4, v6}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    iget-object v1, v9, LY/AObjectS1S0900100_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0tJo;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_4

    if-ne v14, v7, :cond_5

    :cond_4
    new-instance v14, LY/AObjectS170S0300000_24_I1;

    const/16 v0, 0xe

    invoke-direct {v14, v3, v1, v6, v0}, LY/AObjectS170S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v14}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    const-wide/16 v11, 0x2bc

    const/16 v16, 0x1b0

    move-object v15, v4

    invoke-static/range {v10 .. v16}, LX/0Pki;->LIZ(Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v11

    iget-object v10, v9, LY/AObjectS1S0900100_24_I1;->l2:Ljava/lang/Object;

    check-cast v10, LX/0tJo;

    iget-object v13, v9, LY/AObjectS1S0900100_24_I1;->l3:Ljava/lang/Object;

    check-cast v13, LX/02BI;

    iget-object v8, v9, LY/AObjectS1S0900100_24_I1;->l4:Ljava/lang/Object;

    check-cast v8, LX/02BI;

    iget-object v7, v9, LY/AObjectS1S0900100_24_I1;->l5:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    iget-object v6, v9, LY/AObjectS1S0900100_24_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0tKV;

    iget-object v0, v9, LY/AObjectS1S0900100_24_I1;->l1:Ljava/lang/Object;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    check-cast v0, LX/0tKV;

    move-object/from16 v20, v0

    iget-object v5, v9, LY/AObjectS1S0900100_24_I1;->l6:Ljava/lang/Object;

    check-cast v5, LX/02BI;

    iget-object v0, v9, LY/AObjectS1S0900100_24_I1;->l7:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, LX/02sE;

    move-object/from16 v19, v0

    iget-wide v0, v9, LY/AObjectS1S0900100_24_I1;->j9:J

    move-wide/from16 p2, v0

    iget-object v0, v9, LY/AObjectS1S0900100_24_I1;->l8:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, LX/01X7;

    move-object/from16 v18, v0

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v0, 0x6

    invoke-static {v11, v1, v4, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-interface {v4}, LX/009b;->LJIIL()LX/023c;

    move-result-object v1

    invoke-static {v4, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v4}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_15

    invoke-interface {v4}, LX/009b;->LJIILIIL()V

    invoke-interface {v4}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4, v12}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v4}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0, v11}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x6153ba2a

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v10, LX/0tJo;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v12, 0x1

    if-ltz v12, :cond_14

    check-cast v10, LX/0tK4;

    iget-object v0, v10, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-virtual {v13, v0}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v0, v10, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const v0, -0x6815fd56

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4, v12}, LX/009b;->LJJIJ(I)Z

    move-result v1

    invoke-interface {v4, v10}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_9

    :cond_8
    new-instance v9, LY/AObjectS69S0201000_24_I1;

    const/16 v0, 0x13

    invoke-direct {v9, v12, v5, v10, v0}, LY/AObjectS69S0201000_24_I1;-><init>(ILX/02BI;LX/0tK4;I)V

    invoke-interface {v4, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    const v0, -0x48fade91

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4, v10}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v4, v7}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v4, v12}, LX/009b;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, LX/0tJn;

    move-object/from16 v24, v1

    move-object/from16 v25, v13

    move-object/from16 v26, v10

    move-object/from16 v27, v19

    move-wide/from16 v28, p2

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v18

    move-object/from16 p0, v5

    move/from16 p1, v12

    invoke-direct/range {v24 .. v34}, LX/0tJn;-><init>(LX/02BI;LX/0tK4;LX/02sE;JLkotlin/jvm/functions/Function2;LX/02BI;LX/01X7;LX/02BI;I)V

    invoke-interface {v4, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    const v0, -0x48fade91

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4, v10}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_c

    sget-object v11, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v11, :cond_d

    :cond_c
    new-instance v0, LY/AObjectS79S0400000_24_I1;

    const/16 v29, 0x7

    move-object/from16 v24, v0

    move-object/from16 v25, v13

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v29}, LY/AObjectS79S0400000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    const v11, -0x6815fd56

    invoke-interface {v4, v11}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4, v12}, LX/009b;->LJJIJ(I)Z

    move-result v14

    invoke-interface {v4, v10}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v14, v11

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_e

    sget-object v14, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v14, :cond_f

    :cond_e
    new-instance v11, LY/AObjectS69S0201000_24_I1;

    const/16 v14, 0x17

    invoke-direct {v11, v12, v5, v10, v14}, LY/AObjectS69S0201000_24_I1;-><init>(ILX/02BI;LX/0tK4;I)V

    invoke-interface {v4, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    iget-object v12, v10, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-static {v14, v12, v6}, LX/0tKT;->LIZIZ(LX/01XE;Ljava/lang/String;LX/0tKV;)LX/00AG;

    move-result-object v15

    const v12, -0x615d173a

    invoke-interface {v4, v12}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4, v3}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v4, v10}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_10

    sget-object v14, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v14, :cond_11

    :cond_10
    new-instance v12, LY/AObjectS262S0200000_24_I1;

    const/16 v14, 0x24

    invoke-direct {v12, v3, v10, v14}, LY/AObjectS262S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v12}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-static {v15, v12}, LX/00Ar;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v28

    const/16 v31, 0x8

    move-object/from16 v29, v20

    move-object/from16 v30, v4

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move-object/from16 v21, v10

    invoke-static/range {v21 .. v31}, LX/0tJj;->LIZ(LX/0tK4;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/00AG;LX/0tKV;LX/009b;I)V

    move/from16 v12, v16

    goto/16 :goto_2

    :cond_12
    invoke-interface {v4}, LX/009b;->LJII()V

    goto/16 :goto_1

    :cond_13
    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-interface {v4}, LX/009b;->LJJI()V

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_15
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final invoke$1(LY/AObjectS1S0900100_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p3

    move-object/from16 v2, p2

    check-cast v2, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v9, p0

    iget-object v0, v9, LY/AObjectS1S0900100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tKV;

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/0tKT;->LIZ(LX/0tKV;LX/009b;I)V

    iget-object v0, v9, LY/AObjectS1S0900100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0tKV;

    invoke-static {v0, v2, v1}, LX/0tKT;->LIZ(LX/0tKV;LX/009b;I)V

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-interface {v2, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01o0;

    const v3, 0x6e3c21fe

    invoke-interface {v2, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v7, :cond_1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ljava/util/Map;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    invoke-interface {v2, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-ne v0, v7, :cond_2

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    invoke-interface {v2, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LX/01X7;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const v3, 0x4c5de2

    invoke-interface {v2, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_3

    new-instance v13, LY/AObjectS161S0100000_24_I1;

    const/16 v3, 0x69

    invoke-direct {v13, v0, v3}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v13}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    const v3, -0x6815fd56

    invoke-interface {v2, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v2, v1}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v9, LY/AObjectS1S0900100_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0tJo;

    invoke-interface {v2, v3}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-interface {v2, v6}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v5, v3

    iget-object v4, v9, LY/AObjectS1S0900100_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0tJo;

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_4

    if-ne v14, v7, :cond_5

    :cond_4
    new-instance v14, LY/AObjectS170S0300000_24_I1;

    const/16 v3, 0xf

    invoke-direct {v14, v1, v4, v6, v3}, LY/AObjectS170S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v14}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    const-wide/16 v11, 0x148

    const/16 v16, 0x1b0

    move-object v15, v2

    invoke-static/range {v10 .. v16}, LX/0Pki;->LIZ(Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v12

    iget-object v10, v9, LY/AObjectS1S0900100_24_I1;->l2:Ljava/lang/Object;

    check-cast v10, LX/0tJo;

    iget-object v11, v9, LY/AObjectS1S0900100_24_I1;->l3:Ljava/lang/Object;

    check-cast v11, LX/02BI;

    iget-object v8, v9, LY/AObjectS1S0900100_24_I1;->l4:Ljava/lang/Object;

    check-cast v8, LX/02BI;

    iget-object v7, v9, LY/AObjectS1S0900100_24_I1;->l5:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    iget-object v6, v9, LY/AObjectS1S0900100_24_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0tKV;

    iget-object v3, v9, LY/AObjectS1S0900100_24_I1;->l1:Ljava/lang/Object;

    move-object/from16 v20, v3

    move-object/from16 v3, v20

    check-cast v3, LX/0tKV;

    move-object/from16 v20, v3

    iget-object v5, v9, LY/AObjectS1S0900100_24_I1;->l6:Ljava/lang/Object;

    check-cast v5, LX/02BI;

    iget-object v3, v9, LY/AObjectS1S0900100_24_I1;->l7:Ljava/lang/Object;

    move-object/from16 v19, v3

    move-object/from16 v3, v19

    check-cast v3, LX/02sE;

    move-object/from16 v19, v3

    iget-wide v3, v9, LY/AObjectS1S0900100_24_I1;->j9:J

    move-wide/from16 p2, v3

    iget-object v14, v9, LY/AObjectS1S0900100_24_I1;->l8:Ljava/lang/Object;

    check-cast v14, LX/01X7;

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v3, 0x6

    invoke-static {v12, v9, v2, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-interface {v2}, LX/009b;->LJIIL()LX/023c;

    move-result-object v9

    invoke-static {v2, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v2}, LX/009b;->LJJII()LX/0098;

    move-result-object v3

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_13

    invoke-interface {v2}, LX/009b;->LJIILIIL()V

    invoke-interface {v2}, LX/009b;->LJIILL()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2, v13}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v12, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v2}, LX/009b;->LJIILL()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v9}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v4, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x6b5dcff1

    invoke-interface {v2, v3}, LX/009b;->LJJIJL(I)V

    iget-object v3, v10, LX/0tJo;->LIZJ:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v12, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v17, v12, 0x1

    if-ltz v12, :cond_12

    check-cast v9, LX/0tK4;

    iget-object v3, v9, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v3}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    iget-object v3, v9, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v3}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    const v3, -0x6815fd56

    invoke-interface {v2, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v2, v12}, LX/009b;->LJJIJ(I)Z

    move-result v10

    invoke-interface {v2, v9}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_8

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_9

    :cond_8
    new-instance v4, LY/AObjectS69S0201000_24_I1;

    const/16 v3, 0x15

    invoke-direct {v4, v12, v5, v9, v3}, LY/AObjectS69S0201000_24_I1;-><init>(ILX/02BI;LX/0tK4;I)V

    invoke-interface {v2, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    const v3, -0x48fade91

    invoke-interface {v2, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v2, v9}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2, v7}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-interface {v2, v12}, LX/009b;->LJJIJ(I)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_a

    sget-object v10, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v10, :cond_b

    :cond_a
    new-instance v3, LY/AObjectS0S0801100_24_I1;

    const/16 v33, 0x1

    move-object/from16 v29, v14

    move-object/from16 v30, v0

    move-object/from16 v31, v5

    move/from16 v32, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v19

    move-wide/from16 v26, p2

    move-object/from16 v28, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    invoke-direct/range {v21 .. v33}, LY/AObjectS0S0801100_24_I1;-><init>(LX/0tK4;LX/02BI;LX/02BI;LX/02sE;JLkotlin/jvm/functions/Function2;LX/01X7;LX/01X7;LX/02BI;II)V

    invoke-interface {v2, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    const v10, -0x6815fd56

    invoke-interface {v2, v10}, LX/009b;->LJJIJL(I)V

    invoke-interface {v2, v12}, LX/009b;->LJJIJ(I)Z

    move-result v13

    invoke-interface {v2, v9}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_c

    sget-object v13, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v13, :cond_d

    :cond_c
    new-instance v10, LY/AObjectS69S0201000_24_I1;

    const/16 v13, 0x18

    invoke-direct {v10, v12, v5, v9, v13}, LY/AObjectS69S0201000_24_I1;-><init>(ILX/02BI;LX/0tK4;I)V

    invoke-interface {v2, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    iget-object v12, v9, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-static {v13, v12, v6}, LX/0tKT;->LIZIZ(LX/01XE;Ljava/lang/String;LX/0tKV;)LX/00AG;

    move-result-object v15

    const v12, -0x615d173a

    invoke-interface {v2, v12}, LX/009b;->LJJIJL(I)V

    invoke-interface {v2, v1}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v2, v9}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    or-int v16, v16, v12

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_e

    sget-object v12, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v12, :cond_f

    :cond_e
    new-instance v13, LY/AObjectS262S0200000_24_I1;

    const/16 v12, 0x1e

    invoke-direct {v13, v1, v9, v12}, LY/AObjectS262S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v13}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    invoke-static {v15, v13}, LX/00Ar;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v39

    const/16 p0, 0x8

    const/16 p1, 0x0

    move-object/from16 v33, v9

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 v38, v10

    move-object/from16 v40, v20

    move-object/from16 v41, v2

    invoke-static/range {v33 .. v43}, LX/0tJl;->LIZ(LX/0tK4;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/00AG;LX/0tKV;LX/009b;II)V

    move/from16 v12, v17

    goto/16 :goto_2

    :cond_10
    invoke-interface {v2}, LX/009b;->LJII()V

    goto/16 :goto_1

    :cond_11
    invoke-interface {v2}, LX/009b;->LIZJ()V

    invoke-interface {v2}, LX/009b;->LJJI()V

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_13
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS1S0900100_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS1S0900100_24_I1;

    invoke-static {v0, p1, p2, p3}, LY/AObjectS1S0900100_24_I1;->invoke$0(LY/AObjectS1S0900100_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS1S0900100_24_I1;

    invoke-static {v0, p1, p2, p3}, LY/AObjectS1S0900100_24_I1;->invoke$1(LY/AObjectS1S0900100_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
