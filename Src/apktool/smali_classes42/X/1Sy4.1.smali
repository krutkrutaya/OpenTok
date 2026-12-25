.class public final LX/1Sy4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:I

.field public final LJIIL:I

.field public final LJIILIIL:I

.field public final LJIILJJIL:I

.field public final LJIILL:I

.field public final LJIILLIIL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;IIIIILjava/lang/Integer;I)V
    .locals 19

    move-object/from16 v16, p4

    move-object/from16 v17, p3

    move-object/from16 v18, p2

    move/from16 v15, p1

    move/from16 v10, p8

    move/from16 v11, p7

    move-object/from16 v12, p6

    move-object/from16 v13, p5

    move/from16 v6, p13

    move/from16 v7, p12

    move/from16 v8, p10

    move/from16 v9, p9

    move-object/from16 v3, p17

    move/from16 v14, p18

    move/from16 v5, p15

    move/from16 v4, p16

    move/from16 v1, p14

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_0

    const/4 v15, 0x0

    :cond_0
    and-int/lit8 v0, v14, 0x2

    const-string v2, ""

    if-eqz v0, :cond_1

    move-object/from16 v18, v2

    :cond_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v17, v2

    :cond_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v16, v2

    :cond_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_4

    move-object v13, v2

    :cond_4
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_5

    move-object v12, v2

    :cond_5
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_6

    const/4 v11, 0x0

    :cond_6
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_8

    const/4 v9, 0x0

    :cond_8
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_9

    const/4 v8, 0x0

    :cond_9
    and-int/lit16 v0, v14, 0x400

    if-nez v0, :cond_a

    move-object/from16 v2, p11

    :cond_a
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_b

    const/4 v7, 0x0

    :cond_b
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_c

    const/4 v6, 0x0

    :cond_c
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    :cond_d
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_e

    const/4 v5, 0x0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_f

    const/4 v4, 0x0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v14, v0

    if-eqz v14, :cond_10

    const/4 v3, 0x0

    :cond_10
    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v14, LX/1Sy4;->LIZ:Z

    move-object/from16 v0, v18

    iput-object v0, v14, LX/1Sy4;->LIZIZ:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/1Sy4;->LIZJ:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/1Sy4;->LIZLLL:Ljava/lang/String;

    iput-object v13, v14, LX/1Sy4;->LJ:Ljava/lang/String;

    iput-object v12, v14, LX/1Sy4;->LJFF:Ljava/lang/String;

    iput v11, v14, LX/1Sy4;->LJI:I

    iput v10, v14, LX/1Sy4;->LJII:I

    iput v9, v14, LX/1Sy4;->LJIIIIZZ:I

    iput v8, v14, LX/1Sy4;->LJIIIZ:I

    iput-object v2, v14, LX/1Sy4;->LJIIJ:Ljava/lang/String;

    iput v7, v14, LX/1Sy4;->LJIIJJI:I

    iput v6, v14, LX/1Sy4;->LJIIL:I

    iput v1, v14, LX/1Sy4;->LJIILIIL:I

    iput v5, v14, LX/1Sy4;->LJIILJJIL:I

    iput v4, v14, LX/1Sy4;->LJIILL:I

    iput-object v3, v14, LX/1Sy4;->LJIILLIIL:Ljava/lang/Integer;

    return-void
.end method
