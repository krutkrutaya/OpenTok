.class public final LX/01TE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/000e;


# instance fields
.field public final LIZ:LX/00r2;

.field public final LIZIZ:J

.field public final LIZJ:LX/00Y7;

.field public final LIZLLL:LX/00Yb;

.field public final LJ:LX/00Yd;

.field public final LJFF:LX/00YM;

.field public final LJI:Ljava/lang/String;

.field public final LJII:J

.field public final LJIIIIZZ:LX/00qZ;

.field public final LJIIIZ:LX/00r4;

.field public final LJIIJ:LX/01ik;

.field public final LJIIJJI:J

.field public final LJIIL:LX/00qw;

.field public final LJIILIIL:LX/01OF;

.field public final LJIILJJIL:LX/000s;

.field public final LJIILL:LX/000V;


# direct methods
.method public constructor <init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;I)V
    .locals 22

    move/from16 v1, p19

    move-object/from16 v19, p18

    move-object/from16 v18, p17

    move-wide/from16 v16, p15

    move-object/from16 v15, p14

    move-object/from16 v14, p13

    move-object/from16 v13, p12

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v4, p3

    move-wide/from16 v11, p10

    move-wide/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    sget-wide v2, LX/01Ng;->LJIIJ:J

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    sget-wide v4, LX/00u1;->LIZJ:J

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/16 v20, 0x0

    if-eqz v0, :cond_2

    move-object/from16 v6, v20

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v7, v20

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v8, v20

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object/from16 v9, v20

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object/from16 v10, v20

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    sget-wide v11, LX/00u1;->LIZJ:J

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object/from16 v13, v20

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object/from16 v14, v20

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object/from16 v15, v20

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    sget-wide v16, LX/01Ng;->LJIIJ:J

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    move-object/from16 v18, v20

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    move-object/from16 v19, v20

    :cond_d
    move-object/from16 v1, p0

    move-object/from16 v21, v20

    invoke-direct/range {v1 .. v21}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;LX/000s;LX/000V;)V

    return-void
.end method

.method public constructor <init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;LX/000s;LX/000V;)V
    .locals 20

    sget-object v0, LX/00r2;->LIZ:LX/00r1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p2}, LX/00r1;->LIZIZ(J)LX/00r2;

    move-result-object v1

    move-object/from16 v19, p20

    move-object/from16 v18, p19

    move-object/from16 v17, p18

    move-object/from16 v16, p17

    move-wide/from16 v14, p15

    move-object/from16 v12, p13

    move-object/from16 v11, p12

    move-wide/from16 v9, p10

    move-object/from16 v8, p9

    move-object/from16 v7, p8

    move-object/from16 v6, p7

    move-object/from16 v5, p6

    move-object/from16 v13, p14

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v19}, LX/01TE;-><init>(LX/00r2;JLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;LX/000s;LX/000V;)V

    return-void
.end method

.method public constructor <init>(LX/00r2;JLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;LX/000s;LX/000V;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01TE;->LIZ:LX/00r2;

    iput-wide p2, p0, LX/01TE;->LIZIZ:J

    iput-object p4, p0, LX/01TE;->LIZJ:LX/00Y7;

    iput-object p5, p0, LX/01TE;->LIZLLL:LX/00Yb;

    iput-object p6, p0, LX/01TE;->LJ:LX/00Yd;

    iput-object p7, p0, LX/01TE;->LJFF:LX/00YM;

    iput-object p8, p0, LX/01TE;->LJI:Ljava/lang/String;

    iput-wide p9, p0, LX/01TE;->LJII:J

    iput-object p11, p0, LX/01TE;->LJIIIIZZ:LX/00qZ;

    iput-object p12, p0, LX/01TE;->LJIIIZ:LX/00r4;

    iput-object p13, p0, LX/01TE;->LJIIJ:LX/01ik;

    iput-wide p14, p0, LX/01TE;->LJIIJJI:J

    move-object/from16 v0, p16

    iput-object v0, p0, LX/01TE;->LJIIL:LX/00qw;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/01TE;->LJIILIIL:LX/01OF;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/01TE;->LJIILJJIL:LX/000s;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/01TE;->LJIILL:LX/000V;

    return-void
.end method

.method public constructor <init>(LX/01OZ;FJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;LX/000s;LX/000V;)V
    .locals 20

    sget-object v0, LX/00r2;->LIZ:LX/00r1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v0, p2

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/00r1;->LIZ(FLX/01OZ;)LX/00r2;

    move-result-object v1

    move-object/from16 v19, p20

    move-object/from16 v18, p19

    move-object/from16 v17, p18

    move-object/from16 v16, p17

    move-wide/from16 v14, p15

    move-object/from16 v13, p14

    move-object/from16 v12, p13

    move-wide/from16 v9, p10

    move-object/from16 v8, p9

    move-object/from16 v7, p8

    move-object/from16 v6, p7

    move-object/from16 v5, p6

    move-wide/from16 v2, p3

    move-object/from16 v11, p12

    move-object/from16 v4, p5

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v19}, LX/01TE;-><init>(LX/00r2;JLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;LX/000s;LX/000V;)V

    return-void
