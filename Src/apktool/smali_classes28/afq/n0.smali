.class public final Lafq/n0;
.super LX/02u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/0wrr;",
        "LX/0wrd;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLLIILIL:J

.field public static final synthetic LLLIL:I


# instance fields
.field public final LLLFF:LX/03gj;

.field public final LLLFFI:LX/07lr;

.field public final LLLFZ:LX/03gj;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/03gj;

.field public final LLLIIII:LX/02zH;

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/02zH;

.field public LLLIIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x64

    sget-object v0, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v1, v0}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v0

    sput-wide v0, Lafq/n0;->LLLIILIL:J

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/02u0;-><init>()V

    const/4 v0, 0x0

    int-to-float v1, v0

    new-instance v0, LX/00th;

    invoke-direct {v0, v1}, LX/00th;-><init>(F)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lafq/n0;->LLLFF:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lafq/n0;->LLLFFI:LX/07lr;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lafq/n0;->LLLFZ:LX/03gj;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lafq/n0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lafq/n0;->LLLI:LX/02zH;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lafq/n0;->LLLII:LX/03gj;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lafq/n0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lafq/n0;->LLLIIII:LX/02zH;

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lafq/n0;->LLLIIIIL:LX/02zH;

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lafq/n0;->LLLIIIL:LX/02zH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v1, v2, v0}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v0

    iput-wide v0, p0, Lafq/n0;->LLLIIL:J

    return-void
.end method


