.class public final LX/18Hj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18xz;LX/18xz;)V
    .locals 15

    move-object v12, p0

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMasks()Lcom/bytedance/ies/nle/editor_jni/VecNLEMaskSPtr;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEMask;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMask;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;

    move-result-object v9

    if-eqz v9, :cond_b

    move-object/from16 v10, p2

    if-eqz v10, :cond_b

    move-object/from16 v11, p1

    if-eqz v11, :cond_b

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;->getWidth()F

    move-result v8

    iget v0, v10, LX/18xz;->LIZ:F

    mul-float/2addr v8, v0

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;->getHeight()F

    move-result v7

    iget v0, v10, LX/18xz;->LIZIZ:F

    mul-float/2addr v7, v0

    iget v6, v10, LX/18xz;->LIZJ:F

    iget v1, v10, LX/18xz;->LIZ:F

    const/4 v0, 0x2

    int-to-float v5, v0

    div-float/2addr v1, v5

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;->getCenterX()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    iget v4, v10, LX/18xz;->LIZLLL:F

    iget v1, v10, LX/18xz;->LIZIZ:F

    div-float/2addr v1, v5

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;->getCenterY()F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v4, v1

    iget v3, v10, LX/18xz;->LIZIZ:F

    iget v14, v10, LX/18xz;->LIZ:F

    div-float v13, v3, v14

    iget v2, v11, LX/18xz;->LIZIZ:F

    iget v1, v11, LX/18xz;->LIZ:F

    div-float v0, v2, v1

    cmpl-float v0, v13, v0

    if-lez v0, :cond_a

    div-float/2addr v3, v2

    :goto_0
    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;->Video:Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;

    invoke-virtual {v12, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->swingKeyframesOfType(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;)Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtr;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v0

    mul-float/2addr v0, v3

    invoke-virtual {v12, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    :goto_1
    iget v1, v11, LX/18xz;->LIZIZ:F

    mul-float/2addr v1, v3

    iget v2, v11, LX/18xz;->LIZ:F

    mul-float/2addr v2, v3

    div-float/2addr v8, v2

    div-float/2addr v7, v1

    invoke-virtual {v9, v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;->setWidth(F)V

    invoke-virtual {v9, v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;->setHeight(F)V

    iget v0, v10, LX/18xz;->LIZJ:F

    sub-float/2addr v6, v0

    div-float v0, v2, v5

    div-float/2addr v6, v0

    invoke-virtual {v9, v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;->setCenterX(F)V

    iget v3, v10, LX/18xz;->LIZLLL:F

    sub-float/2addr v3, v4

    div-float v0, v1, v5

    div-float/2addr v3, v0

    invoke-virtual {v9, v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;->setCenterY(F)V

    sget-object v0, LX/18Hk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v5, v10, LX/18xz;->LIZ:F

    div-float/2addr v5, v2

    iget v6, v10, LX/18xz;->LIZIZ:F

    div-float/2addr v6, v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;->Mask:Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;

    invoke-virtual {v12, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->swingKeyframesOfType(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;)Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtr;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframePropertyType;->KeyframePropertyMaskWidth:Lcom/bytedance/ies/nle/editor_jni/NLEKeyframePropertyType;

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESwingKeyframeUtil;->keyframePropertyNameForType(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframePropertyType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframePropertyType;->KeyframePropertyMaskCenterX:Lcom/bytedance/ies/nle/editor_jni/NLEKeyframePropertyType;

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESwingKeyframeUtil;->keyframePropertyNameForType(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframePropertyType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframePropertyType;->KeyframePropertyMaskHeight:Lcom/bytedance/ies/nle/editor_jni/NLEKeyframePropertyType;

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESwingKeyframeUtil;->keyframePropertyNameForType(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframePropertyType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframePropertyType;->KeyframePropertyMaskCenterY:Lcom/bytedance/ies/nle/editor_jni/NLEKeyframePropertyType;

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESwingKeyframeUtil;->keyframePropertyNameForType(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframePropertyType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    move v9, v6

    :goto_2
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;->getKeyframes()Lcom/bytedance/ies/nle/editor_jni/VecNLECommonKeyframe;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->getValue()Lcom/bytedance/ies/nle/editor_jni/VecDouble;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/VecDouble;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/VecDouble;-><init>()V

    float-to-double v0, v9

    mul-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/VecDouble;->add(Ljava/lang/Double;)Z

    invoke-virtual {v7, v2}, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->setValue(Lcom/bytedance/ies/nle/editor_jni/VecDouble;)V

    goto :goto_3

    :cond_4
    move v9, v5

    goto :goto_2

    :cond_5
    invoke-virtual {v12, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->swingKeyframesOfType(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;)Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtr;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframePropertyType;->KeyframePropertyVideoScaleX:Lcom/bytedance/ies/nle/editor_jni/NLEKeyframePropertyType;

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESwingKeyframeUtil;->keyframePropertyNameForType(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframePropertyType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframePropertyType;->KeyframePropertyVideoScaleY:Lcom/bytedance/ies/nle/editor_jni/NLEKeyframePropertyType;

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESwingKeyframeUtil;->keyframePropertyNameForType(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframePropertyType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;->getKeyframes()Lcom/bytedance/ies/nle/editor_jni/VecNLECommonKeyframe;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;

    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->getValue()Lcom/bytedance/ies/nle/editor_jni/VecDouble;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    :goto_5
    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->getValue()Lcom/bytedance/ies/nle/editor_jni/VecDouble;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecDouble;->clear()V

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/VecDouble;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/VecDouble;-><init>()V

    float-to-double v0, v3

    mul-double/2addr v14, v0

    invoke-static {v14, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/VecDouble;->add(Ljava/lang/Double;)Z

    invoke-virtual {v13, v2}, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->setValue(Lcom/bytedance/ies/nle/editor_jni/VecDouble;)V

    goto :goto_4

    :cond_8
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    goto :goto_5

    :cond_9
    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v0

    mul-float/2addr v0, v3

    invoke-virtual {v12, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    goto/16 :goto_1

    :cond_a
    div-float v3, v14, v1

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public static final LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18ck;)LX/18xz;
    .locals 4

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    invoke-interface {p1}, LX/18ck;->getCanvasSize()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/18ck;->getCanvasSize()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    :goto_0
    invoke-interface {p1}, LX/18ck;->getCanvasSize()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    :goto_1
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-interface {p1}, LX/18ck;->IO2()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    :goto_2
    invoke-interface {p1}, LX/18ck;->IO2()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    :cond_0
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v3}, Landroid/util/Size;-><init>(II)V

    invoke-static {p0, v2, v0}, LX/18bF;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/util/Size;Landroid/util/Size;)LX/18xz;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
