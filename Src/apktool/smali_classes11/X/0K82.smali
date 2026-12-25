.class public final LX/0K82;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public final LJIIJJI:I

.field public final LJIIL:Landroid/graphics/drawable/Drawable;

.field public final LJIILIIL:I

.field public final LJIILJJIL:Landroid/graphics/Typeface;

.field public final LJIILL:I

.field public final LJIILLIIL:I

.field public final LJIIZILJ:F

.field public final LJIJ:I

.field public final LJIJI:I

.field public final LJIJJ:I

.field public final LJIJJLI:I

.field public final LJIL:I

.field public final LJJ:I


# direct methods
.method public constructor <init>()V
    .locals 23

    const/4 v1, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const v22, 0x3ffffff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v13, v1

    move v14, v1

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-direct/range {v0 .. v22}, LX/0K82;-><init>(IIIIIIIIIIILandroid/graphics/Typeface;IIFIIIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIIIILandroid/graphics/Typeface;IIFIIIIIII)V
    .locals 26

    move/from16 v12, p11

    move/from16 v14, p10

    move/from16 v16, p9

    move/from16 v17, p8

    move/from16 v18, p7

    move/from16 v19, p6

    move/from16 v20, p5

    move/from16 v21, p4

    move/from16 v22, p3

    move/from16 v23, p2

    move/from16 v24, p1

    move/from16 v3, p21

    move/from16 v13, p22

    move/from16 v4, p20

    move/from16 v5, p19

    move/from16 v6, p18

    move/from16 v7, p17

    move/from16 v8, p16

    move/from16 v9, p15

    move/from16 v10, p14

    move/from16 v11, p13

    move-object/from16 v25, p12

    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_0

    const/16 v24, -0x1

    :cond_0
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_1

    const/16 v23, -0x1

    :cond_1
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_2

    const/16 v22, -0x1

    :cond_2
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_3

    const/16 v21, -0x1

    :cond_3
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_4

    const/16 v20, -0x1

    :cond_4
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_5

    const/16 v19, -0x1

    :cond_5
    and-int/lit16 v0, v13, 0x80

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    const/4 v15, -0x1

    :goto_0
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_6

    const/16 v18, -0x1

    :cond_6
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_7

    const/16 v17, -0x1

    :cond_7
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_8

    const/16 v16, -0x1

    :cond_8
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_9

    const/4 v14, -0x1

    :cond_9
    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_a

    const/4 v12, -0x1

    :cond_a
    const v0, 0x8000

    and-int/2addr v0, v13

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    :cond_b
    const/high16 v0, 0x10000

    and-int/2addr v0, v13

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    move-object/from16 v25, v1

    :cond_c
    const/high16 v0, 0x20000

    and-int/2addr v0, v13

    if-eqz v0, :cond_d

    const/4 v11, -0x1

    :cond_d
    const/high16 v0, 0x40000

    and-int/2addr v0, v13

    if-eqz v0, :cond_e

    const/4 v10, -0x1

    :cond_e
    const/high16 v0, 0x80000

    and-int/2addr v0, v13

    if-eqz v0, :cond_f

    const/high16 v9, -0x40800000    # -1.0f

    :cond_f
    const/high16 v0, 0x100000

    and-int/2addr v0, v13

    if-eqz v0, :cond_10

    const/4 v8, -0x1

    :cond_10
    const/high16 v0, 0x200000

    and-int/2addr v0, v13

    if-eqz v0, :cond_11

    const/4 v7, -0x1

    :cond_11
    const/high16 v0, 0x400000

    and-int/2addr v0, v13

    if-eqz v0, :cond_12

    const/4 v6, -0x1

    :cond_12
    const/high16 v0, 0x800000

    and-int/2addr v0, v13

    if-eqz v0, :cond_13

    const/4 v5, -0x1

    :cond_13
    const/high16 v0, 0x1000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_14

    const/4 v4, -0x1

    :cond_14
    const/high16 v0, 0x2000000

    and-int/2addr v13, v0

    if-eqz v13, :cond_15

    const/4 v3, -0x1

    :cond_15
    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v24

    iput v0, v13, LX/0K82;->LIZ:I

    move/from16 v0, v23

    iput v0, v13, LX/0K82;->LIZIZ:I

    move/from16 v0, v22

    iput v0, v13, LX/0K82;->LIZJ:I

    move/from16 v0, v21

    iput v0, v13, LX/0K82;->LIZLLL:I

    move/from16 v0, v20

    iput v0, v13, LX/0K82;->LJ:I

    move/from16 v0, v19

    iput v0, v13, LX/0K82;->LJFF:I

    iput v15, v13, LX/0K82;->LJI:I

    move/from16 v0, v18

    iput v0, v13, LX/0K82;->LJII:I

    move/from16 v0, v17

    iput v0, v13, LX/0K82;->LJIIIIZZ:I

    move/from16 v0, v16

    iput v0, v13, LX/0K82;->LJIIIZ:I

    iput v14, v13, LX/0K82;->LJIIJ:I

    iput v12, v13, LX/0K82;->LJIIJJI:I

    iput-object v1, v13, LX/0K82;->LJIIL:Landroid/graphics/drawable/Drawable;

    iput v2, v13, LX/0K82;->LJIILIIL:I

    move-object/from16 v0, v25

    iput-object v0, v13, LX/0K82;->LJIILJJIL:Landroid/graphics/Typeface;

    iput v11, v13, LX/0K82;->LJIILL:I

    iput v10, v13, LX/0K82;->LJIILLIIL:I

    iput v9, v13, LX/0K82;->LJIIZILJ:F

    iput v8, v13, LX/0K82;->LJIJ:I

    iput v7, v13, LX/0K82;->LJIJI:I

    iput v6, v13, LX/0K82;->LJIJJ:I

    iput v5, v13, LX/0K82;->LJIJJLI:I

    iput v4, v13, LX/0K82;->LJIL:I

    iput v3, v13, LX/0K82;->LJJ:I

    return-void

    :cond_16
    const/4 v15, 0x0

    goto/16 :goto_0
.end method
