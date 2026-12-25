.class public final LX/0ssX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;
    .locals 10

    move p3, p3

    move-object p2, p2

    move v7, p1

    move v6, p0

    const v0, -0x737bd949

    move-object v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0xa3

    int-to-float v6, v0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_1
    and-int/lit8 v2, p6, 0x4

    const/16 v0, 0x8

    if-eqz v2, :cond_2

    int-to-float v3, v0

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v2, v0}, LX/008V;->LIZIZ(FFI)LX/01pB;

    move-result-object p2

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    sget p3, LX/0tPh;->LIZ:F

    :cond_3
    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v9, v0, LX/0Bt6;->LJJIIJ:LX/000d;

    const v0, -0x48fade91

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    move v3, p5

    and-int/lit8 v0, v3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    const/4 v5, 0x1

    if-le v0, v2, :cond_4

    invoke-interface {v1, v6}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_4
    and-int/lit8 v0, v3, 0x6

    if-eq v0, v2, :cond_d

    const/4 v4, 0x0

    :goto_0
    and-int/lit8 v0, v3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_5

    invoke-interface {v1, v7}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_5
    and-int/lit8 v0, v3, 0x30

    if-eq v0, v2, :cond_c

    const/4 v0, 0x0

    :goto_1
    or-int/2addr v4, v0

    and-int/lit16 v0, v3, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    if-le v0, v2, :cond_6

    invoke-interface {v1, p2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_6
    and-int/lit16 v0, v3, 0x180

    if-eq v0, v2, :cond_b

    const/4 v0, 0x0

    :goto_2
    or-int/2addr v4, v0

    invoke-interface {v1, v9}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    and-int/lit16 v0, v3, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v2, 0x800

    if-le v0, v2, :cond_7

    invoke-interface {v1, p3}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit16 v0, v3, 0xc00

    if-eq v0, v2, :cond_8

    const/4 v5, 0x0

    :cond_8
    or-int/2addr v4, v5

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_a

    :cond_9
    new-instance v5, LX/0svw;

    const/16 v0, 0x34

    int-to-float v8, v0

    const/16 v0, 0x14

    int-to-float p0, v0

    move p1, p0

    invoke-direct/range {v5 .. v13}, LX/0svw;-><init>(FFFLX/000d;FFLX/00ww;F)V

    invoke-interface {v1, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/0svw;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    invoke-interface {v1}, LX/009b;->LIZJ()V

    return-object v5

    :cond_b
    const/4 v0, 0x1

    goto :goto_2

    :cond_c
    const/4 v0, 0x1

    goto :goto_1

    :cond_d
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public static LIZIZ(FFLX/01pB;FLX/009b;II)LX/0svw;
    .locals 10

    move v6, p0

    move-object p2, p2

    move p3, p3

    move v7, p1

    const v0, 0x44b88c61

    move-object v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x58

    int-to-float v6, v0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0x7a

    int-to-float v7, v0

    :cond_1
    and-int/lit8 v2, p6, 0x4

    const/16 v0, 0x8

    if-eqz v2, :cond_2

    int-to-float v3, v0

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v2, v0}, LX/008V;->LIZIZ(FFI)LX/01pB;

    move-result-object p2

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    sget p3, LX/0tPh;->LIZ:F

    :cond_3
    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v9, v0, LX/0Bt6;->LJJIIJ:LX/000d;

    const v0, -0x48fade91

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    move v3, p5

    and-int/lit8 v0, v3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    const/4 v5, 0x1

    if-le v0, v2, :cond_4

    invoke-interface {v1, v6}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_4
    and-int/lit8 v0, v3, 0x6

    if-eq v0, v2, :cond_d

    const/4 v4, 0x0

    :goto_0
    and-int/lit8 v0, v3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_5

    invoke-interface {v1, v7}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_5
    and-int/lit8 v0, v3, 0x30

    if-eq v0, v2, :cond_c

    const/4 v0, 0x0

    :goto_1
    or-int/2addr v4, v0

    and-int/lit16 v0, v3, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    if-le v0, v2, :cond_6

    invoke-interface {v1, p2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_6
    and-int/lit16 v0, v3, 0x180

    if-eq v0, v2, :cond_b

    const/4 v0, 0x0

    :goto_2
    or-int/2addr v4, v0

    invoke-interface {v1, v9}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    and-int/lit16 v0, v3, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v2, 0x800

    if-le v0, v2, :cond_7

    invoke-interface {v1, p3}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit16 v0, v3, 0xc00

    if-eq v0, v2, :cond_8

    const/4 v5, 0x0

    :cond_8
    or-int/2addr v4, v5

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_a

    :cond_9
    new-instance v5, LX/0svw;

    const/16 v0, 0x2c

    int-to-float v8, v0

    const/16 v0, 0x14

    int-to-float p0, v0

    move p1, p0

    invoke-direct/range {v5 .. v13}, LX/0svw;-><init>(FFFLX/000d;FFLX/00ww;F)V

    invoke-interface {v1, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/0svw;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    invoke-interface {v1}, LX/009b;->LIZJ()V

    return-object v5

    :cond_b
    const/4 v0, 0x1

    goto :goto_2

    :cond_c
    const/4 v0, 0x1

    goto :goto_1

    :cond_d
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public static LIZJ(FFLX/01pB;FLX/009b;II)LX/0svw;
    .locals 27

    move/from16 v6, p0

    move-object/from16 v4, p2

    move/from16 v0, p3

    move/from16 v5, p1

    const v2, 0x4252586b

    move-object/from16 v1, p4

    invoke-interface {v1, v2}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_0

    const/16 v2, 0x58

    int-to-float v6, v2

    :cond_0
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_1

    const/16 v2, 0x78

    int-to-float v5, v2

    :cond_1
    and-int/lit8 v3, p6, 0x4

    const/4 v11, 0x0

    const/16 v2, 0x8

    if-eqz v3, :cond_2

    int-to-float v3, v2

    const/4 v2, 0x2

    invoke-static {v3, v11, v2}, LX/008V;->LIZIZ(FFI)LX/01pB;

    move-result-object v4

    :cond_2
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_3

    sget v0, LX/0tPh;->LIZ:F

    :cond_3
    sget v2, LX/0tPh;->LIZ:F

    invoke-static {v0, v2}, LX/00th;->LJFF(FF)Z

    move-result v2

    const/16 v7, 0x21c

    if-eqz v2, :cond_e

    const v2, -0x135c2bf7

    invoke-interface {v1, v2}, LX/009b;->LJJIJL(I)V

    new-instance v9, LX/00Y7;

    invoke-direct {v9, v7}, LX/00Y7;-><init>(I)V

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v8, v2, LX/0Bt6;->LJIILIIL:LX/000d;

    const-wide/16 v13, 0x0

    const/16 v21, 0x0

    const/16 v2, 0x11

    invoke-static {v2}, LX/00u2;->LJFF(I)J

    move-result-wide v2

    const/16 v10, 0x1c

    invoke-static {v2, v3, v9, v11, v10}, LX/0Bsx;->LIZ(JLX/00Y7;FI)LX/025j;

    move-result-object v25

    const/4 v10, 0x0

    const v12, 0xffffdb

    move v11, v10

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-wide/from16 v19, v13

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v8

    move-object/from16 v26, v21

    move-object/from16 p0, v21

    move-object/from16 p1, v9

    move-object/from16 p2, v21

    move-object/from16 p3, v21

    move-object/from16 p4, v21

    invoke-static/range {v10 .. v31}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v9

    invoke-interface {v1}, LX/009b;->LIZJ()V

    :goto_0
    const v2, -0x48fade91

    invoke-interface {v1, v2}, LX/009b;->LJJIJL(I)V

    move/from16 v8, p5

    and-int/lit8 v2, v8, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    const/4 v12, 0x1

    if-le v2, v3, :cond_4

    invoke-interface {v1, v6}, LX/009b;->LJJIIZI(F)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_4
    and-int/lit8 v2, v8, 0x6

    if-eq v2, v3, :cond_d

    const/4 v11, 0x0

    :goto_1
    and-int/lit8 v2, v8, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v10, 0x20

    if-le v2, v10, :cond_5

    invoke-interface {v1, v5}, LX/009b;->LJJIIZI(F)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_5
    and-int/lit8 v2, v8, 0x30

    if-eq v2, v10, :cond_c

    const/4 v2, 0x0

    :goto_2
    or-int/2addr v11, v2

    and-int/lit16 v2, v8, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v3, 0x100

    if-le v2, v3, :cond_6

    invoke-interface {v1, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_6
    and-int/lit16 v2, v8, 0x180

    if-eq v2, v3, :cond_b

    const/4 v2, 0x0

    :goto_3
    or-int/2addr v11, v2

    invoke-interface {v1, v9}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v11, v2

    and-int/lit16 v2, v8, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    const/16 v3, 0x800

    if-le v2, v3, :cond_7

    invoke-interface {v1, v0}, LX/009b;->LJJIIZI(F)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    and-int/lit16 v2, v8, 0xc00

    if-eq v2, v3, :cond_8

    const/4 v12, 0x0

    :cond_8
    or-int/2addr v11, v12

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_9

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v2, :cond_a

    :cond_9
    new-instance v8, LX/0svw;

    int-to-float v3, v10

    const-wide/16 v13, 0x0

    new-instance v2, LX/00Y7;

    invoke-direct {v2, v7}, LX/00Y7;-><init>(I)V

    const/16 v21, 0x0

    const/4 v10, 0x0

    const v12, 0xfffffb

    move v11, v10

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-wide/from16 v19, v13

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 p0, v21

    move-object/from16 p1, v2

    move-object/from16 p2, v21

    move-object/from16 p3, v21

    move-object/from16 p4, v21

    move-object/from16 v24, v9

    invoke-static/range {v10 .. v31}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v12

    const/16 v2, 0x10

    int-to-float v2, v2

    move v9, v6

    move v10, v5

    move v11, v3

    move v13, v2

    move v14, v2

    move-object v15, v4

    move/from16 v16, v0

    move-object v8, v8

    invoke-direct/range {v8 .. v16}, LX/0svw;-><init>(FFFLX/000d;FFLX/00ww;F)V

    invoke-interface {v1, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/0svw;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    invoke-interface {v1}, LX/009b;->LIZJ()V

    return-object v8

    :cond_b
    const/4 v2, 0x1

    goto :goto_3

    :cond_c
    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_d
    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_e
    const v2, -0x135890a0

    invoke-interface {v1, v2}, LX/009b;->LJJIJL(I)V

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v9, v2, LX/0Bt6;->LJIIJ:LX/000d;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    goto/16 :goto_0
.end method

.method public static LIZLLL(FFLX/009b;II)LX/0svw;
    .locals 30

    move/from16 v0, p1

    move/from16 v6, p0

    const v2, 0x5e95d736

    move-object/from16 v1, p2

    invoke-interface {v1, v2}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v2, p4, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_e

    const/16 v2, 0x40

    int-to-float v5, v2

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_0

    const/16 v2, 0x64

    int-to-float v6, v2

    :cond_0
    and-int/lit8 v3, p4, 0x4

    const/16 v2, 0x8

    if-eqz v3, :cond_d

    int-to-float v3, v2

    const/4 v2, 0x2

    invoke-static {v3, v11, v2}, LX/008V;->LIZIZ(FFI)LX/01pB;

    move-result-object v4

    :goto_1
    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_1

    sget v0, LX/0tPh;->LIZ:F

    :cond_1
    sget v2, LX/0tPh;->LIZ:F

    invoke-static {v0, v2}, LX/00th;->LJFF(FF)Z

    move-result v2

    const/16 v9, 0x1c

    const/16 v7, 0x21c

    if-eqz v2, :cond_c

    const v2, -0xdc2682

    invoke-interface {v1, v2}, LX/009b;->LJJIJL(I)V

    new-instance v8, LX/00Y7;

    invoke-direct {v8, v7}, LX/00Y7;-><init>(I)V

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v10, v2, LX/0Bt6;->LJIILLIIL:LX/000d;

    const-wide/16 v14, 0x0

    const/16 v22, 0x0

    const/16 v2, 0x11

    invoke-static {v2}, LX/00u2;->LJFF(I)J

    move-result-wide v2

    invoke-static {v2, v3, v8, v11, v9}, LX/0Bsx;->LIZ(JLX/00Y7;FI)LX/025j;

    move-result-object v26

    const/4 v11, 0x0

    const v13, 0xffffdb

    move v12, v11

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move-wide/from16 v20, v14

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v10

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v8

    move-object/from16 p0, v22

    move-object/from16 p1, v22

    move-object/from16 p2, v22

    invoke-static/range {v11 .. v32}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v10

    invoke-interface {v1}, LX/009b;->LIZJ()V

    :goto_2
    const v2, -0x48fade91

    invoke-interface {v1, v2}, LX/009b;->LJJIJL(I)V

    move/from16 v8, p3

    and-int/lit8 v2, v8, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    const/4 v12, 0x1

    if-le v2, v3, :cond_2

    invoke-interface {v1, v5}, LX/009b;->LJJIIZI(F)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_2
    and-int/lit8 v2, v8, 0x6

    if-eq v2, v3, :cond_b

    const/4 v11, 0x0

    :goto_3
    and-int/lit8 v2, v8, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    if-le v2, v3, :cond_3

    invoke-interface {v1, v6}, LX/009b;->LJJIIZI(F)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_3
    and-int/lit8 v2, v8, 0x30

    if-eq v2, v3, :cond_a

    const/4 v2, 0x0

    :goto_4
    or-int/2addr v11, v2

    and-int/lit16 v2, v8, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v3, 0x100

    if-le v2, v3, :cond_4

    invoke-interface {v1, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_4
    and-int/lit16 v2, v8, 0x180

    if-eq v2, v3, :cond_9

    const/4 v2, 0x0

    :goto_5
    or-int/2addr v11, v2

    invoke-interface {v1, v10}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v11, v2

    and-int/lit16 v2, v8, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    const/16 v3, 0x800

    if-le v2, v3, :cond_5

    invoke-interface {v1, v0}, LX/009b;->LJJIIZI(F)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    and-int/lit16 v2, v8, 0xc00

    if-eq v2, v3, :cond_6

    const/4 v12, 0x0

    :cond_6
    or-int/2addr v11, v12

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_7

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_8

    :cond_7
    new-instance v3, LX/0svw;

    int-to-float v8, v9

    const-wide/16 v14, 0x0

    new-instance v2, LX/00Y7;

    invoke-direct {v2, v7}, LX/00Y7;-><init>(I)V

    const/16 v22, 0x0

    const/4 v11, 0x0

    const v13, 0xfffffb

    move v12, v11

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move-wide/from16 v20, v14

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v10

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v2

    move-object/from16 p0, v22

    move-object/from16 p1, v22

    move-object/from16 p2, v22

    invoke-static/range {v11 .. v32}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v13

    const/16 v2, 0xe

    int-to-float v2, v2

    move-object v9, v3

    move v10, v5

    move v11, v6

    move v12, v8

    move v14, v2

    move v15, v2

    move-object/from16 v16, v4

    move/from16 v17, v0

    invoke-direct/range {v9 .. v17}, LX/0svw;-><init>(FFFLX/000d;FFLX/00ww;F)V

    invoke-interface {v1, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/0svw;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    invoke-interface {v1}, LX/009b;->LIZJ()V

    return-object v3

    :cond_9
    const/4 v2, 0x1

    goto :goto_5

    :cond_a
    const/4 v2, 0x1

    goto/16 :goto_4

    :cond_b
    const/4 v11, 0x1

    goto/16 :goto_3

    :cond_c
    const v2, -0xd88b2b

    invoke-interface {v1, v2}, LX/009b;->LJJIJL(I)V

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v10, v2, LX/0Bt6;->LJIILIIL:LX/000d;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    goto/16 :goto_2

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
