.class public final LX/0Skl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final LIZLLL:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

.field public final LJ:I

.field public final LJFF:Ljava/lang/Integer;

.field public final LJI:Ljava/lang/String;

.field public final LJII:J

.field public final LJIIIIZZ:J

.field public final LJIIIZ:J

.field public final LJIIJ:J

.field public final LJIIJJI:J

.field public final LJIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x1fff

    move-object v0, p0

    move-wide v3, v1

    move-object v7, v5

    move-wide v8, v1

    invoke-direct/range {v0 .. v10}, LX/0Skl;-><init>(JJLcom/bytedance/android/live/base/model/ImageModel;ILjava/lang/String;JI)V

    return-void
.end method

.method public synthetic constructor <init>(JJLcom/bytedance/android/live/base/model/ImageModel;ILjava/lang/String;JI)V
    .locals 22

    move/from16 v1, p10

    move-wide/from16 v11, p8

    move-object/from16 v10, p7

    move-object/from16 v6, p5

    move-wide/from16 v4, p3

    move/from16 v8, p6

    move-wide/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v4, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/16 v21, 0x0

    if-eqz v0, :cond_2

    move-object/from16 v6, v21

    :cond_2
    const/4 v7, 0x0

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    move-object/from16 v10, v21

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const-wide/16 v11, 0x0

    :cond_5
    const-wide/16 v13, 0x0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_6

    const-string v21, ""

    :cond_6
    move-object/from16 v1, p0

    move-object v9, v7

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-wide/from16 v19, v13

    invoke-direct/range {v1 .. v21}, LX/0Skl;-><init>(JJLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/user/BadgeStruct;ILjava/lang/Integer;Ljava/lang/String;JJJJJLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JJLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/user/BadgeStruct;ILjava/lang/Integer;Ljava/lang/String;JJJJJLjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0Skl;->LIZ:J

    iput-wide p3, p0, LX/0Skl;->LIZIZ:J

    iput-object p5, p0, LX/0Skl;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p6, p0, LX/0Skl;->LIZLLL:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    iput p7, p0, LX/0Skl;->LJ:I

    iput-object p8, p0, LX/0Skl;->LJFF:Ljava/lang/Integer;

    iput-object p9, p0, LX/0Skl;->LJI:Ljava/lang/String;

    iput-wide p10, p0, LX/0Skl;->LJII:J

    iput-wide p12, p0, LX/0Skl;->LJIIIIZZ:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0Skl;->LJIIIZ:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0Skl;->LJIIJ:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0Skl;->LJIIJJI:J

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0Skl;->LJIIL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/0Skl;JJLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/user/BadgeStruct;ILjava/lang/Integer;Ljava/lang/String;JJJJJLjava/lang/String;I)LX/0Skl;
    .locals 22

    move/from16 v13, p21

    move-object/from16 v17, p20

    move-wide/from16 v6, p18

    move-wide/from16 v8, p10

    move-wide/from16 v4, p12

    move-object/from16 v18, p9

    move-object/from16 p12, p6

    move-wide/from16 v0, p16

    move-object/from16 v19, p8

    move/from16 p11, p7

    move-object/from16 p13, p5

    move-wide/from16 v15, p1

    move-wide/from16 v2, p14

    move-wide/from16 v10, p3

    and-int/lit8 v12, v13, 0x1

    move-object/from16 v14, p0

    if-eqz v12, :cond_0

    iget-wide v15, v14, LX/0Skl;->LIZ:J

    :cond_0
    and-int/lit8 v12, v13, 0x2

    if-eqz v12, :cond_1

    iget-wide v10, v14, LX/0Skl;->LIZIZ:J

    :cond_1
    and-int/lit8 v12, v13, 0x4

    if-eqz v12, :cond_2

    iget-object v12, v14, LX/0Skl;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    move-object/from16 p13, v12

    :cond_2
    and-int/lit8 v12, v13, 0x8

    if-eqz v12, :cond_3

    iget-object v12, v14, LX/0Skl;->LIZLLL:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    move-object/from16 p12, v12

    :cond_3
    and-int/lit8 v12, v13, 0x10

    if-eqz v12, :cond_4

    iget v12, v14, LX/0Skl;->LJ:I

    move/from16 p11, v12

    :cond_4
    and-int/lit8 v12, v13, 0x20

    if-eqz v12, :cond_5

    iget-object v12, v14, LX/0Skl;->LJFF:Ljava/lang/Integer;

    move-object/from16 v19, v12

    :cond_5
    and-int/lit8 v12, v13, 0x40

    if-eqz v12, :cond_6

    iget-object v12, v14, LX/0Skl;->LJI:Ljava/lang/String;

    move-object/from16 v18, v12

    :cond_6
    and-int/lit16 v12, v13, 0x80

    if-eqz v12, :cond_7

    iget-wide v8, v14, LX/0Skl;->LJII:J

    :cond_7
    and-int/lit16 v12, v13, 0x100

    if-eqz v12, :cond_8

    iget-wide v4, v14, LX/0Skl;->LJIIIIZZ:J

    :cond_8
    and-int/lit16 v12, v13, 0x200

    if-eqz v12, :cond_9

    iget-wide v2, v14, LX/0Skl;->LJIIIZ:J

    :cond_9
    and-int/lit16 v12, v13, 0x400

    if-eqz v12, :cond_a

    iget-wide v0, v14, LX/0Skl;->LJIIJ:J

    :cond_a
    and-int/lit16 v12, v13, 0x800

    if-eqz v12, :cond_b

    iget-wide v6, v14, LX/0Skl;->LJIIJJI:J

    :cond_b
    and-int/lit16 v12, v13, 0x1000

    if-eqz v12, :cond_c

    iget-object v12, v14, LX/0Skl;->LJIIL:Ljava/lang/String;

    move-object/from16 v17, v12

    :cond_c
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/0Skl;

    move-wide/from16 p6, v0

    move-wide/from16 p8, v6

    move-object/from16 p10, v17

    move-object/from16 v20, v19

    move-object/from16 v21, v18

    move-wide/from16 p0, v8

    move-wide/from16 p2, v4

    move-wide/from16 p4, v2

    move-wide v13, v15

    move-wide v15, v10

    move-object/from16 v17, p13

    move-object/from16 v18, p12

    move/from16 v19, p11

    invoke-direct/range {v12 .. v32}, LX/0Skl;-><init>(JJLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/user/BadgeStruct;ILjava/lang/Integer;Ljava/lang/String;JJJJJLjava/lang/String;)V

    return-object v12
.end method
