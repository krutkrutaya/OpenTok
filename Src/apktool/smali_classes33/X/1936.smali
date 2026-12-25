.class public final LX/1936;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Lkotlin/Pair;I)Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;",
            "Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;",
            "Lkotlin/Pair<",
            "+",
            "Landroid/graphics/PointF;",
            "+",
            "Landroid/graphics/PointF;",
            ">;I)",
            "Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->getScaleFactor()F

    move-result v1

    const v0, 0x3f7d70a4    # 0.99f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    new-instance v5, Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    const v1, 0x3f2e147b    # 0.68f

    mul-float/2addr v2, v1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v1

    invoke-direct {v5, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->getDegree()F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    const/16 v1, 0x8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->getScaleFactor()F

    move-result v3

    int-to-float p0, p3

    invoke-static/range {v1 .. v6}, LX/0oo1;->LIZ(IFFLandroid/graphics/PointF;Landroid/graphics/PointF;F)Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->extra:Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;->forwardCanvasExtra:Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->videoShareBackwardsMention:Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->setMentionInfo(Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->y:F

    const v2, 0x3d75c28f    # 0.06f

    mul-float/2addr v2, v3

    add-float/2addr v3, v2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v3

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-direct {v5, v0, v2}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Lkotlin/Pair;I)Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;",
            "Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;",
            "Lkotlin/Pair<",
            "+",
            "Landroid/graphics/PointF;",
            "+",
            "Landroid/graphics/PointF;",
            ">;I)",
            "Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->getDegree()F

    move-result v3

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->getScaleFactor()F

    move-result v1

    const v0, 0x3f7d70a4    # 0.99f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v1, :cond_1

    new-instance v6, Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    const v1, 0x3f2e147b    # 0.68f

    mul-float/2addr v2, v1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v1

    invoke-direct {v6, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_1
    const/16 v2, 0x13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->getScaleFactor()F

    move-result v4

    int-to-float p0, p3

    invoke-static/range {v2 .. v7}, LX/0oo1;->LIZ(IFFLandroid/graphics/PointF;Landroid/graphics/PointF;F)Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->extra:Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;->forwardCanvasExtra:Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->videoShareInfoStruct:Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;

    :goto_2
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->setVideoShareInfoStruct(Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    move-object v6, v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
