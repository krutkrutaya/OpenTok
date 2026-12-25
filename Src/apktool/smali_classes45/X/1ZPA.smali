.class public final LX/1ZPA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILJJIL:I


# instance fields
.field public final LIZ:LX/1EcX;

.field public final LIZIZ:LX/1Eec;

.field public final LIZJ:LX/1ZPB;

.field public final LIZLLL:LX/1ZP4;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:LX/1ZPE;

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:Z

.field public final LJIIL:Z

.field public final LJIILIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1EcX;LX/1Eec;LX/1ZPB;LX/1ZP4;Ljava/lang/String;Ljava/lang/String;ZZLX/1ZPE;ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZPA;->LIZ:LX/1EcX;

    iput-object p2, p0, LX/1ZPA;->LIZIZ:LX/1Eec;

    iput-object p3, p0, LX/1ZPA;->LIZJ:LX/1ZPB;

    iput-object p4, p0, LX/1ZPA;->LIZLLL:LX/1ZP4;

    iput-object p5, p0, LX/1ZPA;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1ZPA;->LJFF:Ljava/lang/String;

    iput-boolean p7, p0, LX/1ZPA;->LJI:Z

    iput-boolean p8, p0, LX/1ZPA;->LJII:Z

    iput-object p9, p0, LX/1ZPA;->LJIIIIZZ:LX/1ZPE;

    iput-boolean p10, p0, LX/1ZPA;->LJIIIZ:Z

    iput-boolean p11, p0, LX/1ZPA;->LJIIJ:Z

    iput-boolean p12, p0, LX/1ZPA;->LJIIJJI:Z

    iput-boolean p13, p0, LX/1ZPA;->LJIIL:Z

    iput-boolean p14, p0, LX/1ZPA;->LJIILIIL:Z

    return-void
.end method