# virtual methods
.method public final LLJZIJLIL(LX/1Q0Z;ZLX/01rI;LX/0eSS;Lkotlin/jvm/functions/Function1;LX/0eGe;ZLX/00AG;LX/009b;I)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "+",
            "LX/0tcE;",
            ">;Z",
            "LX/01rI;",
            "LX/0eSS;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0eGe<",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/00AG;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x5519e161

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v4, p10

    and-int/lit8 v0, v4, 0x6

    move-object/from16 v15, p1

    if-nez v0, :cond_20

    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_1f

    invoke-virtual {v6, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1e

    const/4 v7, 0x4

    :goto_1
    or-int/2addr v7, v4

    :goto_2
    and-int/lit8 v0, v4, 0x30

    move/from16 v40, p2

    if-nez v0, :cond_0

    move/from16 v0, v40

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v39, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v39

    invoke-virtual {v6, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x100

    :goto_4
    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v38, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v38

    invoke-virtual {v6, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x800

    :goto_5
    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v23, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-virtual {v6, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x4000

    :goto_6
    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move-object/from16 v14, p6

    if-nez v0, :cond_4

    const/high16 v0, 0x40000

    and-int/2addr v0, v4

    if-nez v0, :cond_19

    invoke-virtual {v6, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_18

    const/high16 v0, 0x20000

    :goto_8
    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move/from16 v28, p7

    if-nez v0, :cond_5

    move/from16 v0, v28

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const/high16 v0, 0x100000

    :goto_9
    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v4

    move-object/from16 v13, p8

    if-nez v0, :cond_6

    invoke-virtual {v6, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, 0x800000

    :goto_a
    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v4

    move-object/from16 v5, p0

    if-nez v0, :cond_7

    invoke-virtual {v6, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/high16 v0, 0x4000000

    :goto_b
    or-int/2addr v7, v0

    :cond_7
    const v1, 0x2492493

    and-int/2addr v1, v7

    const v0, 0x2492492

    if-ne v1, v0, :cond_9

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    move-object v1, v6

    :goto_c
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, Lkotlin/jvm/internal/AwS0S0721000_26_I1;

    const/16 v27, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v15

    move/from16 v19, v40

    move-object/from16 v20, v39

    move-object/from16 v21, v38

    move-object/from16 v22, v23

    move-object/from16 v23, v14

    move/from16 v24, v28

    move-object/from16 v25, v13

    move/from16 v26, v4

    invoke-direct/range {v16 .. v27}, Lkotlin/jvm/internal/AwS0S0721000_26_I1;-><init>(Lafq/n0;LX/1Q0Z;ZLX/01rI;LX/0eSS;Lkotlin/jvm/functions/Function1;LX/0eGe;ZLX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    iget-object v1, v5, Lafq/n0;->LLLFZ:LX/03gj;

    const/4 v0, 0x0

    invoke-static {v1, v6, v0}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v16

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v10, :cond_a

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v0, v6}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/033M;

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v20

    invoke-virtual {v5}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wrd;

    iget-object v3, v0, LX/0wrd;->LJ:Lkotlin/jvm/functions/Function1;

    const v0, -0x6815fd56

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v1, v7, 0x380

    const/16 v0, 0x100

    if-ne v1, v0, :cond_14

    const/4 v1, 0x1

    :goto_d
    invoke-virtual {v6, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v6, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_b

    if-ne v9, v10, :cond_c

    :cond_b
    new-instance v9, Lkotlin/jvm/internal/AwS106S0400000_26_I1;

    const/16 v22, 0x0

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v21, v39

    invoke-direct/range {v17 .. v22}, Lkotlin/jvm/internal/AwS106S0400000_26_I1;-><init>(Lafq/n0;LX/033M;LX/01X7;LX/01rI;I)V

    invoke-virtual {v6, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v3

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v6}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v6, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v6, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_21

    invoke-virtual {v6}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_13

    invoke-virtual {v6, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v6, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v6, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_d

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v6, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LX/01pJ;->LIZ:LX/01pJ;

    const/16 v0, 0x38

    int-to-float v0, v0

    move/from16 v37, v0

    const/16 v0, 0x4a

    int-to-float v3, v0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v12

    const/16 v11, 0x7c00

    const/high16 v2, 0x3f000000    # 0.5f

    const-string v1, "fling_config"

    const/4 v0, 0x1

    invoke-virtual {v12, v11, v1, v0, v2}, Lzu4/m;->LJIIIIZZ(ILjava/lang/String;ZF)F

    move-result v19

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v8, v2, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v22

    invoke-interface/range {v16 .. v16}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    invoke-virtual {v5}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wrd;

    iget-object v0, v0, LX/0wrd;->LJI:Lkotlin/jvm/functions/Function2;

    move-object/from16 v21, v0

    const v12, 0x4c5de2

    invoke-virtual {v6, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_f

    if-ne v11, v10, :cond_10

    :cond_f
    new-instance v11, LX/0xqK;

    invoke-direct {v11, v5}, LX/0xqK;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, LX/03Jq;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v6, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_11

    if-ne v0, v10, :cond_12

    :cond_11
    new-instance v0, LX/0xqI;

    invoke-direct {v0, v5}, LX/0xqI;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, LX/03Jq;

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v5}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0wrd;

    iget-object v10, v10, LX/0wrd;->LJII:Lkotlin/jvm/functions/Function2;

    move-object/from16 v20, v10

    invoke-virtual {v5}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0wrd;

    iget-object v10, v10, LX/0wrd;->LJIIL:LX/038Y;

    move-object/from16 v18, v10

    invoke-virtual {v5}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0wrd;

    iget-object v10, v10, LX/0wrd;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    move-object/from16 v17, v10

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v10, v7, 0xe

    or-int/lit16 v10, v10, 0xd80

    and-int/lit8 v12, v7, 0x70

    or-int/2addr v10, v12

    const/high16 v16, 0x70000

    shl-int/lit8 v12, v7, 0x6

    and-int v16, v16, v12

    or-int v10, v10, v16

    shl-int/lit8 v16, v7, 0xc

    const/high16 v12, 0x380000

    and-int v12, v12, v16

    or-int/2addr v10, v12

    const/high16 v12, 0xe000000

    and-int v16, v16, v12

    or-int v10, v10, v16

    shr-int/lit8 v12, v7, 0x9

    and-int/lit16 v12, v12, 0x1c00

    const/16 v36, 0x0

    move-object/from16 v23, v23

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v27, v21

    move/from16 v28, v28

    move-object/from16 v29, v0

    move-object/from16 v30, v20

    move-object/from16 v31, v17

    move-object/from16 v32, v18

    move-object/from16 v33, v6

    move/from16 v34, v10

    move/from16 v35, v12

    move-object v15, v15

    move/from16 v16, v40

    move/from16 v17, v37

    move/from16 v18, v3

    move-object/from16 v20, v38

    move-object/from16 v21, v39

    invoke-static/range {v15 .. v36}, LX/0tcI;->LJII(LX/1Q0Z;ZFFFLX/0eSS;LX/01rI;LX/00AG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/038Y;LX/009b;III)V

    invoke-virtual/range {v39 .. v39}, LX/01rI;->LIZ()Z

    move-result v9

    invoke-virtual {v8, v2, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v10

    shr-int/lit8 v0, v7, 0xf

    and-int/lit8 v12, v0, 0xe

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v12, v0

    move-object v1, v6

    move-object v7, v5

    move-object v8, v14

    move-object v11, v6

    invoke-virtual/range {v7 .. v12}, Lafq/n0;->LLLFZ(LX/0eGe;ZLX/00AG;LX/009b;I)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_13
    invoke-virtual {v6}, LX/01Wu;->LJII()V

    goto/16 :goto_e

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_15
    const/high16 v0, 0x2000000

    goto/16 :goto_b

    :cond_16
    const/high16 v0, 0x400000

    goto/16 :goto_a

    :cond_17
    const/high16 v0, 0x80000

    goto/16 :goto_9

    :cond_18
    const/high16 v0, 0x10000

    goto/16 :goto_8

    :cond_19
    invoke-virtual {v6, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_7

    :cond_1a
    const/16 v0, 0x2000

    goto/16 :goto_6

    :cond_1b
    const/16 v0, 0x400

    goto/16 :goto_5

    :cond_1c
    const/16 v0, 0x80

    goto/16 :goto_4

    :cond_1d
    const/16 v0, 0x10

    goto/16 :goto_3

    :cond_1e
    const/4 v7, 0x2

    goto/16 :goto_1

    :cond_1f
    invoke-virtual {v6, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_20
    move v7, v4

    goto/16 :goto_2

    :cond_21
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LLL(LX/1Q0Z;ZLX/01rI;LX/0eSS;Lkotlin/jvm/functions/Function1;LX/009L;ZLX/00AG;LX/009b;I)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "+",
            "LX/0tcE;",
            ">;Z",
            "LX/01rI;",
            "LX/0eSS;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009L<",
            "+",
            "LX/0eGe<",
            "Lkotlin/Unit;",
            ">;>;Z",
            "LX/00AG;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x26e85d81

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v4, p10

    and-int/lit8 v0, v4, 0x6

    move-object/from16 v14, p1

    if-nez v0, :cond_1f

    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_1e

    invoke-virtual {v6, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1d

    const/4 v7, 0x4

    :goto_1
    or-int/2addr v7, v4

    :goto_2
    and-int/lit8 v0, v4, 0x30

    move/from16 v40, p2

    if-nez v0, :cond_0

    move/from16 v0, v40

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v39, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v39

    invoke-virtual {v6, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x100

    :goto_4
    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v38, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v38

    invoke-virtual {v6, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x800

    :goto_5
    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v22, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-virtual {v6, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x4000

    :goto_6
    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move-object/from16 v37, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v37

    invoke-virtual {v6, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x20000

    :goto_7
    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move/from16 v27, p7

    if-nez v0, :cond_5

    move/from16 v0, v27

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const/high16 v0, 0x100000

    :goto_8
    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v4

    move-object/from16 v13, p8

    if-nez v0, :cond_6

    invoke-virtual {v6, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, 0x800000

    :goto_9
    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v4

    move-object/from16 v5, p0

    if-nez v0, :cond_7

    invoke-virtual {v6, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/high16 v0, 0x4000000

    :goto_a
    or-int/2addr v7, v0

    :cond_7
    const v1, 0x2492493

    and-int/2addr v1, v7

    const v0, 0x2492492

    if-ne v1, v0, :cond_9

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_b
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, Lkotlin/jvm/internal/AwS0S0721000_26_I1;

    const/16 v26, 0x1

    move-object v15, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v14

    move/from16 v18, v40

    move-object/from16 v19, v39

    move-object/from16 v20, v38

    move-object/from16 v21, v22

    move-object/from16 v22, v37

    move/from16 v23, v27

    move-object/from16 v24, v13

    move/from16 v25, v4

    invoke-direct/range {v15 .. v26}, Lkotlin/jvm/internal/AwS0S0721000_26_I1;-><init>(Lafq/n0;LX/1Q0Z;ZLX/01rI;LX/0eSS;Lkotlin/jvm/functions/Function1;LX/009L;ZLX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    iget-object v1, v5, Lafq/n0;->LLLFZ:LX/03gj;

    const/4 v0, 0x0

    invoke-static {v1, v6, v0}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v15

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v10, :cond_a

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v0, v6}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/033M;

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v19

    invoke-virtual {v5}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wrd;

    iget-object v3, v0, LX/0wrd;->LJ:Lkotlin/jvm/functions/Function1;

    const v0, -0x6815fd56

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v1, v7, 0x380

    const/16 v0, 0x100

    if-ne v1, v0, :cond_14

    const/4 v1, 0x1

    :goto_c
    invoke-virtual {v6, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v6, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_b

    if-ne v9, v10, :cond_c

    :cond_b
    new-instance v9, Lkotlin/jvm/internal/AwS106S0400000_26_I1;

    const/16 v21, 0x1

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v20, v39

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS106S0400000_26_I1;-><init>(Lafq/n0;LX/033M;LX/01X7;LX/01rI;I)V

    invoke-virtual {v6, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v6}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v6, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v6, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_20

    invoke-virtual {v6}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_13

    invoke-virtual {v6, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v6, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v6, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_d

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v6, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LX/01pJ;->LIZ:LX/01pJ;

    const/16 v0, 0x38

    int-to-float v0, v0

    move/from16 v36, v0

    const/16 v0, 0x4a

    int-to-float v3, v0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v12

    const/16 v11, 0x7c00

    const/high16 v2, 0x3f000000    # 0.5f

    const-string v1, "fling_config"

    const/4 v0, 0x1

    invoke-virtual {v12, v11, v1, v0, v2}, Lzu4/m;->LJIIIIZZ(ILjava/lang/String;ZF)F

    move-result v18

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v8, v2, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v21

    invoke-interface {v15}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    invoke-virtual {v5}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wrd;

    iget-object v0, v0, LX/0wrd;->LJI:Lkotlin/jvm/functions/Function2;

    move-object/from16 v20, v0

    const v12, 0x4c5de2

    invoke-virtual {v6, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_f

    if-ne v11, v10, :cond_10

    :cond_f
    new-instance v11, LX/0xqN;

    invoke-direct {v11, v5}, LX/0xqN;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, LX/03Jq;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v6, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_11

    if-ne v0, v10, :cond_12

    :cond_11
    new-instance v0, LX/0xqJ;

    invoke-direct {v0, v5}, LX/0xqJ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, LX/03Jq;

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v5}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0wrd;

    iget-object v10, v10, LX/0wrd;->LJII:Lkotlin/jvm/functions/Function2;

    move-object/from16 v19, v10

    invoke-virtual {v5}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0wrd;

    iget-object v10, v10, LX/0wrd;->LJIIL:LX/038Y;

    move-object/from16 v17, v10

    invoke-virtual {v5}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0wrd;

    iget-object v15, v10, LX/0wrd;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v10, v7, 0xe

    or-int/lit16 v10, v10, 0xd80

    and-int/lit8 v12, v7, 0x70

    or-int/2addr v10, v12

    const/high16 v16, 0x70000

    shl-int/lit8 v12, v7, 0x6

    and-int v16, v16, v12

    or-int v10, v10, v16

    shl-int/lit8 v16, v7, 0xc

    const/high16 v12, 0x380000

    and-int v12, v12, v16

    or-int/2addr v10, v12

    const/high16 v12, 0xe000000

    and-int v16, v16, v12

    or-int v10, v10, v16

    shr-int/lit8 v12, v7, 0x9

    and-int/lit16 v12, v12, 0x1c00

    const/16 v35, 0x0

    move-object/from16 v22, v22

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v26, v20

    move/from16 v27, v27

    move-object/from16 v28, v0

    move-object/from16 v29, v19

    move-object/from16 v30, v15

    move-object/from16 v31, v17

    move-object/from16 v32, v6

    move/from16 v33, v10

    move/from16 v34, v12

    move-object v14, v14

    move/from16 v15, v40

    move/from16 v16, v36

    move/from16 v17, v3

    move-object/from16 v19, v38

    move-object/from16 v20, v39

    invoke-static/range {v14 .. v35}, LX/0tcI;->LJII(LX/1Q0Z;ZFFFLX/0eSS;LX/01rI;LX/00AG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/038Y;LX/009b;III)V

    invoke-virtual/range {v39 .. v39}, LX/01rI;->LIZ()Z

    move-result v9

    invoke-virtual {v8, v2, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v10

    shr-int/lit8 v0, v7, 0xf

    and-int/lit8 v12, v0, 0xe

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v12, v0

    move-object v7, v5

    move-object/from16 v8, v37

    move-object v11, v6

    invoke-virtual/range {v7 .. v12}, Lafq/n0;->LLLIIIL(LX/009L;ZLX/00AG;LX/009b;I)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_b

    :cond_13
    invoke-virtual {v6}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_15
    const/high16 v0, 0x2000000

    goto/16 :goto_a

    :cond_16
    const/high16 v0, 0x400000

    goto/16 :goto_9

    :cond_17
    const/high16 v0, 0x80000

    goto/16 :goto_8

    :cond_18
    const/high16 v0, 0x10000

    goto/16 :goto_7

    :cond_19
    const/16 v0, 0x2000

    goto/16 :goto_6

    :cond_1a
    const/16 v0, 0x400

    goto/16 :goto_5

    :cond_1b
    const/16 v0, 0x80

    goto/16 :goto_4

    :cond_1c
    const/16 v0, 0x10

    goto/16 :goto_3

    :cond_1d
    const/4 v7, 0x2

    goto/16 :goto_1

    :cond_1e
    invoke-virtual {v6, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_1f
    move v7, v4

    goto/16 :goto_2

    :cond_20
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LLLFF(ZLX/0wru;LX/009b;I)V
    .locals 41

    const v0, 0x7086fc46

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v7, p4

    and-int/lit8 v1, v7, 0x6

    move/from16 v19, p1

    if-nez v1, :cond_1b

    move/from16 v1, v19

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v7

    :goto_1
    and-int/lit8 v2, v7, 0x30

    move-object/from16 v1, p2

    if-nez v2, :cond_0

    and-int/lit8 v2, v7, 0x40

    if-nez v2, :cond_19

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_18

    const/16 v2, 0x20

    :goto_3
    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move-object/from16 v3, p0

    if-nez v2, :cond_1

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v2, 0x100

    :goto_4
    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v5, v4, 0x93

    const/16 v2, 0x92

    if-ne v5, v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :cond_2
    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS17S0211000_26_I1;

    const/4 v13, 0x0

    move-object v8, v0

    move-object v9, v3

    move/from16 v10, v19

    move-object v11, v1

    move v12, v7

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS17S0211000_26_I1;-><init>(Lafq/n0;ZLX/0wru;II)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v19, :cond_2

    iget-object v2, v3, Lafq/n0;->LLLFFI:LX/07lr;

    const/4 v6, 0x0

    invoke-static {v2, v0, v6}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v18

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    sget-object v2, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01o0;

    invoke-interface/range {v18 .. v18}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00th;

    iget v5, v2, LX/00th;->LL:F

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_5

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v2, :cond_6

    :cond_5
    sget-object v2, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v2}, Lea8/g0;->getBottomMargin()I

    move-result v5

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v8, v2}, LX/01o0;->LJJIII(I)F

    move-result v2

    invoke-virtual {v3}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v5

    iget-object v5, v5, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v5, LX/0wrr;

    iget-object v5, v5, LX/0wrr;->LIZIZ:LX/03gQ;

    invoke-static {v5, v0, v6}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v24

    sget-object v31, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v31 .. v31}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIIIZZ:LX/01sy;

    invoke-static {v5, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    const/16 v17, 0x0

    if-eqz v5, :cond_1e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_16

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v13, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v15}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v20, LX/01pJ;->LIZ:LX/01pJ;

    invoke-static/range {v31 .. v31}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    invoke-interface/range {v18 .. v18}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00th;

    iget v5, v5, LX/00th;->LL:F

    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v37, 0x0

    new-instance v8, LX/00th;

    invoke-direct {v8, v2}, LX/00th;-><init>(F)V

    const/4 v2, 0x0

    int-to-float v2, v2

    new-instance v5, LX/00th;

    invoke-direct {v5, v2}, LX/00th;-><init>(F)V

    invoke-virtual {v8, v5}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_9

    move-object v8, v5

    :cond_9
    iget v5, v8, LX/00th;->LL:F

    const/16 v30, 0x7

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v5

    invoke-static/range {v25 .. v30}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v9

    sget-object v8, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    sget-object v5, LX/0f3C;->LL:LX/0f3C;

    invoke-static {v9, v8, v5}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v5

    invoke-static {v5, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v5, 0x747d974a

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    iget-object v5, v3, Lafq/n0;->LLLIIIL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v5, 0x3

    if-eqz v8, :cond_b

    int-to-float v9, v5

    invoke-interface/range {v18 .. v18}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00th;

    iget v5, v5, LX/00th;->LL:F

    new-instance v8, LX/00th;

    invoke-direct {v8, v5}, LX/00th;-><init>(F)V

    new-instance v5, LX/00th;

    invoke-direct {v5, v2}, LX/00th;-><init>(F)V

    invoke-virtual {v8, v5}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v10

    if-gez v10, :cond_a

    move-object v8, v5

    :cond_a
    iget v5, v8, LX/00th;->LL:F

    move/from16 v32, v26

    move/from16 v33, v26

    move/from16 v34, v26

    move/from16 v35, v5

    move/from16 v36, v30

    invoke-static/range {v31 .. v36}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    const/16 v5, 0x56

    int-to-float v5, v5

    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v36

    const/16 v39, 0x6

    const/16 v40, 0x4

    move/from16 v35, v9

    move-object/from16 v38, v0

    invoke-static/range {v35 .. v40}, LX/0tAo;->LIZJ(FLX/00AG;FLX/009b;II)V

    :cond_b
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v31 .. v31}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v25

    invoke-interface/range {v18 .. v18}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00th;

    iget v5, v5, LX/00th;->LL:F

    new-instance v8, LX/00th;

    invoke-direct {v8, v5}, LX/00th;-><init>(F)V

    new-instance v5, LX/00th;

    invoke-direct {v5, v2}, LX/00th;-><init>(F)V

    invoke-virtual {v8, v5}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_c

    move-object v8, v5

    :cond_c
    iget v5, v8, LX/00th;->LL:F

    move/from16 v26, v37

    move/from16 v27, v37

    move/from16 v28, v37

    move/from16 v29, v5

    move/from16 v30, v30

    invoke-static/range {v25 .. v30}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    const/16 v5, 0x56

    int-to-float v5, v5

    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v8

    sget-object v10, LX/014h;->LJFF:LX/01sy;

    const/4 v9, 0x0

    invoke-static {v10, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v8, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v8, v8, LX/0098;

    if-eqz v8, :cond_1d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-eqz v8, :cond_15

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v0, v11, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-nez v8, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    :cond_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8, v15}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-static {v0, v9, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of v6, v1, LX/0wrh;

    if-eqz v6, :cond_12

    const v4, -0x60c4d5a7

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    move-object v4, v1

    check-cast v4, LX/0wrh;

    iget-object v4, v4, LX/0wrh;->LIZIZ:LX/0tcS;

    invoke-static {v4, v0}, LX/0tcP;->LIZ(LX/0tcS;LX/009b;)J

    move-result-wide v21

    invoke-virtual {v3}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wrd;

    iget-object v4, v4, LX/0wrd;->LIZJ:Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x6

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    invoke-static/range {v20 .. v25}, LX/0sst;->LIZ(LX/00x8;JLkotlin/jvm/functions/Function0;LX/009b;I)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :goto_8
    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v6, v3, Lafq/n0;->LLLIIIL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_10

    const v6, 0x1b55b3ce

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v8, v6, LX/0Br2;->f3:J

    const/4 v6, 0x3

    int-to-float v6, v6

    invoke-interface/range {v18 .. v18}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00th;

    iget v10, v10, LX/00th;->LL:F

    new-instance v11, LX/00th;

    invoke-direct {v11, v10}, LX/00th;-><init>(F)V

    new-instance v10, LX/00th;

    invoke-direct {v10, v2}, LX/00th;-><init>(F)V

    invoke-virtual {v11, v10}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_f

    move-object v11, v10

    :cond_f
    iget v2, v11, LX/00th;->LL:F

    move-object/from16 v10, v31

    move/from16 v11, v37

    move/from16 v12, v37

    move/from16 v13, v37

    move v14, v2

    move/from16 v15, v30

    invoke-static/range {v10 .. v15}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v13

    const/16 v15, 0x30

    const/4 v2, 0x0

    move-wide v10, v8

    move v12, v6

    move-object v14, v0

    move/from16 v16, v2

    invoke-static/range {v10 .. v16}, LX/0tAo;->LIZLLL(JFLX/00AG;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_9
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_10
    const/4 v6, 0x0

    const/4 v10, 0x3

    const v8, 0x1b5b579b

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v8

    iget-wide v8, v8, LX/0Br2;->f3:J

    int-to-float v10, v10

    invoke-interface/range {v18 .. v18}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00th;

    iget v11, v11, LX/00th;->LL:F

    new-instance v12, LX/00th;

    invoke-direct {v12, v11}, LX/00th;-><init>(F)V

    new-instance v11, LX/00th;

    invoke-direct {v11, v2}, LX/00th;-><init>(F)V

    invoke-virtual {v12, v11}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_11

    move-object v12, v11

    :cond_11
    iget v2, v12, LX/00th;->LL:F

    move-object/from16 v11, v31

    move/from16 v12, v37

    move/from16 v13, v37

    move/from16 v14, v37

    move v15, v2

    move/from16 v16, v30

    invoke-static/range {v11 .. v16}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v17

    const/4 v11, 0x0

    const/16 v12, 0x30

    const/16 v13, 0x8

    move v10, v10

    move-wide v14, v8

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v17}, LX/0tAo;->LIZIZ(FFIIJLX/009b;LX/00AG;)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_9

    :cond_12
    instance-of v6, v1, LX/0eSf;

    if-eqz v6, :cond_13

    const v6, -0x60c1560b

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    move-object v6, v1

    check-cast v6, LX/0eSf;

    iget-object v8, v6, LX/0eSf;->LIZJ:LX/1Q0c;

    iget v6, v6, LX/0eSf;->LIZIZ:I

    and-int/lit16 v4, v4, 0x380

    invoke-virtual {v3, v6, v4, v0, v8}, Lafq/n0;->LLLLLIL(IILX/009b;LX/1Q0Z;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_13
    instance-of v6, v1, LX/0f4m;

    if-eqz v6, :cond_1c

    const v6, -0x60be5576

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    iget-object v6, v3, Lafq/n0;->LLLIIIIL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/high16 v12, 0x70000

    if-eqz v6, :cond_14

    const v6, -0x60bdc1ba

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    move-object v6, v1

    check-cast v6, LX/0f4m;

    iget-object v10, v6, LX/0f4m;->LIZJ:LX/1Q0c;

    iget-boolean v9, v6, LX/0f4m;->LJFF:Z

    iget-object v8, v6, LX/0f4m;->LIZIZ:LX/0eSS;

    iget-boolean v6, v6, LX/0f4m;->LJ:Z

    shl-int/lit8 v27, v4, 0x9

    and-int v27, v27, v12

    move-object/from16 v21, v10

    move/from16 v22, v9

    move-object/from16 v23, v8

    move/from16 v25, v6

    move-object/from16 v26, v0

    move-object/from16 v20, v3

    invoke-virtual/range {v20 .. v27}, Lafq/n0;->LLLLL(LX/1Q0Z;ZLX/0eSS;LX/009L;ZLX/009b;I)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :goto_a
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_14
    const v6, -0x60b76903

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    move-object v6, v1

    check-cast v6, LX/0f4m;

    iget-object v11, v6, LX/0f4m;->LIZJ:LX/1Q0c;

    iget-boolean v10, v6, LX/0f4m;->LJFF:Z

    iget-object v9, v6, LX/0f4m;->LIZIZ:LX/0eSS;

    iget-object v8, v6, LX/0f4m;->LIZLLL:LX/0eGe;

    iget-boolean v6, v6, LX/0f4m;->LJ:Z

    shl-int/lit8 v17, v4, 0x9

    and-int v17, v17, v12

    move-object v11, v11

    move v12, v10

    move-object v13, v9

    move-object v14, v8

    move v15, v6

    move-object/from16 v16, v0

    move-object v10, v3

    invoke-virtual/range {v10 .. v17}, Lafq/n0;->LLLLILI(LX/1Q0Z;ZLX/0eSS;LX/0eGe;ZLX/009b;I)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_a

    :cond_15
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_16
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_17
    const/16 v2, 0x80

    goto/16 :goto_4

    :cond_18
    const/16 v2, 0x10

    goto/16 :goto_3

    :cond_19
    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_2

    :cond_1a
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_1b
    move v4, v7

    goto/16 :goto_1

    :cond_1c
    const/4 v2, 0x0

    const v1, -0x1be5562d

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1d
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_1e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method

.method public final LLLFZ(LX/0eGe;ZLX/00AG;LX/009b;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0eGe<",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/00AG;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x2dab3aaa

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v13

    move/from16 v7, p5

    and-int/lit8 v0, v7, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_d

    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_c

    invoke-virtual {v13, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_b

    const/4 v2, 0x4

    :goto_1
    or-int/2addr v2, v7

    :goto_2
    and-int/lit8 v0, v7, 0x30

    move/from16 v5, p2

    if-nez v0, :cond_0

    invoke-virtual {v13, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v6, p3

    if-nez v0, :cond_1

    invoke-virtual {v13, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x100

    :goto_4
    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v3, p0

    if-nez v0, :cond_2

    invoke-virtual {v13, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x800

    :goto_5
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v13}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v13}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v13}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS7S0311000_26_I1;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS7S0311000_26_I1;-><init>(Lafq/n0;LX/0eGe;ZLX/00AG;II)V

    iput-object v2, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    const/4 v10, 0x0

    if-eqz v5, :cond_5

    const v0, -0x76ddad1d

    invoke-virtual {v13, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v13, v10}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_6

    :cond_5
    instance-of v0, v4, LX/0eGd;

    if-eqz v0, :cond_6

    const v0, -0x76dc5e88

    invoke-virtual {v13, v0}, LX/01Wu;->LJJIJL(I)V

    move-object v0, v4

    check-cast v0, LX/0eGd;

    iget v0, v0, LX/0eGd;->LIZ:I

    rsub-int/lit8 v8, v0, 0x64

    invoke-static {v13}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v11, v0, LX/0Br2;->Z2:J

    and-int/lit16 v9, v2, 0x380

    move-object v14, v6

    invoke-static/range {v8 .. v14}, LX/0t7G;->LIZ(IIIJLX/009b;LX/00AG;)V

    invoke-virtual {v13, v10}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_6

    :cond_6
    instance-of v0, v4, LX/0eGc;

    if-eqz v0, :cond_7

    const v0, -0x76d7a490

    invoke-virtual {v13, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v13}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v14, v0, LX/0Br2;->Y2:J

    invoke-virtual {v3}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wrd;

    iget-object v1, v0, LX/0wrd;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v19, v0, 0x70

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    invoke-static/range {v14 .. v19}, LX/0ssZ;->LIZ(JLX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-virtual {v13, v10}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_6

    :cond_7
    const v0, -0x76d416e8

    invoke-virtual {v13, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v13, v10}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_6

    :cond_8
    const/16 v0, 0x400

    goto/16 :goto_5

    :cond_9
    const/16 v0, 0x80

    goto/16 :goto_4

    :cond_a
    const/16 v0, 0x10

    goto/16 :goto_3

    :cond_b
    const/4 v2, 0x2

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v13, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_d
    move v2, v7

    goto/16 :goto_2
.end method

.method public final LLLIIIL(LX/009L;ZLX/00AG;LX/009b;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "+",
            "LX/0eGe<",
            "Lkotlin/Unit;",
            ">;>;Z",
            "LX/00AG;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x306d45c0

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    move/from16 v10, p5

    and-int/lit8 v0, v10, 0x6

    const/4 v1, 0x4

    move-object/from16 v7, p1

    if-nez v0, :cond_10

    invoke-virtual {v15, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v10

    :goto_1
    and-int/lit8 v0, v10, 0x30

    move/from16 v8, p2

    if-nez v0, :cond_0

    invoke-virtual {v15, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-virtual {v15, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v6, p0

    if-nez v0, :cond_2

    invoke-virtual {v15, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v2, v5, 0x493

    const/16 v0, 0x492

    if-ne v2, v0, :cond_4

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v5, Lkotlin/jvm/internal/AwS7S0311000_26_I1;

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS7S0311000_26_I1;-><init>(Lafq/n0;LX/009L;ZLX/00AG;II)V

    iput-object v5, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    and-int/lit8 v2, v5, 0xe

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    const v0, 0x75c6ba74    # 5.0383618E32f

    invoke-virtual {v15, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, 0x4c5de2

    invoke-virtual {v15, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v4, 0x0

    if-le v0, v1, :cond_5

    invoke-virtual {v15, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    and-int/lit8 v0, v2, 0x6

    if-eq v0, v1, :cond_8

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_7

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/009L;I)V

    invoke-static {v1}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v11

    invoke-virtual {v15, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LX/009L;

    invoke-virtual {v15, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v15, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v7}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v8, :cond_9

    const v0, 0x7c2c5fae

    invoke-virtual {v15, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_5

    :cond_8
    const/4 v0, 0x1

    goto :goto_6

    :cond_9
    instance-of v0, v1, LX/0eGd;

    if-eqz v0, :cond_a

    const v0, 0x7c2d74dd

    invoke-virtual {v15, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v15}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v12, v0, LX/0Br2;->Z2:J

    and-int/lit16 v0, v5, 0x380

    move-object v14, v9

    move/from16 v17, v4

    move/from16 v16, v0

    invoke-static/range {v11 .. v17}, LX/0t7G;->LIZIZ(LX/009L;JLX/00AG;LX/009b;II)V

    invoke-virtual {v15, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_a
    instance-of v0, v1, LX/0eGc;

    if-eqz v0, :cond_b

    const v0, 0x7c31971a

    invoke-virtual {v15, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v15}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->Y2:J

    invoke-virtual {v6}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wrd;

    iget-object v3, v2, LX/0wrd;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v5, 0x3

    and-int/lit8 v16, v2, 0x70

    move-wide v11, v0

    move-object v13, v9

    move-object v14, v3

    move-object v15, v15

    invoke-static/range {v11 .. v16}, LX/0ssZ;->LIZ(JLX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-virtual {v15, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_b
    const v0, 0x7c3528a2

    invoke-virtual {v15, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_c
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_d
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_e
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_f
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_10
    move v5, v10

    goto/16 :goto_1
.end method

.method public final LLLLILI(LX/1Q0Z;ZLX/0eSS;LX/0eGe;ZLX/009b;I)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "+",
            "LX/0tcE;",
            ">;Z",
            "LX/0eSS;",
            "LX/0eGe<",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x1d722c85

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    move/from16 v2, p7

    and-int/lit8 v0, v2, 0x6

    const/4 v10, 0x2

    move-object/from16 v7, p1

    if-nez v0, :cond_15

    and-int/lit8 v0, v2, 0x8

    if-nez v0, :cond_14

    invoke-virtual {v9, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_13

    const/16 v17, 0x4

    :goto_1
    or-int v17, v17, v2

    :goto_2
    and-int/lit8 v0, v2, 0x30

    move/from16 v6, p2

    if-nez v0, :cond_0

    invoke-virtual {v9, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x20

    :goto_3
    or-int v17, v17, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v5, p3

    if-nez v0, :cond_1

    invoke-virtual {v9, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x100

    :goto_4
    or-int v17, v17, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v4, p4

    if-nez v0, :cond_2

    and-int/lit16 v0, v2, 0x1000

    if-nez v0, :cond_10

    invoke-virtual {v9, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_f

    const/16 v0, 0x800

    :goto_6
    or-int v17, v17, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v3, p5

    if-nez v0, :cond_3

    invoke-virtual {v9, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x4000

    :goto_7
    or-int v17, v17, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    move-object/from16 v8, p0

    if-nez v0, :cond_4

    invoke-virtual {v9, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x20000

    :goto_8
    or-int v17, v17, v0

    :cond_4
    const v1, 0x12493

    and-int v1, v1, v17

    const v0, 0x12492

    if-ne v1, v0, :cond_6

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    move-object v1, v9

    :goto_9
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lkotlin/jvm/internal/AwS0S0421000_26_I1;

    const/16 v17, 0x0

    move-object v9, v0

    move-object v10, v8

    move-object v11, v7

    move v12, v6

    move-object v13, v5

    move-object v14, v4

    move v15, v3

    move/from16 v16, v2

    invoke-direct/range {v9 .. v17}, Lkotlin/jvm/internal/AwS0S0421000_26_I1;-><init>(Lafq/n0;LX/1Q0Z;ZLX/0eSS;LX/0eGe;ZII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    iget-object v0, v8, Lafq/n0;->LLLII:LX/03gj;

    const/4 v12, 0x0

    invoke-static {v0, v9, v12}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v16

    iget v0, v5, LX/0eSS;->LIZ:I

    invoke-static {v0, v12, v9, v12, v10}, LX/011P;->LIZ(IILX/009b;II)LX/01rI;

    move-result-object v10

    const v0, -0x615d173a

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v9, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    const/4 v1, 0x0

    if-nez v13, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_8

    :cond_7
    new-instance v11, LX/0xqL;

    invoke-direct {v11, v10, v8, v1}, LX/0xqL;-><init>(LX/01rI;Lafq/n0;LX/03z4;)V

    invoke-virtual {v9, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v9, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v11, v9}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v12}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v9}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v9}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v9, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v9, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_16

    invoke-virtual {v9}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v9, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_c

    invoke-virtual {v9, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v9, v13, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v9, v12, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v9, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_9

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v9, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/01pJ;->LIZ:LX/01pJ;

    const v0, 0x6e3c21fe

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v0, :cond_b

    new-instance v12, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/4 v0, 0x6

    invoke-direct {v12, v10, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/01rI;I)V

    invoke-static {v12}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v14

    invoke-virtual {v9, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, LX/009L;

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v0, v8, Lafq/n0;->LLLFZ:LX/03gj;

    invoke-static {v0, v9, v12}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v13

    invoke-interface {v14}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    shr-int/lit8 v0, v17, 0xc

    and-int/lit8 v0, v0, 0x70

    invoke-virtual {v8, v12, v9, v0}, Lafq/n0;->LLLLLJIL(ZLX/009b;I)V

    invoke-interface/range {v16 .. v16}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Rect;

    invoke-interface {v13}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    sget-object v21, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    shr-int/lit8 v0, v17, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    move-object/from16 v22, v9

    move/from16 v23, v0

    invoke-virtual/range {v18 .. v23}, Lafq/n0;->LLLLLILLIL(Landroid/graphics/Rect;ZLX/00AG;LX/009b;I)V

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v1, v11, v0}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v18

    invoke-virtual {v8}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wrd;

    iget-object v11, v0, LX/0wrd;->LIZ:Lkotlin/jvm/functions/Function1;

    and-int/lit8 v20, v17, 0xe

    and-int/lit8 v0, v17, 0x70

    or-int v20, v20, v0

    shl-int/lit8 v0, v17, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int v20, v20, v0

    shl-int/lit8 v1, v17, 0x6

    const/high16 v0, 0x70000

    and-int/2addr v0, v1

    or-int v20, v20, v0

    const/high16 v0, 0x380000

    and-int/2addr v1, v0

    or-int v20, v20, v1

    shl-int/lit8 v1, v17, 0x9

    const/high16 v0, 0xe000000

    and-int/2addr v1, v0

    or-int v20, v20, v1

    move-object v1, v9

    move/from16 v17, v3

    move-object/from16 v19, v9

    move-object v14, v5

    move-object v15, v11

    move-object/from16 v16, v4

    move v12, v6

    move-object v13, v10

    move-object v10, v8

    move-object v11, v7

    invoke-virtual/range {v10 .. v20}, Lafq/n0;->LLJZIJLIL(LX/1Q0Z;ZLX/01rI;LX/0eSS;Lkotlin/jvm/functions/Function1;LX/0eGe;ZLX/00AG;LX/009b;I)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_9

    :cond_c
    invoke-virtual {v9}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_d
    const/high16 v0, 0x10000

    goto/16 :goto_8

    :cond_e
    const/16 v0, 0x2000

    goto/16 :goto_7

    :cond_f
    const/16 v0, 0x400

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v9, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :cond_11
    const/16 v0, 0x80

    goto/16 :goto_4

    :cond_12
    const/16 v0, 0x10

    goto/16 :goto_3

    :cond_13
    const/16 v17, 0x2

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v9, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_15
    move/from16 v17, v2

    goto/16 :goto_2

    :cond_16
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LLLLL(LX/1Q0Z;ZLX/0eSS;LX/009L;ZLX/009b;I)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "+",
            "LX/0tcE;",
            ">;Z",
            "LX/0eSS;",
            "LX/009L<",
            "+",
            "LX/0eGe<",
            "Lkotlin/Unit;",
            ">;>;Z",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x3485a119    # -1.6408295E7f

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    move/from16 v2, p7

    and-int/lit8 v0, v2, 0x6

    const/4 v10, 0x2

    move-object/from16 v7, p1

    if-nez v0, :cond_14

    and-int/lit8 v0, v2, 0x8

    if-nez v0, :cond_13

    invoke-virtual {v9, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_12

    const/16 v17, 0x4

    :goto_1
    or-int v17, v17, v2

    :goto_2
    and-int/lit8 v0, v2, 0x30

    move/from16 v6, p2

    if-nez v0, :cond_0

    invoke-virtual {v9, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x20

    :goto_3
    or-int v17, v17, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v5, p3

    if-nez v0, :cond_1

    invoke-virtual {v9, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x100

    :goto_4
    or-int v17, v17, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v4, p4

    if-nez v0, :cond_2

    invoke-virtual {v9, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x800

    :goto_5
    or-int v17, v17, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v3, p5

    if-nez v0, :cond_3

    invoke-virtual {v9, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x4000

    :goto_6
    or-int v17, v17, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    move-object/from16 v8, p0

    if-nez v0, :cond_4

    invoke-virtual {v9, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x20000

    :goto_7
    or-int v17, v17, v0

    :cond_4
    const v1, 0x12493

    and-int v1, v1, v17

    const v0, 0x12492

    if-ne v1, v0, :cond_6

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lkotlin/jvm/internal/AwS0S0421000_26_I1;

    const/16 v17, 0x1

    move-object v9, v0

    move-object v10, v8

    move-object v11, v7

    move v12, v6

    move-object v13, v5

    move-object v14, v4

    move v15, v3

    move/from16 v16, v2

    invoke-direct/range {v9 .. v17}, Lkotlin/jvm/internal/AwS0S0421000_26_I1;-><init>(Lafq/n0;LX/1Q0Z;ZLX/0eSS;LX/009L;ZII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    iget-object v0, v8, Lafq/n0;->LLLII:LX/03gj;

    const/4 v12, 0x0

    invoke-static {v0, v9, v12}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v16

    iget v0, v5, LX/0eSS;->LIZ:I

    invoke-static {v0, v12, v9, v12, v10}, LX/011P;->LIZ(IILX/009b;II)LX/01rI;

    move-result-object v10

    const v0, -0x615d173a

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v9, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    const/4 v1, 0x0

    if-nez v13, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_8

    :cond_7
    new-instance v11, LX/0xqM;

    invoke-direct {v11, v10, v8, v1}, LX/0xqM;-><init>(LX/01rI;Lafq/n0;LX/03z4;)V

    invoke-virtual {v9, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v9, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v11, v9}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v12}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v9}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v9}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v9, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v9, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_15

    invoke-virtual {v9}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v9, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_c

    invoke-virtual {v9, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v9, v13, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v9, v12, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v9, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_9

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v9, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/01pJ;->LIZ:LX/01pJ;

    const v0, 0x6e3c21fe

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v0, :cond_b

    new-instance v12, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x8

    invoke-direct {v12, v10, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/01rI;I)V

    invoke-static {v12}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v14

    invoke-virtual {v9, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, LX/009L;

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v0, v8, Lafq/n0;->LLLFZ:LX/03gj;

    invoke-static {v0, v9, v12}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v13

    invoke-interface {v14}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    shr-int/lit8 v0, v17, 0xc

    and-int/lit8 v0, v0, 0x70

    invoke-virtual {v8, v12, v9, v0}, Lafq/n0;->LLLLLJIL(ZLX/009b;I)V

    invoke-interface/range {v16 .. v16}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Rect;

    invoke-interface {v13}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    sget-object v21, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    shr-int/lit8 v0, v17, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    move-object/from16 v22, v9

    move/from16 v23, v0

    invoke-virtual/range {v18 .. v23}, Lafq/n0;->LLLLLILLIL(Landroid/graphics/Rect;ZLX/00AG;LX/009b;I)V

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v1, v11, v0}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v18

    invoke-virtual {v8}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wrd;

    iget-object v11, v0, LX/0wrd;->LIZ:Lkotlin/jvm/functions/Function1;

    and-int/lit8 v20, v17, 0xe

    and-int/lit8 v0, v17, 0x70

    or-int v20, v20, v0

    shl-int/lit8 v0, v17, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int v20, v20, v0

    shl-int/lit8 v1, v17, 0x6

    const/high16 v0, 0x70000

    and-int/2addr v0, v1

    or-int v20, v20, v0

    const/high16 v0, 0x380000

    and-int/2addr v1, v0

    or-int v20, v20, v1

    shl-int/lit8 v1, v17, 0x9

    const/high16 v0, 0xe000000

    and-int/2addr v1, v0

    or-int v20, v20, v1

    move/from16 v17, v3

    move-object/from16 v19, v9

    move-object v14, v5

    move-object v15, v11

    move-object/from16 v16, v4

    move v12, v6

    move-object v13, v10

    move-object v10, v8

    move-object v11, v7

    invoke-virtual/range {v10 .. v20}, Lafq/n0;->LLL(LX/1Q0Z;ZLX/01rI;LX/0eSS;Lkotlin/jvm/functions/Function1;LX/009L;ZLX/00AG;LX/009b;I)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v9}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_d
    const/high16 v0, 0x10000

    goto/16 :goto_7

    :cond_e
    const/16 v0, 0x2000

    goto/16 :goto_6

    :cond_f
    const/16 v0, 0x400

    goto/16 :goto_5

    :cond_10
    const/16 v0, 0x80

    goto/16 :goto_4

    :cond_11
    const/16 v0, 0x10

    goto/16 :goto_3

    :cond_12
    const/16 v17, 0x2

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v9, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_14
    move/from16 v17, v2

    goto/16 :goto_2

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LLLLLIL(IILX/009b;LX/1Q0Z;)V
    .locals 17

    const v0, 0x739f54fe

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v10

    move/from16 v15, p2

    and-int/lit8 v0, v15, 0x6

    move-object/from16 v3, p4

    if-nez v0, :cond_9

    and-int/lit8 v0, v15, 0x8

    if-nez v0, :cond_8

    invoke-virtual {v10, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_7

    const/4 v1, 0x4

    :goto_1
    or-int/2addr v1, v15

    :goto_2
    and-int/lit8 v0, v15, 0x30

    move/from16 v4, p1

    if-nez v0, :cond_0

    invoke-virtual {v10, v4}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v12, p0

    if-nez v0, :cond_1

    invoke-virtual {v10, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x100

    :goto_4
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    if-ne v2, v0, :cond_3

    invoke-virtual {v10}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v10}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v11, Lkotlin/jvm/internal/AwS21S0202000_26_I1;

    const/16 v16, 0x0

    move-object v13, v3

    move v14, v4

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS21S0202000_26_I1;-><init>(Lafq/n0;LX/1Q0Z;III)V

    iput-object v11, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    const v0, 0x6e3c21fe

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_4

    invoke-virtual {v12}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wrd;

    iget-object v8, v0, LX/0wrd;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v0, 0x4a

    int-to-float v5, v0

    const/16 v0, 0x38

    int-to-float v6, v0

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    invoke-virtual {v12}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wrd;

    iget-object v9, v0, LX/0wrd;->LJIIJ:Lkotlin/jvm/functions/Function0;

    and-int/lit8 v11, v1, 0xe

    const v0, 0x36d80

    or-int/2addr v11, v0

    and-int/lit8 v0, v1, 0x70

    or-int/2addr v11, v0

    invoke-static/range {v3 .. v11}, LX/0tcX;->LIZ(LX/1Q0Z;IFFLX/00AG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    goto :goto_5

    :cond_5
    const/16 v0, 0x80

    goto :goto_4

    :cond_6
    const/16 v0, 0x10

    goto :goto_3

    :cond_7
    const/4 v1, 0x2

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v10, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_9
    move v1, v15

    goto/16 :goto_2
.end method

.method public final LLLLLILLIL(Landroid/graphics/Rect;ZLX/00AG;LX/009b;I)V
    .locals 16

    const v0, 0x615bf2f1

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v14, p5

    and-int/lit8 v0, v14, 0x6

    move-object/from16 v11, p1

    if-nez v0, :cond_f

    invoke-virtual {v3, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v14

    :goto_1
    and-int/lit8 v0, v14, 0x30

    move/from16 v12, p2

    if-nez v0, :cond_0

    invoke-virtual {v3, v12}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v13, p3

    if-nez v0, :cond_1

    invoke-virtual {v3, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    move-object/from16 v10, p0

    if-nez v0, :cond_2

    invoke-virtual {v3, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v1, v1, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_5

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :cond_3
    :goto_5
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v9, Lkotlin/jvm/internal/AwS6S0311000_24_I1;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/AwS6S0311000_24_I1;-><init>(Lafq/n0;Landroid/graphics/Rect;ZLX/00AG;II)V

    iput-object v9, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v12, :cond_3

    if-eqz v11, :cond_3

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v3, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01o0;

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-interface {v1, v0}, LX/01o0;->LJJIII(I)F

    move-result v5

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-interface {v1, v0}, LX/01o0;->LJJIII(I)F

    move-result v2

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v3, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_10

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_a

    invoke-virtual {v3, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_6

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    const v0, 0x4c5de2

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Landroid/graphics/Rect;I)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v1}, LX/00xN;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v5, v2}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    sget-object v0, LX/0f3C;->LL:LX/0f3C;

    invoke-static {v2, v1, v0}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto :goto_6

    :cond_b
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_c
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_d
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_e
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_f
    move v1, v14

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LLLLLJIL(ZLX/009b;I)V
    .locals 4

    const v0, 0x4082ab91

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-virtual {v3, p1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v3, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :cond_1
    :goto_3
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS17S0111000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS17S0111000_26_I1;-><init>(Lafq/n0;ZII)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_1

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    sget-object v0, LX/0f3C;->LL:LX/0f3C;

    invoke-static {v2, v1, v0}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v3}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    goto :goto_3

    :cond_4
    const/16 v0, 0x10

    goto :goto_2

    :cond_5
    const/4 v1, 0x2

    goto :goto_0

    :cond_6
    move v1, p3

    goto :goto_1
.end method

.method public final LLLLLJLJLL()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v1, v2, v0}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v4

    iget-wide v0, p0, Lafq/n0;->LLLIIL:J

    invoke-static {v4, v5, v0, v1}, LX/0GMU;->LJJIFFI(JJ)J

    move-result-wide v2

    sget-wide v0, Lafq/n0;->LLLIILIL:J

    invoke-static {v2, v3, v0, v1}, LX/0GMU;->LJI(JJ)I

    move-result v0

    if-lez v0, :cond_0

    iput-wide v4, p0, Lafq/n0;->LLLIIL:J

    sget-object v0, LX/0xqO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lafq/n0;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MGs;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0cEA;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0cEA;-><init>(LX/0MGs;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lafq/n0;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MGs;

    invoke-virtual {v0}, LX/0MGs;->LIZ()V

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-static {}, LX/0wnn;->LIZ()Lcom/ss/android/ugc/gamora/recorder/sticker/slideslip/config/SlideSlipBottomStickerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/slideslip/config/SlideSlipBottomStickerConfig;->recordAboveWhenEmpty:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    :cond_0
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0wrs;->LL:LX/0wrs;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lafq/n0;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0wrt;->LL:LX/0wrt;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lafq/n0;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0wrr;

    iget-object v3, v0, LX/0wrr;->LJFF:LX/03gQ;

    new-instance v1, LX/0cFL;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0cFL;-><init>(Lafq/n0;LX/03z4;)V

    new-instance v2, LX/0AQM;

    invoke-direct {v2, v1, v3}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SW;->LJII(LX/033M;Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    invoke-static {v0, v2}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    return-void

    :cond_1
    const/high16 v0, -0x3fc00000    # -3.0f

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 4

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/00fM;->l6(Landroidx/compose/ui/platform/ComposeView;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, LX/02u0;->onResume()V

    iget-object v1, p0, Lafq/n0;->LLLFZ:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onShow()V
    .locals 2

    iget-object v1, p0, Lafq/n0;->LLLFZ:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    new-instance v2, Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;-><init>(Lafq/n0;I)V

    new-instance v1, LX/02AA;

    const v0, -0x1f487bb

    const/4 v3, 0x1

    invoke-direct {v1, v3, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    sget-object v0, LX/0t9d;->Auto:LX/0t9d;

    invoke-static {p1, v0, v1}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    iget-object v0, p0, Lafq/n0;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS341S0100000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/ACListenerS341S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lafq/n0;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lafq/n0;->LLLII:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
