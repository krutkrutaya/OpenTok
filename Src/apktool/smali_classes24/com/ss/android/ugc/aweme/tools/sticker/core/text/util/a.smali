.class public final Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xdf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStrWithLineBreak()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextMotionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;->autoWrapLine:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextMotionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;->motionEnabled:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStr()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getHint()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getShowPunctuation()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getCapitalizationState()LX/0Jai;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJIIJ(Ljava/lang/String;Ljava/lang/Boolean;LX/0Jai;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ljava/lang/String;LX/0pBP;)Ljava/lang/String;
    .locals 53

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStyle()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v8, 0x1

    if-nez v0, :cond_0

    invoke-static/range {p2 .. p2}, LX/0pBO;->LIZ(LX/0pBP;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getContainerWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v10, 0x44340000    # 720.0f

    div-float/2addr v10, v0

    const v0, 0x3e75c28f    # 0.24f

    mul-float/2addr v10, v0

    invoke-static/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getRichContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_21

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getKeepServerRichContent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getRichContent()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getRichContent()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getRichContentFromTemplate()Z

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v0, :cond_1e

    invoke-static/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStr()Ljava/lang/String;

    move-result-object v2

    :cond_2
    sget-object v4, LX/0p70;->LIZ:LX/0p70;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->localPath:Ljava/lang/String;

    move-object/from16 v25, v0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getUserChangedRichTextFont()Z

    move-result v24

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getUserChangedRichTextColor()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getColor()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJIILL(I)Ljava/util/List;

    move-result-object v7

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getUserChangedRichTextAlign()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getAlign()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_3
    sget-object v3, LX/0p52;->LIZ:LX/0p52;

    const/4 v0, 0x6

    invoke-static {v3, v6, v5, v0}, LX/0p52;->LJII(LX/0p52;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;I)Z

    move-result v22

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v21, "richText"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    move-object/from16 v23, v5

    goto :goto_3

    :cond_4
    move-object v7, v5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :goto_4
    :try_start_0
    new-instance v20, Lorg/json/JSONObject;

    move-object/from16 v0, v21

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v20

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v20, LX/030F;

    move-object/from16 v0, v20

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static/range {v20 .. v20}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static/range {v20 .. v20}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v20, v5

    :cond_6
    move-object/from16 v0, v20

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v20, v0

    const-string v19, "typeSettingAlign"

    if-nez v20, :cond_8

    if-eqz v23, :cond_7

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v0, v19

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    const-string v0, "typeSettingKind"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    const-string v3, "text"

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v18, v0, 0x1

    if-eqz v18, :cond_9

    sget-object v0, LX/0dGh;->LIZ:LX/0dGh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v20

    invoke-static {v0, v2, v1}, LX/0dGh;->LJ(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    :cond_9
    const-string v1, "styles"

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-nez v8, :cond_a

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    :cond_a
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v17

    const/4 v6, 0x0

    :goto_6
    move/from16 v0, v17

    if-ge v6, v0, :cond_1a

    invoke-virtual {v8, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_e

    const-string v2, "font"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v3, "path"

    if-eqz v24, :cond_14

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v0, v25

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    :goto_7
    if-eqz v7, :cond_e

    const-string v0, "fill"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-nez v10, :cond_c

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    const-string v12, "color"

    const-string v11, "render_type"

    const-string v15, "enable"

    const-string v9, "content"

    const-string v3, "alpha"

    const-string v2, "solid"

    if-eqz v22, :cond_f

    const/4 v0, 0x1

    invoke-virtual {v10, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-nez v13, :cond_d

    invoke-virtual {v10, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_d
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v11, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_8
    const-string v0, "effectStyle"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v1, "useLetterColor"

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_6

    :cond_f
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v16, "tiktok_studio_qc_ep_rich_style_gate_fix_enable"

    const/16 v0, 0x7c00

    const/4 v14, 0x1

    move-object v13, v1

    move v1, v0

    move-object/from16 v0, v16

    invoke-virtual {v13, v1, v0, v14, v14}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v10, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_10
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    :goto_9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    move-object v0, v0

    invoke-virtual {v0, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v13, :cond_11

    invoke-virtual {v1, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :cond_12
    const/4 v13, 0x0

    goto :goto_9

    :cond_13
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_8

    :cond_14
    if-eqz v9, :cond_19

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_a
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_18

    check-cast v1, Ljava/lang/String;

    :goto_b
    if-eqz v1, :cond_17

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_b

    invoke-static/range {v25 .. v25}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    if-nez v9, :cond_15

    if-nez v6, :cond_b

    :cond_15
    if-nez v9, :cond_16

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    :cond_16
    move-object/from16 v0, v25

    invoke-virtual {v9, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_7

    :cond_17
    const/4 v0, 0x1

    goto :goto_c

    :cond_18
    const/4 v1, 0x0

    goto :goto_b

    :cond_19
    const/4 v1, 0x0

    goto :goto_a

    :cond_1a
    if-eqz v22, :cond_1c

    if-nez v18, :cond_1b

    if-eqz v24, :cond_1c

    :cond_1b
    invoke-static {}, LX/0ozS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v1, "oneLineCutOff"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1c
    if-eqz v23, :cond_1d

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v0, v19

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1d
    invoke-static/range {v20 .. v20}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1e
    sget-object v0, LX/1XVQ;->LJJIJ:LX/1XVR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1XVR;->LIZ(Ljava/lang/String;)LX/1XVQ;

    move-result-object v5

    iget-object v1, v5, LX/1XVQ;->LJJIIZI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NewTextTemplateRichText;

    if-eqz v1, :cond_1f

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NewTextTemplateRichText;->text:Ljava/lang/String;

    :cond_1f
    iget-object v0, v5, LX/1XVQ;->LJJIIZI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NewTextTemplateRichText;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NewTextTemplateRichText;->styles:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;

    if-eqz v6, :cond_20

    new-array v2, v4, [Ljava/lang/Integer;

    const/4 v0, 0x0

    aput-object v3, v2, v0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->range:Ljava/util/List;

    new-instance v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Font;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->localPath:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Font;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->font:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Font;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->fill:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Fill;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Fill;->content:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;

    if-eqz v0, :cond_20

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;->solid:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;

    if-eqz v1, :cond_20

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getColor()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJIILL(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;->color:Ljava/util/List;

    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getAlign()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1XVQ;->LIZLLL(Ljava/lang/Integer;)V

    invoke-virtual {v5, v3}, LX/1XVQ;->LJ(Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/1XVQ;->LJFF()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_21
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "toEffect textStrWithLineBreak: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v6, v0

    const/16 v8, 0xc00

    int-to-long v1, v8

    cmp-long v0, v6, v1

    if-gtz v0, :cond_32

    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-static {v0}, LX/0p42;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)F

    move-result v46

    invoke-static {}, LX/0oyR;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_24

    invoke-static/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJIJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v6

    invoke-static/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJIJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextMotionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;->motionEnabled:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_31

    const/4 v0, 0x0

    :goto_d
    if-eqz v6, :cond_30

    if-nez v0, :cond_30

    const/4 v0, 0x1

    :goto_e
    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0oyR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2f

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_f
    mul-float v46, v46, v0

    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2e

    const/4 v0, 0x1

    :goto_10
    if-nez v0, :cond_23

    move-object v6, v5

    :cond_23
    if-eqz v6, :cond_2d

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v2, v7}, LX/03K8;->LJ(FFF)F

    move-result v46

    :cond_24
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getLineSpacingExtra()F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2b

    const v29, -0x41b33333    # -0.2f

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getAlign()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LIZLLL(I)I

    move-result v16

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->Companion:LX/0M3z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, LX/0M3z;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v36

    new-array v5, v4, [Ljava/lang/Float;

    const v4, 0x3eb6db6e

    if-eqz v11, :cond_2a

    const v0, 0x3eb6db6e

    :goto_13
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v12, 0x0

    aput-object v0, v5, v12

    if-nez v11, :cond_25

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontSize:F

    const/high16 v4, 0x40c00000    # 6.0f

    div-float/2addr v4, v0

    :cond_25
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v19, 0x1

    aput-object v0, v5, v19

    invoke-static {v5}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v23

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v20

    const/16 v0, 0x2d0

    int-to-float v0, v0

    mul-float v20, v20, v0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getContainerWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v20, v20, v0

    new-instance v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/4 v0, 0x1

    const v50, -0x1020fb1

    const/16 v51, 0x3b

    move-object v14, v13

    move v15, v12

    move/from16 v17, v12

    move-object/from16 v18, v13

    move/from16 v21, v19

    move/from16 v22, v19

    move-object/from16 v24, v13

    move/from16 v25, v2

    move/from16 v26, v12

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move-object/from16 v33, v13

    move/from16 v34, v12

    move/from16 v35, v12

    move/from16 v37, v12

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move/from16 v40, v12

    move/from16 v41, v12

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move/from16 v45, v12

    move-object/from16 v47, v13

    move/from16 v48, v12

    move/from16 v49, v12

    move-object/from16 v52, v13

    invoke-direct/range {v11 .. v52}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;-><init>(ILjava/lang/String;LX/0M4w;IIZLjava/util/List;ZFZZLjava/util/List;Ljava/util/List;FIFFFFFFLjava/util/List;IILjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFLjava/util/List;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, LX/0M4w;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v4

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontResId:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->localPath:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v4

    iget v6, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontSize:F

    const-wide v4, 0x408f400000000000L    # 1000.0

    invoke-static {v4, v5}, LX/042y;->LIZ(D)I

    move-result v4

    int-to-float v5, v4

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v5, v4

    mul-float/2addr v6, v5

    mul-float/2addr v6, v10

    const/16 v27, 0xff4

    const/4 v5, 0x2

    move-object v14, v8

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v13

    move/from16 v18, v6

    move/from16 v19, v1

    move/from16 v20, v2

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v24, v2

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v28, v13

    invoke-direct/range {v14 .. v28}, LX/0M4w;-><init>(Ljava/lang/String;Lkotlin/Pair;Ljava/util/List;FZFLjava/util/List;Ljava/util/List;Ljava/util/List;FLkotlin/Pair;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11, v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->setRichTextData(LX/0M4w;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getAutoAdaptCanvas()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCanvasWHFixed()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->setAutoAdaptCanvasEnabled(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getAutoAdaptDpi()Z

    move-result v3

    invoke-virtual {v11, v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->setAutoAdaptDpiEnabled(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCanvasWHFixed()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v11, v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->setCanvasWHFixed(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFixedFontSize()Z

    move-result v3

    invoke-virtual {v11, v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->setFixFontSize(Z)V

    new-array v6, v5, [Ljava/lang/Float;

    const/high16 v4, -0x40800000    # -1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v6, v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v6, v0

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->setCanvasWHCustomized(Ljava/util/List;)V

    :cond_26
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getMode()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getColor()I

    move-result v3

    invoke-virtual {v11, v4, v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->updateColor(II)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStyle()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getColor()I

    move-result v3

    invoke-static {v4, v11, v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJJJIZL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v4

    iget v3, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontSize:F

    cmpg-float v2, v3, v2

    if-lez v2, :cond_27

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fileName:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, -0x6bb3371

    const v4, 0x3f4ccccd    # 0.8f

    if-eq v3, v2, :cond_29

    const v2, 0x1d888dc8

    if-eq v3, v2, :cond_28

    const v2, 0x306ad322

    if-ne v3, v2, :cond_27

    const-string v2, "RockSalt-Regular.ttf"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    new-array v3, v5, [Ljava/lang/Float;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasWHCustomized:Ljava/util/List;

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v3, v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->setCanvasWHCustomized(Ljava/util/List;)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->setLineSpacing(F)V

    :cond_27
    :goto_14
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->richTextData:LX/0M4w;

    invoke-virtual {v0}, LX/0M4w;->toLabelStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->setRichText(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->toJsonStr()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_28
    const-string v0, "LuckiestGuy-Regular v2.ttf"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x42333333    # -0.1f

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->setLineSpacing(F)V

    goto :goto_14

    :cond_29
    const-string v2, "PermanentMarker-Regular.ttf"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    new-array v3, v5, [Ljava/lang/Float;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasWHCustomized:Ljava/util/List;

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v3, v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->setCanvasWHCustomized(Ljava/util/List;)V

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->setLineSpacing(F)V

    goto :goto_14

    :cond_2a
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontSize:F

    const/high16 v0, 0x41400000    # 12.0f

    div-float/2addr v0, v1

    goto/16 :goto_13

    :cond_2b
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontSize:F

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_2c

    const v29, 0x3e3851ec    # 0.18f

    goto/16 :goto_12

    :cond_2c
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getLineSpacingExtra()F

    move-result v29

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontSize:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LJ(Ljava/lang/Number;)F

    move-result v0

    div-float v29, v29, v0

    goto/16 :goto_12

    :cond_2d
    const/high16 v46, 0x3f800000    # 1.0f

    goto/16 :goto_11

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_2f
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_f

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_31
    const/4 v0, 0x1

    goto/16 :goto_d

    :cond_32
    :goto_15
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v8, :cond_22

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v9, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    goto :goto_15

    :cond_33
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZLLL(I)I
    .locals 2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static final LJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "(^|\\s)(\\S)"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x74

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LJFF(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJIIZILJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;->templateData:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->resID:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "custom"

    return-object v0

    :cond_2
    return-object v1
.end method

.method public static final LJI(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    return-void
.end method

.method public static final LJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/util/Size;LX/0p4H;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/03z4;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, LX/0p6c;

    if-eqz v0, :cond_a

    move-object v6, p4

    check-cast v6, LX/0p6c;

    iget v2, v6, LX/0p6c;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, LX/0p6c;->LLJJJ:I

    :goto_0
    iget-object v1, v6, LX/0p6c;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0p6c;->LLJJJ:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_c

    iget-object v2, v6, LX/0p6c;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;

    iget-object v4, v6, LX/0p6c;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    iget-object p0, v6, LX/0p6c;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-nez v4, :cond_b

    if-eqz v2, :cond_b

    invoke-static {v1, p0, v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJJJJL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v4

    invoke-static {}, LX/0p6q;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {p0}, LX/0p5B;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    :goto_2
    if-nez v4, :cond_8

    if-nez v8, :cond_4

    if-nez p3, :cond_2

    invoke-static {p0}, LX/0p5B;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object p3

    if-eqz p3, :cond_3

    :cond_2
    invoke-virtual {p3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v0

    :goto_3
    if-nez v0, :cond_9

    :cond_3
    return-object v1

    :cond_4
    if-eqz v2, :cond_3

    if-nez p3, :cond_5

    invoke-static {p0}, LX/0p5B;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object p3

    if-eqz p3, :cond_3

    :cond_5
    invoke-virtual {p3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v2, v1

    goto :goto_2

    :cond_7
    const/4 v3, 0x1

    goto :goto_1

    :cond_8
    move-object v0, v4

    :cond_9
    iput-object p0, v6, LX/0p6c;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object v4, v6, LX/0p6c;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    iput-object v2, v6, LX/0p6c;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;

    iput v5, v6, LX/0p6c;->LLJJJ:I

    invoke-static {p0, v0, p1, p2, v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;Landroid/util/Size;LX/0p4K;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_a
    new-instance v6, LX/0p6c;

    invoke-direct {v6, p4}, LX/0p6c;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    return-object v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;)V
    .locals 2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;->motionId:Ljava/lang/String;

    const-string v0, "motion_id"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "motion_res_id"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;->motionResId:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;->motionType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "animation_type"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;->motionDuration:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "animation_duration"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;->lastMotionEnabledState:Z

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "motion_enabled_on_last_use"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public static final LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;LX/0p6k;)V
    .locals 19

    new-instance v3, LX/0p6r;

    move-object/from16 v2, p1

    invoke-direct {v3, v2}, LX/0p6r;-><init>(LX/0p6k;)V

    invoke-interface {v2}, LX/0p6k;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0p6k;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x296

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0p6l;->LIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2}, LX/0p6k;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, LX/0p6k;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/sticker/data/Word;

    new-instance v1, LX/18LZ;

    invoke-direct {v1}, LX/18LZ;-><init>()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/sticker/data/Word;->getText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/18LZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/sticker/data/Word;->getStartTime()J

    move-result-wide v5

    long-to-int v0, v5

    iput v0, v1, LX/18LZ;->LIZIZ:I

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/sticker/data/Word;->getEndTime()J

    move-result-wide v5

    long-to-int v0, v5

    iput v0, v1, LX/18LZ;->LIZJ:I

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/sticker/data/Word;->isKey()Z

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, LX/18LU;

    invoke-direct {v0, v2, v1}, LX/18LU;-><init>(LX/0p6k;Z)V

    invoke-virtual {v0}, LX/18LU;->LIZLLL()Ljava/util/List;

    move-result-object v4

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3d4

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v3, v1}, LX/0p6l;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3d3

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v3, v1}, LX/0p6l;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    new-instance v5, Lcom/bytedance/ies/nle/editor_jni/VecString;

    invoke-direct {v5}, Lcom/bytedance/ies/nle/editor_jni/VecString;-><init>()V

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/VecInt;

    invoke-direct {v3}, Lcom/bytedance/ies/nle/editor_jni/VecInt;-><init>()V

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/VecInt;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/VecInt;-><init>()V

    invoke-static {}, LX/0p57;->LIZ()Z

    move-result v9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/18LZ;

    iget-object v15, v7, LX/18LZ;->LIZ:Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-static {v15}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_3
    invoke-virtual {v5, v15}, Lcom/bytedance/ies/nle/editor_jni/VecString;->add(Ljava/lang/String;)Z

    iget v0, v7, LX/18LZ;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/VecInt;->add(Ljava/lang/Integer;)Z

    iget v0, v7, LX/18LZ;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/VecInt;->add(Ljava/lang/Integer;)Z

    iget v0, v7, LX/18LZ;->LIZIZ:I

    int-to-long v13, v0

    iget v0, v7, LX/18LZ;->LIZJ:I

    int-to-long v11, v0

    new-instance v10, Lcom/ss/android/ugc/aweme/sticker/data/Word;

    const-string v16, ""

    const/16 v17, 0x0

    move/from16 v18, v17

    invoke-direct/range {v10 .. v18}, Lcom/ss/android/ugc/aweme/sticker/data/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v2, v6}, LX/0p6k;->LJI(Ljava/util/List;)V

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLEStyRecognizedWord;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyRecognizedWord;-><init>()V

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/nle/editor_jni/NLEStyRecognizedWord;->setText(Lcom/bytedance/ies/nle/editor_jni/VecString;)V

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEStyRecognizedWord;->setStartTime(Lcom/bytedance/ies/nle/editor_jni/VecInt;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyRecognizedWord;->setEndTime(Lcom/bytedance/ies/nle/editor_jni/VecInt;)V

    move-object/from16 v3, p0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->setRecognizedWord(Lcom/bytedance/ies/nle/editor_jni/NLEStyRecognizedWord;)V

    invoke-static {v4}, LX/0p6i;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    if-eqz v9, :cond_5

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[only for test]final_words"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0p6k;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[only for test]slotStartTime"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0p6k;->getDurationMs()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[only for test]slotMaxDuration"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0p6k;->LJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[only for test]autoWrapLine"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->setLoop(Z)V

    invoke-interface {v2}, LX/0p6k;->getDurationMs()I

    move-result v0

    invoke-static {v0}, LX/0p7I;->LIZJ(I)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->setInDuration(I)V

    return-void
.end method

.method public static final LJIIJ(Ljava/lang/String;Ljava/lang/Boolean;LX/0Jai;)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJIIL()LX/1KzS;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1KzS;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    sget-object v1, LX/0p8r;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final LJIIJJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;LX/0p6k;)Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;
    .locals 8

    invoke-interface {p1}, LX/0p6k;->getDurationMs()I

    move-result v0

    invoke-static {v0}, LX/0p7I;->LIZJ(I)J

    move-result-wide v2

    invoke-interface {p1}, LX/0p6k;->LIZIZ()Ljava/util/List;

    move-result-object v7

    iget v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;->motionEnabled:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_0

    return-object v4

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;->motionPath:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v4

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;->motionDuration:F

    float-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v6, v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;->motionResId:Ljava/lang/String;

    const-string v0, "text_motion"

    invoke-static {v1, v0}, Luv7/c;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    invoke-virtual {v3, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;->motionPath:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->ANIMATION_TEXT:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    const-string v0, "biz_res_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lwbo/g;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    invoke-direct {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;-><init>()V

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->setInAnim(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    invoke-virtual {v4, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->setLoop(Z)V

    invoke-virtual {v4, v6}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->setInDuration(I)V

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {v4, p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;LX/0p6k;)V

    :cond_2
    return-object v4

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;->motionType:I

    if-nez v1, :cond_4

    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    invoke-direct {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;-><init>()V

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->setInAnim(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    invoke-virtual {v4, v6}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->setInDuration(I)V

    invoke-virtual {v4, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->setLoop(Z)V

    return-object v4

    :cond_4
    if-ne v1, v5, :cond_5

    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    invoke-direct {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;-><init>()V

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->setInAnim(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    invoke-virtual {v4, v6}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->setInDuration(I)V

    invoke-virtual {v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->setLoop(Z)V

    return-object v4

    :cond_5
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    invoke-direct {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;-><init>()V

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->setOutAnim(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    invoke-virtual {v4, v6}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->setOutDuration(I)V

    invoke-virtual {v4, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->setLoop(Z)V

    return-object v4
.end method

.method public static final LJIIL()LX/1KzS;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KzS;

    return-object v0
.end method

.method public static final LJIILIIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)Lcom/bytedance/ies/nle/editor_jni/NLETrack;
    .locals 14

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x1

    if-le v0, v9, :cond_0

    new-instance v1, LY/AComparatorS20S0000000_17_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, LY/AComparatorS20S0000000_17_I1;-><init>(I)V

    invoke-static {v1, v3}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_0
    const/4 v8, 0x0

    if-nez p2, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJIILLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJIILLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    invoke-static {v3}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v9, :cond_6

    new-instance v1, LY/AComparatorS20S0000000_17_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, LY/AComparatorS20S0000000_17_I1;-><init>(I)V

    invoke-static {v1, v7}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_9

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_7

    move-object v8, v2

    :cond_8
    check-cast v8, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    :cond_9
    return-object v8

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_5

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v9, :cond_c

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_b

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_c

    :cond_b
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_c
    if-nez v5, :cond_d

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_d

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v9

    if-ne v5, v0, :cond_e

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_f

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_2

    :cond_e
    add-int/lit8 v0, v5, 0x1

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_f

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v3

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_f

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_2

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    :cond_10
    move-object v1, v8

    goto/16 :goto_1

    :cond_11
    move-object v1, v8

    goto/16 :goto_0
.end method

.method public static final LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrack;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJIJJLI(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final LJIILL(I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    ushr-int/lit8 v0, p0, 0x18

    and-int/lit16 v6, v0, 0xff

    ushr-int/lit8 v0, p0, 0x10

    and-int/lit16 v1, v0, 0xff

    ushr-int/lit8 v0, p0, 0x8

    and-int/lit16 v5, v0, 0xff

    and-int/lit16 v4, p0, 0xff

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Float;

    int-to-float v0, v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    int-to-float v0, v5

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    int-to-float v0, v4

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    int-to-float v0, v6

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIILLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z
    .locals 1

    const-string v0, "text_slot_type"

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "SUBTITLE"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final LJIIZILJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final LJIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getColor()I

    move-result v0

    const/4 v3, 0x0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getMode()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getMode()I

    move-result v0

    if-eq v0, v1, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getAlign()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStyle()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextMotionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;->motionEnabled:I

    if-ne v0, v2, :cond_4

    return v3

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fileName:Ljava/lang/String;

    const-string v0, "Proxima-Nova-Semibold.otf"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public static final LJIJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStyle()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->isEffectStyle:Z

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStyle()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->path:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public static final LJIJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextMotionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;->autoWrapLine:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextMotionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;->motionEnabled:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getHint()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStrWithLineBreak()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static final LJIJJLI(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0p33;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->STICKER:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_0

    const-string v0, "StickerTrackType"

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEXT"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final LJIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z
    .locals 29

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;->templateData:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    const/4 v15, 0x1

    if-nez v0, :cond_0

    return v15

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getColor()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getColor()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getColor()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getColor()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    new-instance v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    const/16 v16, 0x0

    const/16 v23, 0x0

    const/4 v4, 0x4

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v20, 0x0

    aput-object v1, v3, v20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v15

    const/4 v2, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v2

    const/4 v2, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v2

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "#%02X%02X%02X%02X"

    invoke-static {v1, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getAlign()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v14

    const/4 v5, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontResId:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontPanel:Ljava/lang/String;

    invoke-static {v2, v1}, Luv7/c;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v9, ""

    const-string v10, "tiktok_ep_caption_template"

    const/high16 v13, 0x41e00000    # 28.0f

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v21, v20

    invoke-direct/range {v8 .. v21}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStyle()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->styleResId:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->stylePanel:Ljava/lang/String;

    invoke-static {v2, v1}, Luv7/c;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v9, 0x1f7f

    move-object v2, v8

    move/from16 v3, v20

    move-object v6, v5

    move/from16 v7, v20

    move/from16 v8, v20

    invoke-static/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    move-result-object v3

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextMotionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    move-result-object v1

    iget v1, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;->motionEnabled:I

    if-ne v1, v15, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextMotionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    move-result-object v1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;->motionResId:Ljava/lang/String;

    const-string v1, "text_motion"

    invoke-static {v2, v1}, Luv7/c;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextMotionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    move-result-object v1

    invoke-static {v1}, Lwbo/g;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v9, 0x1dff

    move-object v2, v3

    move/from16 v3, v20

    move-object v4, v5

    move-object v5, v5

    move/from16 v7, v20

    move/from16 v8, v20

    invoke-static/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    move-result-object v3

    :cond_1
    :goto_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->fontId:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->fontId:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->fontId:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v15

    :cond_2
    const/16 v8, 0x1eff

    move-object v1, v3

    move/from16 v2, v20

    move-object v3, v5

    move-object v4, v6

    move-object v5, v5

    move/from16 v6, v20

    move/from16 v7, v20

    invoke-static/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getMode()I

    move-result v1

    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    move-result v22

    const/16 v28, 0x1fbf

    move-object/from16 v21, v8

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move/from16 v26, v20

    move/from16 v27, v20

    invoke-static/range {v21 .. v28}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    move-result-object v3

    goto :goto_0

    :cond_4
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->fontId:Ljava/lang/String;

    invoke-static {v1}, Luv7/c;->LIZJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontResId:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v15

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->textColor:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->textColor:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v15

    :cond_7
    iget v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->mode:I

    iget v1, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->mode:I

    if-eq v2, v1, :cond_8

    return v15

    :cond_8
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->styleId:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->styleId:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v15

    :cond_9
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->textAnimId:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    :cond_a
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->captionAnimId:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    :cond_b
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->textAnimId:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    :cond_c
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->captionAnimId:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextMotionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;->motionEnabled:I

    if-ne v0, v15, :cond_11

    return v15

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextMotionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    move-result-object v1

    iget v1, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;->motionEnabled:I

    if-eq v1, v15, :cond_f

    return v15

    :cond_f
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->textAnimId:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->textAnimId:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v15

    :cond_10
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->captionAnimId:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->captionAnimId:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v15

    :cond_11
    return v20
.end method

.method public static final LJJ(LX/0p6W;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;Ljava/lang/String;Landroid/util/Size;LX/0p4K;LX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0p6W;",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;",
            "Ljava/lang/String;",
            "Landroid/util/Size;",
            "LX/0p4K;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v4, p5

    move-object/from16 v1, p0

    instance-of v0, v4, LX/0p6d;

    if-eqz v0, :cond_13

    move-object v5, v4

    check-cast v5, LX/0p6d;

    iget v3, v5, LX/0p6d;->LLJJJ:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_13

    sub-int/2addr v3, v2

    iput v3, v5, LX/0p6d;->LLJJJ:I

    :goto_0
    iget-object v7, v5, LX/0p6d;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0p6d;->LLJJJ:I

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    if-ne v0, v3, :cond_14

    iget-object v6, v5, LX/0p6d;->LLJJIJIIJIL:Lkotlin/Pair;

    iget-object v2, v5, LX/0p6d;->LLJJIJI:Lkotlin/Pair;

    iget-object v1, v5, LX/0p6d;->LL:LX/0p6W;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/0p4J;

    const-string v11, ""

    if-eqz v7, :cond_1

    iget-object v10, v7, LX/0p4J;->LIZJ:Ljava/lang/String;

    if-nez v10, :cond_3

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_3

    :cond_2
    move-object v10, v11

    :cond_3
    if-eqz v7, :cond_4

    iget-object v13, v7, LX/0p4J;->LIZIZ:Ljava/lang/String;

    if-nez v13, :cond_7

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_6

    :cond_5
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :cond_6
    if-eqz v7, :cond_8

    :cond_7
    iget-object v0, v7, LX/0p4J;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_8
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Luv7/c;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_1
    iget-object v9, v1, LX/0p6W;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    if-eqz v9, :cond_a

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v18, 0x1

    const/16 v20, 0x0

    const/16 p0, 0x0

    const p5, 0xffcf4

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v0

    move/from16 v21, v20

    move-object/from16 v22, v12

    move/from16 v23, v20

    move/from16 p1, v20

    move/from16 p2, v20

    move-object/from16 p3, v12

    move/from16 p4, v20

    invoke-static/range {v9 .. v29}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;ZLjava/lang/String;ZZLjava/util/List;ZFZZLjava/util/List;ZI)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v7

    :goto_2
    iput-object v7, v1, LX/0p6W;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    const/4 v15, 0x0

    const-string v12, ""

    const-string v14, "#FFFFFFFF"

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v9, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvas:Z

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasColor:Ljava/util/List;

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasRoundCorner:Z

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget v4, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasRoundRadius:F

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasCustomized:Z

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasWrapped:Z

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasWHCustomized:Ljava/util/List;

    const/16 v18, 0x1

    const/16 v21, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move/from16 v22, v9

    move-object/from16 v23, v8

    move/from16 p0, v5

    move/from16 p1, v4

    move/from16 p2, v3

    move/from16 p3, v2

    move-object/from16 p4, v0

    move/from16 p5, v21

    move-object v9, v7

    move-object v10, v10

    move-object v11, v11

    move-object v13, v13

    invoke-direct/range {v9 .. v29}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;ZLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZFZZLjava/util/List;Z)V

    goto :goto_2

    :cond_b
    move-object v11, v0

    goto/16 :goto_1

    :cond_c
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->richTextData:LX/0M4w;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iput-object v6, v1, LX/0p6W;->LIZ:Ljava/lang/String;

    iget-object v2, v7, LX/0M4w;->textStr:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v6, v2

    :cond_d
    iput-object v6, v1, LX/0p6W;->LIZIZ:Ljava/lang/String;

    :cond_e
    iget-object v0, v7, LX/0M4w;->font:Lkotlin/Pair;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    iput-object v2, v1, LX/0p6W;->LJI:Ljava/lang/String;

    :cond_f
    iget-object v0, v7, LX/0M4w;->font:Lkotlin/Pair;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    iput-object v2, v1, LX/0p6W;->LJII:Ljava/lang/String;

    :cond_10
    iget v0, v7, LX/0M4w;->sizePt:F

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_11

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIJIL(FF)F

    move-result v0

    iput v0, v1, LX/0p6W;->LJFF:F

    :cond_11
    iget-object v2, v7, LX/0M4w;->effectStyle:Lkotlin/Pair;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_12

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :cond_12
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Luv7/c;->LIZJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v1, v5, LX/0p6d;->LL:LX/0p6W;

    iput-object v2, v5, LX/0p6d;->LLJJIJI:Lkotlin/Pair;

    iput-object v6, v5, LX/0p6d;->LLJJIJIIJIL:Lkotlin/Pair;

    iput v3, v5, LX/0p6d;->LLJJJ:I

    move-object/from16 v3, p4

    invoke-interface {v3, v0, v5}, LX/0p4K;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    return-object v4

    :cond_13
    new-instance v5, LX/0p6d;

    invoke-direct {v5, v4}, LX/0p6d;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJJI(LX/0p6W;LX/0p6X;Ljava/lang/String;Landroid/util/Size;LX/0p4K;LX/03z4;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v10, p2

    move-object/from16 v3, p5

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p4

    instance-of v0, v3, LX/0p6b;

    if-eqz v0, :cond_1a

    move-object v8, v3

    check-cast v8, LX/0p6b;

    iget v2, v8, LX/0p6b;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v8, LX/0p6b;->LLJJJJ:I

    :goto_0
    iget-object v9, v8, LX/0p6b;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v8, LX/0p6b;->LLJJJJ:I

    const-string v16, ""

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    if-ne v0, v2, :cond_1b

    iget-object v0, v8, LX/0p6b;->LLJJJ:Lkotlin/Pair;

    iget-object v7, v8, LX/0p6b;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v8, LX/0p6b;->LLJJIJIIJIL:LX/0p4K;

    iget-object v5, v8, LX/0p6b;->LLJJIJI:LX/0p6X;

    iget-object v6, v8, LX/0p6b;->LL:LX/0p6W;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/0p4J;

    if-eqz v9, :cond_1

    iget-object v15, v9, LX/0p4J;->LIZJ:Ljava/lang/String;

    if-nez v15, :cond_3

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_3

    :cond_2
    move-object/from16 v15, v16

    :cond_3
    if-eqz v9, :cond_4

    iget-object v1, v9, LX/0p4J;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v7

    :cond_6
    if-eqz v9, :cond_f

    :cond_7
    iget-object v0, v9, LX/0p4J;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object/from16 v16, v0

    :cond_8
    :goto_1
    iget-object v14, v6, LX/0p6W;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    if-eqz v14, :cond_e

    iget-object v0, v5, LX/0p6X;->LJFF:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v29, 0x0

    const p2, 0xffcf4

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v26, v3

    move-object/from16 v27, v17

    move/from16 v28, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move-object/from16 p0, v17

    move/from16 p1, v3

    move/from16 v23, v2

    move-object/from16 v24, v0

    move/from16 v25, v3

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v34}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;ZLjava/lang/String;ZZLjava/util/List;ZFZZLjava/util/List;ZI)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v10

    :goto_2
    iput-object v10, v6, LX/0p6W;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    :cond_9
    iget-object v1, v5, LX/0p6X;->LJIIL:Ljava/util/List;

    if-eqz v1, :cond_b

    const/4 v0, 0x2

    iput v0, v6, LX/0p6W;->LIZJ:I

    invoke-static {v1, v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIZ(Ljava/util/List;Z)I

    move-result v0

    invoke-interface {v4, v0}, LX/0p4K;->LIZ(I)I

    move-result v0

    iput v0, v6, LX/0p6W;->LIZLLL:I

    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v1, v5, LX/0p6X;->LJIIIIZZ:Ljava/util/List;

    if-eqz v1, :cond_c

    const/4 v0, 0x4

    iput v0, v6, LX/0p6W;->LIZJ:I

    invoke-static {v1, v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIZ(Ljava/util/List;Z)I

    move-result v0

    invoke-interface {v4, v0}, LX/0p4K;->LIZ(I)I

    move-result v0

    iput v0, v6, LX/0p6W;->LIZLLL:I

    goto :goto_3

    :cond_c
    iget-object v1, v5, LX/0p6X;->LJIIJ:Ljava/util/List;

    if-eqz v1, :cond_d

    const/4 v0, 0x5

    iput v0, v6, LX/0p6W;->LIZJ:I

    invoke-static {v1, v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIZ(Ljava/util/List;Z)I

    move-result v0

    invoke-interface {v4, v0}, LX/0p4K;->LIZ(I)I

    move-result v0

    iput v0, v6, LX/0p6W;->LIZLLL:I

    goto :goto_3

    :cond_d
    iget-object v0, v5, LX/0p6X;->LJII:Ljava/util/List;

    if-eqz v0, :cond_a

    iput v2, v6, LX/0p6W;->LIZJ:I

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIZ(Ljava/util/List;Z)I

    move-result v0

    invoke-interface {v4, v0}, LX/0p4K;->LIZ(I)I

    move-result v0

    iput v0, v6, LX/0p6W;->LIZLLL:I

    goto :goto_3

    :cond_e
    iget-object v14, v5, LX/0p6X;->LJFF:Ljava/lang/String;

    new-instance v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    const/16 v23, 0x0

    const-string v20, ""

    const-string v22, "#FFFFFFFF"

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v13, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvas:Z

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasColor:Ljava/util/List;

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v11, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasRoundCorner:Z

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget v9, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasRoundRadius:F

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v8, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasCustomized:Z

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasWrapped:Z

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasWHCustomized:Ljava/util/List;

    move-object/from16 v17, v10

    move-object/from16 v18, v15

    move-object/from16 v19, v16

    move-object/from16 v21, v1

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move/from16 v26, v2

    move-object/from16 v27, v14

    move-object/from16 v28, v20

    move/from16 v29, v3

    move/from16 v30, v13

    move-object/from16 v31, v12

    move/from16 p0, v11

    move/from16 p1, v9

    move/from16 p2, v8

    move/from16 p3, v7

    move-object/from16 p4, v0

    move/from16 p5, v3

    invoke-direct/range {v17 .. v37}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;ZLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZFZZLjava/util/List;Z)V

    goto/16 :goto_2

    :cond_f
    invoke-static {v7}, Luv7/c;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object/from16 v16, v0

    goto/16 :goto_1

    :cond_10
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v10, v5, LX/0p6X;->LIZIZ:Ljava/lang/String;

    :cond_11
    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    iput-object v10, v6, LX/0p6W;->LIZ:Ljava/lang/String;

    iget-object v7, v5, LX/0p6X;->LIZIZ:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    move-object v10, v7

    :cond_12
    iput-object v10, v6, LX/0p6W;->LIZIZ:Ljava/lang/String;

    :cond_13
    iget-object v7, v5, LX/0p6X;->LIZJ:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    if-eqz v7, :cond_14

    iput-object v7, v6, LX/0p6W;->LJI:Ljava/lang/String;

    :cond_14
    iget-object v7, v5, LX/0p6X;->LIZLLL:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    if-eqz v7, :cond_15

    iput-object v7, v6, LX/0p6W;->LJII:Ljava/lang/String;

    :cond_15
    iget v0, v5, LX/0p6X;->LJI:F

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/4 v0, 0x0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_16

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v7, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIJIL(FF)F

    move-result v0

    iput v0, v6, LX/0p6W;->LJFF:F

    :cond_16
    iget-object v7, v5, LX/0p6X;->LJ:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    if-nez v7, :cond_18

    :cond_17
    move-object/from16 v7, v16

    :cond_18
    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_19

    iget-object v0, v5, LX/0p6X;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :cond_19
    invoke-static {v7}, Luv7/c;->LIZJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    iput-object v6, v8, LX/0p6b;->LL:LX/0p6W;

    iput-object v5, v8, LX/0p6b;->LLJJIJI:LX/0p6X;

    iput-object v4, v8, LX/0p6b;->LLJJIJIIJIL:LX/0p4K;

    iput-object v7, v8, LX/0p6b;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v8, LX/0p6b;->LLJJJ:Lkotlin/Pair;

    iput v2, v8, LX/0p6b;->LLJJJJ:I

    invoke-interface {v4, v7, v8}, LX/0p4K;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_0

    return-object v1

    :cond_1a
    new-instance v8, LX/0p6b;

    invoke-direct {v8, v3}, LX/0p6b;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJJIFFI(LX/0p6W;LX/0p4K;LX/03z4;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0p6W;",
            "LX/0p4K;",
            "LX/03z4<",
            "-",
            "LX/0nOd;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    instance-of v0, v4, LX/0p6f;

    if-eqz v0, :cond_4

    move-object v6, v4

    check-cast v6, LX/0p6f;

    iget v3, v6, LX/0p6f;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_4

    sub-int/2addr v3, v1

    iput v3, v6, LX/0p6f;->LLJJJ:I

    :goto_0
    iget-object v7, v6, LX/0p6f;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v6, LX/0p6f;->LLJJJ:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_1b

    iget-object v10, v6, LX/0p6f;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v6, LX/0p6f;->LLJJIJI:LX/0p4K;

    iget-object v2, v6, LX/0p6f;->LL:LX/0p6W;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/0p4J;

    const/4 v8, 0x0

    const-string v17, ""

    if-nez v7, :cond_5

    const/4 v9, 0x0

    iget v15, v2, LX/0p6W;->LJFF:F

    iget-object v1, v2, LX/0p6W;->LJII:Ljava/lang/String;

    const/16 v0, 0x2f

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v8, v1

    :cond_1
    if-eqz v8, :cond_2

    move-object/from16 v17, v8

    :cond_2
    iget-object v0, v2, LX/0p6W;->LJII:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v23, 0x3cbd

    new-instance v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v18, v0

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move-object/from16 v24, v9

    move/from16 v16, v1

    invoke-direct/range {v8 .. v24}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, LX/0nOd;

    invoke-direct {v0, v8, v1}, LX/0nOd;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;Z)V

    return-object v0

    :cond_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0p6W;->LJI:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0p4K;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LX/0p6W;->LJI:Ljava/lang/String;

    iput-object v2, v6, LX/0p6f;->LL:LX/0p6W;

    iput-object v5, v6, LX/0p6f;->LLJJIJI:LX/0p4K;

    iput-object v10, v6, LX/0p6f;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v6, LX/0p6f;->LLJJJ:I

    invoke-interface {v5, v0, v6}, LX/0p4K;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v6, LX/0p6f;

    invoke-direct {v6, v4}, LX/0p6f;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_5
    :try_start_0
    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v1, v7, LX/0p4J;->LJ:Ljava/lang/String;

    const-class v0, Lcom/google/gson/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "fileName"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_6
    move-object v6, v8

    :goto_1
    if-nez v6, :cond_7

    move-object/from16 v6, v17

    :cond_7
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v6, v17

    :cond_8
    check-cast v6, Ljava/lang/String;

    iget-object v1, v7, LX/0p4J;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_9

    move-object/from16 v1, v17

    :cond_9
    iget-object v0, v2, LX/0p6W;->LJII:Ljava/lang/String;

    invoke-interface {v5, v7, v1, v6, v0}, LX/0p4K;->LIZLLL(LX/0p4J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0p6g;

    move-result-object v0

    iget-object v3, v7, LX/0p4J;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_b

    invoke-interface {v5, v3}, LX/0p4K;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_a
    const/4 v1, 0x1

    goto :goto_3

    :cond_b
    :goto_4
    :try_start_1
    sget-object v5, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v3, v7, LX/0p4J;->LJ:Ljava/lang/String;

    const-class v1, Lcom/google/gson/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v3

    const-string v1, "enableMaskBlurColor"

    invoke-virtual {v3, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIL()I

    move-result v1

    if-ne v1, v4, :cond_c

    const/4 v1, 0x1

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v5, LX/030F;

    invoke-direct {v5, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v5, v3

    :cond_d
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v0, :cond_f

    iget-object v3, v0, LX/0p6g;->LIZLLL:Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_e

    move-object v3, v8

    :cond_e
    if-nez v3, :cond_11

    :cond_f
    iget-object v3, v2, LX/0p6W;->LJII:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v4, v1

    if-eqz v4, :cond_10

    move-object v8, v3

    :cond_10
    if-nez v8, :cond_1a

    iget-object v3, v7, LX/0p4J;->LIZLLL:Ljava/lang/String;

    :cond_11
    :goto_7
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    new-instance v4, LX/0nOd;

    new-instance v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    iget-object v12, v7, LX/0p4J;->LIZ:Ljava/lang/String;

    iget-object v14, v7, LX/0p4J;->LIZJ:Ljava/lang/String;

    if-nez v14, :cond_12

    move-object/from16 v14, v17

    :cond_12
    const/4 v15, 0x0

    if-eqz v0, :cond_13

    iget-object v3, v0, LX/0p6g;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_14

    :cond_13
    move-object/from16 v3, v17

    :cond_14
    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0p6g;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_15

    move-object/from16 v17, v1

    :cond_15
    iget v7, v2, LX/0p6W;->LJFF:F

    const/16 v19, 0x0

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/0p6g;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_16

    move-object v6, v1

    :cond_16
    if-eqz v0, :cond_19

    iget-boolean v2, v0, LX/0p6g;->LJ:Z

    :goto_8
    if-eqz v0, :cond_18

    iget-boolean v1, v0, LX/0p6g;->LJFF:Z

    :goto_9
    if-eqz v0, :cond_17

    iget-boolean v0, v0, LX/0p6g;->LJI:Z

    :goto_a
    const/16 p1, 0x2088

    move-object v13, v10

    move/from16 v18, v7

    move-object/from16 v20, v6

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v24, v0

    move/from16 p0, v19

    move-object/from16 p2, v15

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v27}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v4, v11, v5}, LX/0nOd;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;Z)V

    return-object v4

    :cond_17
    const/4 v0, 0x0

    goto :goto_a

    :cond_18
    const/4 v1, 0x0

    goto :goto_9

    :cond_19
    const/4 v2, 0x0

    goto :goto_8

    :cond_1a
    move-object v3, v8

    goto :goto_7

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJJII(Ljava/util/List;Ljava/lang/Float;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/Float;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    return-object v2

    :cond_2
    return-object p0

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1
.end method

.method public static final LJJIII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;Landroid/util/Size;LX/0p4K;LX/03z4;)Ljava/lang/Object;
    .locals 139
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;",
            "Landroid/util/Size;",
            "LX/0p4K;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v8, p0

    move-object/from16 v10, p1

    move-object/from16 v4, p4

    move-object/from16 v0, p2

    instance-of v1, v4, LX/0p6a;

    if-eqz v1, :cond_14

    move-object v12, v4

    check-cast v12, LX/0p6a;

    iget v3, v12, LX/0p6a;->LLJJJJLIIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_14

    sub-int/2addr v3, v2

    iput v3, v12, LX/0p6a;->LLJJJJLIIL:I

    :goto_0
    iget-object v6, v12, LX/0p6a;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v4, v12, LX/0p6a;->LLJJJJLIIL:I

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x1

    const-string v22, ""

    if-eqz v4, :cond_7

    if-eq v4, v3, :cond_b

    if-eq v4, v1, :cond_12

    if-ne v4, v2, :cond_2b

    iget v7, v12, LX/0p6a;->LLJJJJ:I

    iget-object v13, v12, LX/0p6a;->LLJJJIL:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    iget-object v9, v12, LX/0p6a;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v1, v12, LX/0p6a;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/0p6W;

    iget-object v0, v12, LX/0p6a;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Landroid/util/Size;

    iget-object v10, v12, LX/0p6a;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    iget-object v8, v12, LX/0p6a;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/0nOd;

    iget-boolean v2, v6, LX/0nOd;->LIZIZ:Z

    if-eqz v2, :cond_6

    const/4 v12, 0x5

    :goto_1
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getIsRichtext()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getRichContent()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_5

    const/16 v19, 0x0

    :goto_3
    invoke-static {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIJ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;)Z

    move-result v18

    invoke-static {}, LX/0oQk;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v19, :cond_1

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyText;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->getFont()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_2

    :cond_1
    if-nez v18, :cond_2

    const/16 v70, 0x0

    :goto_5
    if-eqz v70, :cond_16

    goto/16 :goto_a

    :cond_2
    const/16 v70, 0x1

    goto :goto_5

    :cond_3
    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    const/16 v19, 0x1

    goto :goto_3

    :cond_6
    iget v12, v1, LX/0p6W;->LIZJ:I

    goto :goto_1

    :cond_7
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0p6W;

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getContent()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    move-object/from16 v6, v22

    :cond_8
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getContent()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object/from16 v2, v22

    :cond_9
    const/16 v1, 0x7ffc

    invoke-direct {v4, v6, v2, v1}, LX/0p6W;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v2, "tiktok_studio_qc_ep_rich_style_gate_fix_enable"

    const/16 v1, 0x7c00

    invoke-virtual {v6, v1, v2, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v2, LX/0p52;->LIZ:LX/0p52;

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getRichContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8, v10}, LX/0p52;->LJI(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;)Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v7, 0x0

    :goto_6
    iput-object v8, v12, LX/0p6a;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object v10, v12, LX/0p6a;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    iput-object v0, v12, LX/0p6a;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v12, LX/0p6a;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v12, LX/0p6a;->LLJJJ:Ljava/lang/Object;

    iput v7, v12, LX/0p6a;->LLJJJJ:I

    iput v3, v12, LX/0p6a;->LLJJJJLIIL:I

    move-object v1, v4

    move-object v13, v4

    move-object v14, v8

    move-object v15, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIIJ(LX/0p6W;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;Landroid/util/Size;LX/0p4K;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_c

    return-object v11

    :cond_a
    const/4 v7, 0x1

    goto :goto_6

    :cond_b
    iget v7, v12, LX/0p6a;->LLJJJJ:I

    iget-object v1, v12, LX/0p6a;->LLJJJ:Ljava/lang/Object;

    check-cast v1, LX/0p6W;

    iget-object v5, v12, LX/0p6a;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/0p4K;

    iget-object v0, v12, LX/0p6a;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Landroid/util/Size;

    iget-object v10, v12, LX/0p6a;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    iget-object v8, v12, LX/0p6a;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->getAnimation()Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getRecognizedWord()Lcom/bytedance/ies/nle/editor_jni/NLEStyRecognizedWord;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEStyRecognizedWord;->getText()Lcom/bytedance/ies/nle/editor_jni/VecString;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEStyRecognizedWord;->getStartTime()Lcom/bytedance/ies/nle/editor_jni/VecInt;

    move-result-object v6

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEStyRecognizedWord;->getEndTime()Lcom/bytedance/ies/nle/editor_jni/VecInt;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v2, 0x0

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v17, v2, 0x1

    if-ltz v2, :cond_2c

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_8
    int-to-long v15, v13

    invoke-static {v2, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_9
    int-to-long v13, v2

    new-instance v2, Lcom/ss/android/ugc/aweme/sticker/data/Word;

    const-string v29, ""

    const/16 v30, 0x0

    move-wide/from16 v26, v15

    move-object/from16 v28, v3

    move/from16 v31, v30

    move-object/from16 v23, v2

    move-wide/from16 v24, v13

    invoke-direct/range {v23 .. v31}, Lcom/ss/android/ugc/aweme/sticker/data/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, v17

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    goto :goto_9

    :cond_e
    const/4 v13, 0x0

    goto :goto_8

    :cond_f
    const/4 v9, 0x0

    :cond_10
    if-nez v9, :cond_11

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    iput-object v8, v12, LX/0p6a;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object v10, v12, LX/0p6a;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    iput-object v0, v12, LX/0p6a;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v12, LX/0p6a;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v12, LX/0p6a;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v12, LX/0p6a;->LLJJJIL:Ljava/lang/Object;

    iput v7, v12, LX/0p6a;->LLJJJJ:I

    const/4 v2, 0x2

    iput v2, v12, LX/0p6a;->LLJJJJLIIL:I

    invoke-static {v10, v9, v5, v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIL(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;Ljava/util/List;LX/0p4K;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_13

    return-object v11

    :cond_12
    iget v7, v12, LX/0p6a;->LLJJJJ:I

    iget-object v9, v12, LX/0p6a;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v1, v12, LX/0p6a;->LLJJJ:Ljava/lang/Object;

    check-cast v1, LX/0p6W;

    iget-object v5, v12, LX/0p6a;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/0p4K;

    iget-object v0, v12, LX/0p6a;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Landroid/util/Size;

    iget-object v10, v12, LX/0p6a;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    iget-object v8, v12, LX/0p6a;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    move-object v13, v6

    check-cast v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    iput-object v8, v12, LX/0p6a;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object v10, v12, LX/0p6a;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    iput-object v0, v12, LX/0p6a;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v12, LX/0p6a;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v12, LX/0p6a;->LLJJJ:Ljava/lang/Object;

    iput-object v13, v12, LX/0p6a;->LLJJJIL:Ljava/lang/Object;

    iput v7, v12, LX/0p6a;->LLJJJJ:I

    const/4 v2, 0x3

    iput v2, v12, LX/0p6a;->LLJJJJLIIL:I

    invoke-static {v1, v5, v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIFFI(LX/0p6W;LX/0p4K;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_0

    return-object v11

    :cond_14
    new-instance v12, LX/0p6a;

    invoke-direct {v12, v4}, LX/0p6a;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :goto_a
    :try_start_0
    const-string v2, "biz_text_adjust_option"

    invoke-virtual {v8, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v3, 0x0

    :cond_15
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v96

    goto :goto_c

    :cond_16
    const/16 v96, 0x0

    :goto_c
    if-eqz v70, :cond_18

    invoke-static/range {v96 .. v96}, LX/0dEe;->LIZ(Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_18

    const/16 v95, 0x1

    :goto_d
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v2, v4

    long-to-float v15, v2

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v2

    div-long/2addr v2, v4

    long-to-float v14, v2

    if-eqz v18, :cond_17

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformZ()I

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformZ()I

    move-result v105

    :goto_e
    new-instance v20, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_17
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v105

    goto :goto_e

    :cond_18
    const/16 v95, 0x0

    goto :goto_d

    :goto_f
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x8

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v104
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v106, LX/0Aql;->TEXT:LX/0Aql;

    const/4 v11, 0x0

    const/16 v102, 0x0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v5, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v5, v3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v4, v2

    div-float/2addr v4, v3

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v115

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v116

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v117

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v118

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v89, 0x0

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v125

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v125, v125, v2

    const/4 v2, 0x2

    int-to-float v3, v2

    div-float v125, v125, v3

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v2

    neg-float v2, v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    div-float/2addr v2, v3

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v0

    cmpg-float v0, v0, v121

    if-nez v0, :cond_2a

    const/4 v0, 0x1

    :goto_10
    if-eqz v0, :cond_29

    const/high16 v127, 0x3f800000    # 1.0f

    :goto_11
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v0

    if-eqz v19, :cond_19

    neg-float v0, v0

    :cond_19
    const/16 v30, 0x0

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getEnable()Z

    move-result v134

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->getAlpha()F

    move-result v135

    const/16 v35, 0x0

    const p2, 0x81f8798

    const/16 p3, 0x1f

    move-object/from16 v103, v20

    move/from16 v107, v11

    move/from16 v108, v11

    move/from16 v109, v5

    move/from16 v110, v4

    move/from16 v111, v11

    move/from16 v112, v11

    move/from16 v113, v11

    move/from16 v114, v11

    move/from16 v119, v11

    move/from16 v122, v121

    move/from16 v123, v121

    move/from16 v124, v121

    move/from16 v126, v2

    move/from16 v128, v0

    move/from16 v129, v15

    move/from16 v130, v14

    move/from16 v131, v11

    move/from16 v132, v15

    move/from16 v133, v14

    move-object/from16 v136, v120

    move-object/from16 v137, v120

    move-object/from16 v138, v120

    move/from16 p0, v11

    move-object/from16 p1, v120

    move-object/from16 p4, v120

    invoke-direct/range {v103 .. v143}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LX/0ozS;->LIZ()Z

    move-result v17

    const-string v2, "param_mapping_text"

    if-eqz v17, :cond_28

    invoke-virtual {v8, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v16, 0x1

    :goto_12
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v21

    if-nez v95, :cond_1a

    iget-boolean v0, v1, LX/0p6W;->LJIILJJIL:Z

    if-eqz v0, :cond_1b

    :cond_1a
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getRichContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object/from16 v22, v0

    :cond_1b
    iget-object v0, v1, LX/0p6W;->LIZ:Ljava/lang/String;

    move-object/from16 v116, v0

    iget-object v4, v1, LX/0p6W;->LIZIZ:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v4, v1, LX/0p6W;->LIZ:Ljava/lang/String;

    :cond_1c
    iget v0, v1, LX/0p6W;->LIZLLL:I

    move/from16 v26, v0

    iget v0, v1, LX/0p6W;->LJ:I

    move/from16 v27, v0

    iget v0, v1, LX/0p6W;->LJIIIZ:F

    move/from16 v25, v0

    iget-object v0, v6, LX/0nOd;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-object/from16 v24, v0

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getEnable()Z

    move-result v33

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getEnable()Z

    move-result v34

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJIILLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;

    invoke-direct {v3, v11}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;-><init>(Z)V

    :goto_13
    const-wide/16 v45, 0x0

    sget-object v49, LX/0JaT;->EDIT:LX/0JaT;

    new-instance v57, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;

    const/16 v43, 0x3f

    move-object/from16 v36, v57

    move/from16 v37, v11

    move-object/from16 v38, v120

    move-object/from16 v39, v120

    move/from16 v40, v11

    move/from16 v41, v11

    move/from16 v42, v11

    move-object/from16 v44, v120

    invoke-direct/range {v36 .. v44}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;-><init>(ZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CustomCaptionTemplateData;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v1, LX/0p6W;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-object/from16 v23, v0

    new-instance v59, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;

    const/16 v81, 0x1ff

    move-object/from16 v71, v59

    move-object/from16 v72, v120

    move-object/from16 v73, v120

    move-object/from16 v74, v120

    move-object/from16 v75, v120

    move-object/from16 v76, v120

    move-object/from16 v77, v120

    move-object/from16 v78, v120

    move-object/from16 v79, v120

    move-object/from16 v80, v120

    move-object/from16 v82, v120

    invoke-direct/range {v71 .. v82}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-nez v19, :cond_26

    if-nez v18, :cond_26

    const/16 v64, 0x0

    :goto_14
    iget-object v15, v1, LX/0p6W;->LJIIJJI:Ljava/util/List;

    iget-boolean v14, v1, LX/0p6W;->LJIIJ:Z

    iget-boolean v11, v1, LX/0p6W;->LJIIL:Z

    iget-boolean v6, v1, LX/0p6W;->LJIILIIL:Z

    iget-boolean v5, v1, LX/0p6W;->LJIILJJIL:Z

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJIILLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "lite_template_type"

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lite"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v102, 0x1

    :cond_1d
    if-eqz v7, :cond_25

    if-nez v16, :cond_1e

    const-string v2, "param_mapping"

    :cond_1e
    invoke-virtual {v8, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v104

    if-eqz v104, :cond_25

    invoke-static/range {v104 .. v104}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    :goto_15
    if-eqz v7, :cond_24

    if-eqz v16, :cond_23

    const-string v105, "rich_text"

    :goto_16
    if-eqz v7, :cond_22

    const-string v0, "unmutable_values"

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v106

    if-eqz v106, :cond_22

    invoke-static/range {v106 .. v106}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_22

    :goto_17
    if-eqz v7, :cond_21

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIJIIJIL(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;)Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    move-result-object v1

    if-eqz v1, :cond_21

    sget-object v0, LX/0p52;->LIZ:LX/0p52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0p52;->LJIILIIL(Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;)Ljava/lang/String;

    move-result-object v107

    :goto_18
    if-eqz v7, :cond_20

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIJIIJIL(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;)Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    move-result-object v1

    if-eqz v1, :cond_20

    sget-object v0, LX/0p52;->LIZ:LX/0p52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0p52;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;)Ljava/lang/String;

    move-result-object v108

    :goto_19
    if-eqz v7, :cond_1f

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIJIIJIL(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;)Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getAnimParams()Ljava/lang/String;

    move-result-object v109

    if-eqz v109, :cond_1f

    invoke-static/range {v109 .. v109}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    :goto_1a
    new-instance v69, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    const/16 v71, 0x1

    const v113, -0xe000004

    const/16 v114, 0x702

    move-object/from16 v72, v35

    move-object/from16 v73, v35

    move-object/from16 v74, v35

    move-object/from16 v75, v35

    move-object/from16 v76, v35

    move-object/from16 v77, v35

    move-object/from16 v78, v35

    move/from16 v79, v30

    move-object/from16 v80, v35

    move-object/from16 v81, v35

    move-object/from16 v82, v35

    move-object/from16 v83, v35

    move-object/from16 v84, v35

    move-object/from16 v85, v35

    move/from16 v86, v30

    move-object/from16 v87, v35

    move-object/from16 v88, v35

    move-object/from16 v90, v35

    move-object/from16 v91, v35

    move-object/from16 v92, v35

    move-object/from16 v93, v35

    move-object/from16 v94, v35

    move/from16 v97, v5

    move/from16 v98, v30

    move/from16 v99, v30

    move/from16 v100, v30

    move-object/from16 v101, v35

    move/from16 v103, v30

    move/from16 v110, v30

    move-object/from16 v111, v35

    move-object/from16 v112, v35

    move-object/from16 v115, v35

    invoke-direct/range {v69 .. v115}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Jai;Ljava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;FLjava/lang/Float;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TransformAnchor;ZLjava/lang/Integer;ZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerAISmartCaptionInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Float;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v70, -0x18226400

    const/16 v71, 0x1c7

    new-instance v19, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/16 v63, 0x1

    move/from16 v26, v26

    move/from16 v27, v27

    move/from16 v28, v25

    move-object/from16 v29, v24

    move/from16 v31, v30

    move/from16 v32, v30

    move-object/from16 v36, v35

    move-object/from16 v37, v3

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v40, v35

    move-object/from16 v41, v9

    move-object/from16 v42, v35

    move/from16 v43, v30

    move-object/from16 v44, v35

    move-wide/from16 v47, v45

    move-object/from16 v50, v13

    move-object/from16 v51, v35

    move/from16 v52, v30

    move-object/from16 v53, v35

    move-object/from16 v54, v35

    move/from16 v55, v30

    move/from16 v56, v30

    move-object/from16 v58, v23

    move-object/from16 v60, v35

    move-object/from16 v61, v35

    move-object/from16 v62, v35

    move-object/from16 v65, v15

    move/from16 v66, v14

    move/from16 v67, v11

    move/from16 v68, v6

    move-object/from16 v72, v35

    move-object/from16 v23, v116

    move-object/from16 v24, v4

    move/from16 v25, v12

    invoke-direct/range {v19 .. v72}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v19

    :cond_1f
    const/16 v109, 0x0

    goto/16 :goto_1a

    :cond_20
    const/16 v108, 0x0

    goto/16 :goto_19

    :cond_21
    const/16 v107, 0x0

    goto/16 :goto_18

    :cond_22
    const/16 v106, 0x0

    goto/16 :goto_17

    :cond_23
    if-eqz v17, :cond_24

    const-string v0, "param_mapping_target"

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v105

    if-eqz v105, :cond_24

    invoke-static/range {v105 .. v105}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    goto/16 :goto_16

    :cond_24
    const/16 v105, 0x0

    goto/16 :goto_16

    :cond_25
    const/16 v104, 0x0

    goto/16 :goto_15

    :cond_26
    const/16 v64, 0x1

    goto/16 :goto_14

    :cond_27
    move-object/from16 v3, v120

    goto/16 :goto_13

    :cond_28
    const/16 v16, 0x0

    goto/16 :goto_12

    :cond_29
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v127

    goto/16 :goto_11

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_10

    :catch_0
    move-exception v0

    throw v0

    :cond_2b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2c
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJJIIJ(LX/0p6W;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;Landroid/util/Size;LX/0p4K;LX/03z4;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0p6W;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;",
            "Landroid/util/Size;",
            "LX/0p4K;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v11, p3

    move-object/from16 v0, p0

    move-object/from16 v9, p4

    instance-of v1, v4, LX/0p6Z;

    if-eqz v1, :cond_34

    move-object v13, v4

    check-cast v13, LX/0p6Z;

    iget v3, v13, LX/0p6Z;->LLJJL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_34

    sub-int/2addr v3, v2

    iput v3, v13, LX/0p6Z;->LLJJL:I

    :goto_0
    iget-object v14, v13, LX/0p6Z;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v4, v13, LX/0p6Z;->LLJJL:I

    const/16 v10, 0x7c00

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v1, 0x0

    if-eqz v4, :cond_19

    if-eq v4, v2, :cond_31

    if-ne v4, v3, :cond_3f

    iget-boolean v3, v13, LX/0p6Z;->LLJJJJJIL:Z

    iget-object v4, v13, LX/0p6Z;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-object v8, v13, LX/0p6Z;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v13, LX/0p6Z;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/0p4K;

    iget-object v0, v13, LX/0p6Z;->LL:LX/0p6W;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v11, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->richTextData:LX/0M4w;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v12

    const-string v5, "nle_text_skip_rich_canvas_layout_on_restore"

    const/4 v6, 0x0

    invoke-virtual {v12, v10, v5, v2, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v5

    if-ne v5, v2, :cond_1

    const/4 v6, 0x1

    :cond_1
    const/4 v10, 0x4

    if-nez v6, :cond_16

    iget-boolean v5, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvas:Z

    if-eqz v5, :cond_16

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasColor:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v10, :cond_16

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasColor:Ljava/util/List;

    const/4 v12, 0x3

    invoke-static {v5, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpl-float v5, v5, v7

    if-lez v5, :cond_16

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasColor:Ljava/util/List;

    invoke-static {v5, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, v10, v5

    if-ltz v5, :cond_2

    const/4 v12, 0x2

    :cond_2
    iput v12, v0, LX/0p6W;->LIZJ:I

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasColor:Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIZ(Ljava/util/List;Z)I

    move-result v5

    invoke-interface {v9, v5}, LX/0p4K;->LIZ(I)I

    move-result v5

    iput v5, v0, LX/0p6W;->LIZLLL:I

    :cond_3
    :goto_1
    iget-object v5, v0, LX/0p6W;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    if-nez v5, :cond_4

    new-instance v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    const/16 v21, 0x0

    const-string v16, ""

    const-string v20, "#FFFFFFFF"

    sget-object v9, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v9, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvas:Z

    move/from16 v28, v9

    sget-object v9, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasColor:Ljava/util/List;

    move-object/from16 v29, v9

    sget-object v9, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v15, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasRoundCorner:Z

    sget-object v9, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget v14, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasRoundRadius:F

    sget-object v9, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v13, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasCustomized:Z

    sget-object v9, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v10, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasWrapped:Z

    sget-object v9, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasWHCustomized:Ljava/util/List;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move/from16 v24, v12

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move/from16 v27, v12

    move/from16 v28, v28

    move-object/from16 v29, v29

    move/from16 p0, v15

    move/from16 p1, v14

    move/from16 p2, v13

    move/from16 p3, v10

    move-object/from16 p4, v9

    move/from16 p5, v12

    move-object v15, v5

    invoke-direct/range {v15 .. v35}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;ZLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZFZZLjava/util/List;Z)V

    :cond_4
    iget-object v9, v11, LX/0M4w;->textColor:Ljava/util/List;

    if-eqz v9, :cond_15

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJJIL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v20

    :goto_2
    iget-object v9, v11, LX/0M4w;->outlineColor:Ljava/util/List;

    if-eqz v9, :cond_14

    new-instance v15, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJJIL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    iget v9, v11, LX/0M4w;->outlineWidth:F

    invoke-direct {v15, v10, v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;-><init>(Ljava/lang/String;F)V

    :goto_3
    iget-object v9, v11, LX/0M4w;->shadowColor:Ljava/util/List;

    if-eqz v9, :cond_13

    new-instance v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJJIL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    iget-object v12, v11, LX/0M4w;->shadowOffset:Ljava/util/List;

    const/4 v9, 0x0

    invoke-static {v9, v12}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v13

    :goto_4
    iget-object v9, v11, LX/0M4w;->shadowOffset:Ljava/util/List;

    invoke-static {v2, v9}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :goto_5
    neg-float v12, v9

    iget v9, v11, LX/0M4w;->shadowSmooth:F

    invoke-direct {v10, v14, v13, v12, v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;-><init>(Ljava/lang/String;FFF)V

    :goto_6
    iget-object v11, v11, LX/0M4w;->bgColor:Ljava/util/List;

    if-eqz v11, :cond_10

    new-instance v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJJIL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v11, v7, v7, v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;-><init>(Ljava/lang/String;FFF)V

    :goto_7
    const/16 v16, 0x0

    const/16 v24, 0x0

    const p5, 0xff70f

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v23, v15

    move-object/from16 v25, v16

    move/from16 v26, v2

    move/from16 v27, v24

    move-object/from16 v28, v16

    move/from16 v29, v24

    move/from16 p0, v7

    move/from16 p1, v24

    move/from16 p2, v24

    move-object/from16 p3, v16

    move/from16 p4, v24

    move-object v15, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    invoke-static/range {v15 .. v35}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;ZLjava/lang/String;ZZLjava/util/List;ZFZZLjava/util/List;ZI)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v5

    iput-object v5, v0, LX/0p6W;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    if-nez v6, :cond_8

    iget-boolean v5, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->autoAdaptCanvasEnabled:Z

    if-eqz v5, :cond_5

    iput-boolean v2, v0, LX/0p6W;->LJIIJ:Z

    :cond_5
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasWHFixed:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x2

    if-lt v6, v5, :cond_7

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasWHFixed:Ljava/util/List;

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_d

    move-object v5, v6

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    :cond_6
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_7

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->autoAdaptCanvasEnabled:Z

    iput-boolean v2, v0, LX/0p6W;->LJIIJ:Z

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasWHFixed:Ljava/util/List;

    iput-object v2, v0, LX/0p6W;->LJIIJJI:Ljava/util/List;

    :cond_7
    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->autoAdaptDpiEnabled:Z

    iput-boolean v2, v0, LX/0p6W;->LJIIL:Z

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->fixFontSize:Z

    iput-boolean v2, v0, LX/0p6W;->LJIILIIL:Z

    :cond_8
    if-eqz v3, :cond_a

    iget v9, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->lineSpacing:F

    iget v6, v0, LX/0p6W;->LJFF:F

    const v2, -0x41bd70a4    # -0.19f

    cmpg-float v2, v9, v2

    if-gtz v2, :cond_c

    const/high16 v9, -0x40800000    # -1.0f

    :cond_9
    :goto_9
    iput v9, v0, LX/0p6W;->LJIIIZ:F

    :cond_a
    iget-object v11, v0, LX/0p6W;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    if-eqz v11, :cond_36

    iget-boolean v2, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->isServerRestored:Z

    if-nez v2, :cond_b

    move-object v11, v1

    :cond_b
    if-eqz v11, :cond_36

    goto/16 :goto_12

    :cond_c
    cmpg-float v2, v6, v7

    if-lez v2, :cond_9

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v5, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    cmpg-float v2, v5, v7

    if-lez v2, :cond_9

    mul-float/2addr v9, v6

    mul-float/2addr v9, v5

    goto :goto_9

    :cond_d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpl-float v5, v5, v7

    if-lez v5, :cond_f

    const/4 v5, 0x1

    :goto_a
    if-eqz v5, :cond_e

    goto :goto_8

    :cond_f
    const/4 v5, 0x0

    goto :goto_a

    :cond_10
    move-object v9, v1

    goto/16 :goto_7

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_12
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_13
    move-object v10, v1

    goto/16 :goto_6

    :cond_14
    move-object v15, v1

    goto/16 :goto_3

    :cond_15
    move-object/from16 v20, v1

    goto/16 :goto_2

    :cond_16
    const/4 v12, 0x0

    iget-object v5, v11, LX/0M4w;->outlineColor:Ljava/util/List;

    if-eqz v5, :cond_17

    iput v10, v0, LX/0p6W;->LIZJ:I

    invoke-static {v5, v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIZ(Ljava/util/List;Z)I

    move-result v5

    invoke-interface {v9, v5}, LX/0p4K;->LIZ(I)I

    move-result v5

    iput v5, v0, LX/0p6W;->LIZLLL:I

    goto/16 :goto_1

    :cond_17
    iget-object v10, v11, LX/0M4w;->shadowColor:Ljava/util/List;

    if-eqz v10, :cond_18

    const/4 v5, 0x5

    iput v5, v0, LX/0p6W;->LIZJ:I

    invoke-static {v10, v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIZ(Ljava/util/List;Z)I

    move-result v5

    invoke-interface {v9, v5}, LX/0p4K;->LIZ(I)I

    move-result v5

    iput v5, v0, LX/0p6W;->LIZLLL:I

    goto/16 :goto_1

    :cond_18
    iget-object v5, v11, LX/0M4w;->textColor:Ljava/util/List;

    if-eqz v5, :cond_3

    iput v2, v0, LX/0p6W;->LIZJ:I

    invoke-static {v5, v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIZ(Ljava/util/List;Z)I

    move-result v5

    invoke-interface {v9, v5}, LX/0p4K;->LIZ(I)I

    move-result v5

    iput v5, v0, LX/0p6W;->LIZLLL:I

    goto/16 :goto_1

    :cond_19
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v16, p2

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getRichContent()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2b

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2b

    const/4 v3, 0x0

    :goto_b
    const-string v5, ""

    if-eqz v3, :cond_2c

    invoke-static/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIJ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyText;

    move-result-object v10

    if-eqz v10, :cond_27

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->getAlignType()I

    move-result v3

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJJI(I)I

    move-result v3

    iput v3, v0, LX/0p6W;->LJ:I

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->getFontSize()J

    move-result-wide v3

    long-to-float v8, v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v7

    if-lez v3, :cond_1a

    const/4 v6, 0x1

    :cond_1a
    if-nez v6, :cond_1b

    move-object v4, v1

    :cond_1b
    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v4, v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIJIL(FF)F

    move-result v3

    iput v3, v0, LX/0p6W;->LJFF:F

    :cond_1c
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->getFont()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_1d

    move-object v4, v1

    :cond_1d
    if-eqz v4, :cond_1e

    iput-object v4, v0, LX/0p6W;->LJI:Ljava/lang/String;

    :cond_1e
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->getFont()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v3

    :goto_c
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_1f

    move-object v4, v1

    :cond_1f
    if-eqz v4, :cond_20

    iput-object v4, v0, LX/0p6W;->LJII:Ljava/lang/String;

    :cond_20
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->getFlower()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v4

    :goto_d
    if-nez v4, :cond_21

    move-object v4, v5

    :cond_21
    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v21

    :goto_e
    if-nez v21, :cond_22

    move-object/from16 v21, v5

    :cond_22
    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_23

    invoke-static/range {v21 .. v21}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_27

    :cond_23
    invoke-static {v4}, Luv7/c;->LIZJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    invoke-interface {v9, v4}, LX/0p4K;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_24
    if-nez v1, :cond_25

    move-object v1, v5

    :cond_25
    invoke-static {v4}, Luv7/c;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_26

    move-object v5, v3

    :cond_26
    new-instance v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    const/16 v17, 0x0

    const-string v14, ""

    const-string v16, "#FFFFFFFF"

    sget-object v3, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v10, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvas:Z

    sget-object v3, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasColor:Ljava/util/List;

    sget-object v3, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v8, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasRoundCorner:Z

    sget-object v3, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget v7, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasRoundRadius:F

    sget-object v3, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v6, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasCustomized:Z

    sget-object v3, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v4, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasWrapped:Z

    sget-object v3, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasWHCustomized:Ljava/util/List;

    const/16 v23, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v20, v2

    move-object/from16 v22, v14

    move/from16 v24, v10

    move-object/from16 v25, v9

    move/from16 v26, v8

    move/from16 v27, v7

    move/from16 v28, v6

    move/from16 v29, v4

    move-object/from16 p0, v3

    move/from16 p1, v23

    move-object v12, v1

    move-object v13, v5

    invoke-direct/range {v11 .. v31}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;ZLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZFZZLjava/util/List;Z)V

    iput-object v11, v0, LX/0p6W;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    :cond_27
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_28
    move-object/from16 v21, v1

    goto :goto_e

    :cond_29
    move-object v4, v1

    goto/16 :goto_d

    :cond_2a
    move-object v3, v1

    goto/16 :goto_c

    :cond_2b
    const/4 v3, 0x1

    goto/16 :goto_b

    :cond_2c
    sget-object v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->Companion:LX/0M3z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0M3z;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    move-result-object v4

    const-string v3, "\"lineSpacing\""

    invoke-static {v8, v3, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    const-string v14, "\"typeSettingAlign\""

    invoke-static {v8, v14, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_2d

    iget v6, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->typeSettingAlign:I

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJJI(I)I

    move-result v6

    iput v6, v0, LX/0p6W;->LJ:I

    :cond_2d
    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getContent()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2e

    move-object v5, v6

    :cond_2e
    iget-object v14, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->richText:Ljava/lang/String;

    move-object/from16 v6, v16

    invoke-static {v6, v9, v14}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIJIIJI(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;LX/0p4K;Ljava/lang/String;)LX/0p6X;

    move-result-object v15

    if-eqz v15, :cond_32

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v14

    const-string v6, "tiktok_studio_qc_ep_rich_style_gate_fix_enable"

    invoke-virtual {v14, v10, v6, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v6

    if-eqz v6, :cond_30

    sget-object v6, LX/0p52;->LIZ:LX/0p52;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p1

    move-object/from16 v6, v16

    invoke-static {v8, v14, v6}, LX/0p52;->LJI(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;)Z

    move-result v6

    if-nez v6, :cond_30

    const/4 v6, 0x0

    :goto_f
    if-eqz v6, :cond_2f

    iget-boolean v6, v15, LX/0p6X;->LIZ:Z

    if-eqz v6, :cond_2f

    const/4 v6, 0x1

    :goto_10
    iput-boolean v6, v0, LX/0p6W;->LJIILJJIL:Z

    iput-object v0, v13, LX/0p6Z;->LL:LX/0p6W;

    iput-object v11, v13, LX/0p6Z;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v13, LX/0p6Z;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v13, LX/0p6Z;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v13, LX/0p6Z;->LLJJJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iput-object v5, v13, LX/0p6Z;->LLJJJIL:Ljava/lang/Object;

    iput-object v15, v13, LX/0p6Z;->LLJJJJ:LX/0p6X;

    iput-boolean v3, v13, LX/0p6Z;->LLJJJJJIL:Z

    iput v2, v13, LX/0p6Z;->LLJJL:I

    move-object v14, v0

    move-object v15, v15

    move-object/from16 v16, v5

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJI(LX/0p6W;LX/0p6X;Ljava/lang/String;Landroid/util/Size;LX/0p4K;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_32

    return-object v12

    :cond_2f
    const/4 v6, 0x0

    goto :goto_10

    :cond_30
    const/4 v6, 0x1

    goto :goto_f

    :cond_31
    iget-boolean v3, v13, LX/0p6Z;->LLJJJJJIL:Z

    iget-object v15, v13, LX/0p6Z;->LLJJJJ:LX/0p6X;

    iget-object v5, v13, LX/0p6Z;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v13, LX/0p6Z;->LLJJJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-object v8, v13, LX/0p6Z;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v13, LX/0p6Z;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, LX/0p4K;

    iget-object v11, v13, LX/0p6Z;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Landroid/util/Size;

    iget-object v0, v13, LX/0p6Z;->LL:LX/0p6W;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_32
    iget-object v14, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->richTextData:LX/0M4w;

    if-nez v15, :cond_0

    iget-object v6, v14, LX/0M4w;->textStr:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_33

    iget-object v6, v14, LX/0M4w;->font:Lkotlin/Pair;

    if-nez v6, :cond_33

    iget v6, v14, LX/0M4w;->sizePt:F

    cmpl-float v6, v6, v7

    if-gtz v6, :cond_33

    iget-object v6, v14, LX/0M4w;->textColor:Ljava/util/List;

    if-nez v6, :cond_33

    iget-object v6, v14, LX/0M4w;->outlineColor:Ljava/util/List;

    if-nez v6, :cond_33

    iget-object v6, v14, LX/0M4w;->shadowColor:Ljava/util/List;

    if-nez v6, :cond_33

    iget-object v6, v14, LX/0M4w;->effectStyle:Lkotlin/Pair;

    if-nez v6, :cond_33

    const/4 v6, 0x0

    :goto_11
    if-eqz v6, :cond_0

    iput-object v0, v13, LX/0p6Z;->LL:LX/0p6W;

    iput-object v9, v13, LX/0p6Z;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v13, LX/0p6Z;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v13, LX/0p6Z;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v13, LX/0p6Z;->LLJJJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iput-object v1, v13, LX/0p6Z;->LLJJJIL:Ljava/lang/Object;

    iput-object v1, v13, LX/0p6Z;->LLJJJJ:LX/0p6X;

    iput-boolean v3, v13, LX/0p6Z;->LLJJJJJIL:Z

    const/4 v6, 0x2

    iput v6, v13, LX/0p6Z;->LLJJL:I

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJ(LX/0p6W;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;Ljava/lang/String;Landroid/util/Size;LX/0p4K;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_0

    return-object v12

    :cond_33
    const/4 v6, 0x1

    goto :goto_11

    :cond_34
    new-instance v13, LX/0p6Z;

    invoke-direct {v13, v4}, LX/0p6Z;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :goto_12
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v5, LX/030F;

    invoke-direct {v5, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    move-object v1, v5

    :cond_35
    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_36

    const-string v2, "canvas"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-boolean v12, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvas:Z

    :goto_14
    const-string v2, "canvasColor"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasColor:Ljava/util/List;

    :goto_15
    const-string v2, "canvasRoundCorner"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-boolean v9, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasRoundCorner:Z

    :goto_16
    const-string v2, "canvasRoundRadius"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3b

    iget v8, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasRoundRadius:F

    :goto_17
    const-string v2, "canvasCustomized"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3a

    iget-boolean v6, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasCustomized:Z

    :goto_18
    const-string v2, "canvasWrapped"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_39

    iget-boolean v5, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasWrapped:Z

    :goto_19
    const-string v2, "canvasWHCustomized"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_38

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasWHCustomized:Ljava/util/List;

    :goto_1a
    const-string v13, "fixFontSize"

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-boolean v1, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->fixFontSize:Z

    :goto_1b
    const/16 p3, 0xfff

    move-object v13, v11

    move-object/from16 v14, v16

    move-object/from16 v15, v16

    move-object/from16 v16, v16

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v22, v24

    move-object/from16 v23, v16

    move/from16 v24, v24

    move/from16 v25, v12

    move-object/from16 v26, v10

    move/from16 v27, v9

    move/from16 v28, v8

    move/from16 v29, v6

    move/from16 p0, v5

    move-object/from16 p1, v2

    move/from16 p2, v1

    invoke-static/range {v13 .. v33}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;ZLjava/lang/String;ZZLjava/util/List;ZFZZLjava/util/List;ZI)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v1

    iput-object v1, v0, LX/0p6W;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    if-nez v3, :cond_36

    iput v7, v0, LX/0p6W;->LJIIIZ:F

    :cond_36
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_37
    iget-boolean v1, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->fixFontSize:Z

    goto :goto_1b

    :cond_38
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasWHCustomized:Ljava/util/List;

    goto :goto_1a

    :cond_39
    iget-boolean v5, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasWrapped:Z

    goto :goto_19

    :cond_3a
    iget-boolean v6, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasCustomized:Z

    goto :goto_18

    :cond_3b
    iget v8, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasRoundRadius:F

    goto :goto_17

    :cond_3c
    iget-boolean v9, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasRoundCorner:Z

    goto :goto_16

    :cond_3d
    iget-object v10, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasColor:Ljava/util/List;

    goto/16 :goto_15

    :cond_3e
    iget-boolean v12, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvas:Z

    goto/16 :goto_14

    :cond_3f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJJIIJZLJL(Landroid/util/Size;Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;LX/0p4H;LX/03z4;)Ljava/lang/Object;
    .locals 13

    move-object v3, p0

    move-object/from16 v5, p3

    move-object v4, p2

    instance-of v0, v5, LX/0p6Y;

    if-eqz v0, :cond_1e

    move-object v9, v5

    check-cast v9, LX/0p6Y;

    iget v2, v9, LX/0p6Y;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v9, LX/0p6Y;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v2, v9, LX/0p6Y;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/0p6Y;->LLJJLIIIJLLLLLLLZ:I

    const/4 v7, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v10, :cond_1f

    iget-boolean v7, v9, LX/0p6Y;->LLJJJJLIIL:Z

    iget-object v11, v9, LX/0p6Y;->LLJJJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;

    iget-object v1, v9, LX/0p6Y;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    iget-object v12, v9, LX/0p6Y;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object p0, v9, LX/0p6Y;->LLJJJ:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    iget-object v6, v9, LX/0p6Y;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v9, LX/0p6Y;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v9, LX/0p6Y;->LLJJIJI:LX/0p4K;

    iget-object v3, v9, LX/0p6Y;->LL:Ljava/lang/Object;

    check-cast v3, Landroid/util/Size;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-nez v1, :cond_6

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->getResourceFolder()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_13

    new-instance v10, LX/02xh;

    const-string v0, "content.json"

    invoke-direct {v10, v1, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_13

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v10}, LX/03ia;->LJII(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "children"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->getChildElementLists()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 v1, 0x0

    :goto_1
    move/from16 v0, p3

    if-ge v1, v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_2

    const-string v0, "name"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    if-nez p2, :cond_3

    const-string p2, ""

    :cond_3
    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v10, v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setName(Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    goto/16 :goto_a

    :cond_5
    :try_start_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    move-exception v1

    goto/16 :goto_a

    :cond_6
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_7
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v11

    :goto_4
    invoke-static {}, LX/0p6q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v12, :cond_c

    invoke-static {v12}, LX/0p5B;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v10, :cond_c

    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_d

    const/4 v1, 0x0

    :goto_6
    invoke-static {v11}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v0

    if-nez v0, :cond_9

    if-eqz v1, :cond_b

    if-eqz v12, :cond_a

    invoke-static {v12}, LX/0p5B;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_b

    :cond_9
    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_8

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    const/4 v1, 0x1

    goto :goto_6

    :cond_e
    const/4 v11, 0x0

    goto :goto_4

    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {}, LX/0p6q;->LIZ()Z

    move-result v7

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_11
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_12

    const-string v1, "StickerTrackType"

    const-string v0, "TEXT"

    invoke-virtual {v11, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "track_type"

    const-string v0, "sticker"

    invoke-virtual {v11, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->STICKER:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    invoke-virtual {v11, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setExtraTrackType(Lcom/bytedance/ies/nle/editor_jni/NLETrackType;)V

    :cond_12
    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    goto :goto_d

    :catchall_2
    move-exception v1

    :goto_a
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_b
    invoke-static {v12}, LX/0oy0;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    const-string v1, "ttk_ep_new_text_template"

    const-string v0, "1"

    invoke-virtual {v11, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v12, v11}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJJJJL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_c
    const/4 v10, 0x1

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v1

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;

    move-result-object v11

    if-eqz v11, :cond_17

    if-eqz v7, :cond_16

    invoke-static {v12}, LX/0p5B;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_17

    :goto_f
    if-nez v7, :cond_14

    invoke-static {v12}, LX/0p5B;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v0

    :goto_10
    if-nez v1, :cond_1c

    if-nez v0, :cond_1d

    goto :goto_c

    :cond_14
    if-eqz v11, :cond_15

    invoke-static {v12}, LX/0p5B;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v0

    goto :goto_10

    :cond_15
    const/4 v0, 0x0

    goto :goto_10

    :cond_16
    const/4 v0, 0x1

    goto :goto_e

    :cond_17
    const/4 v11, 0x0

    goto :goto_f

    :cond_18
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v7, :cond_1a

    invoke-static {v1}, LX/0p5B;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    invoke-static {v1}, LX/0p5B;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    :goto_11
    if-eqz v0, :cond_19

    const/4 v0, 0x1

    goto/16 :goto_9

    :cond_1b
    const/4 v0, 0x0

    goto :goto_11

    :cond_1c
    move-object v0, v1

    :cond_1d
    iput-object v3, v9, LX/0p6Y;->LL:Ljava/lang/Object;

    iput-object v4, v9, LX/0p6Y;->LLJJIJI:LX/0p4K;

    iput-object v5, v9, LX/0p6Y;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v9, LX/0p6Y;->LLJJIJIL:Ljava/lang/Object;

    iput-object p0, v9, LX/0p6Y;->LLJJJ:Ljava/lang/Object;

    iput-object v12, v9, LX/0p6Y;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object v1, v9, LX/0p6Y;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    iput-object v11, v9, LX/0p6Y;->LLJJJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;

    iput-boolean v7, v9, LX/0p6Y;->LLJJJJLIIL:Z

    iput v10, v9, LX/0p6Y;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v12, v0, v3, v4, v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;Landroid/util/Size;LX/0p4K;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_1e
    new-instance v9, LX/0p6Y;

    invoke-direct {v9, v5}, LX/0p6Y;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    return-object v5
.end method

.method public static final LJJIIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {p0}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "styles"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/h;->size()I

    move-result v4

    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    move-object v1, v5

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    :goto_2
    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v3}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "id"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    instance-of v0, v2, Lcom/google/gson/q;

    if-nez v0, :cond_4

    move-object v2, v1

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    :cond_5
    if-nez v1, :cond_2

    move-object v1, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v5, v1

    :cond_6
    check-cast v5, Ljava/lang/String;

    return-object v5
.end method

.method public static final LJJIIZI(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "urs://effect_platform"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "panel=c2t_effects&"

    invoke-static {p0, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "panel=c2t_effects"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "panel=c2t_filter&"

    invoke-static {p0, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "panel=c2t_filter"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2

    :cond_2
    return v1
.end method

.method public static final LJJIJ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyText;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->getFont()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIIZI(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->getFlower()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIIZI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIJIIJIL(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;)Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getInAnim()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIIZI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getOutAnim()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIIZI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->getStickerAnimations()Lcom/bytedance/ies/nle/editor_jni/VecNLEStyStickerAnim;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLEStyStickerAnim;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getInAnim()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIIZI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getOutAnim()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIIZI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return v3

    :cond_2
    move-object v0, v4

    goto :goto_5

    :cond_3
    move-object v0, v4

    goto :goto_4

    :cond_4
    move-object v0, v4

    goto :goto_3

    :cond_5
    move-object v0, v4

    goto :goto_2

    :cond_6
    move-object v0, v4

    goto :goto_1

    :cond_7
    move-object v0, v4

    goto/16 :goto_0

    :cond_8
    const/4 v3, 0x0

    return v3
.end method

.method public static final LJJIJIIJI(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;LX/0p4K;Ljava/lang/String;)LX/0p6X;
    .locals 14

    invoke-static/range {p2 .. p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static/range {p2 .. p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "{"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NewTextTemplateRichText;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NewTextTemplateRichText;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NewTextTemplateRichText;

    if-nez v3, :cond_3

    return-object v1

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NewTextTemplateRichText;->styles:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;

    :goto_1
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NewTextTemplateRichText;->text:Ljava/lang/String;

    if-nez v2, :cond_5

    if-nez v0, :cond_5

    return-object v1

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NewTextTemplateRichText;->styles:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    const/4 v4, 0x1

    :cond_7
    xor-int/lit8 v4, v4, 0x1

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NewTextTemplateRichText;->text:Ljava/lang/String;

    const-string v3, ""

    if-nez v5, :cond_8

    move-object v5, v3

    :cond_8
    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->font:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Font;

    if-eqz v2, :cond_9

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Font;->id:Ljava/lang/String;

    if-nez v6, :cond_a

    :cond_9
    move-object v6, v3

    :cond_a
    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->font:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Font;

    if-eqz v2, :cond_b

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Font;->path:Ljava/lang/String;

    if-nez v7, :cond_c

    :cond_b
    move-object v7, v3

    :cond_c
    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->font:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Font;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Font;->id:Ljava/lang/String;

    if-nez v2, :cond_e

    :cond_d
    move-object v2, v3

    :cond_e
    invoke-static {p0, p1, v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIJLIJ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;LX/0p4K;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_f
    if-eqz v0, :cond_10

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->effectStyle:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EffectStyle;

    if-eqz v2, :cond_10

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EffectStyle;->id:Ljava/lang/String;

    if-nez v8, :cond_11

    :cond_10
    move-object v8, v3

    :cond_11
    if-eqz v0, :cond_12

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->effectStyle:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EffectStyle;

    if-eqz v2, :cond_12

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EffectStyle;->path:Ljava/lang/String;

    if-nez v9, :cond_13

    :cond_12
    move-object v9, v3

    :cond_13
    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v0, :cond_14

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->effectStyle:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EffectStyle;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/EffectStyle;->id:Ljava/lang/String;

    if-eqz v2, :cond_14

    move-object v3, v2

    :cond_14
    invoke-static {p0, p1, v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIJLIJ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;LX/0p4K;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_15
    const/4 v13, 0x0

    if-eqz v0, :cond_20

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->size:Ljava/lang/Float;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v10

    :goto_2
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->fill:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Fill;

    if-eqz v2, :cond_21

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Fill;->content:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;

    if-eqz v2, :cond_21

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;->solid:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;

    if-eqz v2, :cond_21

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;->color:Ljava/util/List;

    :goto_3
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->fill:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Fill;

    if-eqz v2, :cond_22

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Fill;->content:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;

    if-eqz v2, :cond_22

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;->solid:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;

    if-eqz v2, :cond_22

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;->alpha:Ljava/lang/Float;

    :goto_4
    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJII(Ljava/util/List;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v11

    if-eqz v0, :cond_1e

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->strokes:Ljava/util/List;

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Stroke;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Stroke;->content:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;->solid:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;

    if-eqz v2, :cond_1e

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;->color:Ljava/util/List;

    :goto_5
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->strokes:Ljava/util/List;

    if-eqz v2, :cond_1f

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Stroke;

    if-eqz v2, :cond_1f

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Stroke;->content:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;

    if-eqz v2, :cond_1f

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;->solid:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;

    if-eqz v2, :cond_1f

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;->alpha:Ljava/lang/Float;

    :goto_6
    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJII(Ljava/util/List;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v12

    if-eqz v0, :cond_16

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->strokes:Ljava/util/List;

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Stroke;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Stroke;->width:Ljava/lang/Float;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v13

    :cond_16
    if-eqz v0, :cond_1c

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->shadows:Ljava/util/List;

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Shadow;

    if-eqz v2, :cond_1c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Shadow;->content:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;

    if-eqz v2, :cond_1c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;->solid:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;

    if-eqz v2, :cond_1c

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;->color:Ljava/util/List;

    :goto_7
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->shadows:Ljava/util/List;

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Shadow;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Shadow;->content:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;->solid:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;->alpha:Ljava/lang/Float;

    :goto_8
    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJII(Ljava/util/List;Ljava/lang/Float;)Ljava/util/List;

    move-result-object p0

    if-eqz v0, :cond_1b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->shadows:Ljava/util/List;

    if-eqz v2, :cond_1b

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Shadow;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Shadow;->feather:Ljava/lang/Float;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :goto_9
    if-eqz v0, :cond_1a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->background:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Background;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Background;->solidColor:Ljava/util/List;

    if-nez v2, :cond_18

    :cond_17
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->background:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Background;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Background;->color:Ljava/util/List;

    :cond_18
    :goto_a
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->background:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Background;

    if-eqz v0, :cond_19

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Background;->alpha:Ljava/lang/Float;

    :cond_19
    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJII(Ljava/util/List;Ljava/lang/Float;)Ljava/util/List;

    move-result-object p2

    new-instance v3, LX/0p6X;

    invoke-direct/range {v3 .. v16}, LX/0p6X;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/util/List;Ljava/util/List;FLjava/util/List;FLjava/util/List;)V

    return-object v3

    :cond_1a
    move-object v2, v1

    if-eqz v0, :cond_19

    goto :goto_a

    :cond_1b
    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_9

    :cond_1c
    move-object v3, v1

    if-eqz v0, :cond_1d

    goto :goto_7

    :cond_1d
    move-object v2, v1

    goto :goto_8

    :cond_1e
    move-object v3, v1

    if-eqz v0, :cond_1f

    goto/16 :goto_5

    :cond_1f
    move-object v2, v1

    goto/16 :goto_6

    :cond_20
    const/4 v10, 0x0

    if-eqz v0, :cond_21

    goto/16 :goto_2

    :cond_21
    move-object v3, v1

    if-eqz v0, :cond_22

    goto/16 :goto_3

    :cond_22
    move-object v2, v1

    goto/16 :goto_4
.end method

.method public static final LJJIJIIJIL(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;)Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->getAnimation()Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->getStickerAnimations()Lcom/bytedance/ies/nle/editor_jni/VecNLEStyStickerAnim;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJJIJIL(FF)F
    .locals 5

    const/4 v4, 0x0

    cmpg-float v0, p0, v4

    const/high16 v3, 0x41e00000    # 28.0f

    if-lez v0, :cond_3

    cmpg-float v0, p1, v4

    if-lez v0, :cond_3

    const/high16 v2, 0x44340000    # 720.0f

    div-float/2addr v2, p1

    const v0, 0x3e75c28f    # 0.24f

    mul-float/2addr v2, v0

    cmpg-float v0, v2, v4

    if-gtz v0, :cond_0

    return v3

    :cond_0
    const-wide v0, 0x408f400000000000L    # 1000.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_1

    return v3

    :cond_1
    div-float/2addr p0, v2

    div-float/2addr p0, v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_2
    return p0

    :cond_3
    return v3
.end method

.method public static final LJJIJL(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    if-eqz p0, :cond_5

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    new-instance v1, LX/02xh;

    invoke-direct {v1, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_4

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".ttf"

    invoke-static {v1, v0, v6}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".otf"

    invoke-static {v1, v0, v6}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".ttc"

    invoke-static {v1, v0, v6}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-object p0

    :cond_5
    const-string v0, ""

    return-object v0
.end method

.method public static final LJJIJLIJ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;LX/0p4K;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    invoke-interface {p1, p2}, LX/0p4K;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getRichContentResources()Lcom/bytedance/ies/nle/editor_jni/VecNLEResourceNodeSPtr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0p4K;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v4
.end method

.method public static final LJJIL(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;Ljava/util/List;LX/0p4K;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/Word;",
            ">;",
            "LX/0p4K;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0p6e;

    if-eqz v0, :cond_c

    move-object v5, v3

    check-cast v5, LX/0p6e;

    iget v2, v5, LX/0p6e;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v5, LX/0p6e;->LLJJJ:I

    :goto_0
    iget-object v1, v5, LX/0p6e;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0p6e;->LLJJJ:I

    const-string v9, ""

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_16

    iget-object v4, v5, LX/0p6e;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    iget-object p1, v5, LX/0p6e;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p0, v5, LX/0p6e;->LL:Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0p4J;

    if-nez v1, :cond_d

    new-instance v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 p2, 0x3ff

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v11, v7

    move v12, v7

    move p0, v7

    move p1, v7

    move-object/from16 p3, v5

    invoke-direct/range {v4 .. v16}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;-><init>(Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->getAnimation()Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->getStickerAnimations()Lcom/bytedance/ies/nle/editor_jni/VecNLEStyStickerAnim;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    :cond_2
    :goto_1
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getInAnim()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getOutAnim()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v6

    :goto_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_8

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_8

    new-instance v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 p2, 0x3ff

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v11, v7

    move v12, v7

    move p0, v7

    move p1, v7

    move-object/from16 p3, v5

    invoke-direct/range {v4 .. v16}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;-><init>(Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_3
    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    move-object v6, v2

    goto :goto_3

    :cond_6
    move-object v1, v2

    goto :goto_2

    :cond_7
    move-object v4, v2

    goto :goto_1

    :cond_8
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_9

    move-object v1, v6

    :cond_9
    if-nez v1, :cond_a

    move-object v1, v9

    :cond_a
    iput-object p0, v5, LX/0p6e;->LL:Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    iput-object p1, v5, LX/0p6e;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v5, LX/0p6e;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    iput v10, v5, LX/0p6e;->LLJJJ:I

    invoke-interface {p2, v1, v5}, LX/0p4K;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_b
    const/4 v0, 0x1

    goto :goto_6

    :cond_c
    new-instance v5, LX/0p6e;

    invoke-direct {v5, v3}, LX/0p6e;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    :try_start_0
    sget-object v5, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v3, v1, LX/0p4J;->LJ:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object v2, v3

    :cond_e
    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;

    if-nez v2, :cond_f

    new-instance v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 p2, 0x3ff

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v11, v7

    move v12, v7

    move p0, v7

    move p1, v7

    move-object/from16 p3, v5

    invoke-direct/range {v4 .. v16}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;-><init>(Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_f
    invoke-static {}, LX/0oQk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIJ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getInDuration()I

    move-result v3

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getOutDuration()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_11
    iget v3, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;->motionType:I

    const/4 v0, 0x3

    if-ne v3, v0, :cond_15

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    const-string v8, "caption_animation"

    :goto_8
    iget-object v4, v1, LX/0p4J;->LIZLLL:Ljava/lang/String;

    if-nez v4, :cond_12

    move-object v4, v9

    :cond_12
    if-lez v7, :cond_14

    int-to-float v5, v7

    :goto_9
    iget-boolean p0, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;->autoWrapLine:Z

    iget v6, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;->motionType:I

    iget-object v7, v1, LX/0p4J;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0p4J;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_13

    move-object v9, v0

    :cond_13
    new-instance v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    const/4 v12, 0x0

    move v11, v10

    invoke-direct/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;-><init>(Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-object v3

    :cond_14
    iget v5, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;->motionDuration:F

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v5, v0

    mul-float/2addr v5, v0

    goto :goto_9

    :cond_15
    const-string v8, "trending"

    goto :goto_8

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJJIZ(Ljava/util/List;Z)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;Z)I"
        }
    .end annotation

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    invoke-static {p0, v6, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJJ(Ljava/util/List;IF)F

    move-result v0

    const/16 v5, 0xff

    int-to-float v7, v5

    mul-float/2addr v0, v7

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v6, v5}, LX/03K8;->LJFF(III)I

    move-result v4

    invoke-static {p0, v2, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJJ(Ljava/util/List;IF)F

    move-result v0

    mul-float/2addr v0, v7

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v6, v5}, LX/03K8;->LJFF(III)I

    move-result v3

    const/4 v0, 0x2

    invoke-static {p0, v0, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJJ(Ljava/util/List;IF)F

    move-result v0

    mul-float/2addr v0, v7

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v6, v5}, LX/03K8;->LJFF(III)I

    move-result v2

    if-eqz p1, :cond_0

    const/4 v1, 0x3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJJ(Ljava/util/List;IF)F

    move-result v0

    mul-float/2addr v0, v7

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v6, v5}, LX/03K8;->LJFF(III)I

    move-result v5

    :cond_0
    invoke-static {v5, v4, v3, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0

    :cond_1
    return v6
.end method

.method public static final LJJJ(Ljava/util/List;IF)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;IF)F"
        }
    .end annotation

    invoke-static {p1, p0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Ljava/lang/Number;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p2

    :cond_0
    return p2
.end method

.method public static final LJJJI(I)I
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final LJJJIL(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p0, v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIZ(Ljava/util/List;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%08X"

    invoke-static {v4, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LJJJJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    add-int/lit8 v0, v3, 0x1

    invoke-static {v0, p0}, LX/05pX;->LJZ(ILjava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-ne v0, v1, :cond_0

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_0
    const v0, 0xd800

    if-gt v0, v2, :cond_2

    const v0, 0xe000

    if-ge v2, v0, :cond_2

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :cond_1
    const v0, 0xfffd

    invoke-virtual {v4, v3, v0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    return-object p0
.end method

.method public static final LJJJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;Ljava/util/List;)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "ACCAdvanceEditTextStickerNLEProxyKey"

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_1

    const-string v0, "text_template_model"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz p0, :cond_3

    const-string v0, "text_sticker_data"

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_3

    const-string v0, "compat_model"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "text_template_model_snapshot"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    if-eqz v3, :cond_4

    const-string v0, "resourceId"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string p0, ""

    if-nez v1, :cond_5

    move-object v1, p0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_7

    if-eqz v2, :cond_6

    const-string v0, "template_resource_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object v1, p0

    :cond_7
    if-eqz v3, :cond_8

    const-string v0, "templateId"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    move-object v4, p0

    :cond_9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    if-eqz v2, :cond_a

    const-string v0, "template_effect_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_a
    move-object v4, p0

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_c
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v6

    new-instance v2, LX/07ZL;

    invoke-direct {v2, p2}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x75

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-static {v2, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v8, LX/03jU;

    invoke-direct {v8, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :cond_d
    :goto_4
    invoke-virtual {v8}, LX/03jU;->hasNext()Z

    move-result v0

    const-string v7, "biz_res_id"

    if-eqz v0, :cond_f

    invoke-virtual {v8}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v6, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v3, v7}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v6, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->getResourceFolder()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string v0, "urs://"

    invoke-static {v2, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->getChildElementLists()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-nez v0, :cond_11

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, LX/07ZL;

    invoke-direct {v2, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x76

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-static {v2, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    const/16 v0, 0x77

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-static {v2, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v2

    const/16 v0, 0x78

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-static {v2, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v5, LX/03jU;

    invoke-direct {v5, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :cond_12
    :goto_5
    invoke-virtual {v5}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v5}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    invoke-virtual {v6, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v3, v7}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v6, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    invoke-static {v6}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v2}, Luv7/c;->LIZJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_17

    :cond_16
    move-object v1, p0

    :cond_17
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v2}, Luv7/c;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_18

    move-object v4, p0

    :cond_18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    :cond_19
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final LJJJJIZL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;I)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v3, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->richTextData:LX/0M4w;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->isServerRestored:Z

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->getBackgroundColor()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, LX/0p9W;->LIZ(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->setCanvasColor(Ljava/util/List;)V

    :goto_0
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, LX/0M4w;->setShadowColor(Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->isServerRestored:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->styleTextColor:Ljava/lang/String;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvas:Z

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->setCanvas(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasColor:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->setCanvasColor(Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasRoundCorner:Z

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->setCanvasRoundCorner(Z)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasRoundRadius:F

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->setCanvasRoundRadius(F)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasCustomized:Z

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->setCanvasCustomized(Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasWrapped:Z

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->setCanvasWrapped(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->canvasWHCustomized:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->setCanvasWHCustomized(Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->fixFontSize:Z

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->setFixFontSize(Z)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v4

    :cond_2
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :cond_3
    invoke-static {p2}, LX/0p9W;->LIZ(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0M4w;->setTextColor(Ljava/util/List;)V

    invoke-virtual {v3, v4}, LX/0M4w;->setOutlineColor(Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->isEffectStyle:Z

    if-eqz v0, :cond_4

    new-instance v2, Lkotlin/Pair;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->styleResId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->path:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/0M4w;->setEffectStyle(Lkotlin/Pair;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->background:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    :try_start_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;->color:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v4

    :cond_5
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {p1, v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->setCanvas(Z)V

    invoke-static {v0}, LX/0p9W;->LIZ(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->setCanvasColor(Ljava/util/List;)V

    :cond_6
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->shadow:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;

    if-eqz v5, :cond_9

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    :try_start_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;->color:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v4

    :cond_8
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-static {v0}, LX/0p9W;->LIZ(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0M4w;->setShadowColor(Ljava/util/List;)V

    iget v0, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;->smooth:F

    invoke-virtual {v3, v0}, LX/0M4w;->setShadowSmooth(F)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Float;

    iget v0, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;->offsetX:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v6

    iget v0, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;->offsetY:F

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0M4w;->setShadowOffset(Ljava/util/List;)V

    :cond_9
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->stroke:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :goto_8
    :try_start_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;->color:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v4, v1

    :cond_b
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_c
    invoke-static {v6}, LX/0p9W;->LIZ(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0M4w;->setOutlineColor(Ljava/util/List;)V

    iget v0, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;->width:F

    invoke-virtual {v3, v0}, LX/0M4w;->setOutlineWidth(F)V

    :cond_d
    return-void
.end method

.method public static final LJJJJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Z)V
    .locals 3

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;->templateData:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->forceUppercase:Z

    :goto_0
    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;->forceUppercase:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;->templateData:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->forceLowercase:Z

    :cond_0
    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;->forceLowercase:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;->forceUppercase:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;->forceLowercase:Z

    return-void
.end method

.method public static final LJJJJJL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;
    .locals 104

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    move-object/from16 v2, p2

    move-object/from16 v53, p1

    move-object/from16 v0, v53

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v16, p0

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v7

    invoke-virtual/range {v53 .. v53}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v40

    const-string v41, ""

    if-nez v40, :cond_0

    move-object/from16 v40, v41

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->getResourceFolder()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_1

    move-object/from16 v19, v41

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->getDependResourceJson()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object/from16 v41, v0

    :cond_2
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getTemplateResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    move-object v9, v1

    :cond_3
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getTemplateEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    move-object v8, v1

    :cond_4
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStr()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->localPath:Ljava/lang/String;

    move-object/from16 v52, v0

    const/16 v17, 0x0

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->useDefaultText:Z

    move/from16 v51, v0

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->useDefaultColor:Z

    move/from16 v29, v0

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->useDefaultFont:Z

    move/from16 v28, v0

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->useDefaultAlign:Z

    move/from16 v26, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->defaultFontID:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isL8:Z

    move/from16 v25, v0

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isHint:Z

    move/from16 v24, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->templateName:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->textParam:Ljava/lang/String;

    move-object/from16 v18, v0

    iget v15, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->tab:I

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->tabName:Ljava/lang/String;

    iget-boolean v13, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->editedFont:Z

    iget-boolean v12, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->editedColor:Z

    iget-boolean v11, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->editedAlign:Z

    iget-boolean v10, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->editedStyle:Z

    iget-boolean v6, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->fromInspirationPanel:Z

    iget-boolean v5, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isGroupTextTemplates:Z

    iget v4, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->defaultSelectIndex:I

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->defaultTexts:Ljava/util/List;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->editState:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateEditStateModel;

    const/16 v61, 0x1

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->mobTabKey:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->mobResourceId:Ljava/lang/String;

    move/from16 v20, v61

    move/from16 v21, v61

    move/from16 v30, v25

    move/from16 v31, v24

    move-object/from16 v32, v22

    move-object/from16 v33, v18

    move/from16 v34, v15

    move-object/from16 v35, v14

    move/from16 v36, v13

    move/from16 v37, v12

    move/from16 v38, v11

    move/from16 v39, v10

    move/from16 v42, v6

    move/from16 v43, v5

    move/from16 v44, v4

    move-object/from16 v45, v3

    move-object/from16 v46, v2

    move/from16 v47, v61

    move-object/from16 v48, v9

    move-object/from16 v49, v1

    move-object/from16 v50, v0

    move-object/from16 v18, v7

    move/from16 v22, v51

    move/from16 v24, v29

    move/from16 v25, v28

    move/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v52

    move-object/from16 v29, v8

    invoke-virtual/range {v18 .. v50}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->copy(Ljava/lang/String;ZZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZZILjava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateEditStateModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v48

    invoke-virtual/range {v53 .. v53}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v60

    const/16 v22, 0x0

    const/16 v25, 0x0

    const p0, -0x40002

    const/16 p1, 0x7ff

    move/from16 v61, v61

    move/from16 v62, v22

    move-object/from16 v63, v17

    move-object/from16 v64, v17

    move-object/from16 v65, v17

    move-object/from16 v66, v17

    move-object/from16 v67, v17

    move-object/from16 v68, v17

    move-object/from16 v69, v17

    move/from16 v70, v22

    move-object/from16 v71, v17

    move-object/from16 v72, v17

    move-object/from16 v73, v17

    move-object/from16 v74, v17

    move-object/from16 v75, v17

    move-object/from16 v76, v17

    move/from16 v77, v22

    move-object/from16 v78, v17

    move-object/from16 v79, v48

    move/from16 v80, v25

    move-object/from16 v81, v17

    move-object/from16 v82, v17

    move-object/from16 v83, v17

    move-object/from16 v84, v17

    move-object/from16 v85, v17

    move/from16 v86, v22

    move-object/from16 v87, v17

    move/from16 v88, v22

    move/from16 v89, v22

    move/from16 v90, v22

    move/from16 v91, v22

    move-object/from16 v92, v17

    move/from16 v93, v22

    move/from16 v94, v22

    move-object/from16 v95, v17

    move-object/from16 v96, v17

    move-object/from16 v97, v17

    move-object/from16 v98, v17

    move-object/from16 v99, v17

    move-object/from16 v100, v17

    move/from16 v101, v22

    move-object/from16 v102, v17

    move-object/from16 v103, v17

    move-object/from16 p2, v17

    invoke-static/range {v60 .. v106}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Jai;Ljava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;FLjava/lang/Float;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TransformAnchor;ZLjava/lang/Integer;ZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerAISmartCaptionInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Float;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v66

    const-wide/16 v42, 0x0

    const v67, -0x20000003

    const/16 v68, 0x7bff

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v23, v22

    move/from16 v24, v22

    move-object/from16 v26, v17

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    move/from16 v30, v22

    move/from16 v31, v22

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move/from16 v40, v22

    move-object/from16 v41, v17

    move-wide/from16 v44, v42

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move/from16 v49, v22

    move-object/from16 v50, v17

    move-object/from16 v51, v17

    move/from16 v52, v22

    move/from16 v53, v22

    move-object/from16 v54, v17

    move-object/from16 v55, v17

    move-object/from16 v56, v17

    move-object/from16 v57, v17

    move-object/from16 v58, v17

    move-object/from16 v59, v17

    move/from16 v60, v22

    move-object/from16 v62, v17

    move/from16 v63, v22

    move/from16 v64, v22

    move/from16 v65, v22

    move-object/from16 v69, v17

    invoke-static/range {v16 .. v69}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    return-object v0
.end method
