.class public final LX/07Mk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/07B5;

.field public final LIZJ:LX/0BXg;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/Long;

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/0BTB;

.field public final LJIIIIZZ:I

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Z

.field public final LJIIJJI:Ljava/lang/Long;

.field public final LJIIL:LX/0BXg;

.field public final LJIILIIL:LX/0BXg;

.field public final LJIILJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:LX/0BYz;


# direct methods
.method public constructor <init>(ZLX/07B5;LX/0BXg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;LX/0BTB;ILjava/lang/String;ZLjava/lang/Long;LX/0BXg;LX/0BXg;Ljava/util/Map;LX/0BYz;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/07B5;",
            "LX/0BXg;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0BTB;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Long;",
            "LX/0BXg;",
            "LX/0BXg;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0BYz;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/07Mk;->LIZ:Z

    iput-object p2, p0, LX/07Mk;->LIZIZ:LX/07B5;

    iput-object p3, p0, LX/07Mk;->LIZJ:LX/0BXg;

    iput-object p4, p0, LX/07Mk;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, LX/07Mk;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/07Mk;->LJFF:Ljava/lang/Long;

    iput-object p7, p0, LX/07Mk;->LJI:Ljava/util/Map;

    iput-object p8, p0, LX/07Mk;->LJII:LX/0BTB;

    iput p9, p0, LX/07Mk;->LJIIIIZZ:I

    iput-object p10, p0, LX/07Mk;->LJIIIZ:Ljava/lang/String;

    iput-boolean p11, p0, LX/07Mk;->LJIIJ:Z

    iput-object p12, p0, LX/07Mk;->LJIIJJI:Ljava/lang/Long;

    iput-object p13, p0, LX/07Mk;->LJIIL:LX/0BXg;

    iput-object p14, p0, LX/07Mk;->LJIILIIL:LX/0BXg;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/07Mk;->LJIILJJIL:Ljava/util/Map;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/07Mk;->LJIILL:LX/0BYz;

    return-void
.end method

.method public static LIZ(LX/07Mk;LX/07B5;LX/0BXg;Ljava/util/Map;LX/0BTB;LX/0BXg;Ljava/util/Map;I)LX/07Mk;
    .locals 22

    move-object/from16 v7, p4

    move/from16 v11, p7

    move-object/from16 v2, p6

    move-object/from16 v8, p3

    move-object/from16 p6, p2

    move-object/from16 v3, p5

    move-object/from16 p7, p1

    and-int/lit8 v0, v11, 0x1

    const/4 v10, 0x0

    move-object/from16 v12, p0

    if-eqz v0, :cond_f

    iget-boolean v9, v12, LX/07Mk;->LIZ:Z

    :goto_0
    and-int/lit8 v0, v11, 0x2

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/07Mk;->LIZIZ:LX/07B5;

    move-object/from16 p7, v0

    :cond_0
    and-int/lit8 v0, v11, 0x4

    if-eqz v0, :cond_1

    iget-object v0, v12, LX/07Mk;->LIZJ:LX/0BXg;

    move-object/from16 p6, v0

    :cond_1
    and-int/lit8 v0, v11, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v12, LX/07Mk;->LIZLLL:Ljava/lang/Integer;

    move-object/from16 v16, v0

    :goto_1
    and-int/lit8 v0, v11, 0x10

    if-eqz v0, :cond_d

    iget-object v14, v12, LX/07Mk;->LJ:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v11, 0x20

    if-eqz v0, :cond_c

    iget-object v13, v12, LX/07Mk;->LJFF:Ljava/lang/Long;

    :goto_3
    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_2

    iget-object v8, v12, LX/07Mk;->LJI:Ljava/util/Map;

    :cond_2
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_3

    iget-object v7, v12, LX/07Mk;->LJII:LX/0BTB;

    :cond_3
    and-int/lit16 v0, v11, 0x100

    if-eqz v0, :cond_b

    iget v6, v12, LX/07Mk;->LJIIIIZZ:I

    :goto_4
    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_a

    iget-object v5, v12, LX/07Mk;->LJIIIZ:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, v11, 0x400

    if-eqz v0, :cond_4

    iget-boolean v10, v12, LX/07Mk;->LJIIJ:Z

    :cond_4
    and-int/lit16 v0, v11, 0x800

    if-eqz v0, :cond_9

    iget-object v4, v12, LX/07Mk;->LJIIJJI:Ljava/lang/Long;

    :goto_6
    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_8

    iget-object v0, v12, LX/07Mk;->LJIIL:LX/0BXg;

    :goto_7
    and-int/lit16 v15, v11, 0x2000

    if-eqz v15, :cond_5

    iget-object v3, v12, LX/07Mk;->LJIILIIL:LX/0BXg;

    :cond_5
    and-int/lit16 v15, v11, 0x4000

    if-eqz v15, :cond_6

    iget-object v2, v12, LX/07Mk;->LJIILJJIL:Ljava/util/Map;

    :cond_6
    const v15, 0x8000

    and-int/2addr v11, v15

    if-eqz v11, :cond_7

    iget-object v1, v12, LX/07Mk;->LJIILL:LX/0BYz;

    :cond_7
    new-instance v11, LX/07Mk;

    move-object/from16 p5, v1

    move-object/from16 p1, v4

    move-object/from16 p2, v0

    move-object/from16 p3, v3

    move-object/from16 p4, v2

    move-object/from16 v19, v7

    move/from16 v20, v6

    move-object/from16 v21, v5

    move/from16 p0, v10

    move-object/from16 v15, v16

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move v12, v9

    move-object/from16 v13, p7

    move-object/from16 v14, p6

    invoke-direct/range {v11 .. v27}, LX/07Mk;-><init>(ZLX/07B5;LX/0BXg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;LX/0BTB;ILjava/lang/String;ZLjava/lang/Long;LX/0BXg;LX/0BXg;Ljava/util/Map;LX/0BYz;)V

    return-object v11

    :cond_8
    move-object v0, v1

    goto :goto_7

    :cond_9
    move-object v4, v1

    goto :goto_6

    :cond_a
    move-object v5, v1

    goto :goto_5

    :cond_b
    const/4 v6, 0x0

    goto :goto_4

    :cond_c
    move-object v13, v1

    goto :goto_3

    :cond_d
    move-object v14, v1

    goto :goto_2

    :cond_e
    move-object/from16 v16, v1

    goto :goto_1

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/07Mk;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/07Mk;

    iget-boolean v1, p0, LX/07Mk;->LIZ:Z

    iget-boolean v0, p1, LX/07Mk;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/07Mk;->LIZIZ:LX/07B5;

    iget-object v0, p1, LX/07Mk;->LIZIZ:LX/07B5;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/07Mk;->LIZJ:LX/0BXg;

    iget-object v0, p1, LX/07Mk;->LIZJ:LX/0BXg;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/07Mk;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p1, LX/07Mk;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/07Mk;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/07Mk;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/07Mk;->LJFF:Ljava/lang/Long;

    iget-object v0, p1, LX/07Mk;->LJFF:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/07Mk;->LJI:Ljava/util/Map;

    iget-object v0, p1, LX/07Mk;->LJI:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/07Mk;->LJII:LX/0BTB;

    iget-object v0, p1, LX/07Mk;->LJII:LX/0BTB;

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, LX/07Mk;->LJIIIIZZ:I

    iget v0, p1, LX/07Mk;->LJIIIIZZ:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/07Mk;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p1, LX/07Mk;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, LX/07Mk;->LJIIJ:Z

    iget-boolean v0, p1, LX/07Mk;->LJIIJ:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/07Mk;->LJIIJJI:Ljava/lang/Long;

    iget-object v0, p1, LX/07Mk;->LJIIJJI:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/07Mk;->LJIIL:LX/0BXg;

    iget-object v0, p1, LX/07Mk;->LJIIL:LX/0BXg;

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/07Mk;->LJIILIIL:LX/0BXg;

    iget-object v0, p1, LX/07Mk;->LJIILIIL:LX/0BXg;

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LX/07Mk;->LJIILJJIL:Ljava/util/Map;

    iget-object v0, p1, LX/07Mk;->LJIILJJIL:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/07Mk;->LJIILL:LX/0BYz;

    iget-object v0, p1, LX/07Mk;->LJIILL:LX/0BYz;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    return v3
.end method
