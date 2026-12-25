.class public final LX/1GP0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:LX/0typ;

.field public final LJII:LX/0u2a;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:LX/0tyq;

.field public final LJIIJ:Z

.field public final LJIIJJI:Z

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Z

.field public final LJIILL:LX/1GP1;

.field public final LJIILLIIL:Ljava/lang/String;

.field public final LJIIZILJ:Z

.field public final LJIJ:Z

.field public final LJIJI:Z

.field public final LJIJJ:Z

.field public final LJIJJLI:Z

.field public final LJIL:Z

.field public final LJJ:Z

.field public final LJJI:Z

.field public final LJJIFFI:Z

.field public final LJJII:Z

.field public final LJJIII:Z

.field public final LJJIIJ:Z

.field public final LJJIIJZLJL:Z

.field public final LJJIIZ:Z

.field public final LJJIIZI:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0typ;LX/0u2a;ZLX/0tyq;ZZLjava/lang/String;Ljava/lang/String;ZLX/1GP1;Ljava/lang/String;ZZZZZZZZZZZZZZZI)V
    .locals 29

    move/from16 v21, p12

    move/from16 v22, p11

    move-object/from16 v23, p10

    move/from16 v24, p9

    move-object/from16 v25, p8

    move-object/from16 v26, p7

    move-object/from16 v28, p6

    move/from16 v1, p32

    move/from16 v15, p33

    move/from16 v4, p31

    move/from16 v5, p30

    move/from16 v6, p29

    move/from16 v7, p28

    move/from16 v8, p27

    move/from16 v9, p26

    move/from16 v10, p25

    move/from16 v12, p23

    move/from16 v13, p22

    move/from16 v16, p21

    move/from16 v17, p20

    move-object/from16 v19, p17

    move-object/from16 v14, p16

    move/from16 v20, p15

    move/from16 v18, p18

    move/from16 v11, p24

    move-object/from16 v27, p13

    and-int/lit8 v0, v15, 0x20

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v28, v3

    :cond_0
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_1

    sget-object v26, LX/0typ;->CASHIER_PAYMENT_INFO:LX/0typ;

    :cond_1
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_2

    sget-object v25, LX/0u2a;->PAYIN_CASHIER:LX/0u2a;

    :cond_2
    and-int/lit16 v0, v15, 0x100

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/16 v24, 0x0

    :cond_3
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_4

    sget-object v23, LX/0tyq;->STANDARD:LX/0tyq;

    :cond_4
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_5

    const/16 v22, 0x0

    :cond_5
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_6

    const/16 v21, 0x0

    :cond_6
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_7

    move-object/from16 v27, v3

    :cond_7
    and-int/lit16 v0, v15, 0x2000

    if-nez v0, :cond_8

    move-object/from16 v3, p14

    :cond_8
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_9

    const/16 v20, 0x0

    :cond_9
    const v0, 0x8000

    and-int/2addr v0, v15

    if-eqz v0, :cond_a

    new-instance v14, LX/1GP1;

    invoke-direct {v14, v2}, LX/1GP1;-><init>(I)V

    :cond_a
    const/high16 v0, 0x10000

    and-int/2addr v0, v15

    if-eqz v0, :cond_b

    const-string v19, "wallet_user_id"

    :cond_b
    const/high16 v0, 0x20000

    and-int/2addr v0, v15

    if-eqz v0, :cond_c

    const/16 v18, 0x0

    :cond_c
    const/high16 v0, 0x40000

    and-int/2addr v0, v15

    if-nez v0, :cond_d

    move/from16 v2, p19

    :cond_d
    const/high16 v0, 0x80000

    and-int/2addr v0, v15

    if-eqz v0, :cond_e

    const/16 v17, 0x0

    :cond_e
    const/high16 v0, 0x100000

    and-int/2addr v0, v15

    if-eqz v0, :cond_f

    const/16 v16, 0x0

    :cond_f
    const/high16 v0, 0x200000

    and-int/2addr v0, v15

    if-eqz v0, :cond_10

    const/4 v13, 0x0

    :cond_10
    const/high16 v0, 0x400000

    and-int/2addr v0, v15

    if-eqz v0, :cond_11

    const/4 v12, 0x0

    :cond_11
    const/high16 v0, 0x800000

    and-int/2addr v0, v15

    if-eqz v0, :cond_12

    const/4 v11, 0x0

    :cond_12
    const/high16 v0, 0x1000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_13

    const/4 v10, 0x0

    :cond_13
    const/high16 v0, 0x2000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_14

    const/4 v9, 0x0

    :cond_14
    const/high16 v0, 0x4000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_15

    const/4 v8, 0x0

    :cond_15
    const/high16 v0, 0x8000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_16

    const/4 v7, 0x0

    :cond_16
    const/high16 v0, 0x10000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_17

    const/4 v6, 0x0

    :cond_17
    const/high16 v0, 0x20000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_18

    const/4 v5, 0x0

    :cond_18
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v15

    if-eqz v0, :cond_19

    const/4 v4, 0x0

    :cond_19
    const/high16 v0, -0x80000000

    and-int/2addr v15, v0

    if-eqz v15, :cond_1a

    const/4 v1, 0x0

    :cond_1a
    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v15, LX/1GP0;->LIZ:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v15, LX/1GP0;->LIZIZ:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v15, LX/1GP0;->LIZJ:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v15, LX/1GP0;->LIZLLL:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v15, LX/1GP0;->LJ:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v15, LX/1GP0;->LJFF:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v15, LX/1GP0;->LJI:LX/0typ;

    move-object/from16 v0, v25

    iput-object v0, v15, LX/1GP0;->LJII:LX/0u2a;

    move/from16 v0, v24

    iput-boolean v0, v15, LX/1GP0;->LJIIIIZZ:Z

    move-object/from16 v0, v23

    iput-object v0, v15, LX/1GP0;->LJIIIZ:LX/0tyq;

    move/from16 v0, v22

    iput-boolean v0, v15, LX/1GP0;->LJIIJ:Z

    move/from16 v0, v21

    iput-boolean v0, v15, LX/1GP0;->LJIIJJI:Z

    move-object/from16 v0, v27

    iput-object v0, v15, LX/1GP0;->LJIIL:Ljava/lang/String;

    iput-object v3, v15, LX/1GP0;->LJIILIIL:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v15, LX/1GP0;->LJIILJJIL:Z

    iput-object v14, v15, LX/1GP0;->LJIILL:LX/1GP1;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/1GP0;->LJIILLIIL:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v15, LX/1GP0;->LJIIZILJ:Z

    iput-boolean v2, v15, LX/1GP0;->LJIJ:Z

    move/from16 v0, v17

    iput-boolean v0, v15, LX/1GP0;->LJIJI:Z

    move/from16 v0, v16

    iput-boolean v0, v15, LX/1GP0;->LJIJJ:Z

    iput-boolean v13, v15, LX/1GP0;->LJIJJLI:Z

    iput-boolean v12, v15, LX/1GP0;->LJIL:Z

    iput-boolean v11, v15, LX/1GP0;->LJJ:Z

    iput-boolean v10, v15, LX/1GP0;->LJJI:Z

    iput-boolean v9, v15, LX/1GP0;->LJJIFFI:Z

    iput-boolean v8, v15, LX/1GP0;->LJJII:Z

    iput-boolean v7, v15, LX/1GP0;->LJJIII:Z

    iput-boolean v6, v15, LX/1GP0;->LJJIIJ:Z

    iput-boolean v5, v15, LX/1GP0;->LJJIIJZLJL:Z

    iput-boolean v4, v15, LX/1GP0;->LJJIIZ:Z

    iput-boolean v1, v15, LX/1GP0;->LJJIIZI:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1GP0;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1GP0;

    iget-object v1, p0, LX/1GP0;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1GP0;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1GP0;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1GP0;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1GP0;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/1GP0;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1GP0;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/1GP0;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/1GP0;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/1GP0;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/1GP0;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/1GP0;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/1GP0;->LJI:LX/0typ;

    iget-object v0, p1, LX/1GP0;->LJI:LX/0typ;

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/1GP0;->LJII:LX/0u2a;

    iget-object v0, p1, LX/1GP0;->LJII:LX/0u2a;

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LX/1GP0;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/1GP0;->LJIIIIZZ:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/1GP0;->LJIIIZ:LX/0tyq;

    iget-object v0, p1, LX/1GP0;->LJIIIZ:LX/0tyq;

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, LX/1GP0;->LJIIJ:Z

    iget-boolean v0, p1, LX/1GP0;->LJIIJ:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LX/1GP0;->LJIIJJI:Z

    iget-boolean v0, p1, LX/1GP0;->LJIIJJI:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/1GP0;->LJIIL:Ljava/lang/String;

    iget-object v0, p1, LX/1GP0;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/1GP0;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p1, LX/1GP0;->LJIILIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, LX/1GP0;->LJIILJJIL:Z

    iget-boolean v0, p1, LX/1GP0;->LJIILJJIL:Z

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/1GP0;->LJIILL:LX/1GP1;

    iget-object v0, p1, LX/1GP0;->LJIILL:LX/1GP1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, LX/1GP0;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, p1, LX/1GP0;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, LX/1GP0;->LJIIZILJ:Z

    iget-boolean v0, p1, LX/1GP0;->LJIIZILJ:Z

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, LX/1GP0;->LJIJ:Z

    iget-boolean v0, p1, LX/1GP0;->LJIJ:Z

    if-eq v1, v0, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, LX/1GP0;->LJIJI:Z

    iget-boolean v0, p1, LX/1GP0;->LJIJI:Z

    if-eq v1, v0, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, LX/1GP0;->LJIJJ:Z

    iget-boolean v0, p1, LX/1GP0;->LJIJJ:Z

    if-eq v1, v0, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, LX/1GP0;->LJIJJLI:Z

    iget-boolean v0, p1, LX/1GP0;->LJIJJLI:Z

    if-eq v1, v0, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, LX/1GP0;->LJIL:Z

    iget-boolean v0, p1, LX/1GP0;->LJIL:Z

    if-eq v1, v0, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, LX/1GP0;->LJJ:Z

    iget-boolean v0, p1, LX/1GP0;->LJJ:Z

    if-eq v1, v0, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, LX/1GP0;->LJJI:Z

    iget-boolean v0, p1, LX/1GP0;->LJJI:Z

    if-eq v1, v0, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, LX/1GP0;->LJJIFFI:Z

    iget-boolean v0, p1, LX/1GP0;->LJJIFFI:Z

    if-eq v1, v0, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, LX/1GP0;->LJJII:Z

    iget-boolean v0, p1, LX/1GP0;->LJJII:Z

    if-eq v1, v0, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, LX/1GP0;->LJJIII:Z

    iget-boolean v0, p1, LX/1GP0;->LJJIII:Z

    if-eq v1, v0, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, LX/1GP0;->LJJIIJ:Z

    iget-boolean v0, p1, LX/1GP0;->LJJIIJ:Z

    if-eq v1, v0, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, LX/1GP0;->LJJIIJZLJL:Z

    iget-boolean v0, p1, LX/1GP0;->LJJIIJZLJL:Z

    if-eq v1, v0, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, LX/1GP0;->LJJIIZ:Z

    iget-boolean v0, p1, LX/1GP0;->LJJIIZ:Z

    if-eq v1, v0, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, LX/1GP0;->LJJIIZI:Z

    iget-boolean v0, p1, LX/1GP0;->LJJIIZI:Z

    if-eq v1, v0, :cond_21

    return v2

    :cond_21
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1GP0;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1GP0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GP0;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GP0;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GP0;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GP0;->LJFF:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GP0;->LJI:LX/0typ;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GP0;->LJII:LX/0u2a;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1GP0;->LJIIIIZZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GP0;->LJIIIZ:LX/0tyq;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1GP0;->LJIIJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1GP0;->LJIIJJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GP0;->LJIIL:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GP0;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1GP0;->LJIILJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GP0;->LJIILL:LX/1GP1;

    invoke-virtual {v0}, LX/1GP1;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GP0;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1GP0;->LJIIZILJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1GP0;->LJIJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1GP0;->LJIJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1GP0;->LJIJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1GP0;->LJIJJLI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1GP0;->LJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1GP0;->LJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1GP0;->LJJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1GP0;->LJJIFFI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1GP0;->LJJII:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1GP0;->LJJIII:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1GP0;->LJJIIJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1GP0;->LJJIIJZLJL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1GP0;->LJJIIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1GP0;->LJJIIZI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CashierStaticConfig(name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1GP0;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sceneInSchema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GP0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bhdmId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GP0;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", universalCashierTypeValueInTea="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GP0;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", configId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GP0;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eventNamePrefix="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GP0;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cbiType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GP0;->LJI:LX/0typ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cbiCashierType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GP0;->LJII:LX/0u2a;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", primaryPriorToDefault="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1GP0;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", indCashierBottomBtnBehavior="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GP0;->LJIIIZ:LX/0tyq;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", skipNotifyCheck="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1GP0;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", autoCloseWebView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1GP0;->LJIIJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selectPaymentMethodEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GP0;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", refreshCashierEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GP0;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", refreshAfterBindSuccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1GP0;->LJIILJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", uiConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GP0;->LJIILL:LX/1GP1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", muidKeyInRisk="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GP0;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", supportDirectCheckout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1GP0;->LJIIZILJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportIndependentCVV="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1GP0;->LJIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportRiskInfoLocation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1GP0;->LJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", unregisterCashierListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1GP0;->LJIJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", businessOpenCashierFragment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1GP0;->LJIJJLI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useTickForRadioSelection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1GP0;->LJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useWrapContentCashierFragmentHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1GP0;->LJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", autoCommitAfterSelect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1GP0;->LJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ignorePciSensitive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1GP0;->LJJIFFI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldPopulateFullPaymentDetailAmountInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1GP0;->LJJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", defaultSelectSaveBox="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1GP0;->LJJIII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", initErrorCodeSdkOnRefresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1GP0;->LJJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", includeCcdcBillingDetailsInRiskInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1GP0;->LJJIIJZLJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAllEventBroadcast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1GP0;->LJJIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportPaymentElementsSubmission="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1GP0;->LJJIIZI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
