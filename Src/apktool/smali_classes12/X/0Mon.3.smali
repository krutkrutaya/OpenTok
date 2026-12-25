.class public final LX/0Mon;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIZILJ:I


# instance fields
.field public final LIZ:LX/0Hrr;

.field public final LIZIZ:LX/0Htf;

.field public final LIZJ:LX/0Moo;

.field public final LIZLLL:LX/0Moq;

.field public final LJ:LX/0Mos;

.field public final LJFF:LX/0Mot;

.field public final LJI:LX/0Mou;

.field public final LJII:LX/0K7o;

.field public final LJIIIIZZ:LX/0Mow;

.field public final LJIIIZ:LX/0Mp2;

.field public final LJIIJ:LX/0Mp3;

.field public final LJIIJJI:LX/0Mp4;

.field public final LJIIL:LX/0HLZ;

.field public final LJIILIIL:LX/0uk4;

.field public final LJIILJJIL:Z

.field public final LJIILL:LX/0Hwa;

.field public final LJIILLIIL:LX/0Mp6;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const v10, 0x1ffff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v10}, LX/0Mon;-><init>(LX/0Hrr;LX/0Htf;LX/0uZL;LX/0PtK;LX/0uZK;LX/0Mp2;LX/0Mp3;LX/0Mp4;LX/0uk4;I)V

    return-void
.end method

