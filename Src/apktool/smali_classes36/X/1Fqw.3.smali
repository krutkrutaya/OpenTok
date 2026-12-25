.class public final LX/1Fqw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I

.field public static LIZIZ:I

.field public static LIZJ:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(LX/1Fqx;LX/06PD;[IZLjava/lang/String;ZLjava/lang/String;IZLjava/util/List;)Lcom/ss/android/vesdk/VEWatermarkParam;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fqx;",
            "LX/06PD;",
            "[IZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/vesdk/VEWatermarkParam;"
        }
    .end annotation

    move-object/from16 v2, p0

    instance-of v0, v2, LX/1Wh5;

    const-string v20, "enable_water_bg_mask"

    const-string v25, " position:"

    const-string v24, " yOffset:"

    const-string v23, "xOffset:"

    const-string v22, " config.yOffset:"

    const/4 v1, 0x0

    const/4 v3, 0x1

    move-object/from16 p0, p4

    move-object/from16 v5, p1

    if-eqz v0, :cond_16

    invoke-interface {v2, v3, v5}, LX/1Fqx;->LJII(ZLX/06PD;)[Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v1, v5}, LX/1Fqx;->LJII(ZLX/06PD;)[Ljava/lang/String;

    move-result-object v21

    move/from16 v3, p7

    invoke-interface {v2, v3}, LX/1Fqx;->LJFF(I)[Ljava/lang/String;

    move-result-object v6

    if-eqz p8, :cond_14

    invoke-interface {v2, v3}, LX/1Fqx;->LIZ(I)[Ljava/lang/String;

    move-result-object v11

    :goto_0
    move-object/from16 v7, p9

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    invoke-interface {v2, v3, v7, v1}, LX/1Fqx;->LIZJ(ILjava/util/List;Z)[Ljava/lang/String;

    move-result-object v13

    :goto_1
    if-eqz v6, :cond_12

    array-length v0, v6

    if-eqz v0, :cond_12

    const/4 v14, 0x0

    :goto_2
    invoke-interface {v2}, LX/1Fqx;->LJ()LX/1Fqy;

    move-result-object v19

    invoke-interface {v2}, LX/1Fqx;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v18

    if-eqz v4, :cond_15

    array-length v0, v4

    if-eqz v0, :cond_15

    if-eqz v19, :cond_15

    new-instance v16, Lcom/ss/android/vesdk/VEWatermarkParam;

    invoke-direct/range {v16 .. v16}, Lcom/ss/android/vesdk/VEWatermarkParam;-><init>()V

    aget v12, p2, v1

    const/4 v10, 0x1

    aget v17, p2, v10

    move/from16 v0, v17

    if-le v0, v12, :cond_11

    int-to-double v0, v12

    :goto_3
    const-wide v2, 0x4087700000000000L    # 750.0

    div-double/2addr v0, v2

    const/16 v2, 0xa

    int-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-int v9, v0

    const/4 v1, 0x0

    aget-object v0, v4, v1

    invoke-static {v0}, LX/0ydk;->LIZ(Ljava/lang/String;)[I

    move-result-object v0

    aget v8, v0, v1

    aget v7, v0, v10

    new-instance v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    invoke-direct {v5}, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;-><init>()V

    iput-object v4, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->images:[Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->interval:I

    iput v8, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->width:I

    iput v7, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->height:I

    iput v9, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->xOffset:I

    sget v0, LX/1Fqw;->LIZIZ:I

    add-int/2addr v0, v9

    iput v0, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->yOffset:I

    sget-object v15, Lcom/ss/android/vesdk/VEWaterMarkPosition;->TL:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    iput-object v15, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->position:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    sget v2, LX/1Fqw;->LIZ:I

    if-eqz v2, :cond_10

    if-nez p3, :cond_10

    const-wide/16 v0, 0x0

    iput-wide v0, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceIn:J

    int-to-double v2, v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceOut:J

    :goto_4
    new-instance v4, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    invoke-direct {v4}, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v4, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->images:[Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v4, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->interval:I

    iput v8, v4, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->width:I

    iput v7, v4, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->height:I

    iput v9, v4, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->xOffset:I

    sget v0, LX/1Fqw;->LIZIZ:I

    add-int/2addr v9, v0

    iput v9, v4, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->yOffset:I

    sget-object v0, Lcom/ss/android/vesdk/VEWaterMarkPosition;->BR:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    iput-object v0, v4, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->position:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    sget v7, LX/1Fqw;->LIZ:I

    if-eqz v7, :cond_f

    if-nez p3, :cond_f

    int-to-double v2, v7

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    int-to-double v0, v10

    add-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, v4, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceIn:J

    int-to-long v0, v7

    iput-wide v0, v4, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceOut:J

    :goto_5
    if-eqz v6, :cond_e

    array-length v0, v6

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    aget-object v0, v6, v1

    invoke-static {v0}, LX/0ydk;->LIZ(Ljava/lang/String;)[I

    move-result-object v2

    new-instance v3, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    invoke-direct {v3}, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;-><init>()V

    iput-object v6, v3, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->images:[Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v3, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->interval:I

    aget v0, v2, v1

    iput v0, v3, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->width:I

    aget v0, v2, v10

    iput v0, v3, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->height:I

    iput v1, v3, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->xOffset:I

    iput v1, v3, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->yOffset:I

    sget-object v0, Lcom/ss/android/vesdk/VEWaterMarkPosition;->BL:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    iput-object v0, v3, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->position:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    sget v2, LX/1Fqw;->LIZ:I

    if-eqz v2, :cond_d

    if-nez p3, :cond_d

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceIn:J

    int-to-long v0, v2

    iput-wide v0, v3, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceOut:J

    :goto_6
    if-eqz v11, :cond_c

    array-length v0, v11

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    aget-object v0, v11, v1

    invoke-static {v0}, LX/0ydk;->LIZ(Ljava/lang/String;)[I

    move-result-object v6

    new-instance v2, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    invoke-direct {v2}, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;-><init>()V

    iput-object v11, v2, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->images:[Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v2, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->interval:I

    aget v0, v6, v1

    iput v0, v2, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->width:I

    aget v0, v6, v10

    iput v0, v2, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->height:I

    iput v1, v2, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->xOffset:I

    iput v1, v2, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->yOffset:I

    iput-object v15, v2, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->position:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    sget v6, LX/1Fqw;->LIZ:I

    if-eqz v6, :cond_b

    if-nez p3, :cond_b

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceIn:J

    int-to-long v0, v6

    iput-wide v0, v2, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceOut:J

    :goto_7
    if-eqz v13, :cond_a

    array-length v0, v13

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    aget-object v0, v13, v1

    invoke-static {v0}, LX/0ydk;->LIZ(Ljava/lang/String;)[I

    move-result-object v7

    new-instance v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    invoke-direct {v6}, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;-><init>()V

    iput-object v13, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->images:[Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->interval:I

    aget v0, v7, v1

    iput v0, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->width:I

    aget v0, v7, v10

    iput v0, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->height:I

    iput v1, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->xOffset:I

    iput v1, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->yOffset:I

    iput-object v15, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->position:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    sget v7, LX/1Fqw;->LIZ:I

    if-eqz v7, :cond_9

    if-nez p3, :cond_9

    const-wide/16 v0, 0x0

    iput-wide v0, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceIn:J

    int-to-long v0, v7

    iput-wide v0, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceOut:J

    :goto_8
    if-eqz v14, :cond_8

    array-length v0, v14

    if-eqz v0, :cond_8

    const/4 v8, 0x0

    aget-object v0, v14, v8

    invoke-static {v0}, LX/0ydk;->LIZ(Ljava/lang/String;)[I

    move-result-object v1

    new-instance v7, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    invoke-direct {v7}, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;-><init>()V

    iput-object v14, v7, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->images:[Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v7, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->interval:I

    aget v0, v1, v8

    iput v0, v7, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->width:I

    aget v0, v1, v10

    iput v0, v7, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->height:I

    iput v8, v7, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->xOffset:I

    iput v8, v7, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->yOffset:I

    sget-object v0, Lcom/ss/android/vesdk/VEWaterMarkPosition;->BL:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    iput-object v0, v7, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->position:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    sget v8, LX/1Fqw;->LIZ:I

    if-eqz v8, :cond_7

    if-nez p3, :cond_7

    const-wide/16 v0, 0x0

    iput-wide v0, v7, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceIn:J

    int-to-long v0, v8

    iput-wide v0, v7, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceOut:J

    :goto_9
    move/from16 v0, v17

    invoke-static {v0, v12, v5, v4}, LX/1Fqw;->LIZLLL(IILcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;)V

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    aput-object v4, v1, v10

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v7, :cond_0

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v3, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v6, :cond_3

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VEWatermarkParam;->setEntities([Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "WaterMarkPositionConfig2 config.xOffset:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    iget v0, v0, LX/1Fqy;->xOffset:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    iget v0, v0, LX/1Fqy;->yOffset:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    iget v0, v0, Lcom/ss/android/vesdk/VEWatermarkParam;->xOffset:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    iget v0, v0, Lcom/ss/android/vesdk/VEWatermarkParam;->yOffset:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/ss/android/vesdk/VEWatermarkParam;->position:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    if-eqz p3, :cond_4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    move-object/from16 v0, v16

    iput-boolean v10, v0, Lcom/ss/android/vesdk/VEWatermarkParam;->needExtFile:Z

    move-object/from16 v1, v16

    move-object/from16 v0, p0

    iput-object v0, v1, Lcom/ss/android/vesdk/VEWatermarkParam;->extFile:Ljava/lang/String;

    :cond_4
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move-object/from16 v0, v20

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p5, :cond_6

    new-instance v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkMask;

    invoke-direct {v5}, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkMask;-><init>()V

    move/from16 v0, v17

    invoke-static {v0, v12}, LX/1Fqw;->LIZJ(II)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0dEi;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkMask;->maskImage:Ljava/lang/String;

    iput v2, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkMask;->xOffset:I

    iput v2, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkMask;->yOffset:I

    iput v12, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkMask;->width:I

    move/from16 v0, v17

    iput v0, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkMask;->height:I

    move/from16 v0, v17

    invoke-static {v0, v12}, LX/1Fqw;->LIZJ(II)Z

    move-result v0

    if-eqz v0, :cond_5

    int-to-double v3, v12

    const-wide v0, 0x3ffc71c71c71c71cL    # 1.7777777777777777

    mul-double/2addr v3, v0

    double-to-int v2, v3

    sub-int v2, v2, v17

    iget v1, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkMask;->yOffset:I

    const/4 v0, 0x2

    div-int/2addr v2, v0

    add-int/2addr v1, v2

    iput v1, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkMask;->yOffset:I

    :cond_5
    move-object/from16 v0, v16

    iput-object v5, v0, Lcom/ss/android/vesdk/VEWatermarkParam;->mask:Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkMask;

    const/4 v0, 0x0

    :goto_a
    sput v0, LX/1Fqw;->LIZ:I

    sput v0, LX/1Fqw;->LIZIZ:I

    const/4 v0, 0x0

    sput-object v0, LX/1Fqw;->LIZJ:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    return-object v16

    :cond_6
    const/4 v0, 0x0

    goto :goto_a

    :cond_7
    const-wide/16 v0, 0x0

    iput-wide v0, v7, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceIn:J

    const-wide/32 v0, 0x7fffffff

    iput-wide v0, v7, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceOut:J

    goto/16 :goto_9

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_9
    const-wide/16 v0, 0x0

    iput-wide v0, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceIn:J

    const-wide/32 v0, 0x7fffffff

    iput-wide v0, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceOut:J

    goto/16 :goto_8

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_b
    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceIn:J

    const-wide/32 v0, 0x7fffffff

    iput-wide v0, v2, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceOut:J

    goto/16 :goto_7

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_d
    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceIn:J

    const-wide/32 v0, 0x7fffffff

    iput-wide v0, v3, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceOut:J

    goto/16 :goto_6

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_f
    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceIn:J

    iput-wide v0, v4, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceOut:J

    goto/16 :goto_5

    :cond_10
    const-wide/16 v0, -0x1

    iput-wide v0, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceIn:J

    iput-wide v0, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceOut:J

    goto/16 :goto_4

    :cond_11
    move/from16 v0, v17

    int-to-double v0, v0

    goto/16 :goto_3

    :cond_12
    move-object/from16 v0, p6

    invoke-interface {v2, v0, v5}, LX/1Fqx;->LIZLLL(Ljava/lang/String;LX/06PD;)[Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_2

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_15
    const/16 v16, 0x0

    return-object v16

    :cond_16
    instance-of v0, v2, LX/1Wh4;

    if-eqz v0, :cond_1f

    invoke-interface {v2, v3, v5}, LX/1Fqx;->LJII(ZLX/06PD;)[Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, LX/1Fqx;->LJ()LX/1Fqy;

    move-result-object v9

    invoke-interface {v2}, LX/1Fqx;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v10

    if-eqz v4, :cond_1f

    array-length v0, v4

    if-eqz v0, :cond_1f

    if-eqz v9, :cond_1f

    new-instance v16, Lcom/ss/android/vesdk/VEWatermarkParam;

    invoke-direct/range {v16 .. v16}, Lcom/ss/android/vesdk/VEWatermarkParam;-><init>()V

    const/4 v0, 0x0

    aget v8, p2, v0

    aget v7, p2, v3

    if-le v7, v8, :cond_1e

    int-to-float v1, v8

    :goto_b
    const/high16 v0, 0x44b40000    # 1440.0f

    div-float/2addr v1, v0

    const/16 v0, 0x28

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v3, v1

    const/4 v2, 0x0

    aget-object v0, v4, v2

    invoke-static {v0}, LX/0ydk;->LIZ(Ljava/lang/String;)[I

    move-result-object v1

    aget v2, v1, v2

    const/4 v0, 0x1

    aget v1, v1, v0

    new-instance v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    invoke-direct {v6}, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;-><init>()V

    iput-object v4, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->images:[Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->interval:I

    iput v2, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->width:I

    iput v1, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->height:I

    iput v3, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->xOffset:I

    iput v3, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->yOffset:I

    sget-object v0, Lcom/ss/android/vesdk/VEWaterMarkPosition;->BR:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    iput-object v0, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->position:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    sget v2, LX/1Fqw;->LIZ:I

    if-eqz v2, :cond_1d

    if-nez p3, :cond_1d

    const-wide/16 v0, 0x0

    iput-wide v0, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceIn:J

    int-to-long v0, v2

    iput-wide v0, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceOut:J

    :goto_c
    if-eqz p5, :cond_17

    sget-object v0, LX/1Fqw;->LIZJ:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    if-eqz v0, :cond_1c

    iget v1, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    :goto_d
    int-to-double v2, v0

    int-to-double v0, v1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v4

    div-double/2addr v2, v0

    const-wide v4, 0x3fe999999999999aL    # 0.8

    cmpg-double v0, v2, v4

    if-gez v0, :cond_17

    if-le v7, v8, :cond_1b

    int-to-double v4, v8

    :goto_e
    const-wide v0, 0x4087700000000000L    # 750.0

    div-double/2addr v4, v0

    int-to-double v2, v7

    const-wide/high16 v11, 0x3ff4000000000000L    # 1.25

    int-to-double v0, v8

    mul-double/2addr v0, v11

    sub-double/2addr v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    const/16 v0, 0xa

    int-to-double v0, v0

    mul-double/2addr v0, v4

    sub-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->yOffset:I

    :cond_17
    const/4 v0, 0x1

    new-array v1, v0, [Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    const/4 v0, 0x0

    aput-object v6, v1, v0

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VEWatermarkParam;->setEntities([Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NowWaterMarkPositionConfig config.xOffset:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/1Fqy;->xOffset:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/1Fqy;->yOffset:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    iget v0, v0, Lcom/ss/android/vesdk/VEWatermarkParam;->xOffset:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    iget v0, v0, Lcom/ss/android/vesdk/VEWatermarkParam;->yOffset:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/ss/android/vesdk/VEWatermarkParam;->position:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    if-eqz p3, :cond_18

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    const/4 v1, 0x1

    move-object/from16 v0, v16

    iput-boolean v1, v0, Lcom/ss/android/vesdk/VEWatermarkParam;->needExtFile:Z

    move-object/from16 v1, v16

    move-object/from16 v0, p0

    iput-object v0, v1, Lcom/ss/android/vesdk/VEWatermarkParam;->extFile:Ljava/lang/String;

    :cond_18
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-nez p5, :cond_1a

    new-instance v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkMask;

    invoke-direct {v5}, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkMask;-><init>()V

    invoke-static {v7, v8}, LX/1Fqw;->LIZJ(II)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v10, v0}, LX/0dEi;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkMask;->maskImage:Ljava/lang/String;

    iput v1, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkMask;->xOffset:I

    iput v1, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkMask;->yOffset:I

    iput v8, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkMask;->width:I

    iput v7, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkMask;->height:I

    invoke-static {v7, v8}, LX/1Fqw;->LIZJ(II)Z

    move-result v0

    if-eqz v0, :cond_19

    int-to-double v3, v8

    const-wide v0, 0x3ffc71c71c71c71cL    # 1.7777777777777777

    mul-double/2addr v3, v0

    double-to-int v2, v3

    sub-int/2addr v2, v7

    iget v1, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkMask;->yOffset:I

    const/4 v0, 0x2

    div-int/2addr v2, v0

    add-int/2addr v1, v2

    iput v1, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkMask;->yOffset:I

    :cond_19
    move-object/from16 v0, v16

    iput-object v5, v0, Lcom/ss/android/vesdk/VEWatermarkParam;->mask:Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkMask;

    const/4 v1, 0x0

    :cond_1a
    sput v1, LX/1Fqw;->LIZ:I

    sput v1, LX/1Fqw;->LIZIZ:I

    const/4 v0, 0x0

    sput-object v0, LX/1Fqw;->LIZJ:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    return-object v16

    :cond_1b
    int-to-double v4, v7

    goto/16 :goto_e

    :cond_1c
    move v0, v8

    move v1, v7

    goto/16 :goto_d

    :cond_1d
    const-wide/16 v0, -0x1

    iput-wide v0, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceIn:J

    iput-wide v0, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceOut:J

    goto/16 :goto_c

    :cond_1e
    int-to-float v1, v7

    goto/16 :goto_b

    :cond_1f
    const/16 v16, 0x0

    return-object v16
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ILjava/lang/String;[I)LX/1Fqx;
    .locals 9

    const/16 v0, 0x10

    const/4 v2, 0x1

    const/4 v1, 0x0

    move-object v8, p2

    move v6, p1

    move-object v7, p0

    if-eq v6, v0, :cond_0

    const/16 v0, 0x11

    if-eq v6, v0, :cond_0

    new-instance v3, LX/1Wh5;

    aget v4, p3, v1

    aget v5, p3, v2

    invoke-direct/range {v3 .. v8}, LX/1Wh5;-><init>(IIILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;)V

    return-object v3

    :cond_0
    new-instance v3, LX/1Wh4;

    aget v1, p3, v1

    aget v0, p3, v2

    invoke-direct {v3, v7, v8, v1, v0}, LX/1Wh4;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;II)V

    return-object v3
.end method

.method public static final LIZJ(II)Z
    .locals 5

    int-to-double v4, p0

    int-to-double v2, p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    div-double/2addr v4, v2

    const-wide v0, 0x3ffc71c71c71c71cL    # 1.7777777777777777

    sub-double/2addr v4, v0

    invoke-static {v4, p0}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(IILcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;)V
    .locals 7

    sget-object v0, LX/1Fqw;->LIZJ:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    if-eqz v0, :cond_2

    iget v3, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    :goto_0
    int-to-double v1, v0

    int-to-double v3, v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v5

    div-double/2addr v1, v3

    const-wide v3, 0x3fe999999999999aL    # 0.8

    cmpg-double v0, v1, v3

    if-gez v0, :cond_0

    if-le p0, p1, :cond_1

    int-to-double v2, p1

    :goto_1
    const-wide v0, 0x4087700000000000L    # 750.0

    div-double/2addr v2, v0

    iget v0, p2, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->height:I

    sub-int v0, p0, v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p2, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->yOffset:I

    int-to-double v4, p0

    const-wide/high16 v6, 0x3ff4000000000000L    # 1.25

    int-to-double v0, p1

    mul-double/2addr v0, v6

    sub-double/2addr v4, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v0

    const/16 v0, 0xa

    int-to-double v0, v0

    mul-double/2addr v0, v2

    add-double/2addr v4, v0

    double-to-int v0, v4

    iput v0, p3, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->yOffset:I

    :cond_0
    return-void

    :cond_1
    int-to-double v2, p0

    goto :goto_1

    :cond_2
    move v3, p0

    move v0, p1

    goto :goto_0
.end method
