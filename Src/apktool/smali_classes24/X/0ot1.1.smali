.class public final LX/0ot1;
.super LX/0PH2;
.source "SourceFile"

# interfaces
.implements LX/0KKK;


# instance fields
.field public final LL:Landroid/widget/FrameLayout;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pEK<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJIJIL:Ljava/lang/Integer;

.field public LLJJJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0}, LX/0PH2;-><init>()V

    iput-object p1, p0, LX/0ot1;->LL:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/0ot1;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0ot1;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0ot1;->LJJIJLIJ(I)V

    return-void
.end method

.method public final LJIIL(I)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(IZ)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(IFFLandroid/graphics/RectF;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0ot1;->LJJIJLIJ(I)V

    return-void
.end method

.method public final LJIILLIIL(ILX/0Aql;FF)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 0

    return-void
.end method

.method public final LJIJ(ILX/0Aql;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0ot1;->LJJIJLIJ(I)V

    return-void
.end method

.method public final LJIJJLI(I)V
    .locals 0

    return-void
.end method

.method public final LJIL(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final LJJ(I)V
    .locals 0

    return-void
.end method

.method public final LJJI(FILandroid/graphics/RectF;)V
    .locals 0

    invoke-virtual {p0, p2}, LX/0ot1;->LJJIJLIJ(I)V

    return-void
.end method

.method public final LJJIFFI(I)V
    .locals 0

    return-void
.end method

.method public final LJJII()V
    .locals 0

    return-void
.end method

.method public final LJJIIJ(I)V
    .locals 0

    return-void
.end method

.method public final LJJIIZI()V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJIL(I)V
    .locals 0

    return-void
.end method

.method public final LJJIJIL(ILX/0Aql;FFLandroid/graphics/RectF;F)V
    .locals 0

    return-void
.end method

.method public final LJJIJL()V
    .locals 49

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0ot1;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0pEK;

    invoke-interface {v0}, LX/0pEK;->getStickerId()I

    move-result v1

    iget-object v0, v6, LX/0ot1;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v5, LX/0pEK;

    if-nez v5, :cond_2

    return-void

    :cond_1
    move-object v5, v4

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0ot1;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0pEK;

    invoke-interface {v0}, LX/0pEK;->getStickerId()I

    move-result v1

    iget-object v0, v6, LX/0ot1;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    :goto_1
    check-cast v2, LX/0pEK;

    if-nez v2, :cond_5

    return-void

    :cond_4
    move-object v2, v4

    goto :goto_1

    :cond_5
    invoke-interface {v5}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v6

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;

    if-eqz v0, :cond_8

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;

    if-eqz v6, :cond_8

    invoke-interface {v2}, LX/0pEK;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v10

    invoke-interface {v2}, LX/0pEK;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v3

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getHeight()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getHeight()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getHeight()I

    move-result v0

    int-to-float v7, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v7, v1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v0

    mul-float/2addr v7, v0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v7, v0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;->getSolidSpace()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v2}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->isVERenderSticker()Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v7, v0

    :cond_6
    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v2, v8

    mul-float v4, v7, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v7, v0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v30

    add-float v30, v30, v4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v31

    sub-float v31, v31, v7

    const v46, -0x1600001

    const/16 v47, 0x1f

    move v10, v9

    move v12, v9

    move v13, v9

    move v15, v14

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move-object/from16 v25, v11

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v32, v14

    move/from16 v33, v3

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v9

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v9

    move/from16 v40, v14

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move/from16 v44, v9

    move-object/from16 v45, v11

    move-object/from16 v48, v11

    invoke-static/range {v8 .. v48}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v7

    iget-boolean v4, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;->isEdited:Z

    iget-boolean v3, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;->visible:Z

    iget v2, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;->alpha:F

    iget-boolean v1, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;->solidSpace:Z

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;->isMemeAudio:Z

    move v12, v0

    move-object v6, v6

    move v8, v4

    move v9, v3

    move v10, v2

    move v11, v1

    invoke-virtual/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZFZZ)Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0pEK;->LJIJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    :cond_7
    return-void

    :cond_8
    return-void
.end method

.method public final LJJIJLIJ(I)V
    .locals 1

    iget-object v0, p0, LX/0ot1;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, LX/0ot1;->LJJIJL()V

    return-void

    :cond_0
    return-void
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method
