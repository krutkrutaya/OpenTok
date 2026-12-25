.class public final LX/186D;
.super LX/1823;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/186E;


# direct methods
.method public constructor <init>(LX/186E;)V
    .locals 2

    invoke-direct {p0}, LX/1823;-><init>()V

    iput-object p1, p0, LX/186D;->LIZIZ:LX/186E;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " 0.init "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1823;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public static LJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/186E;)V
    .locals 21

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v6

    const/high16 v14, 0x3f800000    # 1.0f

    const-wide/16 v12, 0x0

    const-wide/16 v10, 0x3e8

    move-object/from16 v2, p1

    if-eqz v6, :cond_2

    iget-wide v0, v2, LX/186E;->LIZLLL:J

    mul-long/2addr v0, v10

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    iget-wide v0, v2, LX/186E;->LJ:J

    mul-long/2addr v0, v10

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    iget-wide v3, v2, LX/186E;->LJIIJ:D

    cmpl-double v0, v3, v12

    if-lez v0, :cond_0

    iget v0, v2, LX/186E;->LJIIIZ:F

    cmpg-float v0, v0, v14

    if-gtz v0, :cond_0

    invoke-virtual {v6, v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setDbRange(D)V

    :cond_0
    iget v0, v2, LX/186E;->LJIIIZ:F

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setVolume(F)V

    iget v0, v2, LX/186E;->LJIIJJI:F

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setSpeed(F)V

    iget-boolean v0, v2, LX/186E;->LJIIL:Z

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setKeepTone(Z)V

    iget-object v0, v2, LX/186E;->LJIILLIIL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->clearCurveSpeedPoint()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->addCurveSpeedPoint(Lcom/bytedance/ies/nle/editor_jni/NLEPoint;)V

    goto :goto_0

    :cond_1
    iget v0, v2, LX/186E;->LJIILL:F

    float-to-double v0, v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setBalancedGain(D)V

    :cond_2
    iget-object v0, v2, LX/186E;->LJIJ:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/186F;

    iget-object v3, v1, LX/186F;->LIZ:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getAUDIO_VOLUME_FILTER()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/186F;->LIZLLL:Ljava/lang/Float;

    if-eqz v0, :cond_8

    new-instance v8, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    invoke-direct {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;-><init>()V

    iget-object v0, v1, LX/186F;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    mul-long/2addr v3, v10

    invoke-virtual {v8, v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    iget-object v0, v1, LX/186F;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    mul-long/2addr v3, v10

    invoke-virtual {v8, v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    new-instance v7, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioVolumeFilter;

    invoke-direct {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioVolumeFilter;-><init>()V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getAUDIO_VOLUME_FILTER()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->setFilterName(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->FILTER:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    invoke-virtual {v7, v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->setEffectSDKFilter(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    iget-object v0, v1, LX/186F;->LJ:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    iget-object v6, v1, LX/186F;->LIZLLL:Ljava/lang/Float;

    cmpl-double v0, v3, v12

    if-lez v0, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v14

    if-gtz v0, :cond_3

    invoke-virtual {v7, v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioVolumeFilter;->setDbRange(D)V

    :cond_3
    iget-object v0, v1, LX/186F;->LIZLLL:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioVolumeFilter;->setVolume(F)V

    invoke-virtual {v8, v7}, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;->setSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;)V

    :goto_2
    invoke-virtual {v5, v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->addFilter(Lcom/bytedance/ies/nle/editor_jni/NLEFilter;)V

    goto :goto_1

    :cond_4
    const-string v0, "AudioFadeFilter"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/186F;->LJFF:Ljava/lang/Long;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/186F;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_8

    :cond_5
    iget-object v0, v1, LX/186F;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    iget-object v0, v1, LX/186F;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    iget-object v0, v1, LX/186F;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_3
    iget-object v0, v1, LX/186F;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    :goto_4
    invoke-static/range {v15 .. v22}, LX/18QR;->LIZ(JJJJ)Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    move-result-object v8

    goto :goto_2

    :cond_6
    const-wide/16 p0, 0x0

    goto :goto_4

    :cond_7
    const-wide/16 v19, 0x0

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    goto :goto_2

    :cond_9
    iget-wide v0, v2, LX/186E;->LJFF:J

    mul-long/2addr v0, v10

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    iget-wide v3, v2, LX/186E;->LJI:J

    const-wide/16 v1, -0x2

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    mul-long v1, v3, v10

    :cond_a
    invoke-virtual {v5, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    iget-object v0, p0, LX/186D;->LIZIZ:LX/186E;

    iget-object v0, v0, LX/186E;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1GHX;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/186D;->LIZIZ:LX/186E;

    invoke-static {v1, v0}, LX/186D;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/186E;)V

    :cond_0
    return-void
.end method
