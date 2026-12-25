.class public final LX/000d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/000d;


# instance fields
.field public final LIZ:LX/01TE;

.field public final LIZIZ:LX/01TL;

.field public final LIZJ:LX/000u;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, LX/000d;

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x0

    const v15, 0xffffff

    move-wide v3, v1

    move-object v6, v5

    move-object v7, v5

    move-wide v8, v1

    move-object v10, v5

    move-object v11, v5

    move-wide v13, v1

    invoke-direct/range {v0 .. v15}, LX/000d;-><init>(JJLX/00Y7;LX/00Yb;LX/00YM;JLX/00qw;LX/01OF;IJI)V

    sput-object v0, LX/000d;->LIZLLL:LX/000d;

    return-void
.end method

.method public constructor <init>(JJLX/00Y7;LX/00YM;I)V
    .locals 31

    move/from16 v1, p7

    move-object/from16 v10, p6

    move-object/from16 v7, p5

    move-wide/from16 v5, p3

    move-wide/from16 v3, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    sget-wide v3, LX/01Ng;->LJIIJ:J

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    sget-wide v5, LX/00u1;->LIZJ:J

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    move-object v7, v8

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    move-object v10, v8

    :cond_3
    and-int/lit16 v0, v1, 0x80

    const-wide/16 v23, 0x0

    if-eqz v0, :cond_6

    sget-wide v12, LX/00u1;->LIZJ:J

    :goto_0
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    sget-wide v17, LX/01Ng;->LJIIJ:J

    :goto_1
    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    sget-wide v23, LX/00u1;->LIZJ:J

    :cond_4
    new-instance v2, LX/01TE;

    move-object v9, v8

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    invoke-direct/range {v2 .. v22}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;LX/000s;LX/000V;)V

    new-instance v0, LX/01TL;

    const/high16 v21, -0x80000000

    const/16 v28, 0x0

    move/from16 v22, v21

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move/from16 v29, v21

    move-object/from16 v30, v8

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v30}, LX/01TL;-><init>(IIJLX/00r6;LX/000n;LX/00qr;IILX/00rA;)V

    move-object/from16 v1, p0

    invoke-direct {v1, v2, v0, v8}, LX/000d;-><init>(LX/01TE;LX/01TL;LX/000u;)V

    return-void

    :cond_5
    const-wide/16 v17, 0x0

    goto :goto_1

    :cond_6
    const-wide/16 v12, 0x0

    goto :goto_0
.end method

.method public constructor <init>(JJLX/00Y7;LX/00Yb;LX/00YM;JLX/00qw;LX/01OF;IJI)V
    .locals 33

    move/from16 v1, p15

    move-wide/from16 v25, p13

    move/from16 v23, p12

    move-object/from16 v19, p10

    move-wide/from16 v12, p8

    move-wide/from16 v3, p1

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move-object/from16 v10, p7

    move-object/from16 v20, p11

    move-wide/from16 v5, p3

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    sget-wide v3, LX/01Ng;->LJIIJ:J

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    sget-wide v5, LX/00u1;->LIZJ:J

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    move-object v7, v9

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v8, v9

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object v10, v9

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    sget-wide v12, LX/00u1;->LIZJ:J

    :cond_5
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_c

    sget-wide v17, LX/01Ng;->LJIIJ:J

    :goto_0
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_6

    move-object/from16 v19, v9

    :cond_6
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_7

    move-object/from16 v20, v9

    :cond_7
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    const/high16 v23, -0x80000000

    :cond_8
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    const/16 v31, 0x0

    if-eqz v0, :cond_b

    const/high16 v24, -0x80000000

    :goto_1
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    sget-wide v25, LX/00u1;->LIZJ:J

    :cond_9
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    const/high16 v31, -0x80000000

    :cond_a
    new-instance v2, LX/01TE;

    move-object v11, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    invoke-direct/range {v2 .. v22}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;LX/000s;LX/000V;)V

    new-instance v0, LX/01TL;

    const/16 v30, 0x0

    move-object/from16 v22, v0

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v32, v9

    invoke-direct/range {v22 .. v32}, LX/01TL;-><init>(IIJLX/00r6;LX/000n;LX/00qr;IILX/00rA;)V

    move-object/from16 v1, p0

    invoke-direct {v1, v2, v0, v9}, LX/000d;-><init>(LX/01TE;LX/01TL;LX/000u;)V

    return-void

    :cond_b
    const/16 v24, 0x0

    goto :goto_1

    :cond_c
    const-wide/16 v17, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/01TE;LX/01TL;)V
    .locals 3

    iget-object v2, p1, LX/01TE;->LJIILJJIL:LX/000s;

    iget-object v1, p2, LX/01TL;->LJ:LX/000n;

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, p2, v0}, LX/000d;-><init>(LX/01TE;LX/01TL;LX/000u;)V

    return-void

    :cond_0
    new-instance v0, LX/000u;

    invoke-direct {v0, v2, v1}, LX/000u;-><init>(LX/000s;LX/000n;)V

    goto :goto_0
.end method

