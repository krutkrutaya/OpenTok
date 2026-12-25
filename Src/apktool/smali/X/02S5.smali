.class public final LX/02S5;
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
.field public final synthetic LL:LX/00UY;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/01OJ;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/033M;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/00xG;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00UY;ZIJLX/01OJ;JJFLkotlin/jvm/functions/Function2;LX/033M;LX/038Y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00UY;",
            "ZIJ",
            "LX/01OJ;",
            "JJF",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/033M;",
            "LX/038Y<",
            "-",
            "LX/00xG;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02S5;->LL:LX/00UY;

    iput-boolean p2, p0, LX/02S5;->LLJJIJI:Z

    iput p3, p0, LX/02S5;->LLJJIJIIJIL:I

    iput-wide p4, p0, LX/02S5;->LLJJIJIL:J

    iput-object p6, p0, LX/02S5;->LLJJJ:LX/01OJ;

    iput-wide p7, p0, LX/02S5;->LLJJJIL:J

    iput-wide p9, p0, LX/02S5;->LLJJJJ:J

    iput p11, p0, LX/02S5;->LLJJJJJIL:F

    iput-object p12, p0, LX/02S5;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, LX/02S5;->LLJJL:LX/033M;

    iput-object p14, p0, LX/02S5;->LLJJLIIIJLLLLLLLZ:LX/038Y;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p3

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    check-cast v3, LX/01pM;

    check-cast v2, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0xe

    const/4 v8, 0x4

    const/4 v4, 0x2

    if-nez v0, :cond_0

    invoke-interface {v2, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x5b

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
    invoke-interface {v3}, LX/01pM;->LJ()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/00tc;->LJ(J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v16 .. v17}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    int-to-float v0, v0

    neg-float v10, v0

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-interface {v2, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01o0;

    new-array v7, v8, [Ljava/lang/Object;

    move-object/from16 v3, p0

    iget-object v1, v3, LX/02S5;->LL:LX/00UY;

    const/4 v0, 0x0

    aput-object v1, v7, v0

    const/4 v0, 0x1

    aput-object v6, v7, v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v7, v4

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v7, v1

    iget-object v5, v3, LX/02S5;->LL:LX/00UY;

    const v0, -0x21de6e89

    invoke-interface {v2, v0}, LX/009b;->LJIJ(I)V

    const/4 v1, 0x0

    const/4 v4, 0x0

    :cond_2
    aget-object v0, v7, v1

    invoke-interface {v2, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v8, :cond_2

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, LX/02RB;

    invoke-direct {v1, v5, v6, v10}, LX/02RB;-><init>(LX/00UY;LX/01o0;F)V

    invoke-interface {v2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v2}, LX/009b;->LJJJ()V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, LX/009k;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;LX/009b;)V

    sget-object v0, LX/00BP;->LJIILIIL:LX/023i;

    invoke-interface {v2, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/00tz;->Rtl:LX/00tz;

    if-ne v1, v0, :cond_10

    const/4 v8, 0x1

    :goto_2
    sget-object v19, LX/00AG;->LIZ:LX/01XE;

    iget-object v0, v3, LX/02S5;->LL:LX/00UY;

    iget-object v1, v0, LX/00UY;->LIZ:LX/00Ur;

    sget-object v6, LX/00oE;->Horizontal:LX/00oE;

    iget-boolean v0, v3, LX/02S5;->LLJJIJI:Z

    const/16 v9, 0x10

    move-object/from16 v4, v19

    move-object v5, v1

    move v7, v0

    invoke-static/range {v4 .. v9}, LX/00Ul;->LIZIZ(LX/00AG;LX/00Ur;LX/00oE;ZZI)LX/00AG;

    move-result-object v4

    iget-object v9, v3, LX/02S5;->LL:LX/00UY;

    iget v6, v3, LX/02S5;->LLJJIJIIJIL:I

    iget-wide v0, v3, LX/02S5;->LLJJIJIL:J

    move-wide/from16 v26, v0

    iget-object v0, v3, LX/02S5;->LLJJJ:LX/01OJ;

    move-object/from16 v34, v0

    iget-wide v0, v3, LX/02S5;->LLJJJIL:J

    move-wide/from16 v32, v0

    iget-wide v0, v3, LX/02S5;->LLJJJJ:J

    move-wide/from16 v30, v0

    iget v0, v3, LX/02S5;->LLJJJJJIL:F

    move/from16 v29, v0

    iget-object v14, v3, LX/02S5;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    iget-boolean v15, v3, LX/02S5;->LLJJIJI:Z

    iget-object v8, v3, LX/02S5;->LLJJL:LX/033M;

    iget-object v0, v3, LX/02S5;->LLJJLIIIJLLLLLLLZ:LX/038Y;

    move-object/from16 v28, v0

    const v0, 0x2bb5b5d7

    invoke-interface {v2, v0}, LX/009b;->LJIJ(I)V

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/014h;->LIZIZ:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v13, v0, v2, v0}, Lo0/h;->LJ(LX/01sy;ZLX/009b;I)LX/01pG;

    move-result-object v1

    const v0, -0x4ee9b9da

    invoke-interface {v2, v0}, LX/009b;->LJIJ(I)V

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v18

    invoke-interface {v2}, LX/009b;->LJIIL()LX/023c;

    move-result-object v0

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-static {v4}, LX/00yN;->LIZIZ(LX/00AG;)LX/02AA;

    move-result-object v11

    invoke-interface {v2}, LX/009b;->LJJII()LX/0098;

    move-result-object v3

    instance-of v3, v3, LX/0098;

    const/16 v20, 0x0

    if-eqz v3, :cond_13

    invoke-interface {v2}, LX/009b;->LJIILIIL()V

    invoke-interface {v2}, LX/009b;->LJIILL()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2, v12}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v1, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v0, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v2}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    new-instance v3, LX/009G;

    invoke-direct {v3, v2}, LX/009G;-><init>(LX/009b;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v3, v2, v0}, LX/02AA;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-interface {v2, v0}, LX/009b;->LJIJ(I)V

    const v0, 0x2bb5b5d7

    invoke-interface {v2, v0}, LX/009b;->LJIJ(I)V

    invoke-static {v13, v1, v2, v1}, Lo0/h;->LJ(LX/01sy;ZLX/009b;I)LX/01pG;

    move-result-object v11

    const v0, -0x4ee9b9da

    invoke-interface {v2, v0}, LX/009b;->LJIJ(I)V

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-interface {v2}, LX/009b;->LJIIL()LX/023c;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/00yN;->LIZIZ(LX/00AG;)LX/02AA;

    move-result-object v3

    invoke-interface {v2}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_12

    invoke-interface {v2}, LX/009b;->LJIILIIL()V

    invoke-interface {v2}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2, v12}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v2, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v1, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    new-instance v1, LX/009G;

    invoke-direct {v1, v2}, LX/009G;-><init>(LX/009b;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/02AA;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-interface {v2, v0}, LX/009b;->LJIJ(I)V

    shr-int/lit8 v0, v6, 0x1b

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v14, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, LX/009b;->LJJJ()V

    invoke-interface {v2}, LX/009b;->LJJI()V

    invoke-interface {v2}, LX/009b;->LJJJ()V

    invoke-interface {v2}, LX/009b;->LJJJ()V

    iget-object v0, v9, LX/00UY;->LIZ:LX/00Ur;

    invoke-virtual {v0}, LX/00Ur;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/00Uc;->Open:LX/00Uc;

    if-ne v1, v0, :cond_d

    const/16 v21, 0x1

    :goto_5
    new-instance v3, LX/02RI;

    invoke-direct {v3, v15, v9, v8}, LX/02RI;-><init>(ZLX/00UY;LX/033M;)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x607fb4c4

    invoke-interface {v2, v0}, LX/009b;->LJIJ(I)V

    invoke-interface {v2, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v2, v9}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v1, LX/02RP;

    invoke-direct {v1, v10, v9}, LX/02RP;-><init>(FLX/00UY;)V

    invoke-interface {v2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v2}, LX/009b;->LJJJ()V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v6, 0xf

    and-int/lit16 v0, v0, 0x1c00

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-wide/from16 v24, v26

    move-object/from16 v26, v2

    move/from16 v27, v0

    invoke-static/range {v21 .. v27}, LX/00VG;->LIZIZ(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLX/009b;I)V

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00VO;->LIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-interface {v2, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01o0;

    invoke-static/range {v16 .. v17}, LX/00tc;->LJIIJ(J)I

    move-result v0

    invoke-interface {v1, v0}, LX/01o0;->LJJIII(I)F

    move-result v7

    invoke-static/range {v16 .. v17}, LX/00tc;->LJIIIZ(J)I

    move-result v0

    invoke-interface {v1, v0}, LX/01o0;->LJJIII(I)F

    move-result v5

    invoke-static/range {v16 .. v17}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    invoke-interface {v1, v0}, LX/01o0;->LJJIII(I)F

    move-result v3

    invoke-static/range {v16 .. v17}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-interface {v1, v0}, LX/01o0;->LJJIII(I)F

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v0, v7, v5, v3, v1}, Landroidx/compose/foundation/layout/v;->LJIIZILJ(LX/00AG;FFFF)LX/00AG;

    move-result-object v3

    const v0, 0x44faf204

    invoke-interface {v2, v0}, LX/009b;->LJIJ(I)V

    invoke-interface {v2, v9}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_c

    :cond_b
    new-instance v1, LX/02RW;

    invoke-direct {v1, v9}, LX/02RW;-><init>(LX/00UY;)V

    invoke-interface {v2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    invoke-interface {v2}, LX/009b;->LJJJ()V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, LX/00xN;->LIZLLL(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v10

    const/4 v11, 0x0

    sget v13, LX/00VG;->LIZ:F

    const/16 v15, 0xb

    move v12, v11

    move v14, v11

    invoke-static/range {v10 .. v15}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    new-instance v1, LX/02Rr;

    invoke-direct {v1, v4, v9, v8}, LX/02Rr;-><init>(Ljava/lang/String;LX/00UY;LX/033M;)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v14

    new-instance v1, LX/02S0;

    move-object/from16 v0, v28

    invoke-direct {v1, v6, v0}, LX/02S0;-><init>(ILX/038Y;)V

    const v0, -0x73b4e307

    invoke-static {v2, v0, v1}, LX/00tO;->LIZIZ(LX/009b;ILX/02zD;)LX/02AA;

    move-result-object v22

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v24, v0, 0x70

    const/high16 v0, 0x180000

    or-int v24, v24, v0

    shr-int/lit8 v1, v6, 0xc

    and-int/lit16 v0, v1, 0x380

    or-int v24, v24, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int v24, v24, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v6

    or-int v24, v24, v0

    const/16 v25, 0x10

    move-object/from16 v15, v34

    move-wide/from16 v16, v32

    move-wide/from16 v18, v30

    move/from16 v21, v29

    move-object/from16 v23, v2

    invoke-static/range {v14 .. v25}, LX/00VZ;->LIZ(LX/00AG;LX/01OJ;JJLX/00ga;FLkotlin/jvm/functions/Function2;LX/009b;II)V

    invoke-interface {v2}, LX/009b;->LJJJ()V

    invoke-interface {v2}, LX/009b;->LJJI()V

    invoke-interface {v2}, LX/009b;->LJJJ()V

    invoke-interface {v2}, LX/009b;->LJJJ()V

    goto/16 :goto_1

    :cond_d
    const/16 v21, 0x0

    goto/16 :goto_5

    :cond_e
    invoke-interface {v2}, LX/009b;->LJII()V

    goto/16 :goto_4

    :cond_f
    invoke-interface {v2}, LX/009b;->LJII()V

    goto/16 :goto_3

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v20

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v20

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Drawer shouldn\'t have infinite width"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
