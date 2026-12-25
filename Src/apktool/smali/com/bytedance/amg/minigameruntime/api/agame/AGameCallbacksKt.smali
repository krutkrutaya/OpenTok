.class public final Lcom/bytedance/amg/minigameruntime/api/agame/AGameCallbacksKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final copySnapshot(Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;)Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;
    .locals 25

    new-instance v14, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getWindowWidth()D

    move-result-wide v15

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getWindowHeight()D

    move-result-wide v17

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getScreenWidth()D

    move-result-wide v19

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getScreenHeight()D

    move-result-wide v21

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getStatusBarHeight()D

    move-result-wide v23

    new-instance v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getSafeArea()Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->getTop()D

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getSafeArea()Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->getBottom()D

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getSafeArea()Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->getLeft()D

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getSafeArea()Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->getRight()D

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getSafeArea()Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->getWidth()D

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getSafeArea()Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->getHeight()D

    move-result-wide v12

    invoke-direct/range {v1 .. v13}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;-><init>(DDDDDD)V

    move-object/from16 p0, v1

    invoke-direct/range {v14 .. v25}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;-><init>(DDDDDLcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;)V

    return-object v14
.end method

.method public static final toAGameInsets(Landroid/view/WindowInsets;)Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;
    .locals 7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v0

    new-instance v2, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;

    iget v3, v1, Landroid/graphics/Insets;->left:I

    iget v4, v1, Landroid/graphics/Insets;->top:I

    iget v5, v1, Landroid/graphics/Insets;->right:I

    iget v6, v1, Landroid/graphics/Insets;->bottom:I

    iget p0, v0, Landroid/graphics/Insets;->top:I

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;-><init>(IIIII)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v5

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_0
    new-instance v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;-><init>(IIIII)V

    return-object v1

    :cond_1
    move v3, v6

    goto :goto_0
.end method
