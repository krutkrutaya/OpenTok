.class public final Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;

.field public static final LIZIZ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;

    invoke-direct {v0}, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;->LIZ:Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;->LIZIZ:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;ZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;LX/0p6U;Ljava/lang/String;IIIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 112

    move-object/from16 v18, p12

    move-object/from16 v98, p14

    move-object/from16 v97, p13

    move-object/from16 v17, p18

    move-object/from16 v19, p17

    move-object/from16 v6, p5

    move-object/from16 v20, p16

    move-object/from16 v5, p15

    move-object/from16 v43, p4

    if-eqz v18, :cond_0

    invoke-static/range {v18 .. v18}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v6, LX/0p6U;->LJ:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v16, 0x1

    :goto_0
    move/from16 v99, p10

    move-object/from16 p18, p0

    if-eqz p11, :cond_1

    goto :goto_1

    :cond_0
    const/16 v16, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v2, "qc_editor_font_size_sp"

    invoke-static/range {v99 .. v99}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p18

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    const-string v22, ""

    move/from16 v104, p20

    move/from16 v103, p19

    move/from16 v51, p9

    move/from16 v50, p8

    move/from16 v12, p7

    move-object/from16 v47, p6

    if-eqz p3, :cond_14

    move-object/from16 v21, p2

    if-eqz v21, :cond_14

    if-nez v43, :cond_2

    new-instance v43, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/16 v44, 0x0

    invoke-virtual/range {p18 .. p18}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v45

    const/16 v52, 0x0

    const/16 v54, 0x0

    const-wide/16 v69, 0x0

    const/16 v94, -0xfb

    const v95, 0xffff

    move-object/from16 v46, v44

    move-object/from16 v47, v47

    move-object/from16 v48, v47

    move/from16 v49, v12

    move/from16 v50, v50

    move/from16 v51, v51

    move-object/from16 v53, v44

    move/from16 v55, v54

    move/from16 v56, v54

    move/from16 v57, v54

    move/from16 v58, v54

    move-object/from16 v59, v44

    move-object/from16 v60, v44

    move-object/from16 v61, v44

    move-object/from16 v62, v44

    move-object/from16 v63, v44

    move-object/from16 v64, v44

    move-object/from16 v65, v44

    move-object/from16 v66, v44

    move/from16 v67, v54

    move-object/from16 v68, v44

    move-wide/from16 v71, v69

    move-object/from16 v73, v44

    move-object/from16 v74, v44

    move-object/from16 v75, v44

    move/from16 v76, v54

    move-object/from16 v77, v44

    move-object/from16 v78, v44

    move/from16 v79, v54

    move/from16 v80, v54

    move-object/from16 v81, v44

    move-object/from16 v82, v44

    move-object/from16 v83, v44

    move-object/from16 v84, v44

    move-object/from16 v85, v44

    move-object/from16 v86, v44

    move/from16 v87, v54

    move/from16 v88, v54

    move-object/from16 v89, v44

    move/from16 v90, v54

    move/from16 v91, v54

    move/from16 v92, v54

    move-object/from16 v93, v44

    move-object/from16 v96, v44

    invoke-direct/range {v43 .. v96}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    if-eqz v16, :cond_12

    if-nez v20, :cond_3

    move-object/from16 v20, v22

    :cond_3
    if-nez v19, :cond_4

    move-object/from16 v19, v22

    :cond_4
    invoke-static/range {v19 .. v19}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontResId:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_5
    if-nez v17, :cond_6

    move-object/from16 v17, v22

    :cond_6
    const/16 v96, 0x0

    if-nez v97, :cond_7

    move-object/from16 v97, v22

    :cond_7
    if-nez v98, :cond_8

    move-object/from16 v98, v22

    :cond_8
    if-eqz p11, :cond_11

    move/from16 v0, v99

    int-to-float v0, v0

    :goto_3
    const/16 v100, 0x0

    if-nez v18, :cond_9

    move-object/from16 v18, v22

    :cond_9
    if-nez v5, :cond_a

    move-object/from16 v5, v22

    :cond_a
    const/16 v107, 0x3088

    new-instance v53, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-object/from16 v92, v53

    move-object/from16 v93, v20

    move-object/from16 v94, v19

    move-object/from16 v95, v17

    move/from16 v99, v0

    move-object/from16 v101, v18

    move-object/from16 v102, v5

    move/from16 v105, v100

    move/from16 v106, v100

    move-object/from16 v108, v96

    invoke-direct/range {v92 .. v108}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_4
    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v4

    invoke-virtual/range {p18 .. p18}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v77

    if-nez v77, :cond_b

    move-object/from16 v77, v22

    :cond_b
    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->getResourceFolder()Ljava/lang/String;

    move-result-object v56

    if-nez v56, :cond_c

    move-object/from16 v56, v22

    :cond_c
    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->getDependResourceJson()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object/from16 v22, v0

    :cond_d
    if-nez v16, :cond_10

    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getUseDefaultFont()Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v62, 0x1

    :goto_5
    iget v1, v6, LX/0p6U;->LIZJ:I

    move/from16 v0, v50

    if-ne v0, v1, :cond_f

    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getUseDefaultColor()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v61, 0x1

    :goto_6
    iget v1, v6, LX/0p6U;->LIZLLL:I

    move/from16 v0, v51

    if-ne v0, v1, :cond_e

    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getUseDefaultAlign()Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v63, 0x1

    :goto_7
    const/16 v54, 0x0

    const/16 v44, 0x0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->useDefaultText:Z

    move/from16 v27, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->defaultText:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->defaultFontID:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->defaultFontPath:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->templateEffectId:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isL8:Z

    move/from16 v20, v0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isHint:Z

    move/from16 v19, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->templateName:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->textParam:Ljava/lang/String;

    move-object/from16 v17, v0

    iget v0, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->tab:I

    move/from16 v16, v0

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->tabName:Ljava/lang/String;

    iget-boolean v14, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->editedFont:Z

    iget-boolean v13, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->editedColor:Z

    iget-boolean v11, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->editedAlign:Z

    iget-boolean v10, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->editedStyle:Z

    iget-boolean v9, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->fromInspirationPanel:Z

    iget-boolean v8, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isGroupTextTemplates:Z

    iget v7, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->defaultSelectIndex:I

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->defaultTexts:Ljava/util/List;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->editState:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateEditStateModel;

    const/4 v0, 0x1

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->templateResourceId:Ljava/lang/String;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->mobTabKey:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->mobResourceId:Ljava/lang/String;

    move-object/from16 v55, v4

    move/from16 v57, v0

    move/from16 v58, v0

    move/from16 v59, v27

    move-object/from16 v60, v26

    move-object/from16 v64, v25

    move-object/from16 v65, v24

    move-object/from16 v66, v23

    move/from16 v67, v20

    move/from16 v68, v19

    move-object/from16 v69, v18

    move-object/from16 v70, v17

    move/from16 v71, v16

    move-object/from16 v72, v15

    move/from16 v73, v14

    move/from16 v74, v13

    move/from16 v75, v11

    move/from16 v76, v10

    move-object/from16 v78, v22

    move/from16 v79, v9

    move/from16 v80, v8

    move/from16 v81, v7

    move-object/from16 v82, v6

    move-object/from16 v83, v5

    move/from16 v84, v0

    move-object/from16 v85, v3

    move-object/from16 v86, v2

    move-object/from16 v87, v1

    invoke-virtual/range {v55 .. v87}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->copy(Ljava/lang/String;ZZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZZILjava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateEditStateModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v75

    invoke-virtual/range {p18 .. p18}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v45

    const/16 v52, 0x0

    const-wide/16 v69, 0x0

    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v76

    const p8, -0x40002

    const/16 p9, 0x7ff

    move/from16 v77, v0

    move/from16 v78, v54

    move-object/from16 v79, v44

    move-object/from16 v80, v44

    move-object/from16 v81, v44

    move-object/from16 v82, v44

    move-object/from16 v83, v44

    move-object/from16 v84, v44

    move-object/from16 v85, v44

    move/from16 v86, v54

    move-object/from16 v87, v44

    move-object/from16 v88, v44

    move-object/from16 v89, v44

    move-object/from16 v90, v44

    move-object/from16 v91, v44

    move-object/from16 v92, v44

    move/from16 v93, v54

    move-object/from16 v94, v44

    move-object/from16 v95, v75

    move/from16 v96, v52

    move-object/from16 v97, v44

    move-object/from16 v98, v44

    move-object/from16 v99, v44

    move-object/from16 v100, v44

    move-object/from16 v101, v44

    move/from16 v102, v54

    move-object/from16 v103, v44

    move/from16 v104, v54

    move/from16 v105, v54

    move/from16 v106, v54

    move/from16 v107, v54

    move-object/from16 v108, v44

    move/from16 v109, v54

    move/from16 v110, v54

    move-object/from16 v111, v44

    move-object/from16 p0, v44

    move-object/from16 p1, v44

    move-object/from16 p2, v44

    move-object/from16 p3, v44

    move-object/from16 p4, v44

    move/from16 p5, v54

    move-object/from16 p6, v44

    move-object/from16 p7, v44

    move-object/from16 p10, v44

    invoke-static/range {v76 .. v122}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Jai;Ljava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;FLjava/lang/Float;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TransformAnchor;ZLjava/lang/Integer;ZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerAISmartCaptionInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Float;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v93

    const v94, -0x200002fb

    const/16 v95, 0x7bff

    move-object/from16 v46, v44

    move-object/from16 v47, v47

    move-object/from16 v48, v47

    move/from16 v49, v12

    move/from16 v50, v50

    move/from16 v51, v51

    move/from16 v55, v54

    move/from16 v56, v54

    move/from16 v57, v54

    move/from16 v58, v54

    move-object/from16 v59, v44

    move-object/from16 v60, v44

    move-object/from16 v61, v44

    move-object/from16 v62, v44

    move-object/from16 v63, v44

    move-object/from16 v64, v44

    move-object/from16 v65, v44

    move-object/from16 v66, v44

    move/from16 v67, v54

    move-object/from16 v68, v44

    move-wide/from16 v71, v69

    move-object/from16 v73, v44

    move-object/from16 v74, v44

    move/from16 v76, v54

    move-object/from16 v77, v44

    move-object/from16 v78, v44

    move/from16 v79, v54

    move/from16 v80, v54

    move-object/from16 v81, v44

    move-object/from16 v82, v44

    move-object/from16 v83, v44

    move-object/from16 v84, v44

    move-object/from16 v85, v44

    move-object/from16 v86, v44

    move/from16 v87, v54

    move/from16 v88, v0

    move-object/from16 v89, v44

    move/from16 v90, v54

    move/from16 v91, v54

    move/from16 v92, v54

    move-object/from16 v96, v44

    invoke-static/range {v43 .. v96}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v4

    invoke-static/range {v21 .. v21}, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;->LJIIL(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;)V

    invoke-static/range {p18 .. p18}, LX/0p6T;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    move-object/from16 v2, p18

    move-object/from16 v1, v47

    invoke-static {v2, v1, v3, v0}, LX/0p5B;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)V

    invoke-static/range {p18 .. p18}, LX/0p5B;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-static/range {p18 .. p18}, LX/0p6T;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v5

    const/16 v8, 0x8

    move-object/from16 v3, p18

    move v6, v0

    move/from16 v7, v54

    invoke-static/range {v3 .. v8}, LX/0p5B;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZZI)V

    invoke-static/range {p18 .. p18}, LX/0oy0;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    const-string v2, "ttk_ep_new_text_template"

    const-string v1, "1"

    move-object/from16 v0, v21

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    const/16 v63, 0x0

    goto/16 :goto_7

    :cond_f
    const/16 v61, 0x0

    goto/16 :goto_6

    :cond_10
    const/16 v62, 0x0

    goto/16 :goto_5

    :cond_11
    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontSize:F

    goto/16 :goto_3

    :cond_12
    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v23

    const/16 v24, 0x0

    if-eqz p11, :cond_13

    move/from16 v0, v99

    int-to-float v0, v0

    :goto_8
    const/16 v31, 0x0

    const/16 v37, 0x3fbf

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v31

    move/from16 v30, v0

    invoke-static/range {v23 .. v37}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;ZZII)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v53

    goto/16 :goto_4

    :cond_13
    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontSize:F

    goto :goto_8

    :cond_14
    move-object/from16 v10, p1

    if-eqz v16, :cond_16

    if-eqz v5, :cond_16

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    move-object/from16 v2, v19

    move-object/from16 v1, v17

    move-object/from16 v0, v20

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getRichContentResources()Lcom/bytedance/ies/nle/editor_jni/VecNLEResourceNodeSPtr;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLEResourceNodeSPtr;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_16
    :goto_9
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getRichContent()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_41

    goto :goto_a

    :cond_17
    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceId(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->addRichContentResource(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    goto :goto_9

    :goto_a
    :try_start_1
    new-instance v25, Lorg/json/JSONObject;

    move-object/from16 v0, v25

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static/range {v25 .. v25}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v25, LX/030F;

    move-object/from16 v0, v25

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static/range {v25 .. v25}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static/range {v25 .. v25}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v25, 0x0

    :cond_18
    move-object/from16 v0, v25

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v25, v0

    if-eqz v25, :cond_41

    if-eqz v18, :cond_3e

    invoke-static/range {v18 .. v18}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v0, v6, LX/0p6U;->LJ:Ljava/lang/String;

    move-object/from16 v1, v18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    if-eqz v5, :cond_3e

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3e

    const/16 v42, 0x1

    :goto_c
    iget v0, v6, LX/0p6U;->LIZIZ:I

    if-eq v12, v0, :cond_3d

    const/16 v41, 0x1

    :goto_d
    iget v1, v6, LX/0p6U;->LIZJ:I

    move/from16 v0, v50

    if-eq v0, v1, :cond_3c

    const/16 v40, 0x1

    :goto_e
    iget v1, v6, LX/0p6U;->LIZLLL:I

    move/from16 v0, v51

    if-eq v0, v1, :cond_3b

    const/16 v26, 0x1

    :goto_f
    const-string v21, "richText"

    move-object/from16 v1, v25

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v39

    invoke-static/range {v25 .. v25}, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;->LJII(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v14

    const v38, 0x3f733333    # 0.95f

    const v37, 0x3d4ccccd    # 0.05f

    const/high16 v36, 0x437f0000    # 255.0f

    const-string v23, "typeSettingKind"

    const-string v24, "typeSettingAlign"

    const/4 v7, 0x0

    const-string v35, "canvasColor"

    const-string v34, "canvasRoundCorner"

    const/high16 v33, 0x3f800000    # 1.0f

    const-string v32, "canvas"

    if-eqz v14, :cond_2d

    const-string v2, "version"

    const/4 v1, 0x2

    move-object/from16 v0, v25

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, LX/0dGh;->LIZ:LX/0dGh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    move-object/from16 v0, v47

    invoke-static {v14, v0, v1}, LX/0dGh;->LJ(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    const-string v0, "styles"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_19

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v14, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_19
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual/range {v47 .. v47}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual/range {v47 .. v47}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "range"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_1a
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1b

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_1b
    const-string v4, "fontSize"

    const-string v3, "size"

    if-eqz p11, :cond_2c

    iget v0, v6, LX/0p6U;->LJI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :goto_10
    move/from16 v0, v99

    int-to-float v8, v0

    iget v1, v6, LX/0p6U;->LJFF:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1c

    const/4 v1, 0x1

    :cond_1c
    int-to-float v0, v1

    div-float/2addr v8, v0

    mul-float/2addr v7, v8

    float-to-double v0, v7

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_1d
    :goto_11
    const-string v7, "fill"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string v31, "alpha"

    const-string v30, "color"

    const-string v29, "solid"

    const-string v28, "content"

    const-string v8, "textColor"

    if-nez v0, :cond_1e

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1e

    new-instance v27, Lorg/json/JSONObject;

    invoke-direct/range {v27 .. v27}, Lorg/json/JSONObject;-><init>()V

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    const/4 v3, 0x0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v9, v3, v0, v1}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v11

    const/4 v3, 0x1

    invoke-virtual {v9, v3, v0, v1}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v11

    const/4 v3, 0x2

    invoke-virtual {v9, v3, v0, v1}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v4

    move-object/from16 v3, v30

    invoke-virtual {v13, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v9, v4, v0, v1}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v0

    move-object/from16 v4, v31

    invoke-virtual {v3, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    move-object/from16 v1, v27

    move-object/from16 v0, v28

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1e
    if-eqz v42, :cond_1f

    if-eqz v5, :cond_1f

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    move-object/from16 v3, v19

    move-object/from16 v1, v17

    move-object/from16 v0, v20

    invoke-static {v3, v1, v0}, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "id"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "path"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "font"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "fontPath"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1f
    if-nez v41, :cond_20

    if-eqz v40, :cond_29

    :cond_20
    move/from16 v0, v50

    invoke-static {v12, v0}, LX/0p9W;->LJII(II)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v27

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;->LIZLLL(ILjava/lang/Float;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v2, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;->LIZJ(I)Lorg/json/JSONArray;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    move-object/from16 v3, v31

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v15, "enable"

    const-string v9, "background"

    const-string v7, "outlineWidth"

    const-string v8, "outlineColor"

    const-string v3, "strokes"

    const/4 v0, 0x1

    if-eq v12, v0, :cond_26

    const-string v13, "autoAdaptCanvasEnabled"

    const-string v4, "canvasRoundRadius"

    const/4 v0, 0x2

    if-eq v12, v0, :cond_24

    const/4 v0, 0x3

    if-eq v12, v0, :cond_27

    const/4 v0, 0x4

    if-ne v12, v0, :cond_29

    const/4 v4, 0x0

    move-object/from16 v1, v25

    move-object/from16 v0, v32

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move/from16 v0, v27

    invoke-static {v0, v1}, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;->LIZLLL(ILjava/lang/Float;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-wide v0, 0x3fb47ae147ae147bL    # 0.08

    invoke-virtual {v2, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "width"

    invoke-virtual {v7, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v11

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static/range {v27 .. v27}, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;->LIZJ(I)Lorg/json/JSONArray;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    move-object/from16 v4, v31

    invoke-virtual {v7, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v13, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_29

    const/4 v4, 0x0

    invoke-virtual {v0, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_21
    :goto_12
    if-eqz v26, :cond_22

    invoke-static/range {v51 .. v51}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LIZLLL(I)I

    move-result v2

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v1, v25

    move-object/from16 v0, v23

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_22
    move-object/from16 v0, v39

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {v14}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v14

    :cond_23
    move-object/from16 v1, v25

    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {v25 .. v25}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    :goto_13
    if-eqz v1, :cond_41

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_41

    const/4 v4, 0x1

    invoke-virtual {v10, v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->setIsRichtext(Z)V

    move-object/from16 v0, v47

    invoke-virtual {v10, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->setContent(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->setRichContent(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v10, v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->setStyle(Lcom/bytedance/ies/nle/editor_jni/NLEStyText;)V

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;-><init>()V

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepCloneWithUUID(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v2, v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->setIsRichtext(Z)V

    move-object/from16 v0, v47

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->setContent(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->setRichContent(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->setStyle(Lcom/bytedance/ies/nle/editor_jni/NLEStyText;)V

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getRichContentResources()Lcom/bytedance/ies/nle/editor_jni/VecNLEResourceNodeSPtr;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->addRichContentResource(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    goto :goto_14

    :cond_24
    const/4 v11, 0x1

    move-object/from16 v1, v25

    move-object/from16 v0, v32

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-object/from16 v1, v25

    move-object/from16 v0, v34

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-object/from16 v0, v25

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_25

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    move-object/from16 v9, v25

    invoke-virtual {v9, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_25
    move-object/from16 v0, v25

    invoke-virtual {v0, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move/from16 v0, v27

    invoke-static {v0, v1}, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;->LIZLLL(ILjava/lang/Float;)Lorg/json/JSONArray;

    move-result-object v4

    move-object/from16 v1, v25

    move-object/from16 v0, v35

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_16

    :cond_26
    const/4 v4, 0x0

    move-object/from16 v1, v25

    move-object/from16 v0, v32

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto/16 :goto_12

    :cond_27
    const/4 v11, 0x1

    move-object/from16 v1, v25

    move-object/from16 v0, v32

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-object/from16 v1, v25

    move-object/from16 v0, v34

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-object/from16 v0, v25

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_28

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    move-object/from16 v9, v25

    invoke-virtual {v9, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_28
    move-object/from16 v0, v25

    invoke-virtual {v0, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v36

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpg-float v0, v37, v1

    if-gtz v0, :cond_2a

    cmpg-float v0, v1, v38

    if-gtz v0, :cond_2a

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_15
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move/from16 v0, v27

    invoke-static {v0, v1}, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;->LIZLLL(ILjava/lang/Float;)Lorg/json/JSONArray;

    move-result-object v4

    move-object/from16 v1, v25

    move-object/from16 v0, v35

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_29
    :goto_16
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_2a
    const v0, 0x3f0ccccd    # 0.55f

    goto :goto_15

    :cond_2b
    iget v0, v6, LX/0p6U;->LJFF:I

    int-to-float v7, v0

    goto/16 :goto_10

    :cond_2c
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto/16 :goto_11

    :cond_2d
    if-nez v42, :cond_2e

    if-nez p11, :cond_2e

    if-nez v41, :cond_2e

    if-nez v40, :cond_2e

    if-nez v26, :cond_2e

    move-object/from16 v0, v39

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2e

    sget-object v1, LX/0dGh;->LIZ:LX/0dGh;

    move-object/from16 v0, v39

    check-cast v0, Ljava/lang/String;

    move-object/from16 v39, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v39

    move-object/from16 v0, v47

    invoke-static {v1, v0}, LX/0dGh;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v25

    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {v25 .. v25}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_13

    :cond_2e
    :try_start_2
    sget-object v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->Companion:LX/0M3z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0M3z;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v0, 0x0

    :cond_2f
    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    if-eqz v0, :cond_41

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->richTextData:LX/0M4w;

    move-object/from16 v0, v47

    invoke-virtual {v3, v0}, LX/0M4w;->setTextStr(Ljava/lang/String;)V

    if-eqz p11, :cond_31

    iget v0, v6, LX/0p6U;->LJI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_3a

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_18
    move/from16 v0, v99

    int-to-float v2, v0

    iget v1, v6, LX/0p6U;->LJFF:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_30

    const/4 v1, 0x1

    :cond_30
    int-to-float v0, v1

    div-float/2addr v2, v0

    mul-float/2addr v4, v2

    invoke-virtual {v3, v4}, LX/0M4w;->setSizePt(F)V

    :cond_31
    if-eqz v42, :cond_32

    if-eqz v5, :cond_32

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    move-object/from16 v2, v19

    move-object/from16 v1, v17

    move-object/from16 v0, v20

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0M4w;->setFont(Lkotlin/Pair;)V

    :cond_32
    if-nez v41, :cond_33

    if-eqz v40, :cond_38

    :cond_33
    move/from16 v0, v50

    invoke-static {v12, v0}, LX/0p9W;->LJII(II)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1}, LX/0p9W;->LIZ(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0M4w;->setTextColor(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0M4w;->setShadowColor(Ljava/util/List;)V

    const/4 v0, 0x1

    if-eq v12, v0, :cond_36

    const/4 v0, 0x2

    if-eq v12, v0, :cond_35

    const/4 v0, 0x3

    if-eq v12, v0, :cond_37

    const/4 v0, 0x4

    if-ne v12, v0, :cond_38

    invoke-static {v2}, LX/0p9W;->LIZ(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0M4w;->setOutlineColor(Ljava/util/List;)V

    const v0, 0x3d924925

    invoke-virtual {v3, v0}, LX/0M4w;->setOutlineWidth(F)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0M4w;->setBgColor(Ljava/util/List;)V

    const/4 v2, 0x0

    move-object/from16 v1, v25

    move-object/from16 v0, v32

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :goto_19
    if-eqz v26, :cond_34

    invoke-static/range {v51 .. v51}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LIZLLL(I)I

    move-result v4

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v1, v25

    move-object/from16 v0, v23

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_34
    invoke-virtual {v3}, LX/0M4w;->toLabelStr()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v25

    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {v25 .. v25}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_13

    :cond_35
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0M4w;->setOutlineColor(Ljava/util/List;)V

    const/4 v4, 0x1

    move-object/from16 v1, v25

    move-object/from16 v0, v32

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-object/from16 v1, v25

    move-object/from16 v0, v34

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;->LIZLLL(ILjava/lang/Float;)Lorg/json/JSONArray;

    move-result-object v2

    move-object/from16 v1, v25

    move-object/from16 v0, v35

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1b

    :cond_36
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0M4w;->setOutlineColor(Ljava/util/List;)V

    invoke-virtual {v3, v0}, LX/0M4w;->setBgColor(Ljava/util/List;)V

    const/4 v2, 0x0

    move-object/from16 v1, v25

    move-object/from16 v0, v32

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_19

    :cond_37
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0M4w;->setOutlineColor(Ljava/util/List;)V

    const/4 v4, 0x1

    move-object/from16 v1, v25

    move-object/from16 v0, v32

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-object/from16 v1, v25

    move-object/from16 v0, v34

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v36

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpg-float v0, v37, v1

    if-gtz v0, :cond_39

    cmpg-float v0, v1, v38

    if-gtz v0, :cond_39

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;->LIZLLL(ILjava/lang/Float;)Lorg/json/JSONArray;

    move-result-object v2

    move-object/from16 v1, v25

    move-object/from16 v0, v35

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_38
    :goto_1b
    const/4 v2, 0x0

    goto/16 :goto_19

    :cond_39
    const v0, 0x3f19999a    # 0.6f

    goto :goto_1a

    :cond_3a
    const v4, 0x41570a3d    # 13.44f

    goto/16 :goto_18

    :cond_3b
    const/16 v26, 0x0

    goto/16 :goto_f

    :cond_3c
    const/16 v40, 0x0

    goto/16 :goto_e

    :cond_3d
    const/16 v41, 0x0

    goto/16 :goto_d

    :cond_3e
    const/16 v42, 0x0

    goto/16 :goto_c

    :cond_3f
    move-object/from16 v0, p18

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    :cond_40
    return-void

    :cond_41
    const/16 v86, 0x0

    if-eqz v43, :cond_57

    if-eqz v16, :cond_53

    if-nez v20, :cond_42

    move-object/from16 v20, v22

    :cond_42
    if-nez v19, :cond_43

    move-object/from16 v19, v22

    :cond_43
    invoke-static/range {v19 .. v19}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontResId:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_44
    if-nez v17, :cond_45

    move-object/from16 v17, v22

    :cond_45
    if-nez v97, :cond_46

    move-object/from16 v97, v22

    :cond_46
    if-nez v98, :cond_47

    move-object/from16 v98, v22

    :cond_47
    if-eqz p11, :cond_52

    move/from16 v0, v99

    int-to-float v0, v0

    :goto_1c
    const/16 v78, 0x0

    if-nez v18, :cond_48

    move-object/from16 v18, v22

    :cond_48
    if-nez v5, :cond_49

    move-object/from16 v5, v22

    :cond_49
    const/16 v85, 0x3088

    new-instance v53, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-object/from16 v70, v53

    move-object/from16 v71, v20

    move-object/from16 v72, v19

    move-object/from16 v73, v17

    move-object/from16 v74, v86

    move-object/from16 v75, v97

    move-object/from16 v76, v98

    move/from16 v77, v0

    move-object/from16 v79, v18

    move-object/from16 v80, v5

    move/from16 v81, v103

    move/from16 v82, v104

    move/from16 v83, v78

    move/from16 v84, v78

    invoke-direct/range {v70 .. v86}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1d
    iget v0, v6, LX/0p6U;->LIZIZ:I

    if-eq v12, v0, :cond_51

    const/4 v7, 0x1

    :goto_1e
    iget v1, v6, LX/0p6U;->LIZJ:I

    move/from16 v0, v50

    if-eq v0, v1, :cond_50

    const/4 v5, 0x1

    :goto_1f
    move/from16 v0, v50

    invoke-static {v12, v0}, LX/0p9W;->LJII(II)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v7, :cond_4f

    if-nez v5, :cond_4f

    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStyle()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v68

    if-eqz v68, :cond_4f

    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStyle()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v0

    if-eqz v0, :cond_4a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->styleTextColor:Ljava/lang/String;

    if-nez v0, :cond_4b

    :cond_4a
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%08X"

    invoke-static {v4, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_4b
    const/16 v77, 0x0

    const/16 v83, 0x0

    const v88, 0xfffef

    move-object/from16 v69, v86

    move-object/from16 v70, v86

    move-object/from16 v71, v86

    move-object/from16 v72, v86

    move-object/from16 v73, v0

    move-object/from16 v74, v86

    move-object/from16 v75, v86

    move-object/from16 v76, v86

    move-object/from16 v78, v86

    move/from16 v79, v77

    move/from16 v80, v77

    move-object/from16 v81, v86

    move/from16 v82, v77

    move/from16 v84, v77

    move/from16 v85, v77

    move/from16 v87, v77

    invoke-static/range {v68 .. v88}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;ZLjava/lang/String;ZZLjava/util/List;ZFZZLjava/util/List;ZI)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v82

    :goto_20
    const/16 v44, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v83

    const/16 v54, 0x0

    const/16 v52, 0x0

    if-nez v16, :cond_4e

    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getUserChangedRichTextFont()Z

    move-result v2

    if-nez v2, :cond_4e

    const/16 p0, 0x0

    :goto_21
    if-nez v5, :cond_4d

    if-nez v7, :cond_4d

    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getUserChangedRichTextColor()Z

    move-result v2

    if-nez v2, :cond_4d

    const/16 p1, 0x0

    :goto_22
    iget v3, v6, LX/0p6U;->LIZLLL:I

    move/from16 v2, v51

    if-ne v2, v3, :cond_4c

    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getUserChangedRichTextAlign()Z

    move-result v2

    if-nez v2, :cond_4c

    const/16 p2, 0x0

    :goto_23
    const p15, -0x72000001

    const/16 p16, 0x7ff

    move/from16 v84, v54

    move/from16 v85, v54

    move-object/from16 v87, v86

    move-object/from16 v88, v86

    move-object/from16 v89, v86

    move-object/from16 v90, v86

    move-object/from16 v91, v86

    move-object/from16 v92, v86

    move/from16 v93, v54

    move-object/from16 v94, v86

    move-object/from16 v95, v86

    move-object/from16 v96, v86

    move-object/from16 v97, v86

    move-object/from16 v98, v86

    move-object/from16 v99, v86

    move/from16 v100, v54

    move-object/from16 v101, v86

    move-object/from16 v102, v86

    move/from16 v103, v52

    move-object/from16 v104, v86

    move-object/from16 v105, v86

    move-object/from16 v106, v86

    move-object/from16 v107, v86

    move-object/from16 v108, v86

    move/from16 v109, v54

    move-object/from16 v110, v86

    move/from16 v111, v54

    move-object/from16 p3, v86

    move/from16 p4, v54

    move/from16 p5, v54

    move-object/from16 p6, v86

    move-object/from16 p7, v86

    move-object/from16 p8, v86

    move-object/from16 p9, v86

    move-object/from16 p10, v86

    move-object/from16 p11, v86

    move/from16 p12, v54

    move-object/from16 p13, v86

    move-object/from16 p14, v86

    move-object/from16 p17, v86

    invoke-static/range {v83 .. v129}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Jai;Ljava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;FLjava/lang/Float;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TransformAnchor;ZLjava/lang/Integer;ZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerAISmartCaptionInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Float;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v93

    const/16 v94, -0x2f9

    const/16 v95, 0x7fef

    const-wide/16 v69, 0x0

    move-object/from16 v45, v44

    move-object/from16 v46, v44

    move-object/from16 v47, v47

    move-object/from16 v48, v47

    move/from16 v49, v12

    move/from16 v50, v50

    move/from16 v51, v51

    move/from16 v55, v54

    move/from16 v56, v54

    move/from16 v57, v54

    move/from16 v58, v54

    move-object/from16 v59, v44

    move-object/from16 v60, v44

    move-object/from16 v61, v44

    move-object/from16 v62, v44

    move-object/from16 v63, v44

    move-object/from16 v64, v44

    move-object/from16 v65, v44

    move-object/from16 v66, v44

    move/from16 v67, v54

    move-object/from16 v68, v44

    move-wide/from16 v71, v69

    move-object/from16 v73, v44

    move-object/from16 v74, v44

    move-object/from16 v75, v44

    move/from16 v76, v54

    move-object/from16 v77, v44

    move-object/from16 v78, v44

    move/from16 v79, v54

    move/from16 v80, v54

    move-object/from16 v81, v44

    move-object/from16 v83, v44

    move-object/from16 v84, v44

    move-object/from16 v85, v44

    move-object/from16 v86, v44

    move/from16 v87, v54

    move/from16 v88, v54

    move-object/from16 v89, v44

    move/from16 v90, v54

    move/from16 v91, v54

    move/from16 v92, v54

    move-object/from16 v96, v44

    invoke-static/range {v43 .. v96}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v3

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v2, v22

    invoke-static {v3, v2, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ljava/lang/String;LX/0pBP;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    invoke-virtual {v10, v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->setIsRichtext(Z)V

    invoke-virtual {v10, v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->setContent(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->setRichContent(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->setStyle(Lcom/bytedance/ies/nle/editor_jni/NLEStyText;)V

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;-><init>()V

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepCloneWithUUID(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v2

    if-eqz v2, :cond_56

    invoke-virtual {v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->setIsRichtext(Z)V

    invoke-virtual {v2, v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->setContent(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->setRichContent(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->setStyle(Lcom/bytedance/ies/nle/editor_jni/NLEStyText;)V

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getRichContentResources()Lcom/bytedance/ies/nle/editor_jni/VecNLEResourceNodeSPtr;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->addRichContentResource(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    goto :goto_24

    :cond_4c
    const/16 p2, 0x1

    goto/16 :goto_23

    :cond_4d
    const/16 p1, 0x1

    goto/16 :goto_22

    :cond_4e
    const/16 p0, 0x1

    goto/16 :goto_21

    :cond_4f
    move-object/from16 v82, v86

    goto/16 :goto_20

    :cond_50
    const/4 v5, 0x0

    goto/16 :goto_1f

    :cond_51
    const/4 v7, 0x0

    goto/16 :goto_1e

    :cond_52
    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontSize:F

    goto/16 :goto_1c

    :cond_53
    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v23

    if-eqz p11, :cond_54

    move/from16 v0, v99

    int-to-float v0, v0

    :goto_25
    const/16 v31, 0x0

    const/16 v37, 0x3fbf

    move-object/from16 v24, v86

    move-object/from16 v25, v86

    move-object/from16 v26, v86

    move-object/from16 v27, v86

    move-object/from16 v28, v86

    move-object/from16 v29, v86

    move/from16 v30, v0

    move-object/from16 v32, v86

    move-object/from16 v33, v86

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v31

    invoke-static/range {v23 .. v37}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;ZZII)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v53

    goto/16 :goto_1d

    :cond_54
    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontSize:F

    goto :goto_25

    :cond_55
    move-object/from16 v0, p18

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    :cond_56
    return-void

    :cond_57
    move-object/from16 v0, v47

    invoke-static {v10, v0}, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;->LJIILLIIL(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    if-nez p0, :cond_0

    move-object p0, v2

    :cond_0
    if-nez p1, :cond_1

    move-object p1, v2

    :cond_1
    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "textfont"

    :cond_2
    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {p0, p1}, Luv7/c;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object v2, v1

    :cond_4
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    return-object v2

    :cond_5
    return-object p0

    :cond_6
    if-nez p2, :cond_7

    return-object v2

    :cond_7
    return-object p2
.end method

.method public static LIZJ(I)Lorg/json/JSONArray;
    .locals 5

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-double v0, v0

    const-wide v3, 0x406fe00000000000L    # 255.0

    div-double/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(ILjava/lang/Float;)Lorg/json/JSONArray;
    .locals 7

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-double v2, v0

    const-wide v5, 0x406fe00000000000L    # 255.0

    div-double/2addr v2, v5

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-double v2, v0

    div-double/2addr v2, v5

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-double v2, v0

    div-double/2addr v2, v5

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v2

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    goto :goto_0
.end method

.method public static LJ(Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static LJFF(ILjava/lang/CharSequence;)I
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, p0, :cond_2

    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v4, 0x1

    if-ge v1, p0, :cond_0

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_0

    move v4, v1

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return v3
.end method

.method public static LJI(ILjava/lang/String;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    if-gez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    const/16 v6, 0xd

    invoke-static {p1, v6, v7}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, p1}, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;->LJFF(ILjava/lang/CharSequence;)I

    move-result v0

    if-gt v0, p0, :cond_2

    return-object p1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v7, v5, :cond_6

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0xa

    if-eq v0, v2, :cond_5

    if-eq v0, v6, :cond_4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v1, v7, 0x1

    if-ge v1, v5, :cond_5

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_5

    move v7, v1

    :cond_5
    if-ge v3, p0, :cond_3

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJII(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 6

    const-string v0, "richText"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lorg/json/JSONObject;

    const-string p0, "text"

    const/4 v5, 0x1

    const-string v4, "styles"

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    if-nez v5, :cond_1

    move-object v2, v3

    :cond_1
    move-object v3, v2

    check-cast v3, Lorg/json/JSONObject;

    :cond_2
    return-object v3

    :cond_3
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "{"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v3

    :cond_4
    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v5, 0x0

    :cond_5
    if-eqz v5, :cond_2

    return-object v1
.end method

.method public static LJIIIIZZ(Ljava/lang/CharSequence;IILjava/lang/CharSequence;IIILkotlin/jvm/functions/Function0;)Ljava/lang/CharSequence;
    .locals 9

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x0

    invoke-static {p1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p2, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v3

    const/4 v8, 0x0

    if-ne v2, v3, :cond_0

    return-object v8

    :cond_0
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p4, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v6

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p5, v6, v0}, LX/03K8;->LJFF(III)I

    move-result v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p3, v4, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p3, v7, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;->LJ(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr p6, v0

    if-gez p6, :cond_1

    const/4 p6, 0x0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;->LJFF(ILjava/lang/CharSequence;)I

    move-result v0

    rsub-int/lit8 v1, v0, 0x2

    if-gez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-interface {p0, v2, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;->LJI(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p6, v4}, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;->LJIILL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v5}, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;->LJFF(ILjava/lang/CharSequence;)I

    move-result v0

    if-gt v0, v1, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_4

    :cond_3
    if-eqz p7, :cond_4

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v8

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    if-le v7, v6, :cond_6

    invoke-interface {p3, v6, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    invoke-interface {p0, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    :cond_7
    return-object v3
.end method

.method public static LJIIIZ(Landroid/view/ViewGroup;)Landroid/widget/EditText;
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/EditText;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/EditText;

    return-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;->LJIIIZ(Landroid/view/ViewGroup;)Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIJ(LX/02LM;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/038Y;)Z
    .locals 16

    move-object/from16 v12, p2

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v3, 0x0

    if-nez v5, :cond_0

    return v3

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v7

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;

    move-result-object v2

    invoke-static {v5}, LX/0p6T;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    const/4 v15, 0x0

    if-nez v7, :cond_1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v7

    if-eqz v7, :cond_4

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    const/4 v6, 0x1

    :goto_0
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    const/16 v8, 0x3c

    :goto_1
    :try_start_0
    move-object/from16 v4, p0

    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/text/b;->LIZ()V

    invoke-static {}, LX/0otS;->LIZ()V

    invoke-static {}, LX/0otS;->LIZIZ()V

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v1

    invoke-virtual {v1}, LX/1SAx;->LJIJJ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, v4, v0}, LX/1SAx;->LJJJIL(Landroid/content/Context;Ljava/lang/Boolean;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v2, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;->LIZIZ:LX/03SV;

    new-instance v3, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView$present$5;

    move-object v1, v3

    move-object/from16 v10, p7

    move-object/from16 v14, p6

    move-object/from16 v13, p4

    move-object/from16 v9, p1

    move-object/from16 v11, p5

    invoke-direct/range {v3 .. v15}, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView$present$5;-><init>(LX/02LM;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZLcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;ILandroid/view/ViewGroup;LX/038Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v15, v15, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const/4 v0, 0x1

    return v0

    :cond_4
    return v3
.end method

.method public static LJIIJJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    :try_start_0
    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v4, v3

    :cond_0
    check-cast v4, LX/1SAx;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, LX/1SAx;->LJIJJ()Ljava/util/List;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_b

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_5
    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_3

    :goto_7
    check-cast v1, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    if-nez v2, :cond_f

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    return-object v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    move-object v0, v3

    goto :goto_4

    :cond_a
    move-object v0, v3

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    const/4 v0, 0x1

    goto :goto_2

    :cond_d
    move-object v1, v3

    goto :goto_7

    :cond_e
    move-object v1, v3

    goto/16 :goto_1

    :cond_f
    const/16 v0, 0x2f

    invoke-static {v0, p1, p1}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_10

    move-object v2, v3

    :cond_10
    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fileName:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_11

    move-object v1, v3

    :cond_11
    if-eqz v1, :cond_12

    return-object v1

    :cond_12
    if-nez v2, :cond_15

    if-eqz v4, :cond_13

    iget-object v3, v4, LX/1SAx;->LJI:Ljava/lang/String;

    :cond_13
    if-nez v3, :cond_14

    const-string v2, ""

    return-object v2

    :cond_14
    return-object v3

    :cond_15
    return-object v2
.end method

.method public static LJIIL(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;)V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->getResourceFolder()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    new-instance v2, LX/02xh;

    const-string v0, "content.json"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v2}, LX/03ia;->LJII(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "children"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->getChildElementLists()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_6

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v4, v2}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setName(Ljava/lang/String;)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public static LJIILIIL(Lorg/json/JSONArray;I)I
    .locals 10

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    const/4 v7, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p0, v7, v3, v4}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v0

    const-wide v8, 0x406fe00000000000L    # 255.0

    mul-double/2addr v0, v8

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    const/16 v6, 0xff

    invoke-static {v0, v7, v6}, LX/03K8;->LJFF(III)I

    move-result v5

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v3, v4}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v0

    mul-double/2addr v0, v8

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    invoke-static {v0, v7, v6}, LX/03K8;->LJFF(III)I

    move-result v2

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v3, v4}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v0

    mul-double/2addr v0, v8

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    invoke-static {v0, v7, v6}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v6, v5, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0

    :cond_0
    return p1
.end method

.method public static LJIILJJIL(ILjava/util/List;)I
    .locals 5

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v0, v4

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/16 v3, 0xff

    invoke-static {v0, p0, v3}, LX/03K8;->LJFF(III)I

    move-result v2

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v4

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, p0, v3}, LX/03K8;->LJFF(III)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v4

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, p0, v3}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    :cond_0
    return p0
.end method

.method public static LJIILL(ILjava/lang/String;)Ljava/lang/String;
    .locals 5

    if-lez p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v3}, Ljava/text/BreakIterator;->next()I

    move-result v2

    const/4 v1, -0x1

    if-ne v2, v1, :cond_1

    return-object p1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    if-ne v0, p0, :cond_0

    invoke-virtual {v3}, Ljava/text/BreakIterator;->next()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_2
    return-object p1

    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method public static LJIILLIIL(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;Ljava/lang/String;)V
    .locals 7

    const-string v4, "richText"

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->setContent(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getRichContent()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    move-object v1, v5

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_3

    :goto_0
    sget-object v0, LX/0dGh;->LIZ:LX/0dGh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v3}, LX/0dGh;->LJ(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    :goto_1
    const-string v0, "autoAdaptCanvasEnabled"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->setRichContent(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "{"

    invoke-static {v1, v0, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lorg/json/JSONObject;

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/0dGh;->LIZ:LX/0dGh;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, p1}, LX/0dGh;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :goto_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method
