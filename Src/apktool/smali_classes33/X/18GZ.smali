.class public final LX/18GZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:J

.field public LJ:J

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:J

.field public final LJIIIZ:J

.field public final LJIIJ:I

.field public final LJIIJJI:Z

.field public final LJIIL:Ljava/lang/Long;

.field public final LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:F

.field public final LJIILL:F

.field public final LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:Ljava/lang/String;

.field public final LJIJI:Ljava/lang/Float;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZJJIZLjava/lang/Long;Ljava/lang/String;FZLjava/lang/Float;I)V
    .locals 25

    move/from16 v0, p21

    move/from16 v21, p19

    move/from16 v20, p18

    move-object/from16 v17, p16

    move-wide/from16 v13, p12

    move-wide/from16 v11, p10

    move-object/from16 v18, p17

    move-wide/from16 v6, p6

    move/from16 v10, p9

    move/from16 v16, p15

    move-wide/from16 v4, p4

    move/from16 v9, p8

    move/from16 v15, p14

    move-object/from16 v3, p3

    and-int/lit8 v1, v0, 0x4

    const/16 v24, 0x0

    if-eqz v1, :cond_0

    move-object/from16 v3, v24

    :cond_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    const-wide/16 v4, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    const-wide/16 v6, 0x0

    :cond_2
    const/4 v8, 0x0

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    const/4 v9, 0x0

    :cond_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    const/4 v10, 0x0

    :cond_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    const-wide/16 v11, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    const-wide/16 v13, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    const/4 v15, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    const/16 v16, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    move-object/from16 v17, v24

    :cond_9
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    move-object/from16 v18, v24

    :cond_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_f

    const/high16 v19, 0x3f800000    # 1.0f

    :goto_0
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    const/high16 v20, 0x3f800000    # 1.0f

    :cond_b
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const/16 v21, 0x0

    :cond_c
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const-string v23, ""

    :goto_1
    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-nez v0, :cond_d

    move-object/from16 v24, p20

    :cond_d
    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move/from16 v22, v8

    invoke-direct/range {v0 .. v24}, LX/18GZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZJJIZLjava/lang/Long;Ljava/lang/String;FFZZLjava/lang/String;Ljava/lang/Float;)V

    return-void

    :cond_e
    move-object/from16 v23, v24

    goto :goto_1

    :cond_f
    const/16 v19, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZJJIZLjava/lang/Long;Ljava/lang/String;FFZZLjava/lang/String;Ljava/lang/Float;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18GZ;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/18GZ;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/18GZ;->LIZJ:Ljava/lang/String;

    iput-wide p4, p0, LX/18GZ;->LIZLLL:J

    iput-wide p6, p0, LX/18GZ;->LJ:J

    iput-boolean p8, p0, LX/18GZ;->LJFF:Z

    iput-boolean p9, p0, LX/18GZ;->LJI:Z

    iput-boolean p10, p0, LX/18GZ;->LJII:Z

    iput-wide p11, p0, LX/18GZ;->LJIIIIZZ:J

    iput-wide p13, p0, LX/18GZ;->LJIIIZ:J

    move/from16 v0, p15

    iput v0, p0, LX/18GZ;->LJIIJ:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/18GZ;->LJIIJJI:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/18GZ;->LJIIL:Ljava/lang/Long;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/18GZ;->LJIILIIL:Ljava/lang/String;

    move/from16 v0, p19

    iput v0, p0, LX/18GZ;->LJIILJJIL:F

    move/from16 v0, p20

    iput v0, p0, LX/18GZ;->LJIILL:F

    move/from16 v0, p21

    iput-boolean v0, p0, LX/18GZ;->LJIILLIIL:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/18GZ;->LJIIZILJ:Z

    move-object/from16 v0, p23

    iput-object v0, p0, LX/18GZ;->LJIJ:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/18GZ;->LJIJI:Ljava/lang/Float;

    return-void
.end method

.method public static LIZ(LX/18GZ;I)LX/18GZ;
    .locals 42

    move-object/from16 v15, p0

    iget-object v0, v15, LX/18GZ;->LIZ:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v15, LX/18GZ;->LIZIZ:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v15, LX/18GZ;->LIZJ:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-wide v7, v15, LX/18GZ;->LIZLLL:J

    iget-wide v5, v15, LX/18GZ;->LJ:J

    iget-boolean v0, v15, LX/18GZ;->LJFF:Z

    move/from16 v20, v0

    iget-boolean v0, v15, LX/18GZ;->LJI:Z

    move/from16 v19, v0

    iget-boolean v0, v15, LX/18GZ;->LJII:Z

    move/from16 v18, v0

    iget-wide v3, v15, LX/18GZ;->LJIIIIZZ:J

    iget-wide v1, v15, LX/18GZ;->LJIIIZ:J

    iget-boolean v0, v15, LX/18GZ;->LJIIJJI:Z

    move/from16 v17, v0

    iget-object v0, v15, LX/18GZ;->LJIIL:Ljava/lang/Long;

    move-object/from16 v16, v0

    iget-object v14, v15, LX/18GZ;->LJIILIIL:Ljava/lang/String;

    iget v13, v15, LX/18GZ;->LJIILJJIL:F

    iget v12, v15, LX/18GZ;->LJIILL:F

    iget-boolean v11, v15, LX/18GZ;->LJIILLIIL:Z

    iget-boolean v10, v15, LX/18GZ;->LJIIZILJ:Z

    iget-object v9, v15, LX/18GZ;->LJIJ:Ljava/lang/String;

    iget-object v0, v15, LX/18GZ;->LJIJI:Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, LX/18GZ;

    move/from16 v30, p1

    move/from16 v31, v17

    move-object/from16 v32, v16

    move-object/from16 v33, v14

    move/from16 v34, v13

    move/from16 v35, v12

    move/from16 v36, v11

    move/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v39, v0

    move-wide/from16 v21, v5

    move/from16 v23, v20

    move/from16 v24, v19

    move/from16 v25, v18

    move-wide/from16 v26, v3

    move-wide/from16 v28, v1

    move-object/from16 v16, p0

    move-object/from16 v17, v41

    move-object/from16 v18, v40

    move-wide/from16 v19, v7

    invoke-direct/range {v15 .. v39}, LX/18GZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZJJIZLjava/lang/Long;Ljava/lang/String;FFZZLjava/lang/String;Ljava/lang/Float;)V

    return-object v15
.end method
