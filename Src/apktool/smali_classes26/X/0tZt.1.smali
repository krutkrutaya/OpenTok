.class public final LX/0tZt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/00bp;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tZt;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0tZt;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0tZt;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/0tZt;->LLJJIJIL:I

    iput-boolean p5, p0, LX/0tZt;->LLJJJ:Z

    iput-object p6, p0, LX/0tZt;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0tZt;->LLJJJJ:Ljava/lang/String;

    iput-boolean p8, p0, LX/0tZt;->LLJJJJJIL:Z

    iput-boolean p9, p0, LX/0tZt;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/0tZt;->LLJJL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p3

    move-object/from16 v4, p2

    check-cast v4, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v0

    invoke-static {v0}, LX/00xR;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v5

    const/4 v0, 0x6

    int-to-float v0, v0

    move/from16 v32, v0

    const/4 v7, 0x0

    sget v9, LX/0tZs;->LJFF:F

    const/4 v10, 0x2

    move/from16 v6, v32

    move/from16 v8, v32

    invoke-static/range {v5 .. v10}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    invoke-static/range {v32 .. v32}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v2

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0tZt;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, LX/0tZt;->LLJJIJI:Ljava/lang/String;

    iget-object v8, v1, LX/0tZt;->LLJJIJIIJIL:Ljava/lang/String;

    iget v7, v1, LX/0tZt;->LLJJIJIL:I

    iget-boolean v0, v1, LX/0tZt;->LLJJJ:Z

    move/from16 v20, v0

    iget-object v0, v1, LX/0tZt;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0tZt;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-boolean v0, v1, LX/0tZt;->LLJJJJJIL:Z

    move/from16 v29, v0

    iget-boolean v0, v1, LX/0tZt;->LLJJJJLIIL:Z

    move/from16 v28, v0

    iget-object v0, v1, LX/0tZt;->LLJJL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v0

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, LX/014h;->LJIIJ:LX/01sx;

    const/4 v1, 0x6

    move-object/from16 v0, v19

    invoke-static {v2, v0, v4, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v2

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-interface {v4}, LX/009b;->LJIIL()LX/023c;

    move-result-object v1

    invoke-static {v4, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v4}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    const/16 v18, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, LX/009b;->LJIILIIL()V

    invoke-interface {v4}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4, v6}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v5, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v2, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v1, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v4}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0, v2}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v12, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/01pH;->LIZ:LX/01pH;

    const/high16 v13, 0x40400000    # 3.0f

    const/4 v12, 0x1

    invoke-virtual {v0, v11, v13, v12}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v13

    invoke-static/range {v32 .. v32}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v15

    sget-object v17, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v14, 0x6

    move-object/from16 v12, v17

    invoke-static {v15, v12, v4, v14}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v15

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-interface {v4}, LX/009b;->LJIIL()LX/023c;

    move-result-object v14

    invoke-static {v4, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    invoke-interface {v4}, LX/009b;->LJJII()LX/0098;

    move-result-object v12

    instance-of v12, v12, LX/0098;

    if-eqz v12, :cond_1c

    invoke-interface {v4}, LX/009b;->LJIILIIL()V

    invoke-interface {v4}, LX/009b;->LJIILL()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-interface {v4, v6}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-static {v4, v15, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v14, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v4}, LX/009b;->LJIILL()Z

    move-result v12

    if-nez v12, :cond_2

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    :cond_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v4, v12}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v4, v12, v2}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    invoke-static {v4, v13, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v14, "1"

    const-string v13, "2"

    const-string v12, "3"

    filled-new-array {v14, v13, v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/1Q0p;->LIZ([Ljava/lang/Object;)LX/1Q0c;

    move-result-object v14

    const v12, -0x48fade91

    invoke-interface {v4, v12}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4, v10}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v4, v9}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v15, v13

    invoke-interface {v4, v8}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v15, v13

    invoke-interface {v4, v7}, LX/009b;->LJJIJ(I)Z

    move-result v13

    or-int/2addr v15, v13

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_4

    sget-object v15, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v15, :cond_5

    :cond_4
    new-instance v13, Lkotlin/jvm/internal/AwS2S2101000_24_I1;

    const/16 v26, 0x0

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move/from16 v24, v7

    move-object/from16 v25, v10

    invoke-direct/range {v21 .. v26}, Lkotlin/jvm/internal/AwS2S2101000_24_I1;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, v13}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    const/4 v15, 0x6

    invoke-static {v14, v13, v4, v15}, LX/0tZs;->LJIIIIZZ(LX/1Q0Z;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    const-string v15, "4"

    const-string v14, "5"

    const-string v13, "6"

    filled-new-array {v15, v14, v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/1Q0p;->LIZ([Ljava/lang/Object;)LX/1Q0c;

    move-result-object v14

    invoke-interface {v4, v12}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4, v10}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v4, v9}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v15, v13

    invoke-interface {v4, v8}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v15, v13

    invoke-interface {v4, v7}, LX/009b;->LJJIJ(I)Z

    move-result v13

    or-int/2addr v15, v13

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_6

    sget-object v15, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v15, :cond_7

    :cond_6
    new-instance v13, Lkotlin/jvm/internal/AwS2S2101000_24_I1;

    const/16 v26, 0x1

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move/from16 v24, v7

    move-object/from16 v25, v10

    invoke-direct/range {v21 .. v26}, Lkotlin/jvm/internal/AwS2S2101000_24_I1;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, v13}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    const/4 v15, 0x6

    invoke-static {v14, v13, v4, v15}, LX/0tZs;->LJIIIIZZ(LX/1Q0Z;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    const-string v15, "7"

    const-string v14, "8"

    const-string v13, "9"

    filled-new-array {v15, v14, v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/1Q0p;->LIZ([Ljava/lang/Object;)LX/1Q0c;

    move-result-object v13

    invoke-interface {v4, v12}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4, v10}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v4, v9}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-interface {v4, v8}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-interface {v4, v7}, LX/009b;->LJJIJ(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_8

    sget-object v14, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v14, :cond_9

    :cond_8
    new-instance v12, Lkotlin/jvm/internal/AwS2S2101000_24_I1;

    const/16 v26, 0x2

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move/from16 v24, v7

    move-object/from16 v25, v10

    invoke-direct/range {v21 .. v26}, Lkotlin/jvm/internal/AwS2S2101000_24_I1;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, v12}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    const/4 v14, 0x6

    invoke-static {v13, v12, v4, v14}, LX/0tZs;->LJIIIIZZ(LX/1Q0Z;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    invoke-static/range {v32 .. v32}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v13

    move-object/from16 v12, v19

    invoke-static {v13, v12, v4, v14}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v15

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-interface {v4}, LX/009b;->LJIIL()LX/023c;

    move-result-object v14

    invoke-static {v4, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    invoke-interface {v4}, LX/009b;->LJJII()LX/0098;

    move-result-object v12

    instance-of v12, v12, LX/0098;

    if-eqz v12, :cond_1b

    invoke-interface {v4}, LX/009b;->LJIILIIL()V

    invoke-interface {v4}, LX/009b;->LJIILL()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v4, v6}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-static {v4, v15, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v14, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v4}, LX/009b;->LJIILL()Z

    move-result v12

    if-nez v12, :cond_a

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v4, v12}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v4, v12, v2}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v4, v13, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v20, :cond_16

    const/high16 v13, 0x40000000    # 2.0f

    :goto_3
    const/4 v12, 0x1

    invoke-virtual {v0, v11, v13, v12}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v13

    sget v16, LX/0tZs;->LIZ:F

    move/from16 v12, v16

    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v15

    const v12, -0x48fade91

    invoke-interface {v4, v12}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4, v10}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v4, v9}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v13, v12

    invoke-interface {v4, v8}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v13, v12

    invoke-interface {v4, v7}, LX/009b;->LJJIJ(I)Z

    move-result v12

    or-int/2addr v13, v12

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_c

    sget-object v12, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v12, :cond_d

    :cond_c
    new-instance v14, Lkotlin/jvm/internal/AwS5S2101000_24_I1;

    const/16 v26, 0x0

    move-object/from16 v21, v14

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move/from16 v24, v7

    move-object/from16 v25, v10

    invoke-direct/range {v21 .. v26}, Lkotlin/jvm/internal/AwS5S2101000_24_I1;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, v14}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    const-string v13, "0"

    const/4 v12, 0x6

    move-object v15, v15

    move-object v13, v13

    move v12, v12

    invoke-static {v13, v15, v14, v4, v12}, LX/0tZs;->LJIIIZ(Ljava/lang/String;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    const v12, 0x68f50abc

    invoke-interface {v4, v12}, LX/009b;->LJJIJL(I)V

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v20, :cond_10

    const/4 v12, 0x1

    invoke-virtual {v0, v11, v13, v12}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v14

    move/from16 v12, v16

    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v15

    const v12, -0x48fade91

    invoke-interface {v4, v12}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4, v10}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v4, v9}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-interface {v4, v8}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-interface {v4, v7}, LX/009b;->LJJIJ(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_e

    sget-object v14, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v14, :cond_f

    :cond_e
    new-instance v12, Lkotlin/jvm/internal/AwS5S2101000_24_I1;

    const/16 v24, 0x1

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move/from16 v22, v7

    move-object/from16 v23, v10

    invoke-direct/range {v19 .. v24}, Lkotlin/jvm/internal/AwS5S2101000_24_I1;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, v12}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    const/4 v14, 0x0

    move-object v7, v15

    invoke-static {v8, v7, v12, v4, v14}, LX/0tZs;->LJIIIZ(Ljava/lang/String;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    :cond_10
    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-interface {v4}, LX/009b;->LJJI()V

    invoke-interface {v4}, LX/009b;->LJJI()V

    const/4 v7, 0x1

    invoke-virtual {v0, v11, v13, v7}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v14

    invoke-static/range {v32 .. v32}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v8

    const/4 v7, 0x6

    move-object/from16 v0, v17

    invoke-static {v8, v0, v4, v7}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-interface {v4}, LX/009b;->LJIIL()LX/023c;

    move-result-object v8

    invoke-static {v4, v14}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    invoke-interface {v4}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1a

    invoke-interface {v4}, LX/009b;->LJIILIIL()V

    invoke-interface {v4}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4, v6}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v4, v13, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v4}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0, v2}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    invoke-static {v4, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    const v0, -0x6815fd56

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    move-object/from16 v0, v31

    invoke-interface {v4, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4, v10}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4, v9}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_14

    :cond_13
    new-instance v2, Lkotlin/jvm/internal/AwS105S1200000_24_I1;

    const/4 v1, 0x5

    move-object/from16 v0, v31

    invoke-direct {v2, v9, v0, v10, v1}, Lkotlin/jvm/internal/AwS105S1200000_24_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    const/4 v0, 0x6

    invoke-static {v3, v2, v4, v0}, LX/0tZs;->LJII(LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    sget v0, LX/0tZs;->LIZIZ:F

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v8

    const/16 v11, 0xc00

    move-object/from16 v5, v30

    move/from16 v6, v29

    move/from16 v7, v28

    move-object/from16 v9, v27

    move-object v10, v4

    invoke-static/range {v5 .. v11}, LX/0tZs;->LJIIJ(Ljava/lang/String;ZZLX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-interface {v4}, LX/009b;->LJJI()V

    invoke-interface {v4}, LX/009b;->LJJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-interface {v4}, LX/009b;->LJII()V

    goto/16 :goto_4

    :cond_16
    const/high16 v13, 0x40400000    # 3.0f

    goto/16 :goto_3

    :cond_17
    invoke-interface {v4}, LX/009b;->LJII()V

    goto/16 :goto_2

    :cond_18
    invoke-interface {v4}, LX/009b;->LJII()V

    goto/16 :goto_1

    :cond_19
    invoke-interface {v4}, LX/009b;->LJII()V

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18

    :cond_1b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18

    :cond_1c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18

    :cond_1d
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18
.end method
