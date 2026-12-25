.class public final LX/198t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/util/Size;

.field public final LIZIZ:Landroid/util/Size;

.field public final LIZJ:Ljava/lang/Float;

.field public final LIZLLL:Landroid/util/Size;

.field public final LJ:I

.field public final LJFF:Z

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0p4S;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0p4S;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:Z

.field public final LJIIL:Z

.field public final LJIILIIL:LX/18xz;

.field public final LJIILJJIL:LX/18cg;

.field public final LJIILL:LX/199h;

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/199k;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJI:Landroid/graphics/Bitmap;

.field public final LJIJJ:Z

.field public final LJIJJLI:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7fffff

    invoke-direct {p0, v1, v0}, LX/198t;-><init>(Ljava/util/Map;I)V

    return-void
.end method

.method public constructor <init>(Landroid/util/Size;Landroid/util/Size;Ljava/lang/Float;Landroid/util/Size;IZLjava/util/Map;Ljava/util/Map;ZZZZZLX/18xz;LX/18cg;LX/199h;ZLjava/util/List;LX/00QW;Landroid/graphics/Bitmap;ZLX/00QW;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Size;",
            "Landroid/util/Size;",
            "Ljava/lang/Float;",
            "Landroid/util/Size;",
            "IZ",
            "Ljava/util/Map<",
            "LX/0p4S;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/Map<",
            "LX/0p4S;",
            "Ljava/lang/Boolean;",
            ">;ZZZZZ",
            "LX/18xz;",
            "LX/18cg;",
            "LX/199h;",
            "Z",
            "Ljava/util/List<",
            "+",
            "LX/199k;",
            ">;",
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/198t;->LIZ:Landroid/util/Size;

    iput-object p2, p0, LX/198t;->LIZIZ:Landroid/util/Size;

    iput-object p3, p0, LX/198t;->LIZJ:Ljava/lang/Float;

    iput-object p4, p0, LX/198t;->LIZLLL:Landroid/util/Size;

    iput p5, p0, LX/198t;->LJ:I

    iput-boolean p6, p0, LX/198t;->LJFF:Z

    iput-object p7, p0, LX/198t;->LJI:Ljava/util/Map;

    iput-object p8, p0, LX/198t;->LJII:Ljava/util/Map;

    iput-boolean p9, p0, LX/198t;->LJIIIIZZ:Z

    iput-boolean p10, p0, LX/198t;->LJIIIZ:Z

    iput-boolean p11, p0, LX/198t;->LJIIJ:Z

    iput-boolean p12, p0, LX/198t;->LJIIJJI:Z

    iput-boolean p13, p0, LX/198t;->LJIIL:Z

    iput-object p14, p0, LX/198t;->LJIILIIL:LX/18xz;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/198t;->LJIILJJIL:LX/18cg;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/198t;->LJIILL:LX/199h;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/198t;->LJIILLIIL:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/198t;->LJIIZILJ:Ljava/util/List;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/198t;->LJIJ:LX/00QW;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/198t;->LJIJI:Landroid/graphics/Bitmap;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/198t;->LJIJJ:Z

    move-object/from16 v0, p22

    iput-object v0, p0, LX/198t;->LJIJJLI:LX/00QW;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/198t;->LJIL:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;I)V
    .locals 27

    move/from16 v3, p2

    move-object/from16 v11, p1

    const/4 v4, 0x0

    const/4 v8, 0x0

    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_6

    const/4 v9, 0x1

    :goto_0
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :goto_1
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    :cond_0
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_4

    new-instance v2, LX/18cg;

    invoke-direct {v2, v8, v8}, LX/18cg;-><init>(ZZ)V

    :goto_2
    const v0, 0x8000

    and-int/2addr v0, v3

    if-eqz v0, :cond_3

    new-instance v1, LX/199h;

    invoke-direct {v1, v8, v8, v8, v8}, LX/199h;-><init>(ZZZZ)V

    :goto_3
    const/high16 v0, 0x10000

    and-int/2addr v0, v3

    if-eqz v0, :cond_2

    const/16 v20, 0x1

    :goto_4
    const/high16 v0, 0x20000

    and-int/2addr v3, v0

    if-eqz v3, :cond_1

    sget-object v21, LX/03FD;->INSTANCE:LX/03FD;

    :goto_5
    move-object/from16 v3, p0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v24, v8

    move-object/from16 v25, v4

    move/from16 v26, v8

    invoke-direct/range {v3 .. v26}, LX/198t;-><init>(Landroid/util/Size;Landroid/util/Size;Ljava/lang/Float;Landroid/util/Size;IZLjava/util/Map;Ljava/util/Map;ZZZZZLX/18xz;LX/18cg;LX/199h;ZLjava/util/List;LX/00QW;Landroid/graphics/Bitmap;ZLX/00QW;Z)V

    return-void

    :cond_1
    move-object/from16 v21, v4

    goto :goto_5

    :cond_2
    const/16 v20, 0x0

    goto :goto_4

    :cond_3
    move-object v1, v4

    goto :goto_3

    :cond_4
    move-object v2, v4

    goto :goto_2

    :cond_5
    move-object v10, v4

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static LIZ(LX/198t;Landroid/util/Size;Landroid/util/Size;Ljava/lang/Float;Landroid/util/Size;IZLjava/util/Map;Ljava/util/Map;ZZZZZLX/18xz;LX/18cg;LX/199h;ZLjava/util/List;LX/00QW;Landroid/graphics/Bitmap;ZLX/00QW;ZI)LX/198t;
    .locals 22

    move/from16 v10, p23

    move-object/from16 v11, p22

    move-object/from16 v4, p18

    move/from16 v5, p17

    move/from16 v13, p12

    move-object/from16 v6, p16

    move/from16 v12, p13

    move/from16 v14, p11

    move/from16 v1, p21

    move/from16 v16, p10

    move-object/from16 v18, p8

    move-object/from16 v7, p15

    move/from16 v17, p9

    move-object/from16 v19, p7

    move-object/from16 v2, p20

    move/from16 v20, p5

    move-object/from16 v8, p14

    move/from16 v21, p6

    move-object/from16 p17, p4

    move-object/from16 p18, p3

    move/from16 v9, p24

    move-object/from16 v3, p19

    move-object/from16 p19, p2

    move-object/from16 p20, p1

    and-int/lit8 v0, v9, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/198t;->LIZ:Landroid/util/Size;

    move-object/from16 p20, v0

    :cond_0
    and-int/lit8 v0, v9, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, LX/198t;->LIZIZ:Landroid/util/Size;

    move-object/from16 p19, v0

    :cond_1
    and-int/lit8 v0, v9, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, LX/198t;->LIZJ:Ljava/lang/Float;

    move-object/from16 p18, v0

    :cond_2
    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, LX/198t;->LIZLLL:Landroid/util/Size;

    move-object/from16 p17, v0

    :cond_3
    and-int/lit8 v0, v9, 0x10

    if-eqz v0, :cond_4

    iget v0, v15, LX/198t;->LJ:I

    move/from16 v20, v0

    :cond_4
    and-int/lit8 v0, v9, 0x20

    if-eqz v0, :cond_5

    iget-boolean v0, v15, LX/198t;->LJFF:Z

    move/from16 v21, v0

    :cond_5
    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, LX/198t;->LJI:Ljava/util/Map;

    move-object/from16 v19, v0

    :cond_6
    and-int/lit16 v0, v9, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, LX/198t;->LJII:Ljava/util/Map;

    move-object/from16 v18, v0

    :cond_7
    and-int/lit16 v0, v9, 0x100

    if-eqz v0, :cond_8

    iget-boolean v0, v15, LX/198t;->LJIIIIZZ:Z

    move/from16 v17, v0

    :cond_8
    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_9

    iget-boolean v0, v15, LX/198t;->LJIIIZ:Z

    move/from16 v16, v0

    :cond_9
    and-int/lit16 v0, v9, 0x400

    if-eqz v0, :cond_a

    iget-boolean v14, v15, LX/198t;->LJIIJ:Z

    :cond_a
    and-int/lit16 v0, v9, 0x800

    if-eqz v0, :cond_b

    iget-boolean v13, v15, LX/198t;->LJIIJJI:Z

    :cond_b
    and-int/lit16 v0, v9, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v12, v15, LX/198t;->LJIIL:Z

    :cond_c
    and-int/lit16 v0, v9, 0x2000

    if-eqz v0, :cond_d

    iget-object v8, v15, LX/198t;->LJIILIIL:LX/18xz;

    :cond_d
    and-int/lit16 v0, v9, 0x4000

    if-eqz v0, :cond_e

    iget-object v7, v15, LX/198t;->LJIILJJIL:LX/18cg;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v9

    if-eqz v0, :cond_f

    iget-object v6, v15, LX/198t;->LJIILL:LX/199h;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v9

    if-eqz v0, :cond_10

    iget-boolean v5, v15, LX/198t;->LJIILLIIL:Z

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v9

    if-eqz v0, :cond_11

    iget-object v4, v15, LX/198t;->LJIIZILJ:Ljava/util/List;

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v9

    if-eqz v0, :cond_12

    iget-object v3, v15, LX/198t;->LJIJ:LX/00QW;

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v9

    if-eqz v0, :cond_13

    iget-object v2, v15, LX/198t;->LJIJI:Landroid/graphics/Bitmap;

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v9

    if-eqz v0, :cond_14

    iget-boolean v1, v15, LX/198t;->LJIJJ:Z

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v9

    if-eqz v0, :cond_15

    iget-object v11, v15, LX/198t;->LJIJJLI:LX/00QW;

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v9, v0

    if-eqz v9, :cond_16

    iget-boolean v10, v15, LX/198t;->LJIL:Z

    :cond_16
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, LX/198t;

    move-object/from16 p9, v6

    move/from16 p10, v5

    move-object/from16 p11, v4

    move-object/from16 p12, v3

    move-object/from16 p13, v2

    move/from16 p14, v1

    move-object/from16 p15, v11

    move/from16 p16, v10

    move/from16 v20, v20

    move/from16 v21, v21

    move-object/from16 p0, v19

    move-object/from16 p1, v18

    move/from16 p2, v17

    move/from16 p3, v16

    move/from16 p4, v14

    move/from16 p5, v13

    move/from16 p6, v12

    move-object/from16 p7, v8

    move-object/from16 p8, v7

    move-object/from16 v16, p20

    move-object/from16 v17, p19

    move-object/from16 v18, p18

    move-object/from16 v19, p17

    invoke-direct/range {v15 .. v38}, LX/198t;-><init>(Landroid/util/Size;Landroid/util/Size;Ljava/lang/Float;Landroid/util/Size;IZLjava/util/Map;Ljava/util/Map;ZZZZZLX/18xz;LX/18cg;LX/199h;ZLjava/util/List;LX/00QW;Landroid/graphics/Bitmap;ZLX/00QW;Z)V

    return-object v15
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/198t;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/198t;

    iget-object v1, p0, LX/198t;->LIZ:Landroid/util/Size;

    iget-object v0, p1, LX/198t;->LIZ:Landroid/util/Size;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/198t;->LIZIZ:Landroid/util/Size;

    iget-object v0, p1, LX/198t;->LIZIZ:Landroid/util/Size;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/198t;->LIZJ:Ljava/lang/Float;

    iget-object v0, p1, LX/198t;->LIZJ:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/198t;->LIZLLL:Landroid/util/Size;

    iget-object v0, p1, LX/198t;->LIZLLL:Landroid/util/Size;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/198t;->LJ:I

    iget v0, p1, LX/198t;->LJ:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/198t;->LJFF:Z

    iget-boolean v0, p1, LX/198t;->LJFF:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/198t;->LJI:Ljava/util/Map;

    iget-object v0, p1, LX/198t;->LJI:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/198t;->LJII:Ljava/util/Map;

    iget-object v0, p1, LX/198t;->LJII:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LX/198t;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/198t;->LJIIIIZZ:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LX/198t;->LJIIIZ:Z

    iget-boolean v0, p1, LX/198t;->LJIIIZ:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, LX/198t;->LJIIJ:Z

    iget-boolean v0, p1, LX/198t;->LJIIJ:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LX/198t;->LJIIJJI:Z

    iget-boolean v0, p1, LX/198t;->LJIIJJI:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, LX/198t;->LJIIL:Z

    iget-boolean v0, p1, LX/198t;->LJIIL:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/198t;->LJIILIIL:LX/18xz;

    iget-object v0, p1, LX/198t;->LJIILIIL:LX/18xz;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LX/198t;->LJIILJJIL:LX/18cg;

    iget-object v0, p1, LX/198t;->LJIILJJIL:LX/18cg;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/198t;->LJIILL:LX/199h;

    iget-object v0, p1, LX/198t;->LJIILL:LX/199h;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, LX/198t;->LJIILLIIL:Z

    iget-boolean v0, p1, LX/198t;->LJIILLIIL:Z

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, LX/198t;->LJIIZILJ:Ljava/util/List;

    iget-object v0, p1, LX/198t;->LJIIZILJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, LX/198t;->LJIJ:LX/00QW;

    iget-object v0, p1, LX/198t;->LJIJ:LX/00QW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, LX/198t;->LJIJI:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/198t;->LJIJI:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, LX/198t;->LJIJJ:Z

    iget-boolean v0, p1, LX/198t;->LJIJJ:Z

    if-eq v1, v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, LX/198t;->LJIJJLI:LX/00QW;

    iget-object v0, p1, LX/198t;->LJIJJLI:LX/00QW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, LX/198t;->LJIL:Z

    iget-boolean v0, p1, LX/198t;->LJIL:Z

    if-eq v1, v0, :cond_18

    return v2

    :cond_18
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/198t;->LIZ:Landroid/util/Size;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/198t;->LIZIZ:Landroid/util/Size;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/198t;->LIZJ:Ljava/lang/Float;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/198t;->LIZLLL:Landroid/util/Size;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/198t;->LJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/198t;->LJFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/198t;->LJI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/198t;->LJII:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/198t;->LJIIIIZZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/198t;->LJIIIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/198t;->LJIIJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/198t;->LJIIJJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/198t;->LJIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/198t;->LJIILIIL:LX/18xz;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/198t;->LJIILJJIL:LX/18cg;

    invoke-virtual {v0}, LX/18cg;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/198t;->LJIILL:LX/199h;

    invoke-virtual {v0}, LX/199h;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/198t;->LJIILLIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/198t;->LJIIZILJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/198t;->LJIJ:LX/00QW;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/198t;->LJIJI:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/198t;->LJIJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/198t;->LJIJJLI:LX/00QW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/198t;->LJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, LX/18xz;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Landroid/util/Size;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v0}, Landroid/util/Size;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v0}, Landroid/util/Size;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PreviewPanelStates(containerViewSize="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/198t;->LIZ:Landroid/util/Size;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canvasSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/198t;->LIZIZ:Landroid/util/Size;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canvasRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/198t;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originCanvasSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/198t;->LIZLLL:Landroid/util/Size;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayTopMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/198t;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", touchEventEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/198t;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", materialTouchEventEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/198t;->LJI:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialDeselectEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/198t;->LJII:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialRectBorderVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/198t;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", materialRectBorderDashed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/198t;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", materialAngleVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/198t;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canvasEdgeLineVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/198t;->LJIIJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canvasCenterLineVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/198t;->LJIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", materialRectInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/198t;->LJIILIIL:LX/18xz;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", centerLineState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/198t;->LJIILJJIL:LX/18cg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canvasEdgeLineState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/198t;->LJIILL:LX/199h;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableOverLayDrawable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/198t;->LJIILLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", customOverlayDrawables="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/198t;->LJIIZILJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", notifyInvalidate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/198t;->LJIJ:LX/00QW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", capturedBitmap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/198t;->LJIJI:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", capturedBitmapViewVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/198t;->LJIJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showAutoAdjustEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/198t;->LJIJJLI:LX/00QW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isContrastEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/198t;->LJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