.end method

.method public static LIZ(LX/01TE;JI)LX/01TE;
    .locals 33

    move/from16 v1, p3

    move-wide/from16 v6, p1

    and-int/lit8 v0, v1, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    invoke-virtual {v14}, LX/01TE;->LIZLLL()J

    move-result-wide v6

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_10

    iget-wide v4, v14, LX/01TE;->LIZIZ:J

    :goto_0
    and-int/lit8 v0, v1, 0x4

    const/4 v10, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v14, LX/01TE;->LIZJ:LX/00Y7;

    move-object/from16 p3, v0

    :goto_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_e

    iget-object v0, v14, LX/01TE;->LIZLLL:LX/00Yb;

    move-object/from16 v21, v0

    :goto_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_d

    iget-object v0, v14, LX/01TE;->LJ:LX/00Yd;

    move-object/from16 v22, v0

    :goto_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_c

    iget-object v0, v14, LX/01TE;->LJFF:LX/00YM;

    move-object/from16 v20, v0

    :goto_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_b

    iget-object v0, v14, LX/01TE;->LJI:Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_a

    iget-wide v2, v14, LX/01TE;->LJII:J

    :goto_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_9

    iget-object v0, v14, LX/01TE;->LJIIIIZZ:LX/00qZ;

    move-object/from16 v18, v0

    :goto_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    iget-object v0, v14, LX/01TE;->LJIIIZ:LX/00r4;

    move-object/from16 v17, v0

    :goto_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    iget-object v15, v14, LX/01TE;->LJIIJ:LX/01ik;

    :goto_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_1

    iget-wide v8, v14, LX/01TE;->LJIIJJI:J

    :cond_1
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_6

    iget-object v13, v14, LX/01TE;->LJIIL:LX/00qw;

    :goto_a
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_5

    iget-object v12, v14, LX/01TE;->LJIILIIL:LX/01OF;

    :goto_b
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_4

    iget-object v11, v14, LX/01TE;->LJIILJJIL:LX/000s;

    :goto_c
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    iget-object v10, v14, LX/01TE;->LJIILL:LX/000V;

    :cond_2
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, LX/01TE;

    invoke-virtual {v14}, LX/01TE;->LIZLLL()J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v14, LX/01TE;->LIZ:LX/00r2;

    :goto_d
    move-wide/from16 v30, v8

    move-object/from16 v32, v13

    move-object/from16 p0, v12

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v20

    move-object/from16 v24, v19

    move-wide/from16 v25, v2

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v29, v15

    move-object/from16 v17, v0

    move-wide/from16 v18, v4

    move-object/from16 v20, p3

    invoke-direct/range {v16 .. v35}, LX/01TE;-><init>(LX/00r2;JLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;LX/000s;LX/000V;)V

    return-object v16

    :cond_3
    sget-object v0, LX/00r2;->LIZ:LX/00r1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, LX/00r1;->LIZIZ(J)LX/00r2;

    move-result-object v0

    goto :goto_d

    :cond_4
    move-object v11, v10

    goto :goto_c

    :cond_5
    move-object v12, v10

    goto :goto_b

    :cond_6
    move-object v13, v10

    goto :goto_a

    :cond_7
    move-object v15, v10

    goto :goto_9

    :cond_8
    move-object/from16 v17, v10

    goto :goto_8

    :cond_9
    move-object/from16 v18, v10

    goto :goto_7

    :cond_a
    const-wide/16 v2, 0x0

    goto/16 :goto_6

    :cond_b
    move-object/from16 v19, v10

    goto/16 :goto_5

    :cond_c
    move-object/from16 v20, v10

    goto/16 :goto_4

    :cond_d
    move-object/from16 v22, v10

    goto/16 :goto_3

    :cond_e
    move-object/from16 v21, v10

    goto/16 :goto_2

    :cond_f
    move-object/from16 p3, v10

    goto/16 :goto_1

    :cond_10
    const-wide/16 v4, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZIZ()F
    .locals 1

    iget-object v0, p0, LX/01TE;->LIZ:LX/00r2;

    invoke-interface {v0}, LX/00r2;->LIZ()F

    move-result v0

    return v0
