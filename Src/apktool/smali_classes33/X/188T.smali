.class public final LX/188T;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 18

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v4, 0x7c00

    const/4 v1, 0x0

    const-string v0, "studio_template_autofill_speed"

    const/4 v3, 0x1

    invoke-virtual {v2, v4, v1, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v10

    if-gez v10, :cond_0

    const/4 v10, 0x0

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "studio_template_autofill_speed_threshold"

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4, v0, v3, v13}, Lzu4/m;->LJIIIIZZ(ILjava/lang/String;ZF)F

    move-result v9

    const/16 v17, 0x0

    cmpl-float v0, v9, v17

    if-gtz v0, :cond_1

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "studio_template_smart_autofill"

    invoke-virtual {v1, v4, v0, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const-string v14, " deviceScore=NaN alg=na action=skip hasExtraMarker=false"

    const-string v8, " speedThreshold="

    const-string v6, "TemplateSmartAutoFill"

    if-nez v0, :cond_2

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "event=template_smart_autofill enable=false VIDEO=false speedMode=na compareSpeed=NaN speedMask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object/from16 p0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v16

    if-eqz v16, :cond_11

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v1, v0, :cond_11

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getCurveSpeedPoints()Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;

    move-result-object v12

    const/4 v2, 0x2

    const v15, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;->size()I

    move-result v11

    const/4 v7, 0x0

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    :goto_1
    if-ge v7, v11, :cond_5

    invoke-virtual {v12, v7}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->getY()F

    move-result v1

    cmpg-float v0, v1, v5

    if-gez v0, :cond_3

    move v5, v1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    cmpg-float v0, v5, v15

    if-eqz v0, :cond_6

    new-instance v11, LX/0nkI;

    const-string v0, "curve"

    invoke-direct {v11, v5, v0, v2}, LX/0nkI;-><init>(FLjava/lang/String;I)V

    goto :goto_3

    :cond_6
    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getSegCurveSpeedPoints()Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;->size()I

    move-result v11

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v11, :cond_a

    invoke-virtual {v12, v7}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->getY()F

    move-result v1

    cmpg-float v0, v1, v5

    if-gez v0, :cond_7

    move v5, v1

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAbsSpeed()F

    move-result v1

    cmpl-float v0, v1, v17

    if-gtz v0, :cond_9

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getSpeed()F

    move-result v1

    :cond_9
    new-instance v11, LX/0nkI;

    const-string v0, "normal"

    invoke-direct {v11, v1, v0, v3}, LX/0nkI;-><init>(FLjava/lang/String;I)V

    goto :goto_3

    :cond_a
    cmpg-float v0, v5, v15

    if-eqz v0, :cond_8

    new-instance v11, LX/0nkI;

    const-string v0, "seg_curve"

    invoke-direct {v11, v5, v0, v2}, LX/0nkI;-><init>(FLjava/lang/String;I)V

    :goto_3
    iget v0, v11, LX/0nkI;->LIZIZ:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_4
    const-string v7, " speedMask="

    const-string v5, " compareSpeed="

    const-string v12, "event=template_smart_autofill enable=true VIDEO=true speedMode="

    if-nez v0, :cond_c

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0nkI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, LX/0nkI;->LIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    iget v0, v11, LX/0nkI;->LIZ:F

    cmpg-float v0, v0, v9

    if-gez v0, :cond_10

    sget-object v0, LX/19gA;->LIZ:LX/19gA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19gA;->LJFF()F

    move-result v16

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/high16 v1, 0x41200000    # 10.0f

    const-string v0, "studio_template_autofill_device_score"

    invoke-virtual {v2, v4, v0, v3, v1}, Lzu4/m;->LJIIIIZZ(ILjava/lang/String;ZF)F

    move-result v4

    cmpl-float v0, v16, v4

    if-ltz v0, :cond_f

    sget-object v3, Lcom/bytedance/ies/nle/editor_jni/NLEAutoFillAlgType;->UM:Lcom/bytedance/ies/nle/editor_jni/NLEAutoFillAlgType;

    :goto_5
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEAutoFillAlgType;->COVE:Lcom/bytedance/ies/nle/editor_jni/NLEAutoFillAlgType;

    if-ne v3, v0, :cond_d

    const/high16 v13, 0x3f400000    # 0.75f

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAutoFillFrame()Lcom/bytedance/ies/nle/editor_jni/NLEAutoFillFrame;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v2, "reapply"

    :goto_6
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEAutoFillFrame;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEAutoFillFrame;-><init>()V

    new-instance v15, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAutoFillFrame;

    invoke-direct {v15}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAutoFillFrame;-><init>()V

    invoke-virtual {v15, v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAutoFillFrame;->setAutoFillAlgType(Lcom/bytedance/ies/nle/editor_jni/NLEAutoFillAlgType;)V

    invoke-virtual {v15, v13}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAutoFillFrame;->setAlgScale(F)V

    new-instance v14, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v14}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->AUTO_FILL_FRAME:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-object v0, v0

    invoke-virtual {v14, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    invoke-virtual {v15, v14}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAutoFillFrame;->setEffectSDKAutoFillFrame(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    invoke-virtual {v1, v15}, Lcom/bytedance/ies/nle/editor_jni/NLEAutoFillFrame;->setSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegmentAutoFillFrame;)V

    const-string v14, "is_from_autoframe"

    const-string v0, "true"

    invoke-virtual {v1, v14, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setAutoFillFrame(Lcom/bytedance/ies/nle/editor_jni/NLEAutoFillFrame;)V

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0nkI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, LX/0nkI;->LIZ:F

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " deviceScore="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " scoreThreshold="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " alg="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " algScale="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " action="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasExtraMarker=true"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    const-string v2, "attach"

    goto/16 :goto_6

    :cond_f
    sget-object v3, Lcom/bytedance/ies/nle/editor_jni/NLEAutoFillAlgType;->COVE:Lcom/bytedance/ies/nle/editor_jni/NLEAutoFillAlgType;

    goto/16 :goto_5

    :cond_10
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0nkI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, LX/0nkI;->LIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "event=template_smart_autofill enable=true VIDEO=false speedMode=na compareSpeed=NaN speedMask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
