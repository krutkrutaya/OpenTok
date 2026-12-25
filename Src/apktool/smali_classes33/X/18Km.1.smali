.class public final LX/18Km;
.super LX/18Ks;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/18fU;


# direct methods
.method public constructor <init>(LX/18fU;)V
    .locals 0

    iput-object p1, p0, LX/18Km;->LIZ:LX/18fU;

    invoke-direct {p0}, LX/18Ks;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;IZLX/18bk;)V
    .locals 4

    iget-object v0, p0, LX/18Km;->LIZ:LX/18fU;

    invoke-virtual {v0}, LX/18fU;->cc()LX/18LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/18UV;->pause(Z)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, LX/18Km;->LIZ:LX/18fU;

    iget-object v0, v1, LX/18fU;->LLLFZ:Landroid/app/Activity;

    invoke-static {p1, v0}, LX/18A3;->LIZ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p4, v2}, LX/18bk;->LIZ(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, v1, LX/18fU;->LLLFZ:Landroid/app/Activity;

    iget-object v0, v1, LX/18fU;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x109

    invoke-direct {v1, p4, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18bk;I)V

    invoke-static {v3, v2, v1}, LX/0o0T;->LIZ(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)V
    .locals 5

    iget-object v0, p0, LX/18Km;->LIZ:LX/18fU;

    iget-object v4, v0, LX/18fU;->LLLFZ:Landroid/app/Activity;

    iget-object v0, v0, LX/18fU;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    iget-object v1, p0, LX/18Km;->LIZ:LX/18fU;

    const/16 v0, 0x35

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;LX/18fU;I)V

    invoke-static {v4, v3, v2}, LX/0o0T;->LIZ(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(ILcom/ss/ugc/android/editor/base/resource/ResourceItem;Z)V
    .locals 27

    const-string v10, ""

    move-object/from16 v14, p2

    move-object/from16 v3, p0

    if-eqz p3, :cond_20

    if-eqz v14, :cond_4

    iget-object v13, v3, LX/18Km;->LIZ:LX/18fU;

    iget-object v7, v13, LX/18fU;->LLLFFI:LX/18A1;

    invoke-virtual {v13}, LX/18fU;->cc()LX/18LM;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/18UV;->pause(Z)V

    :cond_0
    invoke-virtual {v13}, LX/18fU;->LLJZIJLIL()LX/18fY;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/18fY;->Qg1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-virtual {v14}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v13, LX/18fU;->LLLIIL:I

    add-int/lit8 v12, v0, 0x1

    iput v12, v13, LX/18fU;->LLLIIL:I

    invoke-virtual {v13}, LX/18fU;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v2}, Lddr/l;->LLJJIJIIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v13}, LX/18fU;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTrackBySlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    :goto_2
    if-nez v9, :cond_1b

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v13, LX/18fU;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/18ZR;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v8, 0x1

    :cond_2
    invoke-static {v14}, LX/18fU;->LLJL(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/186d;->LIZ:LX/186d;

    invoke-virtual {v14}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v5}, LX/186d;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/186d;->LJFF(Ljava/util/List;)LX/186e;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v1, v4, LX/186e;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14, v1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->setPath(Ljava/lang/String;)V

    :cond_3
    if-eqz v4, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "select preset resId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " part="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/180O;->LIZIZ(Ljava/lang/String;)V

    iget-object v15, v4, LX/186e;->LIZ:LX/181U;

    invoke-virtual {v14}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v15}, LX/186Z;->LJIJ(LX/181U;)Ljava/util/List;

    move-result-object v20

    if-eqz v20, :cond_5

    move/from16 v19, v8

    move-object/from16 v18, v2

    move-object/from16 v17, v7

    move-object/from16 v16, v1

    invoke-virtual/range {v13 .. v20}, LX/18fU;->LLJLIL(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;LX/181U;Ljava/lang/String;LX/18A1;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZLjava/util/List;)V

    :cond_4
    :goto_3
    iget-object v0, v3, LX/18Km;->LIZ:LX/18fU;

    iget-object v5, v0, LX/18fU;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v5, :cond_21

    return-void

    :cond_5
    new-instance v11, LX/187E;

    move/from16 v19, v8

    move-object/from16 v18, v2

    move-object/from16 v17, v7

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v19}, LX/187E;-><init>(ILX/18fU;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;LX/181U;Ljava/lang/String;LX/18A1;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)V

    invoke-static {v15, v1, v11}, LX/186Z;->LJI(LX/181U;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_3

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply preset abort: panel item has no resourceId name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/180O;->LIZ(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    if-eqz v9, :cond_e

    if-eqz v7, :cond_e

    invoke-virtual {v13, v2}, LX/18fU;->LLLFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    iget-wide v4, v7, LX/18A1;->LIZLLL:J

    const-wide/16 v0, 0x0

    cmp-long v9, v4, v0

    if-gtz v9, :cond_1a

    invoke-virtual {v13}, LX/18fU;->cc()LX/18LM;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMaxEnd()J

    move-result-wide v0

    :cond_8
    invoke-static {v7, v0, v1}, LX/18A1;->LIZ(LX/18A1;J)LX/18A1;

    move-result-object v16

    :goto_4
    if-eqz v2, :cond_9

    invoke-static {v2}, Lddr/l;->LJJJJIZL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_a

    :cond_9
    move-object/from16 v23, v10

    :cond_a
    invoke-static {}, LX/18fU;->LLJZ()LX/18A2;

    move-result-object v15

    if-eqz v15, :cond_19

    iget-object v0, v13, LX/18fU;->LLLF:Ljava/lang/String;

    const/16 v18, 0x0

    sget-object v22, LX/0oyy;->COMMIT:LX/0oyy;

    move-object/from16 v17, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v2

    move-object/from16 v21, v18

    invoke-virtual/range {v15 .. v22}, LX/18A2;->LIZ(LX/18A1;Ljava/lang/String;Ljava/lang/Float;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v16

    if-eqz v16, :cond_b

    invoke-static/range {v16 .. v16}, Lddr/l;->LJJJJIZL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_c

    :cond_b
    :goto_5
    move-object/from16 v24, v10

    :cond_c
    if-nez v2, :cond_18

    sget-object v0, LX/18KR;->ADD_FILTER:LX/18KR;

    :goto_6
    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v13}, LX/18fU;->cc()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    const-string v25, ""

    move-object/from16 v21, v0

    move-object/from16 v26, v25

    invoke-direct/range {v21 .. v26}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/18If;->LIZ(LX/18LM;Lcom/ss/ugc/android/editor/core/listener/ActionMsg;)V

    :cond_d
    invoke-virtual {v13}, LX/18fU;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v4, LX/18UM;

    const/16 v18, 0x0

    const/16 v21, 0xfe

    move/from16 v17, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move-object v15, v4

    invoke-direct/range {v15 .. v21}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "select_slot_event"

    invoke-interface {v1, v4, v0, v6}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_e
    if-eqz v8, :cond_15

    invoke-virtual {v13, v2}, LX/18fU;->LLLFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    if-eqz v2, :cond_f

    invoke-static {v2}, Lddr/l;->LJJJJIZL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_10

    :cond_f
    move-object/from16 v17, v10

    if-eqz v2, :cond_11

    :cond_10
    const-string v0, "color_filter"

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getFilterByName(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v6, 0x1

    :cond_11
    invoke-static {}, LX/18fU;->LLJZ()LX/18A2;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v1, v13, LX/18fU;->LLLF:Ljava/lang/String;

    if-eqz v7, :cond_17

    iget-object v0, v7, LX/18A1;->LJ:Ljava/lang/String;

    :goto_7
    invoke-virtual {v4, v1, v14, v2, v0}, LX/18A2;->LIZJ(Ljava/lang/String;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)V

    :cond_12
    if-eqz v2, :cond_13

    invoke-static {v2}, Lddr/l;->LJJJJIZL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_14

    :cond_13
    move-object/from16 v18, v10

    :cond_14
    if-nez v6, :cond_16

    sget-object v0, LX/18KR;->ADD_FILTER:LX/18KR;

    :goto_8
    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v13}, LX/18fU;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v15, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    const-string v19, ""

    move-object/from16 v20, v19

    invoke-direct/range {v15 .. v20}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v15}, LX/18If;->LIZ(LX/18LM;Lcom/ss/ugc/android/editor/core/listener/ActionMsg;)V

    :cond_15
    invoke-virtual {v13}, LX/18fU;->LLJZIJLIL()LX/18fY;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v14}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18fY;->ol0(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_16
    sget-object v0, LX/18KR;->REPLACE_FILTER:LX/18KR;

    goto :goto_8

    :cond_17
    const/4 v0, 0x0

    goto :goto_7

    :cond_18
    sget-object v0, LX/18KR;->REPLACE_FILTER:LX/18KR;

    goto/16 :goto_6

    :cond_19
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_1a
    move-object/from16 v16, v7

    goto/16 :goto_4

    :cond_1b
    const/4 v8, 0x0

    if-nez v9, :cond_2

    if-nez v6, :cond_2

    goto/16 :goto_3

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1d
    const/4 v2, 0x0

    :cond_1e
    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_20
    new-instance v2, LX/05XK;

    iget-object v0, v3, LX/18Km;->LIZ:LX/18fU;

    iget-object v0, v0, LX/18fU;->LLLFZ:Landroid/app/Activity;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, v3, LX/18Km;->LIZ:LX/18fU;

    iget-object v1, v0, LX/18fU;->LLLFZ:Landroid/app/Activity;

    const v0, 0x7f112806

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_3

    :cond_21
    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz p3, :cond_29

    if-eqz v14, :cond_29

    iget-object v0, v3, LX/18Km;->LIZ:LX/18fU;

    iget-object v1, v0, LX/18fU;->LLLIIII:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_29

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v14, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xmQ;

    if-eqz v2, :cond_29

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->filterEventTrackModel:Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;

    const-string v0, "video_edit_page_sidebar_editor_pro"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;->filterEntranceType:Ljava/lang/String;

    iget-object v0, v3, LX/18Km;->LIZ:LX/18fU;

    invoke-virtual {v0}, LX/18fU;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, Lddr/l;->LJJJJIZL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;

    move-result-object v4

    if-eqz v4, :cond_25

    const-string v1, "filter_tab_name"

    iget-object v0, v2, LX/0xmQ;->LJFF:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, LX/0xmQ;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "default_filter_value"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0xmQ;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_22

    move-object v1, v10

    :cond_22
    const-string v0, "filter_resource_id"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0xmQ;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_23

    move-object v1, v10

    :cond_23
    const-string v0, "filter_display_name"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0xmQ;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "filter_pos"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget v0, v2, LX/0xmQ;->LJII:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "filter_tab_pos"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v0, v3, LX/18Km;->LIZ:LX/18fU;

    iget-object v0, v0, LX/18fU;->LLLFFI:LX/18A1;

    invoke-static {v0}, LX/18fU;->LLJLL(LX/18A1;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/18Km;->LIZ:LX/18fU;

    iget-object v1, v0, LX/18fU;->LLLF:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_26

    move-object v8, v10

    :cond_26
    invoke-virtual {v14}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_27

    move-object v9, v10

    :cond_27
    iget-object v0, v14, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->extra:Ljava/lang/String;

    if-eqz v0, :cond_28

    move-object v10, v0

    :cond_28
    invoke-static {v10}, Lddr/l;->LJJJJLI(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    move-object v11, v2

    move-object v7, v1

    invoke-static/range {v5 .. v11}, LX/0ts1;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0xmQ;)V

    :cond_29
    :goto_9
    const-class v0, Lcom/ss/android/ugc/aweme/services/IInternalAVService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IFoundationAVService;

    if-eqz v2, :cond_2a

    new-instance v1, LX/0wzy;

    if-eqz v14, :cond_2d

    invoke-virtual {v14}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-direct {v1, v0}, LX/0wzy;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/services/IFoundationAVService;->setLastInfo(LX/0wzn;)V

    new-instance v1, LX/0oat;

    if-eqz v14, :cond_2c

    invoke-virtual {v14}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-direct {v1, v0}, LX/0oat;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/services/IFoundationAVService;->setLastInfo(LX/0wzn;)V

    new-instance v1, LX/0oad;

    if-eqz v14, :cond_2b

    invoke-virtual {v14}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-direct {v1, v0}, LX/0oad;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/services/IFoundationAVService;->setLastInfo(LX/0wzn;)V

    :cond_2a
    return-void

    :cond_2b
    const/4 v0, 0x0

    goto :goto_c

    :cond_2c
    const/4 v0, 0x0

    goto :goto_b

    :cond_2d
    const/4 v0, 0x0

    goto :goto_a

    :cond_2e
    iget-object v0, v3, LX/18Km;->LIZ:LX/18fU;

    iget-object v0, v0, LX/18fU;->LLLFFI:LX/18A1;

    invoke-static {v0}, LX/18fU;->LLJLL(LX/18A1;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/18Km;->LIZ:LX/18fU;

    invoke-virtual {v0}, LX/18fU;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, Lddr/l;->LJJJJL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_30

    :cond_2f
    move-object v7, v10

    :cond_30
    if-eqz v14, :cond_31

    invoke-virtual {v14}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_32

    :cond_31
    move-object v8, v10

    if-eqz v14, :cond_33

    :cond_32
    invoke-virtual {v14}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getNameEn()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_34

    :cond_33
    move-object v9, v10

    if-eqz v14, :cond_35

    :cond_34
    iget-object v0, v14, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->extra:Ljava/lang/String;

    if-eqz v0, :cond_35

    move-object v10, v0

    :cond_35
    invoke-static {v10}, Lddr/l;->LJJJJLI(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, LX/0ts1;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0xmQ;)V

    goto/16 :goto_9
.end method
