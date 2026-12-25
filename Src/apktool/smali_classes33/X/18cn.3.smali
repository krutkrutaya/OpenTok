.class public final LX/18cn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FFZ)V
    .locals 1

    cmpl-float v0, p2, p1

    if-ltz v0, :cond_1

    invoke-static {p1, p2, p0}, LX/18cn;->LIZIZ(FFLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRelativeHeight()F

    move-result v0

    div-float/2addr p2, p1

    mul-float/2addr v0, p2

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setRelativeHeight(F)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v0

    div-float/2addr p1, p2

    mul-float/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformX(F)V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRelativeWidth()F

    move-result v0

    mul-float/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setRelativeWidth(F)V

    return-void
.end method

.method public static LIZIZ(FFLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 1

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v0

    div-float/2addr p1, p0

    mul-float/2addr v0, p1

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZLLL(FLcom/bytedance/ies/nle/editor_jni/NLEModel;Lsv7/b;Lcom/bytedance/ies/cutsame/util/Size;Lcom/bytedance/ies/cutsame/util/Size;Z)V
    .locals 29

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "crop, targetRatio="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p0

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", surface_w*h=("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p3

    iget v0, v9, Lcom/bytedance/ies/cutsame/util/Size;->width:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2a

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/bytedance/ies/cutsame/util/Size;->height:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), image_w*h=("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p4

    iget v0, v8, Lcom/bytedance/ies/cutsame/util/Size;->width:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/bytedance/ies/cutsame/util/Size;->height:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "compile"

    invoke-virtual {v3, v0, v1}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, p1

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    :goto_0
    iget v0, v8, Lcom/bytedance/ies/cutsame/util/Size;->width:I

    int-to-float v10, v0

    iget v0, v8, Lcom/bytedance/ies/cutsame/util/Size;->height:I

    int-to-float v0, v0

    div-float/2addr v10, v0

    iget v0, v9, Lcom/bytedance/ies/cutsame/util/Size;->width:I

    int-to-float v3, v0

    iget v0, v9, Lcom/bytedance/ies/cutsame/util/Size;->height:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    cmpl-float v24, v10, v3

    const/high16 v23, 0x3f800000    # 1.0f

    const/4 v4, 0x2

    const/4 v0, 0x0

    if-ltz v24, :cond_a

    iget v5, v9, Lcom/bytedance/ies/cutsame/util/Size;->width:I

    int-to-float v12, v5

    div-float/2addr v12, v10

    iget v5, v9, Lcom/bytedance/ies/cutsame/util/Size;->height:I

    int-to-float v6, v5

    sub-float/2addr v6, v12

    int-to-float v5, v4

    div-float/2addr v6, v5

    new-instance v7, Landroid/graphics/RectF;

    iget v5, v9, Lcom/bytedance/ies/cutsame/util/Size;->width:I

    int-to-float v5, v5

    add-float/2addr v12, v6

    invoke-direct {v7, v0, v6, v5, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v5

    :goto_1
    div-float v22, v23, v5

    :goto_2
    invoke-static {}, LX/0ybo;->LIZ()Z

    move-result v6

    const/4 v5, 0x1

    const/16 v21, 0x0

    const/16 v20, 0x7

    const/16 v19, 0x6

    const/16 v18, 0x5

    const/16 v17, 0x4

    const/16 v16, 0x3

    const/high16 v14, 0x43b40000    # 360.0f

    if-eqz v6, :cond_24

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v13

    :goto_3
    rem-float/2addr v13, v14

    add-float/2addr v13, v14

    rem-float/2addr v13, v14

    const v12, 0x3a83126f    # 0.001f

    cmpl-float v6, v13, v12

    if-lez v6, :cond_13

    sub-float/2addr v14, v13

    cmpl-float v6, v14, v12

    if-lez v6, :cond_13

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v12

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v9

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v8

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v7

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMirror_X()Z

    move-result v6

    :goto_4
    if-ltz v24, :cond_7

    const/high16 v14, 0x3f800000    # 1.0f

    :goto_5
    invoke-static {v2, v3}, LX/18cn;->LJ(FF)Z

    move-result v4

    if-eqz v4, :cond_6

    div-float v13, v2, v3

    :goto_6
    cmpl-float v4, v10, v2

    if-gez v4, :cond_0

    div-float v23, v10, v2

    :cond_0
    mul-float v13, v13, v23

    cmpl-float v4, v13, v0

    if-lez v4, :cond_1

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v10, v4

    if-gtz v4, :cond_1

    div-float/2addr v14, v13

    mul-float/2addr v12, v14

    :cond_1
    invoke-static {v2, v3}, LX/18cn;->LJ(FF)Z

    move-result v4

    if-eqz v4, :cond_2

    cmpl-float v4, v2, v0

    if-lez v4, :cond_2

    div-float v4, v3, v2

    mul-float/2addr v9, v4

    :cond_2
    invoke-static {v2, v3}, LX/18cn;->LJ(FF)Z

    move-result v4

    if-nez v4, :cond_3

    cmpl-float v0, v3, v0

    if-lez v0, :cond_3

    div-float v0, v2, v3

    mul-float/2addr v8, v0

    :cond_3
    invoke-virtual {v15, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->setCanvasRatio(F)V

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v1}, LX/18cn;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v11}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setClip(Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;)V

    :cond_4
    invoke-static {v1}, LX/18cn;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setIsWithEffect(Z)V

    :cond_5
    invoke-virtual {v1, v12}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    invoke-virtual {v1, v9}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformX(F)V

    invoke-virtual {v1, v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    invoke-virtual {v1, v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setRotation(F)V

    invoke-virtual {v1, v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setMirror_X(Z)V

    goto :goto_7

    :cond_6
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_7
    div-float v14, v10, v3

    goto/16 :goto_5

    :cond_8
    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_a
    iget v5, v9, Lcom/bytedance/ies/cutsame/util/Size;->height:I

    int-to-float v12, v5

    mul-float/2addr v12, v10

    iget v5, v9, Lcom/bytedance/ies/cutsame/util/Size;->width:I

    int-to-float v6, v5

    sub-float/2addr v6, v12

    int-to-float v5, v4

    div-float/2addr v6, v5

    new-instance v7, Landroid/graphics/RectF;

    add-float/2addr v12, v6

    iget v5, v9, Lcom/bytedance/ies/cutsame/util/Size;->height:I

    int-to-float v5, v5

    invoke-direct {v7, v6, v0, v12, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v2, v3}, LX/18cn;->LJ(FF)Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v5

    goto/16 :goto_1

    :cond_b
    const/high16 v5, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v5

    :goto_8
    mul-float/2addr v5, v10

    div-float v22, v3, v5

    goto/16 :goto_2

    :cond_d
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_e
    move-object v1, v11

    goto/16 :goto_0

    :cond_f
    invoke-static {v1}, LX/18cn;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v11}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setClip(Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;)V

    :cond_10
    invoke-static {v1}, LX/18cn;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setIsWithEffect(Z)V

    :cond_11
    if-eqz v1, :cond_12

    invoke-virtual {v1, v12}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    invoke-virtual {v1, v9}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformX(F)V

    invoke-virtual {v1, v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    invoke-virtual {v1, v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setRotation(F)V

    invoke-virtual {v1, v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setMirror_X(Z)V

    :cond_12
    invoke-virtual/range {p2 .. p2}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    invoke-virtual {v0}, Lvv7/a;->LIZJ()LX/1895;

    move-result-object v4

    new-instance v1, LX/0yW4;

    invoke-direct {v1}, LX/0yW4;-><init>()V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0yW4;->LIZJ:Ljava/lang/Float;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0yW4;->LIZLLL:Ljava/lang/Float;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0yW4;->LJ:Ljava/lang/Float;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0yW4;->LJFF:Ljava/lang/Float;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0yW4;->LJI:Ljava/lang/Boolean;

    invoke-interface {v4, v1}, LX/1895;->LJJIJL(LX/0yW4;)V

    const/4 v6, 0x0

    const/4 v5, 0x1

    goto/16 :goto_28

    :cond_13
    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/vq0;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_1d

    new-instance v10, Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-direct {v10, v0, v0, v8, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v8, LX/18cp;

    invoke-direct {v8, v10}, LX/18cp;-><init>(Landroid/graphics/RectF;)V

    new-instance v10, LX/0yW4;

    invoke-direct {v10}, LX/0yW4;-><init>()V

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_9
    iput-object v6, v10, LX/0yW4;->LIZJ:Ljava/lang/Float;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iput-object v6, v10, LX/0yW4;->LJFF:Ljava/lang/Float;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_a
    iput-object v6, v10, LX/0yW4;->LJ:Ljava/lang/Float;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_b
    iput-object v0, v10, LX/0yW4;->LIZLLL:Ljava/lang/Float;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMirror_X()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_c
    iput-object v0, v10, LX/0yW4;->LJI:Ljava/lang/Boolean;

    iget v0, v9, Lcom/bytedance/ies/cutsame/util/Size;->height:I

    int-to-float v6, v0

    iget v0, v9, Lcom/bytedance/ies/cutsame/util/Size;->width:I

    int-to-float v0, v0

    invoke-static {v8, v10, v6, v0}, LX/18co;->LIZ(LX/18cp;LX/0yW4;FF)V

    invoke-static {v2, v3}, LX/18cn;->LJ(FF)Z

    move-result v0

    if-eqz v0, :cond_17

    iget v0, v9, Lcom/bytedance/ies/cutsame/util/Size;->height:I

    int-to-float v0, v0

    :goto_d
    invoke-static {v2, v3}, LX/18cn;->LJ(FF)Z

    move-result v6

    if-eqz v6, :cond_16

    iget v6, v9, Lcom/bytedance/ies/cutsame/util/Size;->height:I

    int-to-float v12, v6

    mul-float/2addr v12, v2

    :goto_e
    invoke-static {v2, v3}, LX/18cn;->LJ(FF)Z

    move-result v6

    if-eqz v6, :cond_15

    iget v6, v9, Lcom/bytedance/ies/cutsame/util/Size;->width:I

    int-to-float v11, v6

    iget v6, v9, Lcom/bytedance/ies/cutsame/util/Size;->height:I

    int-to-float v6, v6

    mul-float/2addr v6, v2

    sub-float/2addr v11, v6

    int-to-float v6, v4

    div-float/2addr v11, v6

    :goto_f
    invoke-static {v2, v3}, LX/18cn;->LJ(FF)Z

    move-result v6

    if-eqz v6, :cond_14

    const/4 v10, 0x0

    :goto_10
    new-instance v9, Landroid/graphics/RectF;

    iget v6, v7, Landroid/graphics/RectF;->left:F

    sub-float/2addr v11, v6

    iget v13, v7, Landroid/graphics/RectF;->top:F

    sub-float v6, v10, v13

    add-float/2addr v12, v11

    add-float/2addr v10, v0

    sub-float/2addr v10, v13

    invoke-direct {v9, v11, v6, v12, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v0, 0x8

    new-array v0, v0, [F

    iget v11, v9, Landroid/graphics/RectF;->left:F

    aput v11, v0, v21

    iget v10, v9, Landroid/graphics/RectF;->top:F

    aput v10, v0, v5

    iget v6, v9, Landroid/graphics/RectF;->right:F

    aput v6, v0, v4

    aput v10, v0, v16

    aput v6, v0, v17

    iget v6, v9, Landroid/graphics/RectF;->bottom:F

    aput v6, v0, v18

    aput v11, v0, v19

    aput v6, v0, v20

    invoke-virtual {v8, v0}, LX/18cp;->LIZ([F)V

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    aget v23, v0, v21

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v6

    div-float v23, v23, v6

    aget v24, v0, v5

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float v24, v24, v6

    aget v25, v0, v4

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v6

    div-float v25, v25, v6

    aget v26, v0, v16

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float v26, v26, v6

    aget v27, v0, v17

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v6

    div-float v27, v27, v6

    aget v28, v0, v18

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float v28, v28, v6

    aget p0, v0, v19

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v6

    div-float p0, p0, v6

    aget p1, v0, v20

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float p1, p1, v6

    move-object/from16 v22, v1

    invoke-static/range {v22 .. v30}, LX/18cn;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FFFFFFFF)V

    goto :goto_11

    :cond_14
    iget v6, v9, Lcom/bytedance/ies/cutsame/util/Size;->height:I

    int-to-float v10, v6

    iget v6, v9, Lcom/bytedance/ies/cutsame/util/Size;->width:I

    int-to-float v6, v6

    div-float/2addr v6, v2

    sub-float/2addr v10, v6

    int-to-float v6, v4

    div-float/2addr v10, v6

    goto/16 :goto_10

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_f

    :cond_16
    iget v6, v9, Lcom/bytedance/ies/cutsame/util/Size;->width:I

    int-to-float v12, v6

    goto/16 :goto_e

    :cond_17
    iget v0, v9, Lcom/bytedance/ies/cutsame/util/Size;->width:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    goto/16 :goto_d

    :cond_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_c

    :cond_19
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_b

    :cond_1a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto/16 :goto_a

    :cond_1b
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto/16 :goto_9

    :cond_1c
    aget v21, v0, v21

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v6

    div-float v21, v21, v6

    aget v22, v0, v5

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float v22, v22, v5

    aget v23, v0, v4

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float v23, v23, v4

    aget v24, v0, v16

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float v24, v24, v4

    aget v25, v0, v17

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float v25, v25, v4

    aget v26, v0, v18

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float v26, v26, v4

    aget v27, v0, v19

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float v27, v27, v4

    aget v28, v0, v20

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float v28, v28, v0

    const/4 v6, 0x0

    const/4 v13, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v28}, LX/18cn;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FFFFFFFF)V

    const/4 v5, 0x1

    goto/16 :goto_27

    :cond_1d
    const/4 v6, 0x0

    const/4 v13, 0x0

    const/4 v5, 0x1

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v11

    :goto_12
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v12, v11, v11, v10, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v11

    :goto_13
    iget v0, v9, Lcom/bytedance/ies/cutsame/util/Size;->width:I

    int-to-float v0, v0

    mul-float/2addr v11, v0

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v10

    :goto_14
    iget v0, v9, Lcom/bytedance/ies/cutsame/util/Size;->height:I

    int-to-float v0, v0

    mul-float/2addr v10, v0

    invoke-virtual {v12, v11, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v12, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, v8, Lcom/bytedance/ies/cutsame/util/Size;->width:I

    int-to-float v10, v0

    mul-float v10, v10, v22

    iget v0, v8, Lcom/bytedance/ies/cutsame/util/Size;->height:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    div-float/2addr v10, v0

    iget v8, v7, Landroid/graphics/RectF;->left:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v18

    iget v0, v9, Lcom/bytedance/ies/cutsame/util/Size;->height:I

    int-to-float v8, v0

    iget v0, v9, Lcom/bytedance/ies/cutsame/util/Size;->width:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr v8, v0

    int-to-float v0, v4

    div-float/2addr v8, v0

    iget v0, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v8, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v8, v0

    add-float v23, v8, v10

    add-float v22, v22, v18

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMirror_X()Z

    move-result v0

    if-ne v0, v5, :cond_1e

    int-to-float v4, v5

    sub-float v18, v4, v18

    sub-float v4, v4, v22

    :goto_15
    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move/from16 v20, v4

    move/from16 v21, v8

    move/from16 v22, v4

    move/from16 v24, v18

    move/from16 v25, v23

    move-object/from16 v17, v0

    move/from16 v19, v8

    invoke-static/range {v17 .. v25}, LX/18cn;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FFFFFFFF)V

    goto :goto_16

    :cond_1e
    move/from16 v4, v22

    goto :goto_15

    :cond_1f
    const/4 v10, 0x0

    goto :goto_14

    :cond_20
    const/4 v11, 0x0

    goto/16 :goto_13

    :cond_21
    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_12

    :cond_22
    const/4 v5, 0x1

    goto/16 :goto_27

    :cond_23
    const/4 v5, 0x1

    move-object/from16 v17, v1

    move/from16 v18, v18

    move/from16 v19, v8

    move/from16 v20, v4

    move/from16 v21, v8

    move/from16 v22, v4

    move/from16 v23, v23

    move/from16 v24, v18

    move/from16 v25, v23

    invoke-static/range {v17 .. v25}, LX/18cn;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FFFFFFFF)V

    goto/16 :goto_27

    :cond_24
    const/4 v10, 0x0

    const/4 v5, 0x1

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/vq0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2b

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v6

    const/16 v0, 0x168

    int-to-float v0, v0

    rem-float/2addr v6, v0

    cmpg-float v0, v6, v10

    if-nez v0, :cond_2b

    :cond_25
    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v10

    :goto_17
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v11, v10, v10, v6, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v10

    :goto_18
    iget v0, v9, Lcom/bytedance/ies/cutsame/util/Size;->width:I

    int-to-float v0, v0

    mul-float/2addr v10, v0

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v6

    :goto_19
    iget v0, v9, Lcom/bytedance/ies/cutsame/util/Size;->height:I

    int-to-float v0, v0

    mul-float/2addr v6, v0

    invoke-virtual {v11, v10, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v11, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, v8, Lcom/bytedance/ies/cutsame/util/Size;->width:I

    int-to-float v6, v0

    mul-float v6, v6, v22

    iget v0, v8, Lcom/bytedance/ies/cutsame/util/Size;->height:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    div-float/2addr v6, v0

    iget v8, v7, Landroid/graphics/RectF;->left:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v18

    iget v0, v9, Lcom/bytedance/ies/cutsame/util/Size;->height:I

    int-to-float v8, v0

    iget v0, v9, Lcom/bytedance/ies/cutsame/util/Size;->width:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr v8, v0

    int-to-float v0, v4

    div-float/2addr v8, v0

    iget v0, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v8, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v8, v0

    add-float v23, v8, v6

    add-float v22, v22, v18

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMirror_X()Z

    move-result v0

    if-ne v0, v5, :cond_26

    int-to-float v4, v5

    sub-float v18, v4, v18

    sub-float v4, v4, v22

    :goto_1a
    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move/from16 v20, v4

    move/from16 v21, v8

    move/from16 v22, v4

    move/from16 v24, v18

    move/from16 v25, v23

    move-object/from16 v17, v0

    move/from16 v19, v8

    invoke-static/range {v17 .. v25}, LX/18cn;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FFFFFFFF)V

    goto :goto_1b

    :cond_26
    move/from16 v4, v22

    goto :goto_1a

    :cond_27
    const/4 v6, 0x0

    goto :goto_19

    :cond_28
    const/4 v10, 0x0

    goto/16 :goto_18

    :cond_29
    const/high16 v10, 0x3f800000    # 1.0f

    goto/16 :goto_17

    :cond_2a
    const/4 v6, 0x0

    const/4 v5, 0x1

    goto/16 :goto_26

    :cond_2b
    const/4 v6, 0x0

    const/4 v5, 0x1

    new-instance v11, Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-direct {v11, v10, v10, v8, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v12, LX/18cp;

    invoke-direct {v12, v11}, LX/18cp;-><init>(Landroid/graphics/RectF;)V

    new-instance v8, LX/0yW4;

    invoke-direct {v8}, LX/0yW4;-><init>()V

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1c
    iput-object v0, v8, LX/0yW4;->LIZJ:Ljava/lang/Float;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v0

    :goto_1d
    rem-float/2addr v0, v14

    sub-float/2addr v14, v0

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/0yW4;->LJFF:Ljava/lang/Float;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1e
    iput-object v0, v8, LX/0yW4;->LJ:Ljava/lang/Float;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1f
    iput-object v0, v8, LX/0yW4;->LIZLLL:Ljava/lang/Float;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMirror_X()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_20
    iput-object v0, v8, LX/0yW4;->LJI:Ljava/lang/Boolean;

    iget v0, v9, Lcom/bytedance/ies/cutsame/util/Size;->height:I

    int-to-float v10, v0

    iget v0, v9, Lcom/bytedance/ies/cutsame/util/Size;->width:I

    int-to-float v0, v0

    invoke-static {v12, v8, v10, v0}, LX/18co;->LIZ(LX/18cp;LX/0yW4;FF)V

    invoke-static {v2, v3}, LX/18cn;->LJ(FF)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget v0, v9, Lcom/bytedance/ies/cutsame/util/Size;->height:I

    int-to-float v0, v0

    :goto_21
    invoke-static {v2, v3}, LX/18cn;->LJ(FF)Z

    move-result v8

    if-eqz v8, :cond_2e

    iget v8, v9, Lcom/bytedance/ies/cutsame/util/Size;->height:I

    int-to-float v13, v8

    mul-float/2addr v13, v2

    :goto_22
    invoke-static {v2, v3}, LX/18cn;->LJ(FF)Z

    move-result v8

    if-eqz v8, :cond_2d

    iget v8, v9, Lcom/bytedance/ies/cutsame/util/Size;->width:I

    int-to-float v11, v8

    iget v8, v9, Lcom/bytedance/ies/cutsame/util/Size;->height:I

    int-to-float v8, v8

    mul-float/2addr v8, v2

    sub-float/2addr v11, v8

    int-to-float v8, v4

    div-float/2addr v11, v8

    :goto_23
    invoke-static {v2, v3}, LX/18cn;->LJ(FF)Z

    move-result v8

    if-eqz v8, :cond_2c

    const/4 v8, 0x0

    :goto_24
    new-instance v10, Landroid/graphics/RectF;

    iget v9, v7, Landroid/graphics/RectF;->left:F

    sub-float/2addr v11, v9

    iget v14, v7, Landroid/graphics/RectF;->top:F

    sub-float v9, v8, v14

    add-float/2addr v13, v11

    add-float/2addr v8, v0

    sub-float/2addr v8, v14

    invoke-direct {v10, v11, v9, v13, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v0, 0x8

    new-array v0, v0, [F

    iget v11, v10, Landroid/graphics/RectF;->left:F

    aput v11, v0, v6

    iget v9, v10, Landroid/graphics/RectF;->top:F

    aput v9, v0, v5

    iget v8, v10, Landroid/graphics/RectF;->right:F

    aput v8, v0, v4

    aput v9, v0, v16

    aput v8, v0, v17

    iget v8, v10, Landroid/graphics/RectF;->bottom:F

    aput v8, v0, v18

    aput v11, v0, v19

    aput v8, v0, v20

    invoke-virtual {v12, v0}, LX/18cp;->LIZ([F)V

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_35

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    aget v22, v0, v6

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v8

    div-float v22, v22, v8

    aget v23, v0, v5

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v8

    div-float v23, v23, v8

    aget v24, v0, v4

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v8

    div-float v24, v24, v8

    aget v25, v0, v16

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v8

    div-float v25, v25, v8

    aget v26, v0, v17

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v8

    div-float v26, v26, v8

    aget v27, v0, v18

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v8

    div-float v27, v27, v8

    aget v28, v0, v19

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v8

    div-float v28, v28, v8

    aget p0, v0, v20

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v8

    div-float p0, p0, v8

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v29}, LX/18cn;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FFFFFFFF)V

    goto :goto_25

    :cond_2c
    iget v8, v9, Lcom/bytedance/ies/cutsame/util/Size;->height:I

    int-to-float v8, v8

    iget v9, v9, Lcom/bytedance/ies/cutsame/util/Size;->width:I

    int-to-float v9, v9

    div-float/2addr v9, v2

    sub-float/2addr v8, v9

    int-to-float v9, v4

    div-float/2addr v8, v9

    goto/16 :goto_24

    :cond_2d
    const/4 v11, 0x0

    goto/16 :goto_23

    :cond_2e
    iget v8, v9, Lcom/bytedance/ies/cutsame/util/Size;->width:I

    int-to-float v13, v8

    goto/16 :goto_22

    :cond_2f
    iget v0, v9, Lcom/bytedance/ies/cutsame/util/Size;->width:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    goto/16 :goto_21

    :cond_30
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_20

    :cond_31
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_1f

    :cond_32
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_1e

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_34
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_1c

    :cond_35
    aget v21, v0, v6

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v8

    div-float v21, v21, v8

    aget v22, v0, v5

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v8

    div-float v22, v22, v8

    aget v23, v0, v4

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float v23, v23, v4

    aget v24, v0, v16

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float v24, v24, v4

    aget v25, v0, v17

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float v25, v25, v4

    aget v26, v0, v18

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float v26, v26, v4

    aget v27, v0, v19

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float v27, v27, v4

    aget v28, v0, v20

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float v28, v28, v0

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v28}, LX/18cn;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FFFFFFFF)V

    goto :goto_26

    :cond_36
    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v17, v1

    move/from16 v18, v18

    move/from16 v19, v8

    move/from16 v20, v4

    move/from16 v21, v8

    move/from16 v22, v4

    move/from16 v23, v23

    move/from16 v24, v18

    move/from16 v25, v23

    invoke-static/range {v17 .. v25}, LX/18cn;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FFFFFFFF)V

    :cond_37
    :goto_26
    invoke-virtual/range {p2 .. p2}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    invoke-virtual {v0}, Lvv7/a;->LIZJ()LX/1895;

    move-result-object v7

    new-instance v4, LX/0yW4;

    invoke-direct {v4}, LX/0yW4;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/0yW4;->LIZJ:Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/0yW4;->LIZLLL:Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/0yW4;->LJ:Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/0yW4;->LJFF:Ljava/lang/Float;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0yW4;->LJI:Ljava/lang/Boolean;

    invoke-interface {v7, v4}, LX/1895;->LJJIJL(LX/0yW4;)V

    goto :goto_28

    :cond_38
    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v13, 0x0

    :goto_27
    invoke-virtual/range {p2 .. p2}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    invoke-virtual {v0}, Lvv7/a;->LIZJ()LX/1895;

    move-result-object v4

    new-instance v1, LX/0yW4;

    invoke-direct {v1}, LX/0yW4;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0yW4;->LIZJ:Ljava/lang/Float;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0yW4;->LIZLLL:Ljava/lang/Float;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0yW4;->LJ:Ljava/lang/Float;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0yW4;->LJFF:Ljava/lang/Float;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0yW4;->LJI:Ljava/lang/Boolean;

    invoke-interface {v4, v1}, LX/1895;->LJJIJL(LX/0yW4;)V

    :goto_28
    if-eqz p5, :cond_39

    return-void

    :cond_39
    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->STICKER:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_3a

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3b
    :goto_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/vq0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3d

    cmpg-float v0, v2, v3

    if-gez v0, :cond_3c

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v1

    div-float v0, v3, v2

    mul-float/2addr v1, v0

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    :cond_3c
    invoke-static {v4, v3, v2, v6}, LX/18cn;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FFZ)V

    goto :goto_29

    :cond_3d
    invoke-static {v3, v2, v4}, LX/18cn;->LIZIZ(FFLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto :goto_29

    :cond_3e
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/vq0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_40

    cmpg-float v0, v2, v3

    if-gez v0, :cond_3f

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v1

    div-float v0, v3, v2

    mul-float/2addr v1, v0

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    :cond_3f
    invoke-static {v4, v3, v2, v6}, LX/18cn;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FFZ)V

    goto :goto_29

    :cond_40
    invoke-static {v3, v2, v4}, LX/18cn;->LIZIZ(FFLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto :goto_29

    :cond_41
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextTemplate;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextTemplate;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/vq0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_43

    cmpg-float v0, v2, v3

    if-gez v0, :cond_42

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v1

    div-float v0, v3, v2

    mul-float/2addr v1, v0

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    :cond_42
    invoke-static {v4, v3, v2, v6}, LX/18cn;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FFZ)V

    goto :goto_29

    :cond_43
    invoke-static {v3, v2, v4}, LX/18cn;->LIZIZ(FFLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto :goto_29

    :cond_44
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentImageSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentImageSticker;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/vq0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v4, v3, v2, v5}, LX/18cn;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FFZ)V

    goto/16 :goto_29

    :cond_45
    invoke-static {v3, v2, v4}, LX/18cn;->LIZIZ(FFLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRelativeHeight()F

    move-result v1

    div-float v0, v2, v3

    mul-float/2addr v1, v0

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setRelativeHeight(F)V

    goto/16 :goto_29

    :cond_46
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEmojiSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentEmojiSticker;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/vq0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v4, v3, v2, v6}, LX/18cn;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FFZ)V

    goto/16 :goto_29

    :cond_47
    invoke-static {v3, v2, v4}, LX/18cn;->LIZIZ(FFLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto/16 :goto_29

    :cond_48
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/vq0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v4, v3, v2, v6}, LX/18cn;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FFZ)V

    goto/16 :goto_29

    :cond_49
    invoke-static {v3, v2, v4}, LX/18cn;->LIZIZ(FFLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto/16 :goto_29

    :cond_4a
    return-void
.end method

.method public static LJ(FF)Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/vq0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FFFFFFFF)V
    .locals 5

    invoke-static {p0}, LX/18cn;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setIsWithEffect(Z)V

    :cond_0
    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v4

    if-lez v0, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_2
    cmpg-float v0, p2, v1

    if-gez v0, :cond_19

    const/4 p2, 0x0

    :cond_3
    :goto_0
    cmpg-float v0, p3, v1

    if-gez v0, :cond_18

    const/4 p3, 0x0

    :cond_4
    :goto_1
    cmpg-float v0, p4, v1

    if-gez v0, :cond_17

    const/4 p4, 0x0

    :cond_5
    :goto_2
    cmpg-float v0, p5, v1

    if-gez v0, :cond_16

    const/4 p5, 0x0

    :cond_6
    :goto_3
    cmpg-float v0, p6, v1

    if-gez v0, :cond_15

    const/4 p6, 0x0

    :cond_7
    :goto_4
    cmpg-float v0, p7, v1

    if-gez v0, :cond_14

    const/4 p7, 0x0

    :cond_8
    :goto_5
    cmpg-float v0, p8, v1

    if-gez v0, :cond_13

    const/4 p8, 0x0

    :cond_9
    move v4, p8

    :goto_6
    invoke-static {p0}, LX/18cn;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v3

    if-eqz v3, :cond_12

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;-><init>()V

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;->getLeftUpper()Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {p1}, LX/0p6D;->LIZ(F)F

    move-result v0

    invoke-static {v0}, LX/18cn;->LJI(F)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setX(F)V

    :cond_a
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;->getLeftUpper()Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {p2}, LX/0p6D;->LIZIZ(F)F

    move-result v0

    invoke-static {v0}, LX/18cn;->LJI(F)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setY(F)V

    :cond_b
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;->getRightUpper()Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {p3}, LX/0p6D;->LIZ(F)F

    move-result v0

    invoke-static {v0}, LX/18cn;->LJI(F)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setX(F)V

    :cond_c
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;->getRightUpper()Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {p4}, LX/0p6D;->LIZIZ(F)F

    move-result v0

    invoke-static {v0}, LX/18cn;->LJI(F)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setY(F)V

    :cond_d
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;->getRightLower()Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {p5}, LX/0p6D;->LIZ(F)F

    move-result v0

    invoke-static {v0}, LX/18cn;->LJI(F)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setX(F)V

    :cond_e
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;->getRightLower()Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {p6}, LX/0p6D;->LIZIZ(F)F

    move-result v0

    invoke-static {v0}, LX/18cn;->LJI(F)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setY(F)V

    :cond_f
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;->getLeftLower()Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {p7}, LX/0p6D;->LIZ(F)F

    move-result v0

    invoke-static {v0}, LX/18cn;->LJI(F)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setX(F)V

    :cond_10
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;->getLeftLower()Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v4}, LX/0p6D;->LIZIZ(F)F

    move-result v0

    invoke-static {v0}, LX/18cn;->LJI(F)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setY(F)V

    :cond_11
    invoke-virtual {v3, v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setClip(Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;)V

    :cond_12
    return-void

    :cond_13
    cmpl-float v0, p8, v4

    if-lez v0, :cond_9

    goto/16 :goto_6

    :cond_14
    cmpl-float v0, p7, v4

    if-lez v0, :cond_8

    const/high16 p7, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :cond_15
    cmpl-float v0, p6, v4

    if-lez v0, :cond_7

    const/high16 p6, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_16
    cmpl-float v0, p5, v4

    if-lez v0, :cond_6

    const/high16 p5, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_17
    cmpl-float v0, p4, v4

    if-lez v0, :cond_5

    const/high16 p4, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_18
    cmpl-float v0, p3, v4

    if-lez v0, :cond_4

    const/high16 p3, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_19
    cmpl-float v0, p2, v4

    if-lez v0, :cond_3

    const/high16 p2, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method

.method public static final LJI(F)F
    .locals 6

    invoke-static {}, LX/0nCo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return p0

    :cond_0
    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    move-result-wide v4

    double-to-float v0, v4

    sub-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float p0, v0

    :cond_1
    return p0
.end method
