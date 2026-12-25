.class public final LX/0RaO;
.super LX/0RaN;
.source "SourceFile"


# instance fields
.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:F

.field public final LJIIJJI:F

.field public final LJIIL:F

.field public final LJIILIIL:F

.field public final LJIILJJIL:I

.field public final LJIILL:LX/0RaK;

.field public final LJIILLIIL:I

.field public final LJIIZILJ:Z

.field public final LJIJ:Z

.field public final LJIJI:Landroid/graphics/Typeface;

.field public final LJIJJ:Landroid/graphics/Typeface;

.field public final LJIJJLI:I

.field public final LJIL:I

.field public final LJJ:I

.field public final LJJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0RaJ;IIIIIIFFFFILX/0RaL;IZZLandroid/graphics/Typeface;Landroid/graphics/Typeface;III)V
    .locals 21

    move/from16 v17, p10

    move/from16 v19, p8

    move/from16 v20, p6

    move/from16 v11, p4

    move/from16 v2, p5

    move/from16 v18, p9

    move/from16 v3, p20

    move/from16 v12, p21

    move/from16 v4, p19

    move-object/from16 v5, p18

    move-object/from16 v6, p17

    move/from16 v7, p16

    move/from16 v8, p15

    move/from16 v9, p14

    move-object/from16 v10, p13

    move/from16 v16, p12

    and-int/lit8 v0, v12, 0x10

    const/4 v15, -0x1

    if-eqz v0, :cond_0

    const/4 v11, -0x1

    :cond_0
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_1

    const/4 v2, -0x1

    :cond_1
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_2

    const/16 v20, -0x1

    :cond_2
    and-int/lit16 v0, v12, 0x80

    if-nez v0, :cond_3

    move/from16 v15, p7

    :cond_3
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_4

    const/high16 v19, -0x40800000    # -1.0f

    :cond_4
    and-int/lit16 v0, v12, 0x400

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    const/16 v18, 0x0

    :cond_5
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_6

    const/16 v17, 0x0

    :cond_6
    and-int/lit16 v0, v12, 0x1000

    if-nez v0, :cond_7

    move/from16 v14, p11

    :cond_7
    and-int/lit16 v0, v12, 0x2000

    if-eqz v0, :cond_8

    const/high16 v16, -0x1000000

    :cond_8
    and-int/lit16 v0, v12, 0x4000

    if-eqz v0, :cond_9

    const/4 v10, 0x0

    :cond_9
    const v0, 0x8000

    and-int/2addr v0, v12

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    const/4 v9, 0x0

    :cond_a
    const/high16 v0, 0x10000

    and-int/2addr v0, v12

    if-eqz v0, :cond_b

    const/4 v8, 0x0

    :cond_b
    const/high16 v0, 0x20000

    and-int/2addr v0, v12

    if-eqz v0, :cond_c

    const/4 v7, 0x0

    :cond_c
    const/high16 v0, 0x40000

    and-int/2addr v0, v12

    if-eqz v0, :cond_d

    const/4 v6, 0x0

    :cond_d
    const/high16 v0, 0x80000

    and-int/2addr v0, v12

    if-eqz v0, :cond_e

    const/4 v5, 0x0

    :cond_e
    const/high16 v0, 0x100000

    and-int/2addr v0, v12

    if-eqz v0, :cond_f

    const/4 v4, 0x0

    :cond_f
    const/high16 v0, 0x200000

    and-int/2addr v12, v0

    if-eqz v12, :cond_10

    const/4 v3, 0x0

    :cond_10
    move-object/from16 v0, p1

    move-object/from16 v13, p0

    invoke-direct {v13, v0}, LX/0RaN;-><init>(LX/0RaJ;)V

    move/from16 v0, p2

    iput v0, v13, LX/0RaO;->LJ:I

    iput v1, v13, LX/0RaO;->LJFF:I

    move/from16 v12, p3

    iput v12, v13, LX/0RaO;->LJI:I

    move/from16 v0, v20

    iput v0, v13, LX/0RaO;->LJII:I

    iput v15, v13, LX/0RaO;->LJIIIIZZ:I

    iput v1, v13, LX/0RaO;->LJIIIZ:I

    move/from16 v0, v19

    iput v0, v13, LX/0RaO;->LJIIJ:F

    move/from16 v0, v18

    iput v0, v13, LX/0RaO;->LJIIJJI:F

    move/from16 v0, v17

    iput v0, v13, LX/0RaO;->LJIIL:F

    iput v14, v13, LX/0RaO;->LJIILIIL:F

    move/from16 v0, v16

    iput v0, v13, LX/0RaO;->LJIILJJIL:I

    iput-object v10, v13, LX/0RaO;->LJIILL:LX/0RaK;

    iput v9, v13, LX/0RaO;->LJIILLIIL:I

    iput-boolean v8, v13, LX/0RaO;->LJIIZILJ:Z

    iput-boolean v7, v13, LX/0RaO;->LJIJ:Z

    iput-object v6, v13, LX/0RaO;->LJIJI:Landroid/graphics/Typeface;

    iput-object v5, v13, LX/0RaO;->LJIJJ:Landroid/graphics/Typeface;

    iput v4, v13, LX/0RaO;->LJIJJLI:I

    iput v3, v13, LX/0RaO;->LJIL:I

    if-gez v11, :cond_11

    const/4 v11, 0x0

    :cond_11
    iput v11, v13, LX/0RaO;->LJJ:I

    if-gez v2, :cond_12

    const/4 v2, 0x0

    :cond_12
    iput v2, v13, LX/0RaO;->LJJI:I

    mul-int/lit8 v0, v2, 0x2

    if-gt v0, v12, :cond_13

    return-void

    :cond_13
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Padding("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") can\'t larger than width("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
.end method
