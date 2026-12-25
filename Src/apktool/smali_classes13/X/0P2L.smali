.class public final LX/0P2L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:J

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:J

.field public final LJIIIZ:J

.field public LJIIJ:I

.field public final LJIIJJI:I

.field public final LJIIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:J

.field public LJIILL:J

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public volatile LJIJ:Z

.field public volatile LJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILcom/bytedance/android/livesdkapi/session/EnterRoomConfig;I)V
    .locals 23

    move-object/from16 v20, p5

    move-object/from16 v21, p4

    move-object/from16 v22, p3

    move-wide/from16 v10, p1

    move/from16 v15, p14

    move-object/from16 v13, p13

    move-wide/from16 v6, p10

    move-wide/from16 v8, p8

    move/from16 v17, p12

    move-object/from16 v18, p7

    move-object/from16 v19, p6

    and-int/lit8 v0, v15, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v10, -0x1

    :cond_0
    and-int/lit8 v0, v15, 0x2

    const-string v14, ""

    if-eqz v0, :cond_1

    move-object/from16 v22, v14

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v21, v14

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v20, v14

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v19, v14

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_f

    move-object/from16 v16, v14

    :goto_0
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_e

    const-wide/16 v4, -0x1

    :goto_1
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_5

    move-object/from16 v18, v14

    :cond_5
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_6

    const-wide/16 v8, -0x1

    :cond_6
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_7

    const-wide/16 v6, -0x1

    :cond_7
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_8

    const/16 v17, 0x0

    :cond_8
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_9

    const/4 v13, 0x0

    :cond_9
    and-int/lit16 v0, v15, 0x2000

    if-nez v0, :cond_a

    const/4 v14, 0x0

    :cond_a
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_d

    const-wide/16 v2, -0x1

    :goto_2
    const v0, 0x8000

    and-int/2addr v0, v15

    if-eqz v0, :cond_c

    const-wide/16 v0, -0x1

    :goto_3
    const/high16 v12, 0x200000

    and-int/2addr v15, v12

    if-eqz v15, :cond_b

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    :goto_4
    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v15, LX/0P2L;->LIZ:J

    move-object/from16 v10, v22

    iput-object v10, v15, LX/0P2L;->LIZIZ:Ljava/lang/String;

    move-object/from16 v10, v21

    iput-object v10, v15, LX/0P2L;->LIZJ:Ljava/lang/String;

    move-object/from16 v10, v20

    iput-object v10, v15, LX/0P2L;->LIZLLL:Ljava/lang/String;

    move-object/from16 v10, v19

    iput-object v10, v15, LX/0P2L;->LJ:Ljava/lang/String;

    move-object/from16 v10, v16

    iput-object v10, v15, LX/0P2L;->LJFF:Ljava/lang/String;

    iput-wide v4, v15, LX/0P2L;->LJI:J

    move-object/from16 v4, v18

    iput-object v4, v15, LX/0P2L;->LJII:Ljava/lang/String;

    iput-wide v8, v15, LX/0P2L;->LJIIIIZZ:J

    iput-wide v6, v15, LX/0P2L;->LJIIIZ:J

    const/4 v5, 0x0

    iput v5, v15, LX/0P2L;->LJIIJ:I

    move/from16 v4, v17

    iput v4, v15, LX/0P2L;->LJIIJJI:I

    iput-object v13, v15, LX/0P2L;->LJIIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iput-object v14, v15, LX/0P2L;->LJIILIIL:Ljava/lang/String;

    iput-wide v2, v15, LX/0P2L;->LJIILJJIL:J

    iput-wide v0, v15, LX/0P2L;->LJIILL:J

    iput-boolean v5, v15, LX/0P2L;->LJIILLIIL:Z

    iput-boolean v5, v15, LX/0P2L;->LJIIZILJ:Z

    iput-boolean v5, v15, LX/0P2L;->LJIJ:Z

    iput-object v12, v15, LX/0P2L;->LJIJI:Ljava/util/Map;

    return-void

    :cond_b
    const/4 v12, 0x0

    goto :goto_4

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_d
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_e
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_f
    const/16 v16, 0x0

    goto/16 :goto_0
.end method
