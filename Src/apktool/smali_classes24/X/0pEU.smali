.class public final LX/0pEU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Ljava/lang/Integer;

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll9o/t4;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/0pBP;

.field public final LJIIJJI:I

.field public final LJIIL:Z

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Z

.field public final LJIILL:I

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:Z

.field public final LJIJ:Z


# direct methods
.method public constructor <init>()V
    .locals 20

    const/4 v1, 0x0

    const/4 v3, 0x0

    const v19, 0x1fffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    move-object v10, v1

    move-object v11, v1

    move v12, v3

    move v13, v3

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    invoke-direct/range {v0 .. v19}, LX/0pEU;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;ZZZZLjava/util/List;LX/0pBP;IZZZIZZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;ZZZZLjava/util/List;LX/0pBP;IZZZIZZI)V
    .locals 20

    move-object/from16 v17, p1

    move/from16 v14, p6

    move-object/from16 v18, p4

    move/from16 v16, p3

    move/from16 v13, p7

    move-object/from16 v19, p2

    move/from16 v7, p13

    move/from16 v8, p12

    move-object/from16 v9, p11

    move-object/from16 v10, p10

    move/from16 v11, p9

    move/from16 v12, p8

    move/from16 v2, p18

    move/from16 v3, p17

    move/from16 v4, p16

    move/from16 v5, p15

    move/from16 v15, p19

    move/from16 v6, p14

    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_0

    const-string v17, ""

    :cond_0
    and-int/lit8 v0, v15, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v19, v1

    :cond_1
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_2

    const/16 v16, 0xa4

    :cond_2
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_3

    move-object/from16 v18, v1

    :cond_3
    and-int/lit8 v0, v15, 0x40

    if-nez v0, :cond_4

    move-object/from16 v1, p5

    :cond_4
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_5

    const/4 v14, 0x0

    :cond_5
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_6

    const/4 v13, 0x0

    :cond_6
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_7

    const/4 v12, 0x1

    :cond_7
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_8

    const/4 v11, 0x0

    :cond_8
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_a

    sget-object v9, LX/0pBP;->VIDEO_EDIT:LX/0pBP;

    :cond_a
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_b

    const/4 v8, 0x0

    :cond_b
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_c

    const/4 v7, 0x0

    :cond_c
    const v0, 0x8000

    and-int/2addr v0, v15

    if-eqz v0, :cond_d

    const/4 v6, 0x1

    :cond_d
    const/high16 v0, 0x10000

    and-int/2addr v0, v15

    if-eqz v0, :cond_e

    const/4 v5, 0x0

    :cond_e
    const/high16 v0, 0x20000

    and-int/2addr v0, v15

    if-eqz v0, :cond_f

    const/4 v4, 0x0

    :cond_f
    const/high16 v0, 0x40000

    and-int/2addr v0, v15

    if-eqz v0, :cond_10

    const/4 v3, 0x0

    :cond_10
    const/high16 v0, 0x100000

    and-int/2addr v15, v0

    if-eqz v15, :cond_11

    const/4 v2, 0x0

    :cond_11
    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0pEU;->LIZ:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0pEU;->LIZIZ:Ljava/lang/Integer;

    move/from16 v0, v16

    iput v0, v15, LX/0pEU;->LIZJ:I

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0pEU;->LIZLLL:Ljava/lang/Integer;

    iput-object v1, v15, LX/0pEU;->LJ:Ljava/lang/Integer;

    iput-boolean v14, v15, LX/0pEU;->LJFF:Z

    iput-boolean v13, v15, LX/0pEU;->LJI:Z

    iput-boolean v12, v15, LX/0pEU;->LJII:Z

    iput-boolean v11, v15, LX/0pEU;->LJIIIIZZ:Z

    iput-object v10, v15, LX/0pEU;->LJIIIZ:Ljava/util/List;

    iput-object v9, v15, LX/0pEU;->LJIIJ:LX/0pBP;

    iput v8, v15, LX/0pEU;->LJIIJJI:I

    iput-boolean v7, v15, LX/0pEU;->LJIIL:Z

    iput-boolean v6, v15, LX/0pEU;->LJIILIIL:Z

    iput-boolean v5, v15, LX/0pEU;->LJIILJJIL:Z

    iput v4, v15, LX/0pEU;->LJIILL:I

    iput-boolean v3, v15, LX/0pEU;->LJIILLIIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v15, LX/0pEU;->LJIIZILJ:Z

    iput-boolean v2, v15, LX/0pEU;->LJIJ:Z

    return-void
.end method