.method public static LIZ(LX/1ZPA;LX/1EcX;LX/1ZPB;LX/1ZP4;Ljava/lang/String;Ljava/lang/String;ZZLX/1ZPE;ZZZZZI)LX/1ZPA;
    .locals 16

    move/from16 v15, p14

    move/from16 v2, p13

    move/from16 v3, p12

    move/from16 v4, p11

    move/from16 v5, p10

    move/from16 v6, p9

    move-object/from16 v7, p8

    move/from16 v8, p7

    move/from16 v9, p6

    move-object/from16 v10, p5

    move-object/from16 v11, p4

    move-object/from16 v12, p3

    move-object/from16 v13, p2

    move-object/from16 p13, p1

    and-int/lit8 v0, v15, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/1ZPA;->LIZ:LX/1EcX;

    move-object/from16 p13, v0

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_d

    iget-object v1, v14, LX/1ZPA;->LIZIZ:LX/1Eec;

    :goto_0
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_1

    iget-object v13, v14, LX/1ZPA;->LIZJ:LX/1ZPB;

    :cond_1
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_2

    iget-object v12, v14, LX/1ZPA;->LIZLLL:LX/1ZP4;

    :cond_2
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_3

    iget-object v11, v14, LX/1ZPA;->LJ:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_4

    iget-object v10, v14, LX/1ZPA;->LJFF:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_5

    iget-boolean v9, v14, LX/1ZPA;->LJI:Z

    :cond_5
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_6

    iget-boolean v8, v14, LX/1ZPA;->LJII:Z

    :cond_6
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_7

    iget-object v7, v14, LX/1ZPA;->LJIIIIZZ:LX/1ZPE;

    :cond_7
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_8

    iget-boolean v6, v14, LX/1ZPA;->LJIIIZ:Z

    :cond_8
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_9

    iget-boolean v5, v14, LX/1ZPA;->LJIIJ:Z

    :cond_9
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_a

    iget-boolean v4, v14, LX/1ZPA;->LJIIJJI:Z

    :cond_a
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_b

    iget-boolean v3, v14, LX/1ZPA;->LJIIL:Z

    :cond_b
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_c

    iget-boolean v2, v14, LX/1ZPA;->LJIILIIL:Z

    :cond_c
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/1ZPA;

    move/from16 p12, v2

    move/from16 p10, v4

    move/from16 p11, v3

    move/from16 p8, v6

    move/from16 p9, v5

    move/from16 p6, v8

    move-object/from16 p7, v7

    move-object/from16 p4, v10

    move/from16 p5, v9

    move-object/from16 p2, v12

    move-object/from16 p3, v11

    move-object/from16 p0, v1

    move-object/from16 p1, v13

    move-object/from16 v15, p13

    invoke-direct/range {v14 .. v28}, LX/1ZPA;-><init>(LX/1EcX;LX/1Eec;LX/1ZPB;LX/1ZP4;Ljava/lang/String;Ljava/lang/String;ZZLX/1ZPE;ZZZZZ)V

    return-object v14

    :cond_d
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()LX/1ZOj;
    .locals 4

    iget-object v0, p0, LX/1ZPA;->LIZJ:LX/1ZPB;

    iget-object v0, v0, LX/1ZPB;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1ZOj;

    iget-object v1, v0, LX/1ZOj;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1ZPA;->LIZLLL:LX/1ZP4;

    iget-object v0, v0, LX/1ZP4;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/1ZOj;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Z)LX/1ZPA;
    .locals 17

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p0

    iget-object v1, v2, LX/1ZPA;->LIZ:LX/1EcX;

    sget-object v0, LX/1EcX;->PAYMENT:LX/1EcX;

    const/4 v11, 0x0

    move/from16 v9, p1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/1ZPA;->LIZIZ()LX/1ZOj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1ZPA;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/1ZPA;->LJI:Z

    if-eqz v0, :cond_0

    if-eqz v9, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    const/16 v16, 0x397f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v10, v3

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    invoke-static/range {v2 .. v16}, LX/1ZPA;->LIZ(LX/1ZPA;LX/1EcX;LX/1ZPB;LX/1ZP4;Ljava/lang/String;Ljava/lang/String;ZZLX/1ZPE;ZZZZZI)LX/1ZPA;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;ZZ)LX/1ZPA;
    .locals 16

    move/from16 v7, p3

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    if-eqz v7, :cond_0

    if-eqz p4, :cond_3

    iget-boolean v0, v1, LX/1ZPA;->LJII:Z

    if-eqz v0, :cond_3

    :cond_0
    const/4 v8, 0x1

    :goto_0
    sget-object v2, LX/1EcX;->PAYMENT:LX/1EcX;

    const/4 v3, 0x0

    if-eqz v6, :cond_2

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_1
    sget-object v9, LX/1ZPE;->PAY_NOW:LX/1ZPE;

    invoke-virtual {v1}, LX/1ZPA;->LIZIZ()LX/1ZOj;

    move-result-object v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_1

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    const/4 v10, 0x1

    :goto_2
    const/4 v11, 0x0

    const/16 v15, 0x80e

    move-object v4, v3

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-static/range {v1 .. v15}, LX/1ZPA;->LIZ(LX/1ZPA;LX/1EcX;LX/1ZPB;LX/1ZP4;Ljava/lang/String;Ljava/lang/String;ZZLX/1ZPE;ZZZZZI)LX/1ZPA;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v10, 0x0

    goto :goto_2

    :cond_2
    move-object v6, v3

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final LJ(Z)LX/1ZPA;
    .locals 15

    const/4 v1, 0x0

    const/4 v6, 0x0

    move/from16 v12, p1

    move-object v0, p0

    if-eqz v12, :cond_0

    const/4 v13, 0x0

    :goto_0
    const/16 v14, 0xfff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v7, v6

    move-object v8, v1

    move v9, v6

    move v10, v6

    move v11, v6

    invoke-static/range {v0 .. v14}, LX/1ZPA;->LIZ(LX/1ZPA;LX/1EcX;LX/1ZPB;LX/1ZP4;Ljava/lang/String;Ljava/lang/String;ZZLX/1ZPE;ZZZZZI)LX/1ZPA;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v13, v0, LX/1ZPA;->LJIILIIL:Z

    goto :goto_0
.end method