.method public constructor <init>(LX/0Hrr;LX/0Htf;LX/0Moo;LX/0Moq;LX/0Mos;LX/0Mot;LX/0Mou;LX/0K7o;LX/0Mow;LX/0Mp2;LX/0Mp3;LX/0Mp4;LX/0HLZ;LX/0uk4;ZLX/0Hwa;LX/0Mp6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mon;->LIZ:LX/0Hrr;

    iput-object p2, p0, LX/0Mon;->LIZIZ:LX/0Htf;

    iput-object p3, p0, LX/0Mon;->LIZJ:LX/0Moo;

    iput-object p4, p0, LX/0Mon;->LIZLLL:LX/0Moq;

    iput-object p5, p0, LX/0Mon;->LJ:LX/0Mos;

    iput-object p6, p0, LX/0Mon;->LJFF:LX/0Mot;

    iput-object p7, p0, LX/0Mon;->LJI:LX/0Mou;

    iput-object p8, p0, LX/0Mon;->LJII:LX/0K7o;

    iput-object p9, p0, LX/0Mon;->LJIIIIZZ:LX/0Mow;

    iput-object p10, p0, LX/0Mon;->LJIIIZ:LX/0Mp2;

    iput-object p11, p0, LX/0Mon;->LJIIJ:LX/0Mp3;

    iput-object p12, p0, LX/0Mon;->LJIIJJI:LX/0Mp4;

    iput-object p13, p0, LX/0Mon;->LJIIL:LX/0HLZ;

    iput-object p14, p0, LX/0Mon;->LJIILIIL:LX/0uk4;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Mon;->LJIILJJIL:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Mon;->LJIILL:LX/0Hwa;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Mon;->LJIILLIIL:LX/0Mp6;

    return-void
.end method

.method public constructor <init>(LX/0Hrr;LX/0Htf;LX/0uZL;LX/0PtK;LX/0uZK;LX/0Mp2;LX/0Mp3;LX/0Mp4;LX/0uk4;I)V
    .locals 20

    move/from16 v0, p10

    move-object/from16 v16, p9

    move-object/from16 v14, p8

    move-object/from16 v12, p6

    move-object/from16 v4, p2

    move-object/from16 v9, p4

    move-object/from16 v13, p7

    move-object/from16 v5, p3

    move-object/from16 v10, p5

    move-object/from16 v3, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-object v3, LX/0Htu;->LIZIZ:LX/0Htu;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-object v4, LX/0Hty;->LIZIZ:LX/0Hty;

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    sget-object v5, LX/0Mop;->LIZIZ:LX/0Mop;

    :cond_2
    and-int/lit8 v1, v0, 0x8

    const/4 v15, 0x0

    if-eqz v1, :cond_f

    new-instance v6, LX/0Moq;

    const/4 v1, 0x7

    invoke-direct {v6, v15, v15, v1}, LX/0Moq;-><init>(Ljava/util/Set;Ljava/util/Set;I)V

    :goto_0
    and-int/lit8 v2, v0, 0x10

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    new-instance v7, LX/0Mos;

    invoke-direct {v7, v1}, LX/0Mos;-><init>(I)V

    :goto_1
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_d

    new-instance v8, LX/0Mot;

    invoke-direct {v8, v1}, LX/0Mot;-><init>(I)V

    :goto_2
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_3

    sget-object v9, LX/0Mov;->LIZIZ:LX/0Mov;

    :cond_3
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_4

    sget-object v10, LX/0K7w;->LIZIZ:LX/0K7w;

    :cond_4
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_c

    new-instance v11, LX/0Mow;

    invoke-direct {v11, v1}, LX/0Mow;-><init>(I)V

    :goto_3
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_5

    new-instance v12, LX/0Mp2;

    invoke-direct {v12, v1}, LX/0Mp2;-><init>(Z)V

    :cond_5
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_6

    new-instance v13, LX/0Mp3;

    invoke-direct {v13, v1}, LX/0Mp3;-><init>(Z)V

    :cond_6
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_7

    new-instance v14, LX/0Mp4;

    invoke-direct {v14, v1}, LX/0Mp4;-><init>(I)V

    :cond_7
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_8

    sget-object v15, LX/0HLa;->LIZIZ:LX/0HLa;

    :cond_8
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_9

    const/16 v16, 0x0

    :cond_9
    const/16 v17, 0x0

    const v2, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_b

    sget-object v18, LX/0Hwb;->LIZIZ:LX/0Hwb;

    :goto_4
    const/high16 v2, 0x10000

    and-int/2addr v0, v2

    if-eqz v0, :cond_a

    new-instance v0, LX/0Mp6;

    invoke-direct {v0, v1}, LX/0Mp6;-><init>(I)V

    :goto_5
    move-object/from16 v2, p0

    move-object/from16 v19, v0

    invoke-direct/range {v2 .. v19}, LX/0Mon;-><init>(LX/0Hrr;LX/0Htf;LX/0Moo;LX/0Moq;LX/0Mos;LX/0Mot;LX/0Mou;LX/0K7o;LX/0Mow;LX/0Mp2;LX/0Mp3;LX/0Mp4;LX/0HLZ;LX/0uk4;ZLX/0Hwa;LX/0Mp6;)V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    const/16 v18, 0x0

    goto :goto_4

    :cond_c
    move-object v11, v15

    goto :goto_3

    :cond_d
    move-object v8, v15

    goto :goto_2

    :cond_e
    move-object v7, v15

    goto :goto_1

    :cond_f
    move-object v6, v15

    goto :goto_0
.end method

.method public static LIZ(LX/0Mon;LX/0Mow;LX/0Mp2;LX/0uk4;I)LX/0Mon;
    .locals 29

    move/from16 v14, p4

    move-object/from16 v6, p2

    move-object/from16 v2, p3

    move-object/from16 v7, p1

    and-int/lit8 v0, v14, 0x1

    const/4 v13, 0x0

    move-object/from16 v15, p0

    if-eqz v0, :cond_10

    iget-object v0, v15, LX/0Mon;->LIZ:LX/0Hrr;

    move-object/from16 p4, v0

    :goto_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_f

    iget-object v0, v15, LX/0Mon;->LIZIZ:LX/0Htf;

    move-object/from16 p3, v0

    :goto_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_e

    iget-object v0, v15, LX/0Mon;->LIZJ:LX/0Moo;

    move-object/from16 v17, v0

    :goto_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_d

    iget-object v12, v15, LX/0Mon;->LIZLLL:LX/0Moq;

    :goto_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_c

    iget-object v11, v15, LX/0Mon;->LJ:LX/0Mos;

    :goto_4
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_b

    iget-object v10, v15, LX/0Mon;->LJFF:LX/0Mot;

    :goto_5
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_a

    iget-object v9, v15, LX/0Mon;->LJI:LX/0Mou;

    :goto_6
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_9

    iget-object v8, v15, LX/0Mon;->LJII:LX/0K7o;

    :goto_7
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_0

    iget-object v7, v15, LX/0Mon;->LJIIIIZZ:LX/0Mow;

    :cond_0
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_1

    iget-object v6, v15, LX/0Mon;->LJIIIZ:LX/0Mp2;

    :cond_1
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_8

    iget-object v5, v15, LX/0Mon;->LJIIJ:LX/0Mp3;

    :goto_8
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_7

    iget-object v4, v15, LX/0Mon;->LJIIJJI:LX/0Mp4;

    :goto_9
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_6

    iget-object v3, v15, LX/0Mon;->LJIIL:LX/0HLZ;

    :goto_a
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_2

    iget-object v2, v15, LX/0Mon;->LJIILIIL:LX/0uk4;

    :cond_2
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_5

    iget-boolean v1, v15, LX/0Mon;->LJIILJJIL:Z

    :goto_b
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_4

    iget-object v0, v15, LX/0Mon;->LJIILL:LX/0Hwa;

    :goto_c
    const/high16 v16, 0x10000

    and-int v14, v14, v16

    if-eqz v14, :cond_3

    iget-object v13, v15, LX/0Mon;->LJIILLIIL:LX/0Mp6;

    :cond_3
    new-instance v14, LX/0Mon;

    move-object/from16 p1, v0

    move-object/from16 p2, v13

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move/from16 p0, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v15, p4

    move-object/from16 v16, p3

    move-object/from16 v17, v17

    invoke-direct/range {v14 .. v31}, LX/0Mon;-><init>(LX/0Hrr;LX/0Htf;LX/0Moo;LX/0Moq;LX/0Mos;LX/0Mot;LX/0Mou;LX/0K7o;LX/0Mow;LX/0Mp2;LX/0Mp3;LX/0Mp4;LX/0HLZ;LX/0uk4;ZLX/0Hwa;LX/0Mp6;)V

    return-object v14

    :cond_4
    move-object v0, v13

    goto :goto_c

    :cond_5
    const/4 v1, 0x0

    goto :goto_b

    :cond_6
    move-object v3, v13

    goto :goto_a

    :cond_7
    move-object v4, v13

    goto :goto_9

    :cond_8
    move-object v5, v13

    goto :goto_8

    :cond_9
    move-object v8, v13

    goto :goto_7

    :cond_a
    move-object v9, v13

    goto :goto_6

    :cond_b
    move-object v10, v13

    goto :goto_5

    :cond_c
    move-object v11, v13

    goto/16 :goto_4

    :cond_d
    move-object v12, v13

    goto/16 :goto_3

    :cond_e
    move-object/from16 v17, v13

    goto/16 :goto_2

    :cond_f
    move-object/from16 p3, v13

    goto/16 :goto_1

    :cond_10
    move-object/from16 p4, v13

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0Mon;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0Mon;

    iget-object v1, p0, LX/0Mon;->LIZ:LX/0Hrr;

    iget-object v0, p1, LX/0Mon;->LIZ:LX/0Hrr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0Mon;->LIZIZ:LX/0Htf;

    iget-object v0, p1, LX/0Mon;->LIZIZ:LX/0Htf;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0Mon;->LIZJ:LX/0Moo;

    iget-object v0, p1, LX/0Mon;->LIZJ:LX/0Moo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0Mon;->LIZLLL:LX/0Moq;

    iget-object v0, p1, LX/0Mon;->LIZLLL:LX/0Moq;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0Mon;->LJ:LX/0Mos;

    iget-object v0, p1, LX/0Mon;->LJ:LX/0Mos;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0Mon;->LJFF:LX/0Mot;

    iget-object v0, p1, LX/0Mon;->LJFF:LX/0Mot;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0Mon;->LJI:LX/0Mou;

    iget-object v0, p1, LX/0Mon;->LJI:LX/0Mou;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0Mon;->LJII:LX/0K7o;

    iget-object v0, p1, LX/0Mon;->LJII:LX/0K7o;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0Mon;->LJIIIIZZ:LX/0Mow;

    iget-object v0, p1, LX/0Mon;->LJIIIIZZ:LX/0Mow;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0Mon;->LJIIIZ:LX/0Mp2;

    iget-object v0, p1, LX/0Mon;->LJIIIZ:LX/0Mp2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/0Mon;->LJIIJ:LX/0Mp3;

    iget-object v0, p1, LX/0Mon;->LJIIJ:LX/0Mp3;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/0Mon;->LJIIJJI:LX/0Mp4;

    iget-object v0, p1, LX/0Mon;->LJIIJJI:LX/0Mp4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/0Mon;->LJIIL:LX/0HLZ;

    iget-object v0, p1, LX/0Mon;->LJIIL:LX/0HLZ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/0Mon;->LJIILIIL:LX/0uk4;

    iget-object v0, p1, LX/0Mon;->LJIILIIL:LX/0uk4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, LX/0Mon;->LJIILJJIL:Z

    iget-boolean v0, p1, LX/0Mon;->LJIILJJIL:Z

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/0Mon;->LJIILL:LX/0Hwa;

    iget-object v0, p1, LX/0Mon;->LJIILL:LX/0Hwa;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, LX/0Mon;->LJIILLIIL:LX/0Mp6;

    iget-object v0, p1, LX/0Mon;->LJIILLIIL:LX/0Mp6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Mon;->LIZ:LX/0Hrr;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Mon;->LIZIZ:LX/0Htf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Mon;->LIZJ:LX/0Moo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Mon;->LIZLLL:LX/0Moq;

    invoke-virtual {v0}, LX/0Moq;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Mon;->LJ:LX/0Mos;

    invoke-virtual {v0}, LX/0Mos;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Mon;->LJFF:LX/0Mot;

    invoke-virtual {v0}, LX/0Mot;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Mon;->LJI:LX/0Mou;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Mon;->LJII:LX/0K7o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Mon;->LJIIIIZZ:LX/0Mow;

    invoke-virtual {v0}, LX/0Mow;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Mon;->LJIIIZ:LX/0Mp2;

    invoke-virtual {v0}, LX/0Mp2;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Mon;->LJIIJ:LX/0Mp3;

    invoke-virtual {v0}, LX/0Mp3;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Mon;->LJIIJJI:LX/0Mp4;

    invoke-virtual {v0}, LX/0Mp4;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Mon;->LJIIL:LX/0HLZ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Mon;->LJIILIIL:LX/0uk4;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Mon;->LJIILJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Mon;->LJIILL:LX/0Hwa;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Mon;->LJIILLIIL:LX/0Mp6;

    invoke-virtual {v0}, LX/0Mp6;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, LX/0uk4;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ConversationFilter(conversationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mon;->LIZ:LX/0Hrr;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationShortId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mon;->LIZIZ:LX/0Htf;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mon;->LIZJ:LX/0Moo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mon;->LIZLLL:LX/0Moq;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", readStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mon;->LJ:LX/0Mos;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", muteStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mon;->LJFF:LX/0Mot;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mon;->LJI:LX/0Mou;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", relation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mon;->LJII:LX/0K7o;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentUnread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mon;->LJIIIIZZ:LX/0Mow;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dissolved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mon;->LJIIIZ:LX/0Mp2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", emptyStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mon;->LJIIJ:LX/0Mp3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deletedStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mon;->LJIIJJI:LX/0Mp4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mon;->LJIIL:LX/0HLZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", kvQuery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mon;->LJIILIIL:LX/0uk4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", negated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Mon;->LJIILJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", inbox="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mon;->LJIILL:LX/0Hwa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", groupInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mon;->LJIILLIIL:LX/0Mp6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
