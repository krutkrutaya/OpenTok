.class public final LX/0I2y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILLIIL:I


# instance fields
.field public final LIZ:LX/0Hrr;

.field public final LIZIZ:LX/0Htf;

.field public final LIZJ:LX/0Hrr;

.field public final LIZLLL:LX/0Htf;

.field public final LJ:LX/0Htf;

.field public final LJFF:LX/0HwF;

.field public final LJI:LX/0HwI;

.field public final LJII:LX/0HwI;

.field public final LJIIIIZZ:LX/0HwI;

.field public final LJIIIZ:LX/0HwI;

.field public final LJIIJ:LX/0I3v;

.field public final LJIIJJI:LX/0I4C;

.field public final LJIIL:LX/0I4E;

.field public final LJIILIIL:LX/0I4F;

.field public final LJIILJJIL:LX/0I4G;

.field public final LJIILL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const v7, 0xffff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, LX/0I2y;-><init>(LX/0Hrr;LX/0Htf;LX/0I4w;LX/0HwI;LX/0I4E;LX/0I4G;I)V

    return-void
.end method

.method public constructor <init>(LX/0Hrr;LX/0Htf;LX/0Hrr;LX/0Htf;LX/0Htf;LX/0HwF;LX/0HwI;LX/0HwI;LX/0HwI;LX/0HwI;LX/0I3v;LX/0I4C;LX/0I4E;LX/0I4F;LX/0I4G;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0I2y;->LIZ:LX/0Hrr;

    iput-object p2, p0, LX/0I2y;->LIZIZ:LX/0Htf;

    iput-object p3, p0, LX/0I2y;->LIZJ:LX/0Hrr;

    iput-object p4, p0, LX/0I2y;->LIZLLL:LX/0Htf;

    iput-object p5, p0, LX/0I2y;->LJ:LX/0Htf;

    iput-object p6, p0, LX/0I2y;->LJFF:LX/0HwF;

    iput-object p7, p0, LX/0I2y;->LJI:LX/0HwI;

    iput-object p8, p0, LX/0I2y;->LJII:LX/0HwI;

    iput-object p9, p0, LX/0I2y;->LJIIIIZZ:LX/0HwI;

    iput-object p10, p0, LX/0I2y;->LJIIIZ:LX/0HwI;

    iput-object p11, p0, LX/0I2y;->LJIIJ:LX/0I3v;

    iput-object p12, p0, LX/0I2y;->LJIIJJI:LX/0I4C;

    iput-object p13, p0, LX/0I2y;->LJIIL:LX/0I4E;

    iput-object p14, p0, LX/0I2y;->LJIILIIL:LX/0I4F;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0I2y;->LJIILJJIL:LX/0I4G;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0I2y;->LJIILL:Z

    return-void
.end method

.method public constructor <init>(LX/0Hrr;LX/0Htf;LX/0I4w;LX/0HwI;LX/0I4E;LX/0I4G;I)V
    .locals 24

    move/from16 v0, p7

    move-object/from16 v5, p6

    move-object/from16 v14, p4

    move-object/from16 v10, p3

    move-object/from16 v6, p5

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-object v8, LX/0Htu;->LIZIZ:LX/0Htu;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-object v9, LX/0Hty;->LIZIZ:LX/0Hty;

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    sget-object v10, LX/0Htu;->LIZIZ:LX/0Htu;

    :cond_2
    and-int/lit8 v2, v0, 0x8

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    sget-object v11, LX/0Hty;->LIZIZ:LX/0Hty;

    :goto_0
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_d

    sget-object v12, LX/0Hty;->LIZIZ:LX/0Hty;

    :goto_1
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_c

    new-instance v13, LX/0HwF;

    const/16 v18, 0x0

    const/16 v20, 0xff

    move-object v15, v13

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v20}, LX/0HwF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/util/List;I)V

    :goto_2
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_3

    new-instance v14, LX/0HwI;

    const/16 v17, 0x0

    const/16 v20, 0x3f

    move-object v14, v14

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v18, v1

    move/from16 v19, v17

    invoke-direct/range {v14 .. v20}, LX/0HwI;-><init>(Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;ZI)V

    :cond_3
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_b

    new-instance v15, LX/0HwI;

    const/16 v18, 0x0

    const/16 v21, 0x3f

    move-object v15, v15

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v19, v1

    move/from16 v20, v18

    invoke-direct/range {v15 .. v21}, LX/0HwI;-><init>(Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;ZI)V

    :goto_3
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_a

    new-instance v16, LX/0HwI;

    const/16 v19, 0x0

    const/16 v22, 0x3f

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move/from16 v21, v19

    invoke-direct/range {v16 .. v22}, LX/0HwI;-><init>(Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;ZI)V

    :goto_4
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_9

    new-instance v17, LX/0HwI;

    const/16 v20, 0x0

    const/16 v23, 0x3f

    move-object/from16 v17, v17

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v21, v1

    move/from16 v22, v20

    invoke-direct/range {v17 .. v23}, LX/0HwI;-><init>(Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;ZI)V

    :goto_5
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_8

    sget-object v18, LX/0I49;->LIZIZ:LX/0I49;

    :goto_6
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_7

    new-instance v3, LX/0I4C;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LX/0I4C;-><init>(I)V

    :goto_7
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_4

    new-instance v6, LX/0I4E;

    const/4 v2, -0x1

    invoke-direct {v6, v2}, LX/0I4E;-><init>(I)V

    :cond_4
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_6

    new-instance v2, LX/0I4F;

    const/4 v4, 0x3

    invoke-direct {v2, v1, v4}, LX/0I4F;-><init>(Ljava/util/List;I)V

    :goto_8
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_5

    new-instance v5, LX/0I4G;

    const/16 v0, 0xf

    invoke-direct {v5, v1, v1, v0}, LX/0I4G;-><init>(Ljava/lang/String;LX/0I4w;I)V

    :cond_5
    const/16 v23, 0x0

    move-object/from16 v7, p0

    move-object/from16 v22, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    invoke-direct/range {v7 .. v23}, LX/0I2y;-><init>(LX/0Hrr;LX/0Htf;LX/0Hrr;LX/0Htf;LX/0Htf;LX/0HwF;LX/0HwI;LX/0HwI;LX/0HwI;LX/0HwI;LX/0I3v;LX/0I4C;LX/0I4E;LX/0I4F;LX/0I4G;Z)V

    return-void

    :cond_6
    move-object v2, v1

    goto :goto_8

    :cond_7
    move-object v3, v1

    goto :goto_7

    :cond_8
    move-object/from16 v18, v1

    goto :goto_6

    :cond_9
    move-object/from16 v17, v1

    goto :goto_5

    :cond_a
    move-object/from16 v16, v1

    goto :goto_4

    :cond_b
    move-object v15, v1

    goto :goto_3

    :cond_c
    move-object v13, v1

    goto/16 :goto_2

    :cond_d
    move-object v12, v1

    goto/16 :goto_1

    :cond_e
    move-object v11, v1

    goto/16 :goto_0
