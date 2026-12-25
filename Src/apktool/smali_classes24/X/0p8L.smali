.class public final LX/0p8L;
.super LX/1823;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0p2e;


# direct methods
.method public constructor <init>(LX/0p2e;)V
    .locals 0

    invoke-direct {p0}, LX/1823;-><init>()V

    iput-object p1, p0, LX/0p8L;->LIZIZ:LX/0p2e;

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V
    .locals 11

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0p8L;->LIZIZ:LX/0p2e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    new-instance v5, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;

    invoke-direct {v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;-><init>()V

    new-instance v8, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->EFFECT:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    iget-object v0, p0, LX/0p8L;->LIZIZ:LX/0p2e;

    iget-object v0, v0, LX/0p2e;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    iget-object v0, p0, LX/0p8L;->LIZIZ:LX/0p2e;

    iget-object v2, v0, LX/0p2e;->LJFF:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v2, :cond_8

    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v8, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceId(Ljava/lang/String;)V

    iget-object v0, p0, LX/0p8L;->LIZIZ:LX/0p2e;

    iget-object v0, v0, LX/0p2e;->LJII:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v8, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceName(Ljava/lang/String;)V

    sget-object v0, Lsv7/b1;->LIZ:Lsv7/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lsv7/b1;->LJIIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0p8L;->LIZIZ:LX/0p2e;

    iget-object v7, v0, LX/0p2e;->LJI:Ljava/lang/String;

    sget-object v0, Luv7/c;->LIZ:Luv7/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Luv7/c;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_3

    const-string v0, "normal_effect"

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_3
    invoke-static {v7, v1}, Luv7/c;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "biz_res_id"

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0p8L;->LIZIZ:LX/0p2e;

    iget-object v0, v0, LX/0p2e;->LJIJI:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;->setCachePath(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;->setEffectSDKEffect(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    iget-object v0, p0, LX/0p8L;->LIZIZ:LX/0p2e;

    iget-object v0, v0, LX/0p2e;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;->setEffectTag(Ljava/lang/String;)V

    :cond_6
    iget-object v8, p0, LX/0p8L;->LIZIZ:LX/0p2e;

    instance-of v0, v8, LX/0p2o;

    if-eqz v0, :cond_9

    check-cast v8, LX/0p2o;

    if-eqz v8, :cond_9

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResTag;->AMAZING:Lcom/bytedance/ies/nle/editor_jni/NLEResTag;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceTag(Lcom/bytedance/ies/nle/editor_jni/NLEResTag;)V

    iget v0, v8, LX/0p2o;->LJJIII:I

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;->setApplyTargetType(I)V

    iget v0, v8, LX/0p2o;->LJJII:I

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformZ(I)V

    iget-object v0, v8, LX/0p2o;->LJJIIJ:Lorg/json/JSONObject;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v9

    if-eqz v9, :cond_9

    :cond_7
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v8, LX/0p2o;->LJJIIJ:Lorg/json/JSONObject;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    new-instance v7, Lcom/bytedance/ies/nle/editor_jni/NLEStringFloatPair;

    invoke-direct {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEStringFloatPair;-><init>()V

    invoke-virtual {v7, v6}, Lcom/bytedance/ies/nle/editor_jni/NLEStringFloatPair;->setFirst(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v6, v0

    invoke-virtual {v7, v6}, Lcom/bytedance/ies/nle/editor_jni/NLEStringFloatPair;->setSecond(F)V

    invoke-virtual {v5, v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;->addAdjustParams(Lcom/bytedance/ies/nle/editor_jni/NLEStringFloatPair;)V

    goto :goto_1

    :cond_8
    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLELokiResourceProtocol;

    invoke-direct {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLELokiResourceProtocol;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceProtocol;->toResourceId()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, LX/0p8L;->LIZIZ:LX/0p2e;

    instance-of v0, v1, LX/0p8M;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResTag;->NORMAL:Lcom/bytedance/ies/nle/editor_jni/NLEResTag;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceTag(Lcom/bytedance/ies/nle/editor_jni/NLEResTag;)V

    :cond_a
    iget-object v0, p0, LX/0p8L;->LIZIZ:LX/0p2e;

    iget v0, v0, LX/0p2e;->LJIIIIZZ:I

    const-string v1, "nleExtraEffectSelectedColor"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0p8L;->LIZIZ:LX/0p2e;

    iget-object v1, v0, LX/0p2e;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_b

    move-object v1, v2

    :cond_b
    const-string v0, "nleExtraEffectKey"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0p8L;->LIZIZ:LX/0p2e;

    iget v0, v0, LX/0p2e;->LJIIIZ:I

    const-string v1, "nleExtraEffectType"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0p8L;->LIZIZ:LX/0p2e;

    iget-object v0, v0, LX/0p2e;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v2, v0

    :cond_c
    const-string v0, "nleExtraEffectCategory"

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    iget-object v0, p0, LX/0p8L;->LIZIZ:LX/0p2e;

    iget v0, v0, LX/0p2e;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "original_effect_order"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "extra_video_effect_source"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0p8L;->LIZIZ:LX/0p2e;

    iget-wide v7, v1, LX/0p2e;->LIZJ:J

    const-wide/16 v5, -0x2

    cmp-long v0, v7, v5

    const-wide/16 v9, 0x3e8

    if-eqz v0, :cond_d

    iget-wide v0, v1, LX/0p2e;->LIZIZ:J

    cmp-long v2, v0, v7

    if-eqz v2, :cond_d

    mul-long v5, v7, v9

    :cond_d
    invoke-virtual {v3, v5, v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    iget-object v0, p0, LX/0p8L;->LIZIZ:LX/0p2e;

    iget-wide v0, v0, LX/0p2e;->LIZIZ:J

    mul-long/2addr v0, v9

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->EFFECT:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setExtraTrackType(Lcom/bytedance/ies/nle/editor_jni/NLETrackType;)V

    invoke-static {v2}, LX/0p89;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRewind()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setRewind(Z)V

    :cond_e
    invoke-static {v4, v2}, LX/0p2r;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    sget-object v0, Lsv7/b1;->LIZ:Lsv7/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lsv7/b1;->LJIIJJI:Z

    const-string v1, "follow_max"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "EffectTrackType"

    const-string v0, "NORMAL"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v4, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    iget-object v1, p0, LX/0p8L;->LIZIZ:LX/0p2e;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0p2e;->LIZ:Ljava/lang/String;

    :cond_f
    return-void
.end method