.end method

.method public final LIZJ()LX/01OZ;
    .locals 1

    iget-object v0, p0, LX/01TE;->LIZ:LX/00r2;

    invoke-interface {v0}, LX/00r2;->LJ()LX/01OZ;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()J
    .locals 2

    iget-object v0, p0, LX/01TE;->LIZ:LX/00r2;

    invoke-interface {v0}, LX/00r2;->LIZJ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJ(LX/01TE;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    iget-wide v2, p0, LX/01TE;->LIZIZ:J

    iget-wide v0, p1, LX/01TE;->LIZIZ:J

    invoke-static {v2, v3, v0, v1}, LX/00u1;->LIZ(JJ)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget-object v1, p0, LX/01TE;->LIZJ:LX/00Y7;

    iget-object v0, p1, LX/01TE;->LIZJ:LX/00Y7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, LX/01TE;->LIZLLL:LX/00Yb;

    iget-object v0, p1, LX/01TE;->LIZLLL:LX/00Yb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, LX/01TE;->LJ:LX/00Yd;

    iget-object v0, p1, LX/01TE;->LJ:LX/00Yd;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-object v1, p0, LX/01TE;->LJFF:LX/00YM;

    iget-object v0, p1, LX/01TE;->LJFF:LX/00YM;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget-object v1, p0, LX/01TE;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/01TE;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, LX/01TE;->LJII:J

    iget-wide v0, p1, LX/01TE;->LJII:J

    invoke-static {v2, v3, v0, v1}, LX/00u1;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_7

    return v4

    :cond_7
    iget-object v1, p0, LX/01TE;->LJIIIIZZ:LX/00qZ;

    iget-object v0, p1, LX/01TE;->LJIIIIZZ:LX/00qZ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v4

    :cond_8
    iget-object v1, p0, LX/01TE;->LJIIIZ:LX/00r4;

    iget-object v0, p1, LX/01TE;->LJIIIZ:LX/00r4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v4

    :cond_9
    iget-object v1, p0, LX/01TE;->LJIIJ:LX/01ik;

    iget-object v0, p1, LX/01TE;->LJIIJ:LX/01ik;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v4

    :cond_a
    iget-wide v2, p0, LX/01TE;->LJIIJJI:J

    iget-wide v0, p1, LX/01TE;->LJIIJJI:J

    invoke-static {v2, v3, v0, v1}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-nez v0, :cond_b

    return v4

    :cond_b
    iget-object v1, p0, LX/01TE;->LJIILJJIL:LX/000s;

    iget-object v0, p1, LX/01TE;->LJIILJJIL:LX/000s;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v4

    :cond_c
    return v5
.end method

.method public final LJFF(LX/01TE;)Z
    .locals 3

    iget-object v1, p0, LX/01TE;->LIZ:LX/00r2;

    iget-object v0, p1, LX/01TE;->LIZ:LX/00r2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/01TE;->LJIIL:LX/00qw;

    iget-object v0, p1, LX/01TE;->LJIIL:LX/00qw;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LX/01TE;->LJIILIIL:LX/01OF;

    iget-object v0, p1, LX/01TE;->LJIILIIL:LX/01OF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/01TE;->LJIILL:LX/000V;

    iget-object v0, p1, LX/01TE;->LJIILL:LX/000V;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final LJI(LX/01TE;)LX/01TE;
    .locals 39

    move-object/from16 v6, p1

    move-object/from16 v16, p0

    if-nez v6, :cond_0

    return-object v16

    :cond_0
    iget-object v0, v6, LX/01TE;->LIZ:LX/00r2;

    invoke-interface {v0}, LX/00r2;->LIZJ()J

    move-result-wide v17

    iget-object v0, v6, LX/01TE;->LIZ:LX/00r2;

    invoke-interface {v0}, LX/00r2;->LJ()LX/01OZ;

    move-result-object v19

    iget-object v0, v6, LX/01TE;->LIZ:LX/00r2;

    invoke-interface {v0}, LX/00r2;->LIZ()F

    move-result v20

    iget-wide v4, v6, LX/01TE;->LIZIZ:J

    iget-object v0, v6, LX/01TE;->LIZJ:LX/00Y7;

    move-object/from16 v23, v0

    iget-object v0, v6, LX/01TE;->LIZLLL:LX/00Yb;

    move-object/from16 v21, v0

    iget-object v15, v6, LX/01TE;->LJ:LX/00Yd;

    iget-object v14, v6, LX/01TE;->LJFF:LX/00YM;

    iget-object v13, v6, LX/01TE;->LJI:Ljava/lang/String;

    iget-wide v2, v6, LX/01TE;->LJII:J

    iget-object v12, v6, LX/01TE;->LJIIIIZZ:LX/00qZ;

    iget-object v11, v6, LX/01TE;->LJIIIZ:LX/00r4;

    iget-object v10, v6, LX/01TE;->LJIIJ:LX/01ik;

    iget-wide v0, v6, LX/01TE;->LJIIJJI:J

    iget-object v9, v6, LX/01TE;->LJIIL:LX/00qw;

    iget-object v8, v6, LX/01TE;->LJIILIIL:LX/01OF;

    iget-object v7, v6, LX/01TE;->LJIILJJIL:LX/000s;

    iget-object v6, v6, LX/01TE;->LJIILL:LX/000V;

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-wide/from16 v33, v0

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v24, v21

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-wide/from16 v28, v2

    move-object/from16 v30, v12

    move-wide/from16 v21, v4

    move-object/from16 v23, v23

    invoke-static/range {v16 .. v38}, LX/0012;->LIZ(LX/01TE;JLX/01OZ;FJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;LX/000s;LX/000V;)LX/01TE;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/01TE;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/01TE;

    invoke-virtual {p0, p1}, LX/01TE;->LJ(LX/01TE;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/01TE;->LJFF(LX/01TE;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 5

    invoke-virtual {p0}, LX/01TE;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01Ng;->LJIIJ(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-virtual {p0}, LX/01TE;->LIZJ()LX/01OZ;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, LX/01TE;->LIZIZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-wide v1, p0, LX/01TE;->LIZIZ:J

    sget-object v0, LX/00u1;->LIZIZ:[LX/00u4;

    invoke-static {v1, v2}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v3, v0

    mul-int/lit8 v1, v3, 0x1f

    iget-object v0, p0, LX/01TE;->LIZJ:LX/00Y7;

    if-eqz v0, :cond_b

    iget v0, v0, LX/00Y7;->LL:I

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01TE;->LIZLLL:LX/00Yb;

    if-eqz v0, :cond_a

    iget v0, v0, LX/00Yb;->LIZ:I

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01TE;->LJ:LX/00Yd;

    if-eqz v0, :cond_9

    iget v0, v0, LX/00Yd;->LIZ:I

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01TE;->LJFF:LX/00YM;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01TE;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/01TE;->LJII:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/01TE;->LJIIIIZZ:LX/00qZ;

    if-eqz v0, :cond_6

    iget v0, v0, LX/00qZ;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01TE;->LJIIIZ:LX/00r4;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/00r4;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01TE;->LJIIJ:LX/01ik;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01ik;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/01TE;->LJIIJJI:J

    invoke-static {v0, v1}, LX/01Ng;->LJIIJ(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/01TE;->LJIIL:LX/00qw;

    if-eqz v0, :cond_3

    iget v0, v0, LX/00qw;->LIZ:I

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01TE;->LJIILIIL:LX/01OF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01OF;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01TE;->LJIILJJIL:LX/000s;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/000s;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01TE;->LJIILL:LX/000V;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_0
    add-int/2addr v1, v4

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_b

    :cond_2
    const/4 v0, 0x0

    goto :goto_a

    :cond_3
    const/4 v0, 0x0

    goto :goto_9

    :cond_4
    const/4 v0, 0x0

    goto :goto_8

    :cond_5
    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SpanStyle(color="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/01TE;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01Ng;->LJIIJJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", brush="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/01TE;->LIZJ()LX/01OZ;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/01TE;->LIZIZ()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fontSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/01TE;->LIZIZ:J

    invoke-static {v0, v1}, LX/00u1;->LJFF(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontWeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01TE;->LIZJ:LX/00Y7;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01TE;->LIZLLL:LX/00Yb;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontSynthesis="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01TE;->LJ:LX/00Yd;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontFamily="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01TE;->LJFF:LX/00YM;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontFeatureSettings="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01TE;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", letterSpacing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/01TE;->LJII:J

    invoke-static {v0, v1}, LX/00u1;->LJFF(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", baselineShift="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01TE;->LJIIIIZZ:LX/00qZ;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textGeometricTransform="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01TE;->LJIIIZ:LX/00r4;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localeList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01TE;->LJIIJ:LX/01ik;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/01TE;->LJIIJJI:J

    invoke-static {v0, v1}, LX/01Ng;->LJIIJJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textDecoration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01TE;->LJIIL:LX/00qw;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shadow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01TE;->LJIILIIL:LX/01OF;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", platformStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01TE;->LJIILJJIL:LX/000s;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", drawStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01TE;->LJIILL:LX/000V;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
