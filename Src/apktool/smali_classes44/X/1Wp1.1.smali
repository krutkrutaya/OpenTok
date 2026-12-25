.class public final LX/1Wp1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/text/SpannableStringBuilder;

.field public final LIZIZ:J

.field public final LIZJ:Z

.field public final LIZLLL:LX/1Wp5;

.field public final LJ:Ljava/lang/Float;

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Wp5;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/lang/Integer;

.field public final LJII:Ljava/lang/Integer;

.field public final LJIIIIZZ:Ljava/lang/Integer;

.field public final LJIIIZ:LX/1Wnc;

.field public final LJIIJ:I

.field public final LJIIJJI:I

.field public final LJIIL:Z

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Wr2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/text/SpannableStringBuilder;JZLX/1Wp5;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/1Wnc;IIZZLjava/util/List;Ljava/lang/String;I)V
    .locals 18

    move-wide/from16 v6, p2

    move-object/from16 v17, p1

    move-object/from16 v14, p5

    move/from16 v16, p4

    move-object/from16 v11, p8

    move-object/from16 v12, p7

    move-object/from16 v13, p6

    move-object/from16 v8, p11

    move-object/from16 v9, p10

    move-object/from16 v10, p9

    move/from16 v1, p14

    move/from16 v4, p13

    move/from16 v5, p12

    move/from16 v15, p18

    move-object/from16 v2, p16

    move/from16 v3, p15

    and-int/lit8 v0, v15, 0x1

    if-eqz v0, :cond_0

    const/16 v17, 0x0

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v6, 0x0

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    const/16 v16, 0x0

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    const/4 v14, 0x0

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    const/4 v13, 0x0

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    const/4 v11, 0x0

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    const/4 v9, 0x0

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    const/4 v8, 0x0

    :cond_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    const/4 v5, 0x0

    :cond_a
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_b

    const/4 v4, 0x1

    :cond_b
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_d

    const/4 v3, 0x0

    :cond_d
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_e

    const/4 v2, 0x0

    :cond_e
    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v15, LX/1Wp1;->LIZ:Landroid/text/SpannableStringBuilder;

    iput-wide v6, v15, LX/1Wp1;->LIZIZ:J

    move/from16 v0, v16

    iput-boolean v0, v15, LX/1Wp1;->LIZJ:Z

    iput-object v14, v15, LX/1Wp1;->LIZLLL:LX/1Wp5;

    iput-object v13, v15, LX/1Wp1;->LJ:Ljava/lang/Float;

    iput-object v12, v15, LX/1Wp1;->LJFF:Ljava/util/List;

    iput-object v11, v15, LX/1Wp1;->LJI:Ljava/lang/Integer;

    iput-object v10, v15, LX/1Wp1;->LJII:Ljava/lang/Integer;

    iput-object v9, v15, LX/1Wp1;->LJIIIIZZ:Ljava/lang/Integer;

    iput-object v8, v15, LX/1Wp1;->LJIIIZ:LX/1Wnc;

    iput v5, v15, LX/1Wp1;->LJIIJ:I

    iput v4, v15, LX/1Wp1;->LJIIJJI:I

    iput-boolean v1, v15, LX/1Wp1;->LJIIL:Z

    iput-boolean v3, v15, LX/1Wp1;->LJIILIIL:Z

    iput-object v2, v15, LX/1Wp1;->LJIILJJIL:Ljava/util/List;

    return-void
.end method
