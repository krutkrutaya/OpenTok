.class public final LX/1Wh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wh8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ(Ljava/lang/String;[ILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLjava/lang/String;ILjava/util/List;LX/06PD;Z)LX/1WhB;
    .locals 19

    new-instance v7, LX/1Wh5;

    const/4 v6, 0x0

    aget v8, p1, v6

    const/4 v5, 0x1

    aget v9, p1, v5

    const/4 v10, -0x1

    move-object/from16 v11, p2

    move-object/from16 v12, p0

    invoke-direct/range {v7 .. v12}, LX/1Wh5;-><init>(IIILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object/from16 v0, p7

    if-eqz v0, :cond_b

    if-eqz p8, :cond_b

    invoke-virtual {v7, v5, v0}, LX/1Wh5;->LJII(ZLX/06PD;)[Ljava/lang/String;

    move-result-object v11

    :goto_0
    if-eqz p8, :cond_c

    invoke-virtual {v7, v6, v0}, LX/1Wh5;->LJII(ZLX/06PD;)[Ljava/lang/String;

    move-result-object p0

    :goto_1
    move-object/from16 v1, p6

    move/from16 v2, p5

    invoke-virtual {v7, v2, v1, v6}, LX/1Wh5;->LIZJ(ILjava/util/List;Z)[Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/0Kmu;->LIZLLL()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/PublishService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/PublishService;->LJIIIIZZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWL;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0LWL;->LIZJ:Z

    if-ne v0, v5, :cond_0

    invoke-virtual {v7, v2, v1, v5}, LX/1Wh5;->LIZJ(ILjava/util/List;Z)[Ljava/lang/String;

    move-result-object v4

    :cond_0
    new-instance v13, Lcom/ss/android/vesdk/VEWatermarkParam;

    invoke-direct {v13}, Lcom/ss/android/vesdk/VEWatermarkParam;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/16 v16, 0x2

    if-eqz v11, :cond_1

    if-eqz p0, :cond_1

    aget v18, p1, v6

    aget v15, p1, v5

    move/from16 v0, v18

    if-le v15, v0, :cond_a

    move/from16 v0, v18

    int-to-double v2, v0

    :goto_2
    const-wide v0, 0x4087700000000000L    # 750.0

    div-double/2addr v2, v0

    const/16 v0, 0xa

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v10, v2

    aget-object v0, v11, v6

    invoke-static {v0}, LX/0ydk;->LIZ(Ljava/lang/String;)[I

    move-result-object v0

    aget v9, v0, v6

    aget v12, v0, v5

    new-instance v8, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    invoke-direct {v8}, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;-><init>()V

    iput-object v11, v8, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->images:[Ljava/lang/String;

    move/from16 v0, v16

    iput v0, v8, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->interval:I

    iput v9, v8, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->width:I

    iput v12, v8, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->height:I

    iput v10, v8, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->xOffset:I

    sget v0, LX/1Fqw;->LIZIZ:I

    add-int/2addr v0, v10

    iput v0, v8, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->yOffset:I

    sget-object v0, Lcom/ss/android/vesdk/VEWaterMarkPosition;->TL:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    iput-object v0, v8, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->position:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    sget v2, LX/1Fqw;->LIZ:I

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    const-wide/16 v5, -0x1

    if-eqz v2, :cond_9

    if-nez p3, :cond_9

    const-wide/16 v0, 0x0

    iput-wide v0, v8, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceIn:J

    int-to-double v2, v2

    div-double v2, v2, v16

    double-to-long v0, v2

    iput-wide v0, v8, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceOut:J

    :goto_3
    new-instance v11, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    invoke-direct {v11}, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v11, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->images:[Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v11, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->interval:I

    iput v9, v11, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->width:I

    iput v12, v11, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->height:I

    iput v10, v11, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->xOffset:I

    sget v0, LX/1Fqw;->LIZIZ:I

    add-int/2addr v10, v0

    iput v10, v11, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->yOffset:I

    sget-object v0, Lcom/ss/android/vesdk/VEWaterMarkPosition;->BR:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    iput-object v0, v11, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->position:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    sget v9, LX/1Fqw;->LIZ:I

    if-eqz v9, :cond_8

    if-nez p3, :cond_8

    int-to-double v2, v9

    div-double v2, v2, v16

    const/4 v0, 0x1

    int-to-double v0, v0

    add-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, v11, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceIn:J

    int-to-long v0, v9

    iput-wide v0, v11, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceOut:J

    :goto_4
    move/from16 v0, v18

    invoke-static {v15, v0, v8, v11}, LX/1Fqw;->LIZLLL(IILcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v14, :cond_7

    array-length v0, v14

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    :goto_5
    const-wide/32 v0, 0x7fffffff

    if-nez v2, :cond_2

    const/4 v5, 0x0

    aget-object v2, v14, v5

    invoke-static {v2}, LX/0ydk;->LIZ(Ljava/lang/String;)[I

    move-result-object v3

    new-instance v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    invoke-direct {v6}, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;-><init>()V

    iput-object v14, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->images:[Ljava/lang/String;

    const/4 v2, 0x2

    iput v2, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->interval:I

    aget v2, v3, v5

    iput v2, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->width:I

    const/4 v2, 0x1

    aget v2, v3, v2

    iput v2, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->height:I

    iput v5, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->xOffset:I

    iput v5, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->yOffset:I

    sget-object v2, Lcom/ss/android/vesdk/VEWaterMarkPosition;->TR:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    iput-object v2, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->position:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    sget v5, LX/1Fqw;->LIZ:I

    if-eqz v5, :cond_6

    if-nez p3, :cond_6

    const-wide/16 v2, 0x0

    iput-wide v2, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceIn:J

    int-to-long v2, v5

    iput-wide v2, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceOut:J

    :goto_6
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v4, :cond_3

    array-length v2, v4

    if-eqz v2, :cond_3

    const/4 v6, 0x0

    aget-object v2, v4, v6

    invoke-static {v2}, LX/0ydk;->LIZ(Ljava/lang/String;)[I

    move-result-object v3

    new-instance v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    invoke-direct {v5}, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;-><init>()V

    iput-object v4, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->images:[Ljava/lang/String;

    const/4 v2, 0x2

    iput v2, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->interval:I

    aget v2, v3, v6

    iput v2, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->width:I

    const/4 v2, 0x1

    aget v2, v3, v2

    iput v2, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->height:I

    iput v6, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->xOffset:I

    iput v6, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->yOffset:I

    sget-object v2, Lcom/ss/android/vesdk/VEWaterMarkPosition;->BL:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    iput-object v2, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->position:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    sget v2, LX/1Fqw;->LIZ:I

    if-eqz v2, :cond_5

    if-nez p3, :cond_5

    const-wide/16 v0, 0x0

    iput-wide v0, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceIn:J

    int-to-long v0, v2

    iput-wide v0, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceOut:J

    :goto_7
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    invoke-virtual {v13, v0}, Lcom/ss/android/vesdk/VEWatermarkParam;->setEntities([Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;)V

    if-eqz p3, :cond_4

    move-object/from16 v1, p4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v13, Lcom/ss/android/vesdk/VEWatermarkParam;->needExtFile:Z

    iput-object v1, v13, Lcom/ss/android/vesdk/VEWatermarkParam;->extFile:Ljava/lang/String;

    :cond_4
    new-instance v0, LX/1WhB;

    invoke-direct {v0, v13}, LX/1WhB;-><init>(Lcom/ss/android/vesdk/VEWatermarkParam;)V

    return-object v0

    :cond_5
    const-wide/16 v2, 0x0

    iput-wide v2, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceIn:J

    iput-wide v0, v5, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceOut:J

    goto :goto_7

    :cond_6
    const-wide/16 v2, 0x0

    iput-wide v2, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceIn:J

    iput-wide v0, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceOut:J

    goto :goto_6

    :cond_7
    const/4 v2, 0x1

    goto/16 :goto_5

    :cond_8
    iput-wide v5, v11, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceIn:J

    iput-wide v5, v11, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceOut:J

    goto/16 :goto_4

    :cond_9
    iput-wide v5, v8, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceIn:J

    iput-wide v5, v8, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceOut:J

    goto/16 :goto_3

    :cond_a
    int-to-double v2, v15

    goto/16 :goto_2

    :cond_b
    move-object v11, v4

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_c
    move-object/from16 p0, v4

    goto/16 :goto_1
.end method

.method public static final LIZJ(Ljava/lang/String;[ILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLjava/lang/String;I)LX/1WhC;
    .locals 9

    new-instance v4, LX/1Wh5;

    const/4 v3, 0x0

    aget v5, p1, v3

    const/4 v2, 0x1

    aget v6, p1, v2

    const/4 v7, -0x1

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/1Wh5;-><init>(IIILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;)V

    invoke-virtual {v4, p5}, LX/1Wh5;->LIZ(I)[Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/ss/android/vesdk/VEWatermarkParam;

    invoke-direct {v4}, Lcom/ss/android/vesdk/VEWatermarkParam;-><init>()V

    if-eqz v5, :cond_3

    array-length v0, v5

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez v1, :cond_1

    aget-object v0, v5, v3

    invoke-static {v0}, LX/0ydk;->LIZ(Ljava/lang/String;)[I

    move-result-object v1

    new-instance v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    invoke-direct {v6}, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;-><init>()V

    iput-object v5, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->images:[Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->interval:I

    aget v0, v1, v3

    iput v0, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->width:I

    aget v0, v1, v2

    iput v0, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->height:I

    iput v3, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->xOffset:I

    iput v3, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->yOffset:I

    sget-object v0, Lcom/ss/android/vesdk/VEWaterMarkPosition;->TL:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    iput-object v0, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->position:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    sget v5, LX/1Fqw;->LIZ:I

    const-wide/16 v0, 0x0

    if-eqz v5, :cond_2

    if-nez p3, :cond_2

    iput-wide v0, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceIn:J

    int-to-long v0, v5

    iput-wide v0, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceOut:J

    :goto_1
    new-array v0, v2, [Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    aput-object v6, v0, v3

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v3, [Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    invoke-virtual {v4, v0}, Lcom/ss/android/vesdk/VEWatermarkParam;->setEntities([Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;)V

    if-eqz p3, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-boolean v2, v4, Lcom/ss/android/vesdk/VEWatermarkParam;->needExtFile:Z

    iput-object p4, v4, Lcom/ss/android/vesdk/VEWatermarkParam;->extFile:Ljava/lang/String;

    :cond_0
    new-instance v0, LX/1WhC;

    invoke-direct {v0, v4}, LX/1WhC;-><init>(Lcom/ss/android/vesdk/VEWatermarkParam;)V

    :cond_1
    return-object v0

    :cond_2
    iput-wide v0, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceIn:J

    const-wide/32 v0, 0x7fffffff

    iput-wide v0, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceOut:J

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static final LIZLLL(Ljava/lang/String;[ILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLjava/lang/String;I)LX/1WhD;
    .locals 9

    new-instance v4, LX/1Wh5;

    const/4 v3, 0x0

    aget v5, p1, v3

    const/4 v2, 0x1

    aget v6, p1, v2

    const/4 v7, -0x1

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/1Wh5;-><init>(IIILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;)V

    invoke-virtual {v4, p5}, LX/1Wh5;->LJFF(I)[Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/ss/android/vesdk/VEWatermarkParam;

    invoke-direct {v4}, Lcom/ss/android/vesdk/VEWatermarkParam;-><init>()V

    if-eqz v5, :cond_3

    array-length v0, v5

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez v1, :cond_1

    aget-object v0, v5, v3

    invoke-static {v0}, LX/0ydk;->LIZ(Ljava/lang/String;)[I

    move-result-object v1

    new-instance v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    invoke-direct {v6}, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;-><init>()V

    iput-object v5, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->images:[Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->interval:I

    aget v0, v1, v3

    iput v0, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->width:I

    aget v0, v1, v2

    iput v0, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->height:I

    iput v3, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->xOffset:I

    iput v3, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->yOffset:I

    sget-object v0, Lcom/ss/android/vesdk/VEWaterMarkPosition;->BL:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    iput-object v0, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->position:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    sget v5, LX/1Fqw;->LIZ:I

    const-wide/16 v0, 0x0

    if-eqz v5, :cond_2

    if-nez p3, :cond_2

    iput-wide v0, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceIn:J

    int-to-long v0, v5

    iput-wide v0, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceOut:J

    :goto_1
    new-array v0, v2, [Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    aput-object v6, v0, v3

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v3, [Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    invoke-virtual {v4, v0}, Lcom/ss/android/vesdk/VEWatermarkParam;->setEntities([Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;)V

    if-eqz p3, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-boolean v2, v4, Lcom/ss/android/vesdk/VEWatermarkParam;->needExtFile:Z

    iput-object p4, v4, Lcom/ss/android/vesdk/VEWatermarkParam;->extFile:Ljava/lang/String;

    :cond_0
    new-instance v0, LX/1WhD;

    invoke-direct {v0, v4}, LX/1WhD;-><init>(Lcom/ss/android/vesdk/VEWatermarkParam;)V

    :cond_1
    return-object v0

    :cond_2
    iput-wide v0, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceIn:J

    const-wide/32 v0, 0x7fffffff

    iput-wide v0, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceOut:J

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static final LJ(ILjava/lang/String;LX/06PD;[IZLjava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;IZ)LX/1WhA;
    .locals 10

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    move-object/from16 v0, p7

    move-object v2, p3

    invoke-static {v0, p0, p1, v2}, LX/1Fqw;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ILjava/lang/String;[I)LX/1Fqx;

    move-result-object v0

    move/from16 v8, p10

    move/from16 v7, p9

    move-object/from16 v6, p8

    move/from16 v5, p6

    move-object v4, p5

    move v3, p4

    move-object v1, p2

    invoke-static/range {v0 .. v9}, LX/1Fqw;->LIZ(LX/1Fqx;LX/06PD;[IZLjava/lang/String;ZLjava/lang/String;IZLjava/util/List;)Lcom/ss/android/vesdk/VEWatermarkParam;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1WhA;

    invoke-direct {v0, v1}, LX/1WhA;-><init>(Lcom/ss/android/vesdk/VEWatermarkParam;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJFF(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/0biE;

    invoke-direct {v3}, LX/0biE;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ICWatermarkService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/watermark/MTWatermarkService;->LIZ:Lcom/ss/android/ugc/aweme/watermark/MTWatermarkService;

    if-nez v2, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/watermark/MTWatermarkService;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/watermark/MTWatermarkService;->LIZ:Lcom/ss/android/ugc/aweme/watermark/MTWatermarkService;

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/watermark/MTWatermarkService;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/watermark/MTWatermarkService;-><init>()V

    sput-object v2, Lcom/ss/android/ugc/aweme/watermark/MTWatermarkService;->LIZ:Lcom/ss/android/ugc/aweme/watermark/MTWatermarkService;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v2, Lcom/ss/android/ugc/aweme/ICWatermarkService;

    const v0, 0x7f040b63

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ICWatermarkService;->LIZ(I)I

    const v1, 0x7f040b63

    sget-object v0, Lbej/p;->LIZ:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v3, LX/0biE;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v3, p0}, LX/0biE;->LIZLLL(Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;[ILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/06PD;Ljava/lang/String;ZJ)LX/1WhE;
    .locals 29

    new-instance v7, LX/1VpM;

    const/4 v0, 0x0

    aget v4, p2, v0

    const/4 v0, 0x1

    aget v3, p2, v0

    move-object/from16 v13, p3

    move-object/from16 v28, p1

    move-object/from16 v0, v28

    invoke-direct {v7, v13, v0, v4, v3}, LX/1VpM;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;II)V

    if-lez v4, :cond_6

    if-lez v3, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v8, p6

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ""

    move-object/from16 v12, p7

    if-nez v12, :cond_5

    move-object v0, v14

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p8

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    if-nez p10, :cond_4

    move-object v0, v14

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v7, LX/1VpM;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    if-eqz v1, :cond_7

    array-length v0, v1

    if-eqz v0, :cond_7

    const/4 v5, 0x0

    :goto_2
    new-instance v6, LX/1Wh5;

    const/4 v0, 0x0

    aget v7, p2, v0

    const/4 v4, 0x1

    aget v8, p2, v4

    const/4 v9, -0x1

    move-object v10, v13

    move-object/from16 v11, v28

    invoke-direct/range {v6 .. v11}, LX/1Wh5;-><init>(IIILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;)V

    move-object/from16 v2, p9

    if-eqz v2, :cond_3

    invoke-virtual {v6, v4, v2}, LX/1Wh5;->LJII(ZLX/06PD;)[Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v2}, LX/1Wh5;->LJII(ZLX/06PD;)[Ljava/lang/String;

    move-result-object v15

    :goto_3
    sget-object v16, Lcom/ss/android/vesdk/VEWaterMarkPosition;->TR:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    new-instance v8, Lcom/ss/android/vesdk/VEWatermarkParam;

    invoke-direct {v8}, Lcom/ss/android/vesdk/VEWatermarkParam;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_0

    if-eqz v15, :cond_0

    const/4 v2, 0x0

    aget v12, p2, v2

    aget v9, p2, v4

    if-le v9, v12, :cond_2

    int-to-double v6, v12

    :goto_4
    const-wide v2, 0x4087700000000000L    # 750.0

    div-double/2addr v6, v2

    const/16 v2, 0xa

    int-to-double v2, v2

    mul-double/2addr v6, v2

    double-to-int v10, v6

    const/4 v3, 0x0

    aget-object v2, v5, v3

    invoke-static {v2}, LX/0ydk;->LIZ(Ljava/lang/String;)[I

    move-result-object v2

    aget v7, v2, v3

    aget v11, v2, v4

    const-wide/16 v3, 0x2

    move-wide/from16 v13, p12

    cmp-long v2, v13, v3

    if-ltz v2, :cond_16

    new-instance v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    invoke-direct {v6}, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;-><init>()V

    iput-object v5, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->images:[Ljava/lang/String;

    const/4 v2, 0x2

    iput v2, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->interval:I

    iput v7, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->width:I

    iput v11, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->height:I

    iput v10, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->xOffset:I

    sget v2, LX/1Fqw;->LIZIZ:I

    add-int/2addr v2, v10

    iput v2, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->yOffset:I

    sget-object v2, Lcom/ss/android/vesdk/VEWaterMarkPosition;->TL:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    iput-object v2, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->position:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    const-wide/16 v2, 0x0

    iput-wide v2, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceIn:J

    long-to-double v4, v13

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v2

    double-to-long v2, v4

    iput-wide v2, v6, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceOut:J

    new-instance v4, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    invoke-direct {v4}, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;-><init>()V

    iput-object v15, v4, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->images:[Ljava/lang/String;

    const/4 v5, 0x2

    iput v5, v4, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->interval:I

    iput v7, v4, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->width:I

    iput v11, v4, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->height:I

    iput v10, v4, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->xOffset:I

    sget v5, LX/1Fqw;->LIZIZ:I

    add-int/2addr v10, v5

    iput v10, v4, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->yOffset:I

    sget-object v5, Lcom/ss/android/vesdk/VEWaterMarkPosition;->BR:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    iput-object v5, v4, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->position:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    iput-wide v2, v4, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceIn:J

    const-wide/32 v2, 0x7fffffff

    iput-wide v2, v4, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceOut:J

    invoke-static {v9, v12, v6, v4}, LX/1Fqw;->LIZLLL(IILcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v1, :cond_1

    array-length v2, v1

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    aget-object v2, v1, v4

    invoke-static {v2}, LX/0ydk;->LIZ(Ljava/lang/String;)[I

    move-result-object v2

    new-instance v3, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    invoke-direct {v3}, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;-><init>()V

    iput-object v1, v3, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->images:[Ljava/lang/String;

    const/4 v1, 0x2

    iput v1, v3, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->interval:I

    aget v1, v2, v4

    iput v1, v3, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->width:I

    const/4 v1, 0x1

    aget v1, v2, v1

    iput v1, v3, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->height:I

    iput v4, v3, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->xOffset:I

    iput v4, v3, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->yOffset:I

    move-object/from16 v1, v16

    iput-object v1, v3, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->position:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    const-wide/16 v1, 0x0

    iput-wide v1, v3, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceIn:J

    const-wide/32 v1, 0x7fffffff

    iput-wide v1, v3, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceOut:J

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_5

    :cond_2
    int-to-double v6, v9

    goto/16 :goto_4

    :cond_3
    move-object v15, v5

    goto/16 :goto_3

    :cond_4
    move-object/from16 v0, p10

    goto/16 :goto_1

    :cond_5
    move-object v0, v12

    goto/16 :goto_0

    :cond_6
    const/4 v5, 0x0

    const-string v0, "provideCapsuleWatermarks error please init videoWidth and videoHeight"

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static/range {v18 .. v18}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    new-instance v1, LX/02xh;

    invoke-static {v13, v8}, LX/1Wh7;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "provideCapsuleWatermarks error: dir not exists"

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_6
    move-object v1, v5

    goto/16 :goto_2

    :cond_8
    sget-object v0, LX/1Wh3;->LIZ:LX/1Wh3;

    invoke-static {v13, v8}, LX/1Wh7;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/1Wh3;->LIZ(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    if-nez v2, :cond_13

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, LX/0biE;

    invoke-direct {v15}, LX/0biE;-><init>()V

    if-nez p11, :cond_9

    if-nez v5, :cond_9

    const/4 v5, 0x0

    :goto_7
    move-object/from16 v1, v16

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v1, v0, [LX/0biE;

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0biE;

    invoke-static {v13, v8}, LX/1Wh7;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v2, v1, v0}, LX/1Wh3;->LIZIZ([LX/0biE;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    :goto_8
    iget-object v2, v7, LX/1VpM;->LIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/HashMap;

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_9
    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v6

    const v1, 0x7f120366

    invoke-direct {v2, v6, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v6, 0x800005

    if-eqz p11, :cond_10

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v6, 0x11

    int-to-float v6, v6

    invoke-static {v6}, LX/06i6;->LIZ(F)F

    move-result v9

    float-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v6}, LX/06i6;->LIZ(F)F

    move-result v6

    float-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v6, 0xf

    int-to-float v6, v6

    invoke-static {v6}, LX/06i6;->LIZ(F)F

    move-result v6

    float-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    int-to-float v6, v0

    invoke-static {v6}, LX/06i6;->LIZ(F)F

    move-result v6

    float-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v27, 0x10

    move-object/from16 v22, v1

    invoke-static/range {v22 .. v27}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v6, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {v9, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-static {v1, v9}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-direct {v9, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    new-instance v6, LX/0nrx;

    invoke-direct {v6}, LX/0nrx;-><init>()V

    if-eqz p10, :cond_a

    move-object/from16 v14, p10

    :cond_a
    invoke-virtual {v6, v14}, LX/0nrx;->text(Ljava/lang/String;)LX/0nrx;

    const v9, 0x7f0603a2

    invoke-virtual {v6, v9}, LX/0nrx;->textColorRes(I)LX/0nrx;

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6, v9}, LX/0nrx;->padding(Landroid/graphics/Rect;)LX/0nrx;

    invoke-virtual {v6}, LX/0nrx;->build()LX/0nrx;

    new-instance v9, LX/0nry;

    invoke-direct {v9}, LX/0nry;-><init>()V

    invoke-virtual {v6}, LX/0nrx;->build()LX/0nrx;

    iput-object v6, v9, LX/0nry;->LJ:LX/0nrx;

    iput-object v2, v9, LX/0nry;->LIZLLL:Landroid/content/Context;

    invoke-virtual {v9, v10}, LX/0nry;->LJIJ(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v10, v9, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iput v6, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v5, :cond_b

    invoke-static {v12}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance v5, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v10, 0x6

    const/4 v9, 0x0

    invoke-direct {v5, v2, v9, v10, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/view/View;->setId(I)V

    const v9, 0x800015

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v9, 0x7f0603a2

    invoke-static {v9, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_9
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v9, 0x17

    invoke-virtual {v5, v9}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v10, 0x1e

    int-to-float v10, v10

    invoke-static {v10}, LX/06i6;->LIZ(F)F

    move-result v10

    float-to-int v11, v10

    const/4 v10, -0x2

    invoke-direct {v9, v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v10, 0x4

    int-to-float v10, v10

    invoke-static {v10}, LX/06i6;->LIZ(F)F

    move-result v10

    float-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v25, 0x1

    move-object/from16 v20, v2

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v25}, LX/05Ch;->LJIIIIZZ(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-static {v5, v9}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v1, v5, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    if-ge v6, v2, :cond_c

    move v6, v2

    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v5, 0x0

    :goto_a
    const/16 v2, 0x2ee

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    int-to-float v4, v4

    div-float/2addr v4, v10

    int-to-float v2, v3

    div-float/2addr v2, v10

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    int-to-float v2, v6

    mul-float/2addr v2, v4

    float-to-int v10, v2

    const/4 v11, 0x1

    if-ge v10, v11, :cond_d

    const/4 v10, 0x1

    :cond_d
    int-to-float v2, v9

    mul-float/2addr v2, v4

    float-to-int v3, v2

    if-ge v3, v11, :cond_e

    const/4 v3, 0x1

    :cond_e
    invoke-virtual {v1, v0, v0, v6, v9}, Landroid/view/ViewGroup;->layout(IIII)V

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v1, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iput-object v3, v15, LX/0biE;->LIZ:Landroid/graphics/Bitmap;

    goto/16 :goto_7

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_10
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v9, 0x11

    int-to-float v9, v9

    invoke-static {v9}, LX/06i6;->LIZ(F)F

    move-result v10

    float-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v9}, LX/06i6;->LIZ(F)F

    move-result v9

    float-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v9, 0xf

    int-to-float v9, v9

    invoke-static {v9}, LX/06i6;->LIZ(F)F

    move-result v9

    float-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    int-to-float v9, v0

    invoke-static {v9}, LX/06i6;->LIZ(F)F

    move-result v9

    float-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v27, 0x10

    move-object/from16 v22, v1

    invoke-static/range {v22 .. v27}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v10, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-direct {v11, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-static {v1, v11}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v5, :cond_12

    invoke-static {v12}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    new-instance v10, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v5, 0x0

    const/4 v9, 0x6

    invoke-direct {v10, v2, v5, v9, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v9

    invoke-virtual {v10, v9}, Landroid/view/View;->setId(I)V

    const v9, 0x800015

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v9, 0x7f0603a2

    invoke-static {v9, v11}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_b
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v9, 0x17

    invoke-virtual {v10, v9}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v11, 0x1e

    int-to-float v11, v11

    invoke-static {v11}, LX/06i6;->LIZ(F)F

    move-result v11

    float-to-int v12, v11

    const/4 v11, -0x2

    invoke-direct {v9, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v6, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v6, 0x4

    int-to-float v6, v6

    invoke-static {v6}, LX/06i6;->LIZ(F)F

    move-result v6

    float-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v25, 0x1

    move-object/from16 v20, v2

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v25}, LX/05Ch;->LJIIIIZZ(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-static {v10, v9}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_c
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v1, v6, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    goto/16 :goto_a

    :cond_11
    const/4 v9, 0x0

    goto :goto_b

    :cond_12
    const/4 v5, 0x0

    goto :goto_c

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_14
    new-array v1, v4, [Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    invoke-virtual {v8, v0}, Lcom/ss/android/vesdk/VEWatermarkParam;->setEntities([Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;)V

    if-eqz p4, :cond_15

    move-object/from16 v1, p5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/ss/android/vesdk/VEWatermarkParam;->needExtFile:Z

    iput-object v1, v8, Lcom/ss/android/vesdk/VEWatermarkParam;->extFile:Ljava/lang/String;

    :cond_15
    new-instance v0, LX/1WhE;

    invoke-direct {v0, v8}, LX/1WhE;-><init>(Lcom/ss/android/vesdk/VEWatermarkParam;)V

    return-object v0

    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Alternating watermarks require a video duration of at least 2 ms"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
