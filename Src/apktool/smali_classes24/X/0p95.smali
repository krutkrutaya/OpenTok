.class public final LX/0p95;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Landroid/graphics/RectF;
    .locals 15

    invoke-static {}, LX/0oDo;->LIZ()Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_0

    return-object v14

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;->getInfoStickerNewTemplateParams(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    move-object v1, v14

    :cond_1
    if-eqz v1, :cond_7

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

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

    move-object v3, v14

    :cond_2
    check-cast v3, Lorg/json/JSONObject;

    if-eqz v3, :cond_7

    const-string v0, "globals"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "screen_size"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v0, "root"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "bounding_box"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_7

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v12

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v10

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_7

    const-wide/16 v1, 0x0

    cmpl-double v0, v12, v1

    if-lez v0, :cond_7

    cmpl-double v0, v10, v1

    if-lez v0, :cond_7

    invoke-virtual {v9, v3}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v7

    div-double/2addr v7, v12

    const/4 v2, 0x2

    int-to-double v0, v2

    mul-double/2addr v7, v0

    double-to-float v4, v7

    invoke-virtual {v9, v6}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v7

    div-double/2addr v7, v10

    mul-double/2addr v7, v0

    double-to-float v3, v7

    invoke-virtual {v9, v2}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v7

    div-double/2addr v7, v12

    mul-double/2addr v7, v0

    double-to-float v2, v7

    const/4 v5, 0x3

    invoke-virtual {v9, v5}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v7

    div-double/2addr v7, v10

    mul-double/2addr v7, v0

    double-to-float v1, v7

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_7

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_7

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-lez v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    if-eqz v6, :cond_7

    cmpl-float v0, v4, v2

    if-gez v0, :cond_7

    cmpg-float v0, v1, v3

    if-lez v0, :cond_7

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    return-object v14
.end method
