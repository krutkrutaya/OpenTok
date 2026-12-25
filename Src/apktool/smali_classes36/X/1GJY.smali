.class public final LX/1GJY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1GJe;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public final LJI:Ljava/lang/String;

.field public final LJII:LX/1GJg;

.field public final LJIIIIZZ:LX/1GJg;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Z

.field public final LJIIJJI:Z

.field public final LJIIL:Z

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:LX/1GJd;

.field public final LJIILL:LX/1Enq;

.field public final LJIILLIIL:LX/1Ea0;

.field public final LJIIZILJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1G8N;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJ:Ljava/lang/String;

.field public final LJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1GJe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/1GJg;LX/1GJg;Ljava/lang/String;ZZZLjava/lang/String;LX/1GJd;LX/1Enq;LX/1Ea0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GJe;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "LX/1GJg;",
            "LX/1GJg;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "LX/1GJd;",
            "LX/1Enq;",
            "LX/1Ea0;",
            "Ljava/util/List<",
            "LX/1G8N;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GJY;->LIZ:LX/1GJe;

    iput-object p2, p0, LX/1GJY;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1GJY;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1GJY;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1GJY;->LJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/1GJY;->LJFF:Z

    iput-object p7, p0, LX/1GJY;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/1GJY;->LJII:LX/1GJg;

    iput-object p9, p0, LX/1GJY;->LJIIIIZZ:LX/1GJg;

    iput-object p10, p0, LX/1GJY;->LJIIIZ:Ljava/lang/String;

    iput-boolean p11, p0, LX/1GJY;->LJIIJ:Z

    iput-boolean p12, p0, LX/1GJY;->LJIIJJI:Z

    iput-boolean p13, p0, LX/1GJY;->LJIIL:Z

    iput-object p14, p0, LX/1GJY;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1GJY;->LJIILJJIL:LX/1GJd;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1GJY;->LJIILL:LX/1Enq;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1GJY;->LJIILLIIL:LX/1Ea0;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1GJY;->LJIIZILJ:Ljava/util/List;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1GJY;->LJIJ:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/1GJY;->LJIJI:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/1GJe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/1GJg;LX/1GJg;Ljava/lang/String;ZZZLjava/lang/String;LX/1GJd;LX/1Enq;LX/1Ea0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    move/from16 v2, p21

    move-object/from16 v1, p15

    and-int/lit8 v0, v2, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object p4, v4

    :cond_0
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_1

    move-object p5, v4

    :cond_1
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_2

    const/4 p6, 0x1

    :cond_2
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_3

    move-object p7, v4

    :cond_3
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_4

    move-object p8, v4

    :cond_4
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_5

    move-object p9, v4

    :cond_5
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_6

    move-object p10, v4

    :cond_6
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_7

    const/16 p11, 0x1

    :cond_7
    and-int/lit16 v0, v2, 0x800

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    const/16 p12, 0x0

    :cond_8
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_9

    const/16 p13, 0x0

    :cond_9
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_a

    move-object/from16 p14, v4

    :cond_a
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_b

    new-instance v1, LX/1GJd;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v3, v0}, LX/1GJd;-><init>(LX/1GKR;ZI)V

    :cond_b
    const v0, 0x8000

    and-int/2addr v0, v2

    if-eqz v0, :cond_c

    sget-object p16, LX/1Enq;->PROCEED:LX/1Enq;

    :cond_c
    const/high16 v0, 0x10000

    and-int/2addr v0, v2

    if-eqz v0, :cond_d

    sget-object p17, LX/1Ea0;->ORCHESTRATOR:LX/1Ea0;

    :cond_d
    const/high16 v0, 0x20000

    and-int/2addr v0, v2

    if-eqz v0, :cond_e

    sget-object p18, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    const/high16 v0, 0x40000

    and-int/2addr v0, v2

    if-eqz v0, :cond_f

    const-string p19, "open_result"

    :cond_f
    const/high16 v0, 0x80000

    and-int/2addr v2, v0

    if-eqz v2, :cond_10

    const-string p20, ""

    :cond_10
    move-object/from16 p15, v1

    invoke-direct/range {p0 .. p20}, LX/1GJY;-><init>(LX/1GJe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/1GJg;LX/1GJg;Ljava/lang/String;ZZZLjava/lang/String;LX/1GJd;LX/1Enq;LX/1Ea0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZ(LX/1GJY;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/1GJg;LX/1GJg;ZZLX/1Ea0;Ljava/util/List;Ljava/lang/String;I)LX/1GJY;
    .locals 23

    move-object/from16 v0, p11

    move-object/from16 v2, p9

    move/from16 v7, p8

    move/from16 v14, p12

    move/from16 v8, p7

    move-object/from16 v10, p6

    move-object/from16 v1, p10

    move-object/from16 v11, p5

    move-object/from16 v12, p4

    move/from16 v20, p3

    move-object/from16 v19, p2

    move-object/from16 v18, p1

    and-int/lit8 v3, v14, 0x1

    const/4 v13, 0x0

    move-object/from16 v15, p0

    if-eqz v3, :cond_13

    iget-object v3, v15, LX/1GJY;->LIZ:LX/1GJe;

    move-object/from16 p12, v3

    :goto_0
    and-int/lit8 v3, v14, 0x2

    if-eqz v3, :cond_12

    iget-object v3, v15, LX/1GJY;->LIZIZ:Ljava/lang/String;

    move-object/from16 v21, v3

    :goto_1
    and-int/lit8 v3, v14, 0x4

    if-eqz v3, :cond_11

    iget-object v3, v15, LX/1GJY;->LIZJ:Ljava/lang/String;

    move-object/from16 v17, v3

    :goto_2
    and-int/lit8 v3, v14, 0x8

    if-eqz v3, :cond_0

    iget-object v3, v15, LX/1GJY;->LIZLLL:Ljava/lang/String;

    move-object/from16 v18, v3

    :cond_0
    and-int/lit8 v3, v14, 0x10

    if-eqz v3, :cond_1

    iget-object v3, v15, LX/1GJY;->LJ:Ljava/lang/String;

    move-object/from16 v19, v3

    :cond_1
    and-int/lit8 v3, v14, 0x20

    if-eqz v3, :cond_2

    iget-boolean v3, v15, LX/1GJY;->LJFF:Z

    move/from16 v20, v3

    :cond_2
    and-int/lit8 v3, v14, 0x40

    if-eqz v3, :cond_3

    iget-object v12, v15, LX/1GJY;->LJI:Ljava/lang/String;

    :cond_3
    and-int/lit16 v3, v14, 0x80

    if-eqz v3, :cond_4

    iget-object v11, v15, LX/1GJY;->LJII:LX/1GJg;

    :cond_4
    and-int/lit16 v3, v14, 0x100

    if-eqz v3, :cond_5

    iget-object v10, v15, LX/1GJY;->LJIIIIZZ:LX/1GJg;

    :cond_5
    and-int/lit16 v3, v14, 0x200

    if-eqz v3, :cond_10

    iget-object v9, v15, LX/1GJY;->LJIIIZ:Ljava/lang/String;

    :goto_3
    and-int/lit16 v3, v14, 0x400

    if-eqz v3, :cond_6

    iget-boolean v8, v15, LX/1GJY;->LJIIJ:Z

    :cond_6
    and-int/lit16 v3, v14, 0x800

    if-eqz v3, :cond_7

    iget-boolean v7, v15, LX/1GJY;->LJIIJJI:Z

    :cond_7
    and-int/lit16 v3, v14, 0x1000

    if-eqz v3, :cond_f

    iget-boolean v6, v15, LX/1GJY;->LJIIL:Z

    :goto_4
    and-int/lit16 v3, v14, 0x2000

    if-eqz v3, :cond_e

    iget-object v5, v15, LX/1GJY;->LJIILIIL:Ljava/lang/String;

    :goto_5
    and-int/lit16 v3, v14, 0x4000

    if-eqz v3, :cond_d

    iget-object v4, v15, LX/1GJY;->LJIILJJIL:LX/1GJd;

    :goto_6
    const v3, 0x8000

    and-int/2addr v3, v14

    if-eqz v3, :cond_c

    iget-object v3, v15, LX/1GJY;->LJIILL:LX/1Enq;

    :goto_7
    const/high16 v16, 0x10000

    and-int v16, v16, v14

    if-eqz v16, :cond_8

    iget-object v2, v15, LX/1GJY;->LJIILLIIL:LX/1Ea0;

    :cond_8
    const/high16 v16, 0x20000

    and-int v16, v16, v14

    if-eqz v16, :cond_9

    iget-object v1, v15, LX/1GJY;->LJIIZILJ:Ljava/util/List;

    :cond_9
    const/high16 v16, 0x40000

    and-int v16, v16, v14

    if-eqz v16, :cond_a

    iget-object v13, v15, LX/1GJY;->LJIJ:Ljava/lang/String;

    :cond_a
    const/high16 v16, 0x80000

    and-int v14, v14, v16

    if-eqz v14, :cond_b

    iget-object v0, v15, LX/1GJY;->LJIJI:Ljava/lang/String;

    :cond_b
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/1GJY;

    move-object/from16 p7, v3

    move-object/from16 p8, v2

    move-object/from16 p9, v1

    move-object/from16 p10, v13

    move-object/from16 p11, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v9

    move/from16 p2, v8

    move/from16 p3, v7

    move/from16 p4, v6

    move-object/from16 p5, v5

    move-object/from16 p6, v4

    move-object/from16 v16, v21

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move/from16 v20, v20

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v15, p12

    invoke-direct/range {v14 .. v34}, LX/1GJY;-><init>(LX/1GJe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/1GJg;LX/1GJg;Ljava/lang/String;ZZZLjava/lang/String;LX/1GJd;LX/1Enq;LX/1Ea0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_c
    move-object v3, v13

    goto :goto_7

    :cond_d
    move-object v4, v13

    goto :goto_6

    :cond_e
    move-object v5, v13

    goto :goto_5

    :cond_f
    const/4 v6, 0x0

    goto :goto_4

    :cond_10
    move-object v9, v13

    goto :goto_3

    :cond_11
    move-object/from16 v17, v13

    goto/16 :goto_2

    :cond_12
    move-object/from16 v21, v13

    goto/16 :goto_1

    :cond_13
    move-object/from16 p12, v13

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1GJY;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1GJY;

    iget-object v1, p0, LX/1GJY;->LIZ:LX/1GJe;

    iget-object v0, p1, LX/1GJY;->LIZ:LX/1GJe;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1GJY;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1GJY;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1GJY;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/1GJY;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1GJY;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/1GJY;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/1GJY;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/1GJY;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/1GJY;->LJFF:Z

    iget-boolean v0, p1, LX/1GJY;->LJFF:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/1GJY;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/1GJY;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/1GJY;->LJII:LX/1GJg;

    iget-object v0, p1, LX/1GJY;->LJII:LX/1GJg;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/1GJY;->LJIIIIZZ:LX/1GJg;

    iget-object v0, p1, LX/1GJY;->LJIIIIZZ:LX/1GJg;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/1GJY;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1GJY;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, LX/1GJY;->LJIIJ:Z

    iget-boolean v0, p1, LX/1GJY;->LJIIJ:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LX/1GJY;->LJIIJJI:Z

    iget-boolean v0, p1, LX/1GJY;->LJIIJJI:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, LX/1GJY;->LJIIL:Z

    iget-boolean v0, p1, LX/1GJY;->LJIIL:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/1GJY;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p1, LX/1GJY;->LJIILIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LX/1GJY;->LJIILJJIL:LX/1GJd;

    iget-object v0, p1, LX/1GJY;->LJIILJJIL:LX/1GJd;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/1GJY;->LJIILL:LX/1Enq;

    iget-object v0, p1, LX/1GJY;->LJIILL:LX/1Enq;

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, LX/1GJY;->LJIILLIIL:LX/1Ea0;

    iget-object v0, p1, LX/1GJY;->LJIILLIIL:LX/1Ea0;

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, LX/1GJY;->LJIIZILJ:Ljava/util/List;

    iget-object v0, p1, LX/1GJY;->LJIIZILJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, LX/1GJY;->LJIJ:Ljava/lang/String;

    iget-object v0, p1, LX/1GJY;->LJIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, LX/1GJY;->LJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/1GJY;->LJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1GJY;->LIZ:LX/1GJe;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1GJY;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GJY;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GJY;->LIZLLL:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GJY;->LJ:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1GJY;->LJFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GJY;->LJI:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GJY;->LJII:LX/1GJg;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GJY;->LJIIIIZZ:LX/1GJg;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GJY;->LJIIIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1GJY;->LJIIJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1GJY;->LJIIJJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1GJY;->LJIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GJY;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GJY;->LJIILJJIL:LX/1GJd;

    invoke-virtual {v0}, LX/1GJd;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GJY;->LJIILL:LX/1Enq;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GJY;->LJIILLIIL:LX/1Ea0;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GJY;->LJIIZILJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GJY;->LJIJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GJY;->LJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, LX/1GJg;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, LX/1GJg;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ResultPageRenderConfig(layout="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1GJY;->LIZ:LX/1GJe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GJY;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", desc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GJY;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GJY;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageDarkUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GJY;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackImageEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1GJY;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", boldTuxColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GJY;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", primaryButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GJY;->LJII:LX/1GJg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secondaryButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GJY;->LJIIIIZZ:LX/1GJg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progressCardJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GJY;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showClose="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1GJY;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", countdownEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1GJY;->LJIIJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hitMarketing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1GJY;->LJIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", postGuideJumpSchema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GJY;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", technicalContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GJY;->LJIILJJIL:LX/1GJd;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", completionMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GJY;->LJIILL:LX/1Enq;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", navigationOwner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GJY;->LJIILLIIL:LX/1Ea0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onboardingRoutes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GJY;->LJIIZILJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GJY;->LJIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pageStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GJY;->LJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
