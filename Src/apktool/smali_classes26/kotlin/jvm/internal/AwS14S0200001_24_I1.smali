.class public Lkotlin/jvm/internal/AwS14S0200001_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public f2:F

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLX/0f16;LX/0t7O;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS14S0200001_24_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS14S0200001_24_I1;->f2:F

    iput-object p2, v1, Lkotlin/jvm/internal/AwS14S0200001_24_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS14S0200001_24_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS14S0200001_24_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS14S0200001_24_I1;->f2:F

    iput-object p3, v1, Lkotlin/jvm/internal/AwS14S0200001_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS14S0200001_24_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS14S0200001_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/01pM;

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-interface {p2, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {p2}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v1

    iget v0, p0, Lkotlin/jvm/internal/AwS14S0200001_24_I1;->f2:F

    invoke-static {v1, v0}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v0, LX/0t7N;->LIZIZ:LX/01xs;

    invoke-static {v1, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v3

    const v0, 0x4c5de2

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S0200001_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0f16;

    invoke-interface {p2, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS14S0200001_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0f16;

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x209

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0f16;I)V

    invoke-interface {p2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    invoke-static {v3, v1}, LX/00AH;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, p2, v3}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS14S0200001_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0t7O;

    const/16 v0, 0x5e7

    invoke-static {v1, v0}, LX/0t7O;->LIZ(LX/0t7O;I)LX/0t7O;

    move-result-object v2

    sget-object v1, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    const/16 v0, 0x30

    invoke-static {v2, v1, p2, v0, v3}, LX/0t7N;->LIZ(LX/0t7O;LX/00AG;LX/009b;II)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS14S0200001_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0f16;

    invoke-interface {p1}, LX/01pM;->LJII()F

    move-result v1

    const/high16 v0, 0x42780000    # 62.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1, p2, v3}, LX/0sy3;->LIZ(LX/0f16;FLX/009b;I)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS14S0200001_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p3

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    check-cast v3, LX/01pM;

    check-cast v2, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    const/4 v12, 0x2

    const/4 v4, 0x4

    if-nez v0, :cond_0

    invoke-interface {v2, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v3}, LX/01pM;->LJII()F

    move-result v5

    move-object/from16 v6, p0

    iget v1, v6, Lkotlin/jvm/internal/AwS14S0200001_24_I1;->f2:F

    const/4 v3, 0x3

    int-to-float v0, v3

    mul-float/2addr v0, v1

    sub-float/2addr v5, v0

    int-to-float v0, v4

    div-float/2addr v5, v0

    invoke-static {v1}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v7

    iget v14, v6, Lkotlin/jvm/internal/AwS14S0200001_24_I1;->f2:F

    iget-object v4, v6, Lkotlin/jvm/internal/AwS14S0200001_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v10, v6, Lkotlin/jvm/internal/AwS14S0200001_24_I1;->l1:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIIJ:LX/01sx;

    const/4 v6, 0x6

    invoke-static {v7, v0, v2, v6}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v9

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-interface {v2}, LX/009b;->LJIIL()LX/023c;

    move-result-object v8

    invoke-static {v2, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v2}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    const/16 v18, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, LX/009b;->LJIILIIL()V

    invoke-interface {v2}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2, v1}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v2}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v8}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x69e88e6a

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    new-array v7, v3, [Ljava/util/List;

    const-string v3, "1"

    const-string v1, "4"

    const-string v0, "7"

    filled-new-array {v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v7, v0

    const-string v3, "2"

    const-string v1, "5"

    const-string v0, "8"

    filled-new-array {v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v7, v0

    const-string v3, "3"

    const-string v1, "6"

    const-string v0, "9"

    filled-new-array {v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v7, v12

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v1, 0x30

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v14}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v3

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v3, v0, v2, v6}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v9

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-interface {v2}, LX/009b;->LJIIL()LX/023c;

    move-result-object v3

    invoke-static {v2, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v2}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_17

    invoke-interface {v2}, LX/009b;->LJIILIIL()V

    invoke-interface {v2}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2, v11}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v2}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v9}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x3b0ad468

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    int-to-float v3, v1

    const v0, -0x615d173a

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v2, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2, v7}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS137S1100000_24_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v7, v4, v0}, Lkotlin/jvm/internal/AwS137S1100000_24_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    const/16 v21, 0x180

    const/16 p0, 0x8

    move-object v15, v7

    move/from16 v16, v5

    move/from16 v17, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    invoke-static/range {v15 .. v22}, LX/0ssB;->LIZLLL(Ljava/lang/String;FFLX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    const/16 v1, 0x30

    goto :goto_5

    :cond_8
    invoke-interface {v2}, LX/009b;->LIZJ()V

    invoke-interface {v2}, LX/009b;->LJJI()V

    goto/16 :goto_3

    :cond_9
    invoke-interface {v2}, LX/009b;->LJII()V

    goto/16 :goto_4

    :cond_a
    invoke-interface {v2}, LX/009b;->LJII()V

    goto/16 :goto_2

    :cond_b
    const/16 v3, 0x30

    invoke-interface {v2}, LX/009b;->LIZJ()V

    invoke-static {v14}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v1

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v1, v0, v2, v6}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v7

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-interface {v2}, LX/009b;->LJIIL()LX/023c;

    move-result-object v6

    invoke-static {v2, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v2}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_19

    invoke-interface {v2}, LX/009b;->LJIILIIL()V

    invoke-interface {v2}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2, v11}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v9, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v7, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v6, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v2}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v7}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v1, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v0

    int-to-float v3, v3

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v13

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->I4:J

    const/16 v12, 0x3e7

    int-to-float v12, v12

    invoke-static {v12}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v12

    invoke-static {v13, v0, v1, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v19

    const/4 v12, 0x0

    const/16 v16, 0x0

    const v0, 0x4c5de2

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v2, v10}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v1, :cond_f

    :cond_e
    new-instance v0, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v1, 0x239

    invoke-direct {v0, v10, v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    const/16 p2, 0x7

    move/from16 v20, v12

    move-object/from16 v21, v18

    move-object/from16 p1, v0

    move-object/from16 p0, v18

    invoke-static/range {v19 .. v24}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v0

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    invoke-static {v1, v12}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-interface {v2}, LX/009b;->LJIIL()LX/023c;

    move-result-object v10

    invoke-static {v2, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    invoke-interface {v2}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_18

    invoke-interface {v2}, LX/009b;->LJIILIIL()V

    invoke-interface {v2}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2, v11}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v2, v13, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v10, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v7}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    invoke-static {v2, v1, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, LX/0tBS;->LJJJJ:LX/0Bxv;

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->M4:J

    const/16 v6, 0x18

    int-to-float v7, v6

    const p2, 0x36030

    const v6, 0x4c5de2

    const/16 p3, 0x44

    move-object/from16 v17, v16

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 p0, v12

    move-object/from16 p1, v2

    move-wide/from16 v18, v0

    invoke-static/range {v15 .. v25}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-interface {v2}, LX/009b;->LJJI()V

    const-string v7, "0"

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v3, v0

    add-float/2addr v3, v14

    const/16 v0, 0x1a

    int-to-float v0, v0

    invoke-static {v0}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v10

    invoke-interface {v2, v6}, LX/009b;->LJJIJL(I)V

    invoke-interface {v2, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_13

    :cond_12
    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x23a

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    const/16 v14, 0x186

    const/16 v15, 0x10

    move v8, v5

    move v9, v3

    move-object/from16 v11, v16

    move-object v12, v1

    move-object v13, v2

    invoke-static/range {v7 .. v15}, LX/0ssB;->LIZJ(Ljava/lang/String;FFLX/02E8;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-interface {v2}, LX/009b;->LJJI()V

    invoke-interface {v2}, LX/009b;->LJJI()V

    goto/16 :goto_1

    :cond_14
    invoke-interface {v2}, LX/009b;->LJII()V

    goto/16 :goto_7

    :cond_15
    invoke-interface {v2}, LX/009b;->LJII()V

    goto/16 :goto_6

    :cond_16
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18

    :cond_18
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18

    :cond_1a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS14S0200001_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS14S0200001_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS14S0200001_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS14S0200001_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS14S0200001_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS14S0200001_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS14S0200001_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