.method public constructor <init>(LX/01TE;LX/01TL;LX/000u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/000d;->LIZ:LX/01TE;

    iput-object p2, p0, LX/000d;->LIZIZ:LX/01TL;

    iput-object p3, p0, LX/000d;->LIZJ:LX/000u;

    return-void
.end method

.method public static LIZ(LX/000d;LX/01OZ;LX/00Y7;LX/00Yb;LX/00YM;LX/01OF;IJLX/00qr;I)LX/000d;
    .locals 42

    move-object/from16 v38, p9

    move-wide/from16 v0, p7

    move-object/from16 v20, p5

    move-object/from16 v24, p4

    move-object/from16 v27, p3

    move/from16 v41, p6

    move/from16 v9, p10

    move-object/from16 v40, p2

    and-int/lit8 v2, v9, 0x2

    move-object/from16 v14, p0

    if-eqz v2, :cond_19

    iget-object v2, v14, LX/000d;->LIZ:LX/01TE;

    invoke-virtual {v2}, LX/01TE;->LIZIZ()F

    move-result v18

    :goto_0
    and-int/lit8 v2, v9, 0x4

    if-eqz v2, :cond_18

    iget-object v2, v14, LX/000d;->LIZ:LX/01TE;

    iget-wide v6, v2, LX/01TE;->LIZIZ:J

    :goto_1
    and-int/lit8 v2, v9, 0x8

    if-eqz v2, :cond_0

    iget-object v2, v14, LX/000d;->LIZ:LX/01TE;

    iget-object v2, v2, LX/01TE;->LIZJ:LX/00Y7;

    move-object/from16 v40, v2

    :cond_0
    and-int/lit8 v2, v9, 0x10

    if-eqz v2, :cond_1

    iget-object v2, v14, LX/000d;->LIZ:LX/01TE;

    iget-object v2, v2, LX/01TE;->LIZLLL:LX/00Yb;

    move-object/from16 v27, v2

    :cond_1
    and-int/lit8 v2, v9, 0x20

    const/4 v8, 0x0

    if-eqz v2, :cond_17

    iget-object v2, v14, LX/000d;->LIZ:LX/01TE;

    iget-object v2, v2, LX/01TE;->LJ:LX/00Yd;

    move-object/from16 v26, v2

    :goto_2
    and-int/lit8 v2, v9, 0x40

    if-eqz v2, :cond_2

    iget-object v2, v14, LX/000d;->LIZ:LX/01TE;

    iget-object v2, v2, LX/01TE;->LJFF:LX/00YM;

    move-object/from16 v24, v2

    :cond_2
    and-int/lit16 v2, v9, 0x80

    if-eqz v2, :cond_16

    iget-object v2, v14, LX/000d;->LIZ:LX/01TE;

    iget-object v2, v2, LX/01TE;->LJI:Ljava/lang/String;

    move-object/from16 v25, v2

    :goto_3
    and-int/lit16 v2, v9, 0x100

    if-eqz v2, :cond_15

    iget-object v2, v14, LX/000d;->LIZ:LX/01TE;

    iget-wide v4, v2, LX/01TE;->LJII:J

    :goto_4
    and-int/lit16 v2, v9, 0x200

    if-eqz v2, :cond_14

    iget-object v2, v14, LX/000d;->LIZ:LX/01TE;

    iget-object v2, v2, LX/01TE;->LJIIIIZZ:LX/00qZ;

    move-object/from16 v28, v2

    :goto_5
    and-int/lit16 v2, v9, 0x400

    if-eqz v2, :cond_13

    iget-object v2, v14, LX/000d;->LIZ:LX/01TE;

    iget-object v2, v2, LX/01TE;->LJIIIZ:LX/00r4;

    move-object/from16 v23, v2

    :goto_6
    and-int/lit16 v2, v9, 0x800

    if-eqz v2, :cond_12

    iget-object v2, v14, LX/000d;->LIZ:LX/01TE;

    iget-object v2, v2, LX/01TE;->LJIIJ:LX/01ik;

    move-object/from16 v22, v2

    :goto_7
    and-int/lit16 v2, v9, 0x1000

    if-eqz v2, :cond_11

    iget-object v2, v14, LX/000d;->LIZ:LX/01TE;

    iget-wide v2, v2, LX/01TE;->LJIIJJI:J

    :goto_8
    and-int/lit16 v10, v9, 0x2000

    if-eqz v10, :cond_10

    iget-object v10, v14, LX/000d;->LIZ:LX/01TE;

    iget-object v10, v10, LX/01TE;->LJIIL:LX/00qw;

    move-object/from16 v21, v10

    :goto_9
    and-int/lit16 v10, v9, 0x4000

    if-eqz v10, :cond_3

    iget-object v10, v14, LX/000d;->LIZ:LX/01TE;

    iget-object v10, v10, LX/01TE;->LJIILIIL:LX/01OF;

    move-object/from16 v20, v10

    :cond_3
    const v10, 0x8000

    and-int/2addr v10, v9

    if-eqz v10, :cond_f

    iget-object v10, v14, LX/000d;->LIZ:LX/01TE;

    iget-object v10, v10, LX/01TE;->LJIILL:LX/000V;

    move-object/from16 v19, v10

    :goto_a
    const/high16 v10, 0x10000

    and-int/2addr v10, v9

    if-eqz v10, :cond_4

    iget-object v10, v14, LX/000d;->LIZIZ:LX/01TL;

    iget v10, v10, LX/01TL;->LIZ:I

    move/from16 v41, v10

    :cond_4
    const/high16 v10, 0x20000

    and-int/2addr v10, v9

    if-eqz v10, :cond_e

    iget-object v10, v14, LX/000d;->LIZIZ:LX/01TL;

    iget v13, v10, LX/01TL;->LIZIZ:I

    :goto_b
    const/high16 v10, 0x40000

    and-int/2addr v10, v9

    if-eqz v10, :cond_5

    iget-object v0, v14, LX/000d;->LIZIZ:LX/01TL;

    iget-wide v0, v0, LX/01TL;->LIZJ:J

    :cond_5
    const/high16 v10, 0x80000

    and-int/2addr v10, v9

    if-eqz v10, :cond_d

    iget-object v10, v14, LX/000d;->LIZIZ:LX/01TL;

    iget-object v10, v10, LX/01TL;->LIZLLL:LX/00r6;

    move-object/from16 v39, v10

    :goto_c
    const/high16 v10, 0x100000

    and-int/2addr v10, v9

    if-eqz v10, :cond_c

    iget-object v12, v14, LX/000d;->LIZJ:LX/000u;

    :goto_d
    const/high16 v10, 0x200000

    and-int/2addr v10, v9

    if-eqz v10, :cond_6

    iget-object v10, v14, LX/000d;->LIZIZ:LX/01TL;

    iget-object v10, v10, LX/01TL;->LJFF:LX/00qr;

    move-object/from16 v38, v10

    :cond_6
    const/high16 v10, 0x400000

    and-int/2addr v10, v9

    if-eqz v10, :cond_b

    iget-object v10, v14, LX/000d;->LIZIZ:LX/01TL;

    iget v11, v10, LX/01TL;->LJI:I

    :goto_e
    const/high16 v10, 0x800000

    and-int/2addr v10, v9

    if-eqz v10, :cond_a

    iget-object v10, v14, LX/000d;->LIZIZ:LX/01TL;

    iget v10, v10, LX/01TL;->LJII:I

    :goto_f
    const/high16 v15, 0x1000000

    and-int/2addr v9, v15

    if-eqz v9, :cond_9

    iget-object v9, v14, LX/000d;->LIZIZ:LX/01TL;

    iget-object v9, v9, LX/01TL;->LJIIIIZZ:LX/00rA;

    move-object/from16 v37, v9

    :goto_10
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/000d;

    new-instance v16, LX/01TE;

    if-eqz v12, :cond_8

    iget-object v15, v12, LX/000u;->LIZ:LX/000s;

    :goto_11
    move-object/from16 v14, v16

    move-object/from16 v17, p1

    move-object/from16 v29, v23

    move-object/from16 v30, v22

    move-wide/from16 v31, v2

    move-object/from16 v33, v21

    move-object/from16 v34, v20

    move-object/from16 v35, v15

    move-object/from16 v36, v19

    move-wide/from16 v19, v6

    move-object/from16 v21, v40

    move-object/from16 v22, v27

    move-object/from16 v23, v26

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-wide/from16 v26, v4

    move-object/from16 v28, v28

    invoke-direct/range {v16 .. v36}, LX/01TE;-><init>(LX/01OZ;FJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;LX/000s;LX/000V;)V

    new-instance v2, LX/01TL;

    if-eqz v12, :cond_7

    iget-object v8, v12, LX/000u;->LIZIZ:LX/000n;

    :cond_7
    move/from16 v16, v41

    move/from16 v17, v13

    move-wide/from16 v18, v0

    move-object/from16 v20, v39

    move-object/from16 v21, v8

    move-object/from16 v22, v38

    move/from16 v23, v11

    move/from16 v24, v10

    move-object/from16 v25, v37

    move-object v15, v2

    invoke-direct/range {v15 .. v25}, LX/01TL;-><init>(IIJLX/00r6;LX/000n;LX/00qr;IILX/00rA;)V

    invoke-direct {v9, v14, v2, v12}, LX/000d;-><init>(LX/01TE;LX/01TL;LX/000u;)V

    return-object v9

    :cond_8
    move-object v15, v8

    goto :goto_11

    :cond_9
    move-object/from16 v37, v8

    goto :goto_10

    :cond_a
    const/4 v10, 0x0

    goto :goto_f

    :cond_b
    const/4 v11, 0x0

    goto :goto_e

    :cond_c
    move-object v12, v8

    goto/16 :goto_d

    :cond_d
    move-object/from16 v39, v8

    goto/16 :goto_c

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_f
    move-object/from16 v19, v8

    goto/16 :goto_a

    :cond_10
    move-object/from16 v21, v8

    goto/16 :goto_9

    :cond_11
    const-wide/16 v2, 0x0

    goto/16 :goto_8

    :cond_12
    move-object/from16 v22, v8

    goto/16 :goto_7

    :cond_13
    move-object/from16 v23, v8

    goto/16 :goto_6

    :cond_14
    move-object/from16 v28, v8

    goto/16 :goto_5

    :cond_15
    const-wide/16 v4, 0x0

    goto/16 :goto_4

    :cond_16
    move-object/from16 v25, v8

    goto/16 :goto_3

    :cond_17
    move-object/from16 v26, v8

    goto/16 :goto_2

    :cond_18
    const-wide/16 v6, 0x0

    goto/16 :goto_1

    :cond_19
    const/16 v18, 0x0

    goto/16 :goto_0
.end method

.method public static LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;
    .locals 41

    move-object/from16 v37, p19

    move-object/from16 v7, p13

    move/from16 p0, p0

    move-object/from16 v17, p12

    move-wide/from16 v38, p9

    move-object/from16 v19, p20

    move-object/from16 v25, p21

    move-object/from16 v24, p15

    move-object/from16 v23, p17

    move/from16 v8, p2

    move-object/from16 v18, p11

    move/from16 v40, p1

    move-object/from16 v22, p16

    move-wide/from16 v26, p5

    move-wide/from16 v28, p7

    move-object/from16 v21, p18

    move-wide/from16 v2, p3

    and-int/lit8 v0, v8, 0x1

    move-object/from16 v6, p14

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/000d;->LIZ:LX/01TE;

    invoke-virtual {v0}, LX/01TE;->LIZLLL()J

    move-result-wide v2

    :cond_0
    and-int/lit8 v0, v8, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/000d;->LIZ:LX/01TE;

    iget-wide v0, v0, LX/01TE;->LIZIZ:J

    move-wide/from16 v26, v0

    :cond_1
    and-int/lit8 v0, v8, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/000d;->LIZ:LX/01TE;

    iget-object v0, v0, LX/01TE;->LIZJ:LX/00Y7;

    move-object/from16 v21, v0

    :cond_2
    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/000d;->LIZ:LX/01TE;

    iget-object v0, v0, LX/01TE;->LIZLLL:LX/00Yb;

    move-object/from16 v22, v0

    :cond_3
    and-int/lit8 v0, v8, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/000d;->LIZ:LX/01TE;

    iget-object v0, v0, LX/01TE;->LJ:LX/00Yd;

    move-object/from16 v23, v0

    :cond_4
    and-int/lit8 v0, v8, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/000d;->LIZ:LX/01TE;

    iget-object v0, v0, LX/01TE;->LJFF:LX/00YM;

    move-object/from16 v24, v0

    :cond_5
    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/000d;->LIZ:LX/01TE;

    iget-object v0, v0, LX/01TE;->LJI:Ljava/lang/String;

    move-object/from16 v25, v0

    :cond_6
    and-int/lit16 v0, v8, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/000d;->LIZ:LX/01TE;

    iget-wide v0, v0, LX/01TE;->LJII:J

    move-wide/from16 v28, v0

    :cond_7
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_1a

    iget-object v0, v6, LX/000d;->LIZ:LX/01TE;

    iget-object v11, v0, LX/01TE;->LJIIIIZZ:LX/00qZ;

    :goto_0
    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_19

    iget-object v0, v6, LX/000d;->LIZ:LX/01TE;

    iget-object v10, v0, LX/01TE;->LJIIIZ:LX/00r4;

    :goto_1
    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_18

    iget-object v0, v6, LX/000d;->LIZ:LX/01TE;

    iget-object v9, v0, LX/01TE;->LJIIJ:LX/01ik;

    :goto_2
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_17

    iget-object v0, v6, LX/000d;->LIZ:LX/01TE;

    iget-wide v4, v0, LX/01TE;->LJIIJJI:J

    :goto_3
    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/000d;->LIZ:LX/01TE;

    iget-object v0, v0, LX/01TE;->LJIIL:LX/00qw;

    move-object/from16 v19, v0

    :cond_8
    and-int/lit16 v0, v8, 0x2000

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/000d;->LIZ:LX/01TE;

    iget-object v0, v0, LX/01TE;->LJIILIIL:LX/01OF;

    move-object/from16 v18, v0

    :cond_9
    and-int/lit16 v0, v8, 0x4000

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/000d;->LIZ:LX/01TE;

    iget-object v0, v0, LX/01TE;->LJIILL:LX/000V;

    move-object/from16 v17, v0

    :cond_a
    const v0, 0x8000

    and-int/2addr v0, v8

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/000d;->LIZIZ:LX/01TL;

    iget v0, v0, LX/01TL;->LIZ:I

    move/from16 p0, v0

    :cond_b
    const/high16 v0, 0x10000

    and-int/2addr v0, v8

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/000d;->LIZIZ:LX/01TL;

    iget v0, v0, LX/01TL;->LIZIZ:I

    move/from16 v40, v0

    :cond_c
    const/high16 v0, 0x20000

    and-int/2addr v0, v8

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/000d;->LIZIZ:LX/01TL;

    iget-wide v0, v0, LX/01TL;->LIZJ:J

    move-wide/from16 v38, v0

    :cond_d
    const/high16 v0, 0x40000

    and-int/2addr v0, v8

    if-eqz v0, :cond_16

    iget-object v0, v6, LX/000d;->LIZIZ:LX/01TL;

    iget-object v0, v0, LX/01TL;->LIZLLL:LX/00r6;

    move-object/from16 v16, v0

    :goto_4
    const/high16 v0, 0x80000

    and-int/2addr v0, v8

    if-eqz v0, :cond_e

    iget-object v7, v6, LX/000d;->LIZJ:LX/000u;

    :cond_e
    const/high16 v0, 0x100000

    and-int/2addr v0, v8

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/000d;->LIZIZ:LX/01TL;

    iget-object v0, v0, LX/01TL;->LJFF:LX/00qr;

    move-object/from16 v37, v0

    :cond_f
    const/high16 v0, 0x200000

    and-int/2addr v0, v8

    if-eqz v0, :cond_15

    iget-object v0, v6, LX/000d;->LIZIZ:LX/01TL;

    iget v14, v0, LX/01TL;->LJI:I

    :goto_5
    const/high16 v0, 0x400000

    and-int/2addr v0, v8

    if-eqz v0, :cond_14

    iget-object v0, v6, LX/000d;->LIZIZ:LX/01TL;

    iget v13, v0, LX/01TL;->LJII:I

    :goto_6
    const/high16 v0, 0x800000

    and-int/2addr v8, v0

    if-eqz v8, :cond_13

    iget-object v0, v6, LX/000d;->LIZIZ:LX/01TL;

    iget-object v15, v0, LX/01TL;->LJIIIIZZ:LX/00rA;

    :goto_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/000d;

    new-instance v8, LX/01TE;

    iget-object v0, v6, LX/000d;->LIZ:LX/01TE;

    invoke-virtual {v0}, LX/01TE;->LIZLLL()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/000d;->LIZ:LX/01TE;

    iget-object v1, v0, LX/01TE;->LIZ:LX/00r2;

    :goto_8
    if-eqz v7, :cond_11

    iget-object v0, v7, LX/000u;->LIZ:LX/000s;

    :goto_9
    move-object/from16 v30, v9

    move-wide/from16 v31, v4

    move-object/from16 v33, v19

    move-object/from16 v34, v18

    move-object/from16 v35, v0

    move-object/from16 v36, v17

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-wide/from16 v19, v26

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-wide/from16 v26, v28

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    invoke-direct/range {v17 .. v36}, LX/01TE;-><init>(LX/00r2;JLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;LX/000s;LX/000V;)V

    new-instance v1, LX/01TL;

    if-eqz v7, :cond_10

    iget-object v0, v7, LX/000u;->LIZIZ:LX/000n;

    :goto_a
    move/from16 v17, p0

    move/from16 v18, v40

    move-wide/from16 v19, v38

    move-object/from16 v21, v16

    move-object/from16 v22, v0

    move-object/from16 v23, v37

    move/from16 v24, v14

    move/from16 v25, v13

    move-object/from16 v26, v15

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v26}, LX/01TL;-><init>(IIJLX/00r6;LX/000n;LX/00qr;IILX/00rA;)V

    invoke-direct {v12, v8, v1, v7}, LX/000d;-><init>(LX/01TE;LX/01TL;LX/000u;)V

    return-object v12

    :cond_10
    const/4 v0, 0x0

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    goto :goto_9

    :cond_12
    sget-object v0, LX/00r2;->LIZ:LX/00r1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/00r1;->LIZIZ(J)LX/00r2;

    move-result-object v1

    goto :goto_8

    :cond_13
    const/4 v15, 0x0

    goto :goto_7

    :cond_14
    const/4 v13, 0x0

    goto :goto_6

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_16
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_17
    const-wide/16 v4, 0x0

    goto/16 :goto_3

    :cond_18
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_19
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_1a
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public static LIZJ(IJJJLX/000u;LX/000d;LX/00YM;LX/00Y7;)LX/000d;
    .locals 37

    move/from16 v11, p0

    move-object/from16 v5, p7

    move-object/from16 v35, p9

    move-wide/from16 v28, p5

    move-wide/from16 v1, p1

    move-object/from16 v32, p10

    move-wide/from16 v33, p3

    and-int/lit8 v0, v11, 0x1

    move-object/from16 v10, p8

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/000d;->LIZ:LX/01TE;

    invoke-virtual {v0}, LX/01TE;->LIZLLL()J

    move-result-wide v1

    :cond_0
    and-int/lit8 v0, v11, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/000d;->LIZ:LX/01TE;

    iget-wide v3, v0, LX/01TE;->LIZIZ:J

    move-wide/from16 v33, v3

    :cond_1
    and-int/lit8 v0, v11, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/000d;->LIZ:LX/01TE;

    iget-object v0, v0, LX/01TE;->LIZJ:LX/00Y7;

    move-object/from16 v32, v0

    :cond_2
    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_1e

    iget-object v0, v10, LX/000d;->LIZ:LX/01TE;

    iget-object v0, v0, LX/01TE;->LIZLLL:LX/00Yb;

    move-object/from16 v27, v0

    :goto_0
    and-int/lit8 v0, v11, 0x10

    if-eqz v0, :cond_1d

    iget-object v0, v10, LX/000d;->LIZ:LX/01TE;

    iget-object v0, v0, LX/01TE;->LJ:LX/00Yd;

    move-object/from16 v26, v0

    :goto_1
    and-int/lit8 v0, v11, 0x20

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/000d;->LIZ:LX/01TE;

    iget-object v0, v0, LX/01TE;->LJFF:LX/00YM;

    move-object/from16 v35, v0

    :cond_3
    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_1c

    iget-object v0, v10, LX/000d;->LIZ:LX/01TE;

    iget-object v0, v0, LX/01TE;->LJI:Ljava/lang/String;

    move-object/from16 v25, v0

    :goto_2
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_4

    iget-object v0, v10, LX/000d;->LIZ:LX/01TE;

    iget-wide v3, v0, LX/01TE;->LJII:J

    move-wide/from16 v28, v3

    :cond_4
    and-int/lit16 v0, v11, 0x100

    if-eqz v0, :cond_1b

    iget-object v0, v10, LX/000d;->LIZ:LX/01TE;

    iget-object v0, v0, LX/01TE;->LJIIIIZZ:LX/00qZ;

    move-object/from16 v24, v0

    :goto_3
    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_1a

    iget-object v0, v10, LX/000d;->LIZ:LX/01TE;

    iget-object v0, v0, LX/01TE;->LJIIIZ:LX/00r4;

    move-object/from16 v23, v0

    :goto_4
    and-int/lit16 v0, v11, 0x400

    if-eqz v0, :cond_19

    iget-object v0, v10, LX/000d;->LIZ:LX/01TE;

    iget-object v0, v0, LX/01TE;->LJIIJ:LX/01ik;

    move-object/from16 v22, v0

    :goto_5
    and-int/lit16 v0, v11, 0x800

    if-eqz v0, :cond_18

    iget-object v0, v10, LX/000d;->LIZ:LX/01TE;

    iget-wide v8, v0, LX/01TE;->LJIIJJI:J

    :goto_6
    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_17

    iget-object v0, v10, LX/000d;->LIZ:LX/01TE;

    iget-object v0, v0, LX/01TE;->LJIIL:LX/00qw;

    move-object/from16 v21, v0

    :goto_7
    and-int/lit16 v0, v11, 0x2000

    if-eqz v0, :cond_16

    iget-object v0, v10, LX/000d;->LIZ:LX/01TE;

    iget-object v0, v0, LX/01TE;->LJIILIIL:LX/01OF;

    move-object/from16 v20, v0

    :goto_8
    and-int/lit16 v0, v11, 0x4000

    if-eqz v0, :cond_15

    iget-object v0, v10, LX/000d;->LIZ:LX/01TE;

    iget-object v0, v0, LX/01TE;->LJIILL:LX/000V;

    move-object/from16 v19, v0

    :goto_9
    const v0, 0x8000

    and-int/2addr v0, v11

    if-eqz v0, :cond_14

    iget-object v0, v10, LX/000d;->LIZIZ:LX/01TL;

    iget v0, v0, LX/01TL;->LIZ:I

    new-instance v13, LX/00qu;

    invoke-direct {v13, v0}, LX/00qu;-><init>(I)V

    :goto_a
    const/high16 v0, 0x10000

    and-int/2addr v0, v11

    if-eqz v0, :cond_13

    iget-object v0, v10, LX/000d;->LIZIZ:LX/01TL;

    iget v0, v0, LX/01TL;->LIZIZ:I

    new-instance v12, LX/00qy;

    invoke-direct {v12, v0}, LX/00qy;-><init>(I)V

    :goto_b
    const/high16 v0, 0x20000

    and-int/2addr v0, v11

    if-eqz v0, :cond_12

    iget-object v0, v10, LX/000d;->LIZIZ:LX/01TL;

    iget-wide v6, v0, LX/01TL;->LIZJ:J

    :goto_c
    const/high16 v0, 0x40000

    and-int/2addr v0, v11

    if-eqz v0, :cond_11

    iget-object v0, v10, LX/000d;->LIZIZ:LX/01TL;

    iget-object v0, v0, LX/01TL;->LIZLLL:LX/00r6;

    move-object/from16 v18, v0

    :goto_d
    const/high16 v0, 0x80000

    and-int/2addr v0, v11

    if-eqz v0, :cond_5

    iget-object v5, v10, LX/000d;->LIZJ:LX/000u;

    :cond_5
    const/high16 v0, 0x100000

    and-int/2addr v0, v11

    if-eqz v0, :cond_10

    iget-object v0, v10, LX/000d;->LIZIZ:LX/01TL;

    iget-object v0, v0, LX/01TL;->LJFF:LX/00qr;

    move-object/from16 v17, v0

    :goto_e
    const/high16 v0, 0x200000

    and-int/2addr v0, v11

    if-eqz v0, :cond_f

    iget-object v0, v10, LX/000d;->LIZIZ:LX/01TL;

    iget v0, v0, LX/01TL;->LJI:I

    new-instance v15, LX/00qj;

    invoke-direct {v15, v0}, LX/00qj;-><init>(I)V

    :goto_f
    const/high16 v0, 0x400000

    and-int/2addr v0, v11

    if-eqz v0, :cond_e

    iget-object v0, v10, LX/000d;->LIZIZ:LX/01TL;

    iget v0, v0, LX/01TL;->LJII:I

    new-instance v14, LX/00qb;

    invoke-direct {v14, v0}, LX/00qb;-><init>(I)V

    :goto_10
    const/high16 v0, 0x800000

    and-int/2addr v11, v0

    if-eqz v11, :cond_d

    iget-object v0, v10, LX/000d;->LIZIZ:LX/01TL;

    iget-object v0, v0, LX/01TL;->LJIIIIZZ:LX/00rA;

    move-object/from16 v16, v0

    :goto_11
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LX/000d;

    new-instance v0, LX/01TE;

    iget-object v3, v10, LX/000d;->LIZ:LX/01TE;

    invoke-virtual {v3}, LX/01TE;->LIZLLL()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, LX/01Ng;->LJ(JJ)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v1, v10, LX/000d;->LIZ:LX/01TE;

    iget-object v2, v1, LX/01TE;->LIZ:LX/00r2;

    :goto_12
    if-eqz v5, :cond_b

    iget-object v1, v5, LX/000u;->LIZ:LX/000s;

    :goto_13
    move-wide/from16 p0, v28

    move-object/from16 p2, v24

    move-object/from16 p3, v23

    move-object/from16 p4, v22

    move-wide/from16 p5, v8

    move-object/from16 p7, v21

    move-object/from16 p8, v20

    move-object/from16 p9, v1

    move-object/from16 p10, v19

    move-object/from16 v28, v0

    move-object/from16 v29, v2

    move-wide/from16 v30, v33

    move-object/from16 v32, v32

    move-object/from16 v33, v27

    move-object/from16 v34, v26

    move-object/from16 v35, v35

    move-object/from16 v36, v25

    invoke-direct/range {v28 .. v47}, LX/01TE;-><init>(LX/00r2;JLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;LX/000s;LX/000V;)V

    new-instance v9, LX/01TL;

    const/high16 v8, -0x80000000

    if-eqz v13, :cond_a

    iget v4, v13, LX/00qu;->LIZ:I

    :goto_14
    if-eqz v12, :cond_9

    iget v3, v12, LX/00qy;->LIZ:I

    :goto_15
    if-eqz v5, :cond_8

    iget-object v2, v5, LX/000u;->LIZIZ:LX/000n;

    :goto_16
    if-eqz v15, :cond_7

    iget v1, v15, LX/00qj;->LIZ:I

    :goto_17
    if-eqz v14, :cond_6

    iget v8, v14, LX/00qb;->LIZ:I

    :cond_6
    move-wide/from16 v19, v6

    move-object/from16 v21, v18

    move-object/from16 v22, v2

    move-object/from16 v23, v17

    move/from16 v24, v1

    move/from16 v25, v8

    move-object/from16 v26, v16

    move-object/from16 v16, v9

    move/from16 v17, v4

    move/from16 v18, v3

    invoke-direct/range {v16 .. v26}, LX/01TL;-><init>(IIJLX/00r6;LX/000n;LX/00qr;IILX/00rA;)V

    invoke-direct {v11, v0, v9, v5}, LX/000d;-><init>(LX/01TE;LX/01TL;LX/000u;)V

    return-object v11

    :cond_7
    const/4 v1, 0x0

    goto :goto_17

    :cond_8
    const/4 v2, 0x0

    goto :goto_16

    :cond_9
    const/high16 v3, -0x80000000

    goto :goto_15

    :cond_a
    const/high16 v4, -0x80000000

    goto :goto_14

    :cond_b
    const/4 v1, 0x0

    goto :goto_13

    :cond_c
    sget-object v3, LX/00r2;->LIZ:LX/00r1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/00r1;->LIZIZ(J)LX/00r2;

    move-result-object v2

    goto :goto_12

    :cond_d
    const/16 v16, 0x0

    goto/16 :goto_11

    :cond_e
    const/4 v14, 0x0

    goto/16 :goto_10

    :cond_f
    const/4 v15, 0x0

    goto/16 :goto_f

    :cond_10
    const/16 v17, 0x0

    goto/16 :goto_e

    :cond_11
    const/16 v18, 0x0

    goto/16 :goto_d

    :cond_12
    const-wide/16 v6, 0x0

    goto/16 :goto_c

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_15
    const/16 v19, 0x0

    goto/16 :goto_9

    :cond_16
    const/16 v20, 0x0

    goto/16 :goto_8

    :cond_17
    const/16 v21, 0x0

    goto/16 :goto_7

    :cond_18
    const-wide/16 v8, 0x0

    goto/16 :goto_6

    :cond_19
    const/16 v22, 0x0

    goto/16 :goto_5

    :cond_1a
    const/16 v23, 0x0

    goto/16 :goto_4

    :cond_1b
    const/16 v24, 0x0

    goto/16 :goto_3

    :cond_1c
    const/16 v25, 0x0

    goto/16 :goto_2

    :cond_1d
    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_1e
    const/16 v27, 0x0

    goto/16 :goto_0
