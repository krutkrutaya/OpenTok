.class public final LX/0Uc2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Z

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final LJIIIZ:J

.field public final LJIIJ:J

.field public final LJIIJJI:I

.field public final LJIIL:I

.field public final LJIILIIL:J

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Z


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const v18, 0xffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move-object v6, v1

    move-object v7, v1

    move-wide v10, v8

    move v12, v4

    move v13, v4

    move-wide v14, v8

    move-object/from16 v16, v1

    move/from16 v17, v4

    invoke-direct/range {v0 .. v18}, LX/0Uc2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;ZZLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;JJIIJLjava/lang/String;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;ZZLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;JJIIJLjava/lang/String;ZI)V
    .locals 21

    move/from16 v16, p4

    move-object/from16 v18, p3

    move-object/from16 v19, p2

    move-object/from16 v20, p1

    move-wide/from16 v7, p8

    move-object/from16 v17, p6

    move-wide/from16 v5, p10

    move/from16 v14, p5

    move-wide/from16 v3, p14

    move/from16 v15, p18

    move/from16 v12, p13

    move/from16 v11, p17

    move/from16 v13, p12

    and-int/lit8 v0, v15, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v20, v10

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v19, v10

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v18, v10

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    const/16 v16, 0x0

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_f

    const-string v9, "room"

    :goto_0
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_e

    const-string v2, "others"

    :goto_1
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_4

    const/4 v14, 0x0

    :cond_4
    and-int/lit16 v0, v15, 0x80

    const-string v1, ""

    if-eqz v0, :cond_5

    move-object/from16 v17, v1

    :cond_5
    and-int/lit16 v0, v15, 0x100

    if-nez v0, :cond_6

    move-object/from16 v10, p7

    :cond_6
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_7

    const-wide/16 v7, 0x0

    :cond_7
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_8

    const-wide/16 v5, 0x0

    :cond_8
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_9

    const/4 v13, 0x0

    :cond_9
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_a

    const/4 v12, 0x0

    :cond_a
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_b

    const-wide/16 v3, 0x0

    :cond_b
    and-int/lit16 v0, v15, 0x4000

    if-nez v0, :cond_c

    move-object/from16 v1, p16

    :cond_c
    const v0, 0x8000

    and-int/2addr v15, v0

    if-eqz v15, :cond_d

    const/4 v11, 0x0

    :cond_d
    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v15, LX/0Uc2;->LIZ:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0Uc2;->LIZIZ:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0Uc2;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move/from16 v0, v16

    iput-boolean v0, v15, LX/0Uc2;->LIZLLL:Z

    iput-object v9, v15, LX/0Uc2;->LJ:Ljava/lang/String;

    iput-object v2, v15, LX/0Uc2;->LJFF:Ljava/lang/String;

    iput-boolean v14, v15, LX/0Uc2;->LJI:Z

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0Uc2;->LJII:Ljava/lang/String;

    iput-object v10, v15, LX/0Uc2;->LJIIIIZZ:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-wide v7, v15, LX/0Uc2;->LJIIIZ:J

    iput-wide v5, v15, LX/0Uc2;->LJIIJ:J

    iput v13, v15, LX/0Uc2;->LJIIJJI:I

    iput v12, v15, LX/0Uc2;->LJIIL:I

    iput-wide v3, v15, LX/0Uc2;->LJIILIIL:J

    iput-object v1, v15, LX/0Uc2;->LJIILJJIL:Ljava/lang/String;

    iput-boolean v11, v15, LX/0Uc2;->LJIILL:Z

    return-void

    :cond_e
    move-object v2, v10

    goto :goto_1

    :cond_f
    move-object v9, v10

    goto :goto_0
.end method
