.class public final LX/05bn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:LX/05Cv;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Z

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:J

.field public final LJIIJ:J

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:I

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:D

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:F

.field public final LJIIZILJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILX/05Cv;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;FLjava/lang/String;I)V
    .locals 22

    move/from16 v1, p12

    move/from16 v20, p10

    move-object/from16 v19, p9

    move-object/from16 v14, p8

    move-wide/from16 v10, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move/from16 v3, p2

    and-int/lit8 v0, v1, 0x2

    const/16 v16, 0x0

    const-string v21, ""

    if-eqz v0, :cond_b

    move-object/from16 v2, v21

    :goto_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    move-object/from16 v4, v16

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object/from16 v5, v16

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    move-object/from16 v6, v16

    :cond_3
    const/4 v7, 0x0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    const-wide/16 v10, 0x0

    :cond_4
    const-wide/16 v12, 0x0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    move-object/from16 v14, v21

    :cond_5
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    const/4 v15, -0x1

    :goto_1
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_6

    move-object/from16 v16, v21

    :cond_6
    const-wide/16 v17, 0x0

    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    move-object/from16 v19, v21

    :cond_7
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    const/16 v20, 0x0

    :cond_8
    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-nez v1, :cond_9

    move-object/from16 v21, p11

    :cond_9
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v8, v7

    move v9, v7

    invoke-direct/range {v0 .. v21}, LX/05bn;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/05Cv;Ljava/lang/String;Ljava/lang/String;ZIIJJLjava/lang/String;ILjava/lang/String;DLjava/lang/String;FLjava/lang/String;)V

    return-void

    :cond_a
    const/4 v15, 0x0

    goto :goto_1

    :cond_b
    move-object/from16 v2, v16

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILX/05Cv;Ljava/lang/String;Ljava/lang/String;ZIIJJLjava/lang/String;ILjava/lang/String;DLjava/lang/String;FLjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05bn;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/05bn;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/05bn;->LIZJ:I

    iput-object p4, p0, LX/05bn;->LIZLLL:LX/05Cv;

    iput-object p5, p0, LX/05bn;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/05bn;->LJFF:Ljava/lang/String;

    iput-boolean p7, p0, LX/05bn;->LJI:Z

    iput p8, p0, LX/05bn;->LJII:I

    iput p9, p0, LX/05bn;->LJIIIIZZ:I

    iput-wide p10, p0, LX/05bn;->LJIIIZ:J

    iput-wide p12, p0, LX/05bn;->LJIIJ:J

    move-object/from16 v0, p14

    iput-object v0, p0, LX/05bn;->LJIIJJI:Ljava/lang/String;

    move/from16 v0, p15

    iput v0, p0, LX/05bn;->LJIIL:I

    move-object/from16 v0, p16

    iput-object v0, p0, LX/05bn;->LJIILIIL:Ljava/lang/String;

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/05bn;->LJIILJJIL:D

    move-object/from16 v0, p19

    iput-object v0, p0, LX/05bn;->LJIILL:Ljava/lang/String;

    move/from16 v0, p20

    iput v0, p0, LX/05bn;->LJIILLIIL:F

    move-object/from16 v0, p21

    iput-object v0, p0, LX/05bn;->LJIIZILJ:Ljava/lang/String;

    return-void
.end method
