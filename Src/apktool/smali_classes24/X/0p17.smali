.class public final LX/0p17;
.super LX/18cT;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/0p13;

.field public final synthetic LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

.field public final synthetic LIZLLL:Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;


# direct methods
.method public constructor <init>(LX/18cY;LX/0p13;Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;)V
    .locals 0

    iput-object p2, p0, LX/0p17;->LIZIZ:LX/0p13;

    iput-object p3, p0, LX/0p17;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    iput-object p4, p0, LX/0p17;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;

    invoke-direct {p0, p1}, LX/18cT;-><init>(LX/18cY;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0p17;->LIZIZ:LX/0p13;

    invoke-virtual {v0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0p17;->LIZIZ:LX/0p13;

    invoke-virtual {v0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0p1N;->LLLII:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    sget-object v0, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, LX/0p17;->LIZIZ:LX/0p13;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    invoke-static {v0}, LX/18QI;->LJIIL(LX/18LM;)V

    iget-object v0, p0, LX/0p17;->LIZIZ:LX/0p13;

    invoke-virtual {v0}, LX/0p13;->P4()LX/0p1F;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0p1F;->exit(Z)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/0p17;->LIZIZ:LX/0p13;

    invoke-virtual {v0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0p1N;->LJIILL(Z)V

    :cond_0
    return-void
.end method

.method public final LJFF(LX/18LM;)Z
    .locals 19

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0p17;->LIZIZ:LX/0p13;

    invoke-virtual {v0}, LX/0p13;->e5()V

    iget-object v0, v5, LX/0p17;->LIZIZ:LX/0p13;

    invoke-virtual {v0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_10

    iget-object v0, v5, LX/0p17;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    iget-object v11, v5, LX/0p17;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;

    const-string v3, "replaceSlotInEPWithEffect"

    invoke-virtual {v1}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v9, v1, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v9, :cond_10

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone(Z)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v6

    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getChromaChannels()Lcom/bytedance/ies/nle/editor_jni/VecNLEChromaChannelSPtr;

    move-result-object v7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v7, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone(Z)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v7

    invoke-static {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEChromaChannel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEChromaChannel;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v6, v12

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->equals(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setAIMatting(Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;)V

    goto :goto_3

    :goto_2
    if-nez v0, :cond_4

    :cond_5
    const/4 v7, 0x0

    goto :goto_4

    :goto_3
    const/4 v7, 0x1

    :goto_4
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getChromaChannels()Lcom/bytedance/ies/nle/editor_jni/VecNLEChromaChannelSPtr;

    move-result-object v8

    if-eqz v11, :cond_6

    invoke-static {v4, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ies/nle/editor_jni/NLEChromaChannel;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEChromaChannel;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;

    move-result-object v17

    if-eqz v17, :cond_7

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;->getColor()J

    move-result-wide v15

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;->getColor()J

    move-result-wide v13

    cmp-long v8, v15, v13

    if-nez v8, :cond_7

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;->getIntensity()F

    move-result v10

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;->getIntensity()F

    move-result v8

    cmpg-float v8, v10, v8

    if-nez v8, :cond_7

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;->getShadow()F

    move-result v10

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;->getShadow()F

    move-result v8

    cmpg-float v8, v10, v8

    if-nez v8, :cond_7

    goto :goto_6

    :cond_6
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/VecNLEChromaChannelSPtr;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    :cond_7
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->clearChromaChannel()V

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;->getColor()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v7, v15, v13

    if-nez v7, :cond_8

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;->getIntensity()F

    move-result v7

    const/4 v8, 0x0

    cmpg-float v7, v7, v8

    if-nez v7, :cond_8

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;->getShadow()F

    move-result v7

    cmpg-float v7, v7, v8

    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    new-instance v7, Lcom/bytedance/ies/nle/editor_jni/NLEChromaChannel;

    invoke-direct {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEChromaChannel;-><init>()V

    invoke-virtual {v7, v11}, Lcom/bytedance/ies/nle/editor_jni/NLEChromaChannel;->setSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;)V

    invoke-virtual {v2, v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->addChromaChannel(Lcom/bytedance/ies/nle/editor_jni/NLEChromaChannel;)V

    :cond_9
    :goto_5
    const/4 v7, 0x1

    goto :goto_7

    :cond_a
    :goto_6
    if-eqz v7, :cond_b

    :goto_7
    new-instance v13, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v8, LX/18KR;->AI_MATTING:LX/18KR;

    invoke-virtual {v8}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v14

    const-string v15, ""

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-direct/range {v13 .. v18}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, LX/0p33;->LIZJ(LX/18LM;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v8

    if-eqz v8, :cond_c

    const/4 v14, 0x1

    goto :goto_8

    :cond_c
    const/4 v14, 0x0

    :goto_8
    sget-object v9, LX/05wY;->LIZIZ:LX/05wY;

    const-string v8, "shiwei"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "replaceSlotInEPWithEffect completed - slotUUID: "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", aiMatting: "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, " (type: "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v12

    :cond_d
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), chromaKey: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_e

    const/4 v0, 0x1

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " (channels: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getChromaChannels()Lcom/bytedance/ies/nle/editor_jni/VecNLEChromaChannelSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLEChromaChannelSPtr;->size()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), needUpdate: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    :try_start_1
    invoke-virtual {v2, v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setAIMatting(Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;)V

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->clearChromaChannel()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEChromaChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->addChromaChannel(Lcom/bytedance/ies/nle/editor_jni/NLEChromaChannel;)V

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v6

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to rollback after error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to apply effects: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :goto_b
    const/4 v4, 0x1

    :cond_10
    :goto_c
    iget-object v0, v5, LX/0p17;->LIZIZ:LX/0p13;

    invoke-virtual {v0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0p1N;->LJIILJJIL()V

    :cond_11
    return v4
.end method
