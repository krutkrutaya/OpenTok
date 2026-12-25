.class public final LX/0t0x;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/01pM;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Ftb;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ft0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIJJLX/1Ftb;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/038Z;)V
    .locals 1

    iput-object p8, p0, LX/0t0x;->LL:LX/1Ftb;

    iput-object p9, p0, LX/0t0x;->LLJJIJI:Ljava/util/List;

    iput p1, p0, LX/0t0x;->LLJJIJIIJIL:I

    iput-wide p4, p0, LX/0t0x;->LLJJIJIL:J

    iput p2, p0, LX/0t0x;->LLJJJ:I

    iput-object p13, p0, LX/0t0x;->LLJJJIL:LX/038Z;

    iput p3, p0, LX/0t0x;->LLJJJJ:I

    iput-wide p6, p0, LX/0t0x;->LLJJJJJIL:J

    iput-object p10, p0, LX/0t0x;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0t0x;->LLJJL:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0t0x;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, LX/01pM;

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-interface {v0, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v2, v1

    :cond_0
    and-int/lit8 v2, v2, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_1

    invoke-interface {v0}, LX/009b;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v3}, LX/01pM;->LJII()F

    move-result v21

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/16 v1, 0x1c

    int-to-float v1, v1

    move/from16 v47, v1

    const/16 v1, 0x24

    int-to-float v1, v1

    invoke-static {v1}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v8

    const-wide/16 v9, 0x0

    const/16 v13, 0x18

    move/from16 v7, v47

    move-wide v11, v9

    invoke-static/range {v6 .. v13}, LX/01EY;->LIZIZ(LX/00AG;FLX/01OJ;JJI)LX/00AG;

    move-result-object v2

    invoke-static {v1}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v1

    invoke-static {v2, v1}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v4

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v2, v1, LX/0Br2;->A4:J

    sget-object v1, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v4, v2, v3, v1}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v4

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIILJJIL:LX/01sw;

    move-object/from16 v6, p0

    iget-object v8, v6, LX/0t0x;->LL:LX/1Ftb;

    iget-object v13, v6, LX/0t0x;->LLJJIJI:Ljava/util/List;

    iget v1, v6, LX/0t0x;->LLJJIJIIJIL:I

    move/from16 v46, v1

    iget-wide v1, v6, LX/0t0x;->LLJJIJIL:J

    move-wide/from16 v41, v1

    iget v1, v6, LX/0t0x;->LLJJJ:I

    move/from16 v40, v1

    iget-object v11, v6, LX/0t0x;->LLJJJIL:LX/038Z;

    iget v1, v6, LX/0t0x;->LLJJJJ:I

    move/from16 v39, v1

    iget-wide v1, v6, LX/0t0x;->LLJJJJJIL:J

    move-wide/from16 v37, v1

    iget-object v9, v6, LX/0t0x;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0t0x;->LLJJL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v45, v1

    iget-object v1, v6, LX/0t0x;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v44, v1

    sget-object v2, LX/008H;->LIZJ:LX/01WG;

    const/16 v1, 0x30

    invoke-static {v2, v3, v0, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v3

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    const/16 v27, 0x0

    if-eqz v1, :cond_18

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0, v14}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v6, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v4}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v2, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v2, 0x18

    int-to-float v2, v2

    move/from16 v43, v2

    const/16 v20, 0x9

    move/from16 v17, v43

    move/from16 v18, v43

    move/from16 v19, v16

    invoke-static/range {v15 .. v20}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    sget-object v10, LX/014h;->LIZIZ:LX/01sy;

    const/4 v3, 0x0

    invoke-static {v10, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v10

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v2

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_17

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0, v14}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v0, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v4}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    invoke-static {v0, v3, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v2, LX/014h;->LIZLLL:LX/01sy;

    invoke-virtual {v3, v5, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v3

    move/from16 v2, v47

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v2, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v3, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v12

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->G3:J

    sget-object v10, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v12, v2, v3, v10}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v15

    const/4 v3, 0x0

    const v2, 0x4c5de2

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v9}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_6

    sget-object v10, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v10, :cond_7

    :cond_6
    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v10, 0x225

    invoke-direct {v2, v9, v10}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/16 v20, 0x7

    move/from16 v16, v3

    move-object/from16 v17, v27

    move-object/from16 v18, v27

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v20}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v2

    sget-object v9, LX/014h;->LJFF:LX/01sy;

    invoke-static {v9, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v9

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v2

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_16

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0, v14}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v0, v10, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v4}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v0, v3, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, LX/0Bxv;

    const v2, 0x7f010d23

    invoke-direct {v3, v2}, LX/0Bxv;-><init>(I)V

    const-string v26, "Close"

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v9, v2, LX/0Br2;->P4:J

    const/16 v2, 0x14

    int-to-float v2, v2

    const/16 v32, 0x0

    const v34, 0x36030

    const/16 v35, 0x44

    move-object/from16 v25, v3

    move-wide/from16 v28, v9

    move/from16 v30, v2

    move/from16 v31, v2

    move-object/from16 v33, v0

    invoke-static/range {v25 .. v35}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-interface {v0}, LX/009b;->LJJI()V

    invoke-interface {v0}, LX/009b;->LJJI()V

    const/16 v24, 0x0

    move-object v15, v8

    move-object/from16 v16, v13

    move/from16 v17, v46

    move-wide/from16 v18, v41

    move/from16 v20, v40

    move-object/from16 v22, v11

    move-object/from16 v23, v0

    invoke-static/range {v15 .. v24}, LX/0t0z;->LIZLLL(LX/1Ftb;Ljava/util/List;IJIFLX/038Z;LX/009b;I)V

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v2, -0x13cd6bf3

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    instance-of v3, v8, LX/1Ftq;

    const/4 v10, 0x1

    const-string v2, "num1"

    if-eqz v3, :cond_e

    const v9, -0x56222235

    invoke-interface {v0, v9}, LX/009b;->LJJIJL(I)V

    const v9, 0x7f1136af

    invoke-static {v9, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0}, LX/009b;->LIZJ()V

    :goto_5
    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v9

    iget-object v9, v9, LX/0Bt6;->LIZ:LX/000d;

    move-object/from16 v20, v9

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v9

    iget-wide v12, v9, LX/0Br2;->M4:J

    const/4 v15, 0x3

    const/4 v11, 0x0

    const/4 v10, 0x2

    move/from16 v9, v47

    invoke-static {v5, v9, v11, v10}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v17

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v36, 0x0

    move-object v0, v0

    const/16 v29, 0x30

    const/16 v30, 0x3d0

    move-wide/from16 v18, v12

    move-object/from16 v20, v20

    move/from16 v23, v15

    move/from16 v25, v24

    move/from16 v26, v24

    move-object/from16 v28, v0

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v9, 0xc

    int-to-float v9, v9

    move/from16 v17, v9

    move/from16 v9, v17

    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v9

    invoke-static {v9, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v9, -0x35b17d8d

    invoke-interface {v0, v9}, LX/009b;->LJJIJL(I)V

    const-string v10, "num3"

    const-string v9, "num2"

    if-eqz v3, :cond_d

    const v3, 0x70b7dace

    invoke-interface {v0, v3}, LX/009b;->LJJIJL(I)V

    const v3, 0x7f1136ae

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v12

    new-array v8, v15, [Lkotlin/Pair;

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v24

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v8, v2

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x2

    aput-object v2, v8, v11

    invoke-static {v12, v8}, LX/0Y9Q;->LIZ(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v0}, LX/009b;->LIZJ()V

    :goto_6
    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v10, v2, LX/0Bt6;->LJIIJJI:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v8, v2, LX/0Br2;->M4:J

    const/4 v3, 0x0

    move/from16 v2, v47

    invoke-static {v5, v2, v3, v11}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v29

    const-wide/16 v33, 0x0

    const/16 v23, 0x0

    const/4 v2, 0x0

    const/16 v41, 0x30

    const/16 v42, 0x3d0

    move-wide/from16 v30, v8

    move-object/from16 v32, v10

    move/from16 v35, v15

    move/from16 v37, v36

    move/from16 v38, v36

    move-object/from16 v39, v27

    move-object/from16 v40, v0

    invoke-static/range {v28 .. v42}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    move/from16 v3, v43

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v8, 0x2

    move/from16 v3, v47

    invoke-static {v10, v3, v9, v8}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v10

    sget-object v9, LX/014h;->LJIIJ:LX/01sx;

    const/4 v8, 0x6

    invoke-static {v10, v9, v0, v8}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v9

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v3

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_13

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0, v14}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v0, v10, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3, v4}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v0, v8, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/01pH;->LIZ:LX/01pH;

    const v3, 0x7f1136ad

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v7

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-virtual {v1, v5, v4, v3}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v8

    const/4 v13, 0x0

    const/16 v18, 0x1f

    move-wide/from16 v9, v33

    move-wide/from16 v11, v33

    move-wide/from16 v14, v33

    move-object/from16 v16, v0

    move/from16 v17, v2

    invoke-static/range {v9 .. v18}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v17

    int-to-float v4, v2

    const/16 v22, 0x0

    sget v24, LX/0tPh;->LIZ:F

    const/16 v27, 0x6

    const/16 v26, 0xc06

    move/from16 v21, v4

    move-object/from16 v25, v0

    invoke-static/range {v21 .. v27}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v16

    const/4 v13, 0x0

    const/4 v3, 0x1

    const/4 v9, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v10, 0x0

    const/16 v23, 0x19f8

    move-object/from16 v6, v45

    move v12, v9

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move/from16 v19, v9

    move-object/from16 v20, v0

    move/from16 v21, v9

    move/from16 v22, v9

    invoke-static/range {v6 .. v23}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const v6, 0x7f1136ba

    invoke-static {v6, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v5, v2, v3}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v8

    const-wide/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v34, 0x1f

    move-wide/from16 v27, v25

    move-wide/from16 v30, v25

    move-object/from16 v32, v0

    move/from16 v33, v9

    invoke-static/range {v25 .. v34}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v17

    const/16 v26, 0x0

    const/16 v31, 0x6

    const/16 v30, 0xc06

    move/from16 v25, v4

    move-object/from16 v27, v13

    move/from16 v28, v24

    move-object/from16 v29, v0

    invoke-static/range {v25 .. v31}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v16

    const-wide/16 v10, 0x0

    move-object/from16 v6, v44

    move v12, v9

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move/from16 v19, v9

    move-object/from16 v20, v0

    move/from16 v21, v9

    move/from16 v22, v9

    invoke-static/range {v6 .. v23}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-interface {v0}, LX/009b;->LJJI()V

    move/from16 v1, v47

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-interface {v0}, LX/009b;->LJJI()V

    goto/16 :goto_1

    :cond_c
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_7

    :cond_d
    const/4 v11, 0x2

    const/16 v16, 0x1

    instance-of v3, v8, LX/1Ftp;

    if-eqz v3, :cond_14

    const v3, 0x70b7f89c

    invoke-interface {v0, v3}, LX/009b;->LJJIJL(I)V

    const v3, 0x7f1136b0

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v13

    new-array v12, v15, [Lkotlin/Pair;

    invoke-static/range {v41 .. v42}, LX/0t0z;->LJFF(J)Ljava/lang/String;

    move-result-object v8

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v12, v36

    invoke-static/range {v37 .. v38}, LX/0t0z;->LJFF(J)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v12, v16

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v12, v11

    invoke-static {v13, v12}, LX/0Y9Q;->LIZ(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto/16 :goto_6

    :cond_e
    instance-of v9, v8, LX/1Ftp;

    if-eqz v9, :cond_15

    const v9, -0x5622021b

    invoke-interface {v0, v9}, LX/009b;->LJJIJL(I)V

    const v9, 0x7f1136b1

    invoke-static {v9, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v12

    new-array v11, v10, [Lkotlin/Pair;

    invoke-static/range {v41 .. v42}, LX/0t0z;->LJFF(J)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    aput-object v10, v11, v9

    invoke-static {v12, v11}, LX/0Y9Q;->LIZ(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto/16 :goto_5

    :cond_f
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_4

    :cond_10
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_3

    :cond_11
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_2

    :cond_12
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v27

    :cond_14
    const v1, 0x70b7cc4c

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_15
    const v1, -0x56222955

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_16
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v27

    :cond_17
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v27

    :cond_18
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v27
.end method