.end method

.method public static LJII(IIIJLX/000d;)LX/000d;
    .locals 29

    move/from16 v0, p2

    move/from16 v26, p1

    move-object/from16 v1, p5

    move/from16 v25, p0

    move-wide/from16 v3, p3

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    sget-wide v3, LX/01Ng;->LJIIJ:J

    :cond_0
    and-int/lit8 v2, v0, 0x2

    const-wide/16 v27, 0x0

    if-eqz v2, :cond_7

    sget-wide v7, LX/00u1;->LIZJ:J

    :goto_0
    const/4 v5, 0x0

    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_6

    sget-wide v14, LX/00u1;->LIZJ:J

    :goto_1
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_5

    sget-wide v19, LX/01Ng;->LJIIJ:J

    :goto_2
    const v2, 0x8000

    and-int/2addr v2, v0

    const/high16 p4, -0x80000000

    if-eqz v2, :cond_1

    const/high16 v25, -0x80000000

    :cond_1
    const/high16 v2, 0x10000

    and-int/2addr v2, v0

    if-eqz v2, :cond_2

    const/high16 v26, -0x80000000

    :cond_2
    const/high16 v2, 0x20000

    and-int/2addr v2, v0

    if-eqz v2, :cond_3

    sget-wide v27, LX/00u1;->LIZJ:J

    :cond_3
    const/high16 v2, 0x100000

    and-int/2addr v2, v0

    const/16 p3, 0x0

    const/high16 v2, 0x200000

    and-int/2addr v0, v2

    if-nez v0, :cond_4

    const/16 p4, 0x0

    :cond_4
    iget-object v2, v1, LX/000d;->LIZ:LX/01TE;

    const/high16 v6, 0x7fc00000    # Float.NaN

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    invoke-static/range {v2 .. v24}, LX/0012;->LIZ(LX/01TE;JLX/01OZ;FJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;LX/000s;LX/000V;)LX/01TE;

    move-result-object v3

    iget-object v0, v1, LX/000d;->LIZIZ:LX/01TL;

    move-object/from16 v24, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v5

    move-object/from16 p2, v5

    move-object/from16 p5, v5

    invoke-static/range {v24 .. v34}, LX/001R;->LIZ(LX/01TL;IIJLX/00r6;LX/000n;LX/00qr;IILX/00rA;)LX/01TL;

    move-result-object v2

    iget-object v0, v1, LX/000d;->LIZ:LX/01TE;

    if-ne v0, v3, :cond_8

    iget-object v0, v1, LX/000d;->LIZIZ:LX/01TL;

    if-ne v0, v2, :cond_8

    return-object v1

    :cond_5
    const-wide/16 v19, 0x0

    goto :goto_2

    :cond_6
    const-wide/16 v14, 0x0

    goto :goto_1

    :cond_7
    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_8
    new-instance v1, LX/000d;

    invoke-direct {v1, v3, v2}, LX/000d;-><init>(LX/01TE;LX/01TL;)V

    return-object v1
