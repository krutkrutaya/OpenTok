.class public final LX/1b3R;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/graphics/RectF;

.field public final LIZIZ:Landroid/graphics/RectF;

.field public final LIZJ:Landroid/graphics/RectF;

.field public final LIZLLL:Landroid/graphics/RectF;

.field public final LJ:Landroid/graphics/RectF;

.field public final LJFF:Landroid/graphics/RectF;

.field public final LJI:Landroid/graphics/RectF;

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:Z

.field public final LJIIL:Z

.field public final LJIILIIL:Z

.field public final LJIILJJIL:F

.field public final LJIILL:F

.field public final LJIILLIIL:F

.field public final LJIIZILJ:F

.field public final LJIJ:F

.field public final LJIJI:F

.field public final LJIJJ:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1b3R;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 22

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    const/4 v8, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    invoke-direct/range {v0 .. v21}, LX/1b3R;-><init>(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;ZZZZZZZFFFFFFF)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;ZZZZZZZFFFFFFF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1b3R;->LIZ:Landroid/graphics/RectF;

    iput-object p2, p0, LX/1b3R;->LIZIZ:Landroid/graphics/RectF;

    iput-object p3, p0, LX/1b3R;->LIZJ:Landroid/graphics/RectF;

    iput-object p4, p0, LX/1b3R;->LIZLLL:Landroid/graphics/RectF;

    iput-object p5, p0, LX/1b3R;->LJ:Landroid/graphics/RectF;

    iput-object p6, p0, LX/1b3R;->LJFF:Landroid/graphics/RectF;

    iput-object p7, p0, LX/1b3R;->LJI:Landroid/graphics/RectF;

    iput-boolean p8, p0, LX/1b3R;->LJII:Z

    iput-boolean p9, p0, LX/1b3R;->LJIIIIZZ:Z

    iput-boolean p10, p0, LX/1b3R;->LJIIIZ:Z

    iput-boolean p11, p0, LX/1b3R;->LJIIJ:Z

    iput-boolean p12, p0, LX/1b3R;->LJIIJJI:Z

    iput-boolean p13, p0, LX/1b3R;->LJIIL:Z

    iput-boolean p14, p0, LX/1b3R;->LJIILIIL:Z

    move/from16 v0, p15

    iput v0, p0, LX/1b3R;->LJIILJJIL:F

    move/from16 v0, p16

    iput v0, p0, LX/1b3R;->LJIILL:F

    move/from16 v0, p17

    iput v0, p0, LX/1b3R;->LJIILLIIL:F

    move/from16 v0, p18

    iput v0, p0, LX/1b3R;->LJIIZILJ:F

    move/from16 v0, p19

    iput v0, p0, LX/1b3R;->LJIJ:F

    move/from16 v0, p20

    iput v0, p0, LX/1b3R;->LJIJI:F

    move/from16 v0, p21

    iput v0, p0, LX/1b3R;->LJIJJ:F

    return-void
.end method

.method public static LIZ(LX/1b3R;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;ZZZZZZZFFFFI)LX/1b3R;
    .locals 22

    move/from16 v3, p18

    move/from16 v6, p15

    move/from16 v7, p14

    move/from16 v8, p13

    move/from16 v9, p12

    move/from16 v10, p11

    move/from16 v4, p17

    move/from16 v11, p10

    move/from16 v12, p9

    move/from16 v0, p19

    move/from16 v13, p8

    move-object/from16 v14, p7

    move-object/from16 v21, p6

    move-object/from16 v20, p5

    move-object/from16 v19, p4

    move-object/from16 v18, p3

    move-object/from16 v17, p2

    move/from16 v5, p16

    move-object/from16 p15, p1

    and-int/lit8 v1, v0, 0x1

    move-object/from16 v15, p0

    if-eqz v1, :cond_0

    iget-object v1, v15, LX/1b3R;->LIZ:Landroid/graphics/RectF;

    move-object/from16 p15, v1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, v15, LX/1b3R;->LIZIZ:Landroid/graphics/RectF;

    move-object/from16 v17, v1

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    iget-object v1, v15, LX/1b3R;->LIZJ:Landroid/graphics/RectF;

    move-object/from16 v18, v1

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    iget-object v1, v15, LX/1b3R;->LIZLLL:Landroid/graphics/RectF;

    move-object/from16 v19, v1

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    iget-object v1, v15, LX/1b3R;->LJ:Landroid/graphics/RectF;

    move-object/from16 v20, v1

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    iget-object v1, v15, LX/1b3R;->LJFF:Landroid/graphics/RectF;

    move-object/from16 v21, v1

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    iget-object v14, v15, LX/1b3R;->LJI:Landroid/graphics/RectF;

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    iget-boolean v13, v15, LX/1b3R;->LJII:Z

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    iget-boolean v12, v15, LX/1b3R;->LJIIIIZZ:Z

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    iget-boolean v11, v15, LX/1b3R;->LJIIIZ:Z

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    iget-boolean v10, v15, LX/1b3R;->LJIIJ:Z

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    iget-boolean v9, v15, LX/1b3R;->LJIIJJI:Z

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    iget-boolean v8, v15, LX/1b3R;->LJIIL:Z

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    iget-boolean v7, v15, LX/1b3R;->LJIILIIL:Z

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    iget v6, v15, LX/1b3R;->LJIILJJIL:F

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    iget v5, v15, LX/1b3R;->LJIILL:F

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    iget v4, v15, LX/1b3R;->LJIILLIIL:F

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    iget v3, v15, LX/1b3R;->LJIIZILJ:F

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    iget v2, v15, LX/1b3R;->LJIJ:F

    :goto_0
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    iget v1, v15, LX/1b3R;->LJIJI:F

    :goto_1
    const/high16 v16, 0x100000

    and-int v0, v0, v16

    if-eqz v0, :cond_12

    iget v0, v15, LX/1b3R;->LJIJJ:F

    :goto_2
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, LX/1b3R;

    move/from16 p9, v5

    move/from16 p10, v4

    move/from16 p11, v3

    move/from16 p12, v2

    move/from16 p13, v1

    move/from16 p14, v0

    move/from16 p2, v12

    move/from16 p3, v11

    move/from16 p4, v10

    move/from16 p5, v9

    move/from16 p6, v8

    move/from16 p7, v7

    move/from16 p8, v6

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 p0, v14

    move/from16 p1, v13

    move-object/from16 v16, p15

    invoke-direct/range {v15 .. v36}, LX/1b3R;-><init>(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;ZZZZZZZFFFFFFF)V

    return-object v15

    :cond_12
    const/4 v0, 0x0

    goto :goto_2

    :cond_13
    const/4 v1, 0x0

    goto :goto_1

    :cond_14
    const/4 v2, 0x0

    goto :goto_0
.end method