.method public final LJFF(LX/1ZP4;)LX/1ZPA;
    .locals 19

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1ZPA;->LIZJ:LX/1ZPB;

    iget-object v1, v0, LX/1ZPB;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    move-object/from16 v7, p1

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x0

    iget-object v0, v4, LX/1ZPA;->LIZ:LX/1EcX;

    sget-object v1, LX/1EcY;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    if-eqz v2, :cond_4

    iget-object v0, v4, LX/1ZPA;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/1ZPA;->LJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/1ZPA;->LJII:Z

    if-eqz v0, :cond_4

    :cond_1
    :goto_1
    const/4 v13, 0x1

    :goto_2
    iget-boolean v0, v4, LX/1ZPA;->LJIILIIL:Z

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/1ZP4;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1ZPA;->LIZLLL:LX/1ZP4;

    iget-object v0, v0, LX/1ZP4;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x1

    :goto_3
    const/4 v10, 0x0

    const/16 v18, 0x19f7

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v10

    move-object v12, v5

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    invoke-static/range {v4 .. v18}, LX/1ZPA;->LIZ(LX/1ZPA;LX/1EcX;LX/1ZPB;LX/1ZP4;Ljava/lang/String;Ljava/lang/String;ZZLX/1ZPE;ZZZZZI)LX/1ZPA;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v17, 0x0

    goto :goto_3

    :cond_3
    iget-object v1, v4, LX/1ZPA;->LIZIZ:LX/1Eec;

    sget-object v0, LX/1Eec;->TWO_PANEL_CONFIRM:LX/1Eec;

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZOj;

    iget-object v1, v0, LX/1ZOj;->LIZ:Ljava/lang/String;

    iget-object v0, v7, LX/1ZP4;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    goto :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1ZPA;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1ZPA;

    iget-object v1, p0, LX/1ZPA;->LIZ:LX/1EcX;

    iget-object v0, p1, LX/1ZPA;->LIZ:LX/1EcX;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1ZPA;->LIZIZ:LX/1Eec;

    iget-object v0, p1, LX/1ZPA;->LIZIZ:LX/1Eec;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1ZPA;->LIZJ:LX/1ZPB;

    iget-object v0, p1, LX/1ZPA;->LIZJ:LX/1ZPB;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1ZPA;->LIZLLL:LX/1ZP4;

    iget-object v0, p1, LX/1ZPA;->LIZLLL:LX/1ZP4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/1ZPA;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/1ZPA;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/1ZPA;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/1ZPA;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/1ZPA;->LJI:Z

    iget-boolean v0, p1, LX/1ZPA;->LJI:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/1ZPA;->LJII:Z

    iget-boolean v0, p1, LX/1ZPA;->LJII:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/1ZPA;->LJIIIIZZ:LX/1ZPE;

    iget-object v0, p1, LX/1ZPA;->LJIIIIZZ:LX/1ZPE;

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LX/1ZPA;->LJIIIZ:Z

    iget-boolean v0, p1, LX/1ZPA;->LJIIIZ:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, LX/1ZPA;->LJIIJ:Z

    iget-boolean v0, p1, LX/1ZPA;->LJIIJ:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LX/1ZPA;->LJIIJJI:Z

    iget-boolean v0, p1, LX/1ZPA;->LJIIJJI:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, LX/1ZPA;->LJIIL:Z

    iget-boolean v0, p1, LX/1ZPA;->LJIIL:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, LX/1ZPA;->LJIILIIL:Z

    iget-boolean v0, p1, LX/1ZPA;->LJIILIIL:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1ZPA;->LIZ:LX/1EcX;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1ZPA;->LIZIZ:LX/1Eec;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1ZPA;->LIZJ:LX/1ZPB;

    invoke-virtual {v0}, LX/1ZPB;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1ZPA;->LIZLLL:LX/1ZP4;

    invoke-virtual {v0}, LX/1ZP4;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1ZPA;->LJ:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1ZPA;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1ZPA;->LJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1ZPA;->LJII:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1ZPA;->LJIIIIZZ:LX/1ZPE;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1ZPA;->LJIIIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1ZPA;->LJIIJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1ZPA;->LJIIJJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1ZPA;->LJIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1ZPA;->LJIILIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebAutomationPanelUiState(mode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1ZPA;->LIZ:LX/1EcX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZPA;->LIZIZ:LX/1Eec;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", panelData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZPA;->LIZJ:LX/1ZPB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZPA;->LIZLLL:LX/1ZP4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", priceText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZPA;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", merchantLabel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZPA;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cvvRequired="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1ZPA;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cvvValid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1ZPA;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", primaryAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZPA;->LJIIIIZZ:LX/1ZPE;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", primaryEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1ZPA;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", submitting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1ZPA;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", paymentAvailabilityPending="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1ZPA;->LJIIJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", paymentResolutionPending="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1ZPA;->LJIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", paymentResolutionFailed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1ZPA;->LJIILIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