.end method


# virtual methods
.method public final LIZLLL()J
    .locals 2

    iget-object v0, p0, LX/000d;->LIZ:LX/01TE;

    invoke-virtual {v0}, LX/01TE;->LIZLLL()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJ(LX/000d;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    iget-object v1, p0, LX/000d;->LIZIZ:LX/01TL;

    iget-object v0, p1, LX/000d;->LIZIZ:LX/01TL;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/000d;->LIZ:LX/01TE;

    iget-object v0, p1, LX/000d;->LIZ:LX/01TE;

    invoke-virtual {v1, v0}, LX/01TE;->LJ(LX/01TE;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()I
    .locals 5

    iget-object v3, p0, LX/000d;->LIZ:LX/01TE;

    iget-wide v1, v3, LX/01TE;->LIZIZ:J

    sget-object v0, LX/00u1;->LIZIZ:[LX/00u4;

    invoke-static {v1, v2}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, v3, LX/01TE;->LIZJ:LX/00Y7;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget v0, v0, LX/00Y7;->LL:I

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v3, LX/01TE;->LIZLLL:LX/00Yb;

    if-eqz v0, :cond_8

    iget v0, v0, LX/00Yb;->LIZ:I

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v3, LX/01TE;->LJ:LX/00Yd;

    if-eqz v0, :cond_7

    iget v0, v0, LX/00Yd;->LIZ:I

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v3, LX/01TE;->LJFF:LX/00YM;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v3, LX/01TE;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, v3, LX/01TE;->LJII:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, v3, LX/01TE;->LJIIIIZZ:LX/00qZ;

    if-eqz v0, :cond_4

    iget v0, v0, LX/00qZ;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v3, LX/01TE;->LJIIIZ:LX/00r4;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00r4;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v3, LX/01TE;->LJIIJ:LX/01ik;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01ik;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, v3, LX/01TE;->LJIIJJI:J

    invoke-static {v0, v1}, LX/01Ng;->LJIIJ(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, v3, LX/01TE;->LJIILJJIL:LX/000s;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/000s;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/000d;->LIZIZ:LX/01TL;

    invoke-virtual {v0}, LX/01TL;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/000d;->LIZJ:LX/000u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/000u;->hashCode()I

    move-result v4

    :cond_0
    add-int/2addr v1, v4

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_8

    :cond_2
    const/4 v0, 0x0

    goto :goto_7

    :cond_3
    const/4 v0, 0x0

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJI(LX/000d;)LX/000d;
    .locals 4

    if-eqz p1, :cond_0

    sget-object v0, LX/000d;->LIZLLL:LX/000d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/000d;

    iget-object v1, p0, LX/000d;->LIZ:LX/01TE;

    iget-object v0, p1, LX/000d;->LIZ:LX/01TE;

    invoke-virtual {v1, v0}, LX/01TE;->LJI(LX/01TE;)LX/01TE;

    move-result-object v2

    iget-object v1, p0, LX/000d;->LIZIZ:LX/01TL;

    iget-object v0, p1, LX/000d;->LIZIZ:LX/01TL;

    invoke-virtual {v1, v0}, LX/01TL;->LIZ(LX/01TL;)LX/01TL;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/000d;-><init>(LX/01TE;LX/01TL;)V

    return-object v3

    :cond_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/000d;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LX/000d;->LIZ:LX/01TE;

    check-cast p1, LX/000d;

    iget-object v0, p1, LX/000d;->LIZ:LX/01TE;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/000d;->LIZIZ:LX/01TL;

    iget-object v0, p1, LX/000d;->LIZIZ:LX/01TL;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/000d;->LIZJ:LX/000u;

    iget-object v0, p1, LX/000d;->LIZJ:LX/000u;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/000d;->LIZ:LX/01TE;

    invoke-virtual {v0}, LX/01TE;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/000d;->LIZIZ:LX/01TL;

    invoke-virtual {v0}, LX/01TL;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/000d;->LIZJ:LX/000u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/000u;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextStyle(color="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/000d;->LIZLLL()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/01Ng;->LJIIJJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", brush="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/000d;->LIZ:LX/01TE;

    invoke-virtual {v0}, LX/01TE;->LIZJ()LX/01OZ;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/000d;->LIZ:LX/01TE;

    invoke-virtual {v0}, LX/01TE;->LIZIZ()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fontSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/000d;->LIZ:LX/01TE;

    iget-wide v2, v0, LX/01TE;->LIZIZ:J

    invoke-static {v2, v3}, LX/00u1;->LJFF(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontWeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/000d;->LIZ:LX/01TE;

    iget-object v0, v0, LX/01TE;->LIZJ:LX/00Y7;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/000d;->LIZ:LX/01TE;

    iget-object v0, v0, LX/01TE;->LIZLLL:LX/00Yb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontSynthesis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/000d;->LIZ:LX/01TE;

    iget-object v0, v0, LX/01TE;->LJ:LX/00Yd;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontFamily="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/000d;->LIZ:LX/01TE;

    iget-object v0, v0, LX/01TE;->LJFF:LX/00YM;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontFeatureSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/000d;->LIZ:LX/01TE;

    iget-object v0, v0, LX/01TE;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", letterSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/000d;->LIZ:LX/01TE;

    iget-wide v2, v0, LX/01TE;->LJII:J

    invoke-static {v2, v3}, LX/00u1;->LJFF(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", baselineShift="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/000d;->LIZ:LX/01TE;

    iget-object v0, v0, LX/01TE;->LJIIIIZZ:LX/00qZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textGeometricTransform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/000d;->LIZ:LX/01TE;

    iget-object v0, v0, LX/01TE;->LJIIIZ:LX/00r4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localeList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/000d;->LIZ:LX/01TE;

    iget-object v0, v0, LX/01TE;->LJIIJ:LX/01ik;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/000d;->LIZ:LX/01TE;

    iget-wide v2, v0, LX/01TE;->LJIIJJI:J

    invoke-static {v2, v3}, LX/01Ng;->LJIIJJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textDecoration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/000d;->LIZ:LX/01TE;

    iget-object v0, v0, LX/01TE;->LJIIL:LX/00qw;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shadow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/000d;->LIZ:LX/01TE;

    iget-object v0, v0, LX/01TE;->LJIILIIL:LX/01OF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", drawStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/000d;->LIZ:LX/01TE;

    iget-object v0, v0, LX/01TE;->LJIILL:LX/000V;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textAlign="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/000d;->LIZIZ:LX/01TL;

    iget v0, v0, LX/01TL;->LIZ:I

    invoke-static {v0}, LX/00qu;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textDirection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/000d;->LIZIZ:LX/01TL;

    iget v0, v0, LX/01TL;->LIZIZ:I

    invoke-static {v0}, LX/00qy;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/000d;->LIZIZ:LX/01TL;

    iget-wide v2, v0, LX/01TL;->LIZJ:J

    invoke-static {v2, v3}, LX/00u1;->LJFF(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textIndent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/000d;->LIZIZ:LX/01TL;

    iget-object v0, v0, LX/01TL;->LIZLLL:LX/00r6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", platformStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/000d;->LIZJ:LX/000u;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineHeightStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/000d;->LIZIZ:LX/01TL;

    iget-object v0, v0, LX/01TL;->LJFF:LX/00qr;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineBreak="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/000d;->LIZIZ:LX/01TL;

    iget v0, v0, LX/01TL;->LJI:I

    invoke-static {v0}, LX/00qj;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hyphens="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/000d;->LIZIZ:LX/01TL;

    iget v0, v0, LX/01TL;->LJII:I

    invoke-static {v0}, LX/00qb;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textMotion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/000d;->LIZIZ:LX/01TL;

    iget-object v0, v0, LX/01TL;->LJIIIIZZ:LX/00rA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
