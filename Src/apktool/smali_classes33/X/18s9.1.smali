.class public final LX/18s9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/18s7;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;


# direct methods
.method public constructor <init>(LX/18s7;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FLcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;)V
    .locals 0

    iput-object p1, p0, LX/18s9;->LL:LX/18s7;

    iput-object p2, p0, LX/18s9;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput p3, p0, LX/18s9;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/18s9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 64

    move-object/from16 v4, p0

    iget-object v0, v4, LX/18s9;->LL:LX/18s7;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getStickerApi()Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/18s9;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;->getInfoStickerBoundingBox(Ljava/lang/String;Z)Lcom/bytedance/ies/nle/editor_jni/NLERectF;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLERectF;

    invoke-direct {v0, v5, v5, v5, v5}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;-><init>(FFFF)V

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getTop()F

    move-result v1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getBottom()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v0, v3, v5

    if-lez v0, :cond_d

    iget v1, v4, LX/18s9;->LLJJIJIIJIL:F

    div-float/2addr v1, v3

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_0
    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v0, v4, LX/18s9;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    iget-object v0, v4, LX/18s9;->LL:LX/18s7;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v1

    iget-object v0, v4, LX/18s9;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0, v1}, LX/18s2;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;)Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    move-result-object v8

    iget-object v0, v4, LX/18s9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->getResId()Ljava/lang/String;

    move-result-object v50

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v9

    const/4 v1, 0x0

    const/4 v15, 0x0

    iget-object v0, v4, LX/18s9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getStickerMobParams()Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;

    move-result-object v46

    const/16 v47, -0x1

    const/16 v48, 0xf

    move v11, v2

    move v13, v2

    move v14, v2

    move/from16 v16, v15

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move-object/from16 v26, v1

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v35, v15

    move/from16 v36, v15

    move/from16 v37, v2

    move/from16 v38, v15

    move/from16 v39, v15

    move/from16 v40, v2

    move/from16 v41, v15

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move/from16 v45, v2

    move-object/from16 v49, v1

    move v10, v2

    move-object v12, v1

    invoke-static/range {v9 .. v49}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v45

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->getImageStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/info/ImageStickerModel;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v0, v4, LX/18s9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->getImageStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/info/ImageStickerModel;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/ImageStickerModel;->cutout:Z

    :goto_1
    iget-object v0, v4, LX/18s9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->getImageStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/info/ImageStickerModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/ImageStickerModel;->extra:Ljava/util/Map;

    if-nez v5, :cond_4

    :cond_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->getImageStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/info/ImageStickerModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/ImageStickerModel;->extra:Ljava/util/Map;

    if-nez v5, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_4
    iget v3, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/ImageStickerModel;->width:F

    iget v0, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/ImageStickerModel;->height:F

    new-instance v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/ImageStickerModel;

    invoke-direct {v13, v3, v0, v6, v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/ImageStickerModel;-><init>(FFZLjava/util/Map;)V

    :goto_2
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->uuid:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->path:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->iconPath:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->stickerId:Ljava/lang/String;

    move-object/from16 v17, v0

    iget v0, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->effectType:I

    move/from16 v16, v0

    iget v15, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->type:I

    iget-object v14, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->extra:Ljava/lang/String;

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->panel:Ljava/lang/String;

    iget-boolean v11, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->isImageSticker:Z

    iget-boolean v10, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->enableGesture:Z

    iget-boolean v9, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->visible:Z

    iget-boolean v7, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->enable:Z

    iget-boolean v6, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->isPinning:Z

    iget v5, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->sourceType:I

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->stickerType:Ljava/lang/String;

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->isFromPUGCTemplate:Z

    move/from16 v52, v15

    move-object/from16 v53, v14

    move-object/from16 v54, v12

    move-object/from16 v55, v13

    move/from16 v56, v11

    move/from16 v57, v10

    move/from16 v58, v9

    move/from16 v59, v7

    move/from16 v60, v6

    move/from16 v61, v5

    move-object/from16 v62, v3

    move/from16 v63, v0

    move-object/from16 v44, v8

    move-object/from16 v46, v20

    move-object/from16 v47, v19

    move-object/from16 v48, v18

    move-object/from16 v49, v17

    move/from16 v51, v16

    invoke-virtual/range {v44 .. v63}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/info/ImageStickerModel;ZZZZZILjava/lang/String;Z)Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    move-result-object v6

    iget-object v0, v4, LX/18s9;->LL:LX/18s7;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, v4, LX/18s9;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, Lddr/l;->LJJL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    move-result v0

    const-string v3, "ep_slot_add_order"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_editor_pro_sticker"

    const-string v0, "1"

    invoke-virtual {v5, v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v4, LX/18s9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->getImageStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/info/ImageStickerModel;

    move-result-object v0

    const-string v5, "original_path"

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/ImageStickerModel;->extra:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_7

    :cond_6
    const-string v3, ""

    :cond_7
    iget-object v0, v4, LX/18s9;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0, v5, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LX/18s9;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v6}, LX/18KF;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "infoStickerModel"

    invoke-virtual {v5, v0, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->REPLACE_STICKER:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v5 .. v10}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/18s9;->LL:LX/18s7;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v5}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0p33;->LIZJ(LX/18LM;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v4, LX/18s9;->LL:LX/18s7;

    invoke-virtual {v0, v1}, LX/18s7;->Wc2(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v0, v4, LX/18s9;->LL:LX/18s7;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v3, LX/18UM;

    iget-object v4, v4, LX/18s9;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/16 v9, 0xfe

    move v5, v2

    move-object v6, v1

    move v7, v2

    move v8, v2

    invoke-direct/range {v3 .. v9}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "select_slot_event"

    invoke-interface {v1, v3, v0, v2}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->getImageStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/info/ImageStickerModel;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/ImageStickerModel;->cutout:Z

    goto/16 :goto_1

    :cond_b
    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_c
    iget-object v0, v4, LX/18s9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->getImageStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/info/ImageStickerModel;

    move-result-object v13

    goto/16 :goto_2

    :cond_d
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "EditorProInfoStickerComponent@5677.replaceImageSticker$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/18s9;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