.end method

.method public static LIZ(LX/0I2y;LX/0HwF;LX/0HwI;LX/0I4G;I)LX/0I2y;
    .locals 26

    move/from16 v12, p4

    move-object/from16 v7, p2

    move-object/from16 v1, p3

    move-object/from16 v8, p1

    and-int/lit8 v0, v12, 0x1

    const/4 v11, 0x0

    move-object/from16 v13, p0

    if-eqz v0, :cond_f

    iget-object v0, v13, LX/0I2y;->LIZ:LX/0Hrr;

    move-object/from16 p4, v0

    :goto_0
    and-int/lit8 v0, v12, 0x2

    if-eqz v0, :cond_e

    iget-object v0, v13, LX/0I2y;->LIZIZ:LX/0Htf;

    move-object/from16 v16, v0

    :goto_1
    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_d

    iget-object v14, v13, LX/0I2y;->LIZJ:LX/0Hrr;

    :goto_2
    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_c

    iget-object v10, v13, LX/0I2y;->LIZLLL:LX/0Htf;

    :goto_3
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_b

    iget-object v9, v13, LX/0I2y;->LJ:LX/0Htf;

    :goto_4
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_0

    iget-object v8, v13, LX/0I2y;->LJFF:LX/0HwF;

    :cond_0
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_1

    iget-object v7, v13, LX/0I2y;->LJI:LX/0HwI;

    :cond_1
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_a

    iget-object v6, v13, LX/0I2y;->LJII:LX/0HwI;

    :goto_5
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_9

    iget-object v5, v13, LX/0I2y;->LJIIIIZZ:LX/0HwI;

    :goto_6
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_8

    iget-object v4, v13, LX/0I2y;->LJIIIZ:LX/0HwI;

    :goto_7
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_7

    iget-object v3, v13, LX/0I2y;->LJIIJ:LX/0I3v;

    :goto_8
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_6

    iget-object v2, v13, LX/0I2y;->LJIIJJI:LX/0I4C;

    :goto_9
    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_5

    iget-object v0, v13, LX/0I2y;->LJIIL:LX/0I4E;

    :goto_a
    and-int/lit16 v15, v12, 0x2000

    if-eqz v15, :cond_2

    iget-object v11, v13, LX/0I2y;->LJIILIIL:LX/0I4F;

    :cond_2
    and-int/lit16 v15, v12, 0x4000

    if-eqz v15, :cond_3

    iget-object v1, v13, LX/0I2y;->LJIILJJIL:LX/0I4G;

    :cond_3
    const v15, 0x8000

    and-int/2addr v12, v15

    if-eqz v12, :cond_4

    iget-boolean v12, v13, LX/0I2y;->LJIILL:Z

    :goto_b
    new-instance v13, LX/0I2y;

    move/from16 p3, v12

    move-object/from16 p1, v11

    move-object/from16 p2, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 p0, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v15, v16

    move-object/from16 v16, v14

    move-object/from16 v17, v10

    move-object/from16 v14, p4

    invoke-direct/range {v13 .. v29}, LX/0I2y;-><init>(LX/0Hrr;LX/0Htf;LX/0Hrr;LX/0Htf;LX/0Htf;LX/0HwF;LX/0HwI;LX/0HwI;LX/0HwI;LX/0HwI;LX/0I3v;LX/0I4C;LX/0I4E;LX/0I4F;LX/0I4G;Z)V

    return-object v13

    :cond_4
    const/4 v12, 0x0

    goto :goto_b

    :cond_5
    move-object v0, v11

    goto :goto_a

    :cond_6
    move-object v2, v11

    goto :goto_9

    :cond_7
    move-object v3, v11

    goto :goto_8

    :cond_8
    move-object v4, v11

    goto :goto_7

    :cond_9
    move-object v5, v11

    goto :goto_6

    :cond_a
    move-object v6, v11

    goto :goto_5

    :cond_b
    move-object v9, v11

    goto :goto_4

    :cond_c
    move-object v10, v11

    goto/16 :goto_3

    :cond_d
    move-object v14, v11

    goto/16 :goto_2

    :cond_e
    move-object/from16 v16, v11

    goto/16 :goto_1

    :cond_f
    move-object/from16 p4, v11

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0I2y;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0I2y;

    iget-object v1, p0, LX/0I2y;->LIZ:LX/0Hrr;

    iget-object v0, p1, LX/0I2y;->LIZ:LX/0Hrr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0I2y;->LIZIZ:LX/0Htf;

    iget-object v0, p1, LX/0I2y;->LIZIZ:LX/0Htf;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0I2y;->LIZJ:LX/0Hrr;

    iget-object v0, p1, LX/0I2y;->LIZJ:LX/0Hrr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0I2y;->LIZLLL:LX/0Htf;

    iget-object v0, p1, LX/0I2y;->LIZLLL:LX/0Htf;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0I2y;->LJ:LX/0Htf;

    iget-object v0, p1, LX/0I2y;->LJ:LX/0Htf;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0I2y;->LJFF:LX/0HwF;

    iget-object v0, p1, LX/0I2y;->LJFF:LX/0HwF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0I2y;->LJI:LX/0HwI;

    iget-object v0, p1, LX/0I2y;->LJI:LX/0HwI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0I2y;->LJII:LX/0HwI;

    iget-object v0, p1, LX/0I2y;->LJII:LX/0HwI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0I2y;->LJIIIIZZ:LX/0HwI;

    iget-object v0, p1, LX/0I2y;->LJIIIIZZ:LX/0HwI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0I2y;->LJIIIZ:LX/0HwI;

    iget-object v0, p1, LX/0I2y;->LJIIIZ:LX/0HwI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/0I2y;->LJIIJ:LX/0I3v;

    iget-object v0, p1, LX/0I2y;->LJIIJ:LX/0I3v;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/0I2y;->LJIIJJI:LX/0I4C;

    iget-object v0, p1, LX/0I2y;->LJIIJJI:LX/0I4C;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/0I2y;->LJIIL:LX/0I4E;

    iget-object v0, p1, LX/0I2y;->LJIIL:LX/0I4E;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/0I2y;->LJIILIIL:LX/0I4F;

    iget-object v0, p1, LX/0I2y;->LJIILIIL:LX/0I4F;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LX/0I2y;->LJIILJJIL:LX/0I4G;

    iget-object v0, p1, LX/0I2y;->LJIILJJIL:LX/0I4G;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, LX/0I2y;->LJIILL:Z

    iget-boolean v0, p1, LX/0I2y;->LJIILL:Z

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0I2y;->LIZ:LX/0Hrr;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0I2y;->LIZIZ:LX/0Htf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I2y;->LIZJ:LX/0Hrr;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I2y;->LIZLLL:LX/0Htf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I2y;->LJ:LX/0Htf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I2y;->LJFF:LX/0HwF;

    invoke-virtual {v0}, LX/0HwF;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I2y;->LJI:LX/0HwI;

    invoke-virtual {v0}, LX/0HwI;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I2y;->LJII:LX/0HwI;

    invoke-virtual {v0}, LX/0HwI;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I2y;->LJIIIIZZ:LX/0HwI;

    invoke-virtual {v0}, LX/0HwI;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I2y;->LJIIIZ:LX/0HwI;

    invoke-virtual {v0}, LX/0HwI;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I2y;->LJIIJ:LX/0I3v;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I2y;->LJIIJJI:LX/0I4C;

    iget v0, v0, LX/0I4C;->LIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I2y;->LJIIL:LX/0I4E;

    iget v0, v0, LX/0I4E;->LIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I2y;->LJIILIIL:LX/0I4F;

    invoke-virtual {v0}, LX/0I4F;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I2y;->LJIILJJIL:LX/0I4G;

    invoke-virtual {v0}, LX/0I4G;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0I2y;->LJIILL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MessageFilter(messageUuid="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0I2y;->LIZ:LX/0Hrr;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", serverId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I2y;->LIZIZ:LX/0Htf;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I2y;->LIZJ:LX/0Hrr;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationShortId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I2y;->LIZLLL:LX/0Htf;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", senderUid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I2y;->LJ:LX/0Htf;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msgType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I2y;->LJFF:LX/0HwF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I2y;->LJI:LX/0HwI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", orderIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I2y;->LJII:LX/0HwI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I2y;->LJIIIIZZ:LX/0HwI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ttl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I2y;->LJIIIZ:LX/0HwI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sendStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I2y;->LJIIJ:LX/0I3v;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", readStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I2y;->LJIIJJI:LX/0I4C;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deleted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I2y;->LJIIL:LX/0I4E;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I2y;->LJIILIIL:LX/0I4F;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", kvProperty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I2y;->LJIILJJIL:LX/0I4G;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", negated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0I2y;->LJIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
