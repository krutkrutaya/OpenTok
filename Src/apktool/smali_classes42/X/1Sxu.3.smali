.class public final LX/1Sxu;
.super LX/0pD1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0pD1<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIILJJIL:Landroid/content/Context;

.field public final LJIILL:Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;

.field public final LJIILLIIL:Landroid/widget/FrameLayout;

.field public final LJIIZILJ:Ll9o/t4;

.field public final LJIJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LJIJI:LX/0pDq;

.field public final LJIJJ:LX/02zH;

.field public final LJIJJLI:LX/02zH;

.field public LJIL:Z

.field public final LJJ:LY/ACListenerS355S0100000_40_I1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;Landroid/widget/FrameLayout;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V
    .locals 8

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v4

    move-object v5, p4

    move-object v7, p6

    move-object v3, p1

    move-object v6, p5

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LX/0pD1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V

    iput-object v3, v2, LX/1Sxu;->LJIILJJIL:Landroid/content/Context;

    iput-object p2, v2, LX/1Sxu;->LJIILL:Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;

    iput-object p3, v2, LX/1Sxu;->LJIILLIIL:Landroid/widget/FrameLayout;

    iput-object v5, v2, LX/1Sxu;->LJIIZILJ:Ll9o/t4;

    iput-object v6, v2, LX/1Sxu;->LJIJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object v7, v2, LX/1Sxu;->LJIJI:LX/0pDq;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Sxu;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/1Sxu;->LJIJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Sxu;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/1Sxu;->LJIJJLI:LX/02zH;

    invoke-virtual {v2, p3}, LX/0pD1;->LJJJJIZL(Landroid/widget/FrameLayout;)V

    new-instance v1, LY/ACListenerS355S0100000_40_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LY/ACListenerS355S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/1Sxu;->LJJ:LY/ACListenerS355S0100000_40_I1;

    return-void
.end method


# virtual methods
.method public final LJII()Z
    .locals 1

    iget-boolean v0, p0, LX/1Sxu;->LJIL:Z

    return v0
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 4

    invoke-super {p0, p1}, LX/0pD1;->LJIJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/1Sxu;->LJJL()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0pD1;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)V

    :cond_0
    return-void
.end method

.method public final LJJIJL()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/1Sxu;->LJIJ:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final LJJIL()Ll9o/t4;
    .locals 1

    iget-object v0, p0, LX/1Sxu;->LJIIZILJ:Ll9o/t4;

    return-object v0
.end method

.method public final LJJJI()V
    .locals 2

    invoke-virtual {p0}, LX/1Sxu;->LJJJZ()V

    iget-object v1, p0, LX/1Sxu;->LJIILLIIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1Sxu;->LJJ:LY/ACListenerS355S0100000_40_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final LJJJJ()LX/0pFJ;
    .locals 3

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v2

    iget-object v1, p0, LX/1Sxu;->LJIJI:LX/0pDq;

    new-instance v0, LX/1Sxv;

    invoke-direct {v0, v2, p0, v1}, LX/1Sxv;-><init>(LX/01dS;LX/1Sxu;LX/0pDq;)V

    return-object v0
.end method

.method public final LJJJJJL(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)V
    .locals 3

    invoke-virtual {p0}, LX/1Sxu;->LJJL()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LJJJJL()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Sxu;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final LJJJZ()V
    .locals 51

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1Sxu;->LJIILLIIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v6, LX/1Sxu;->LJIILLIIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    if-lez v1, :cond_0

    if-lez v8, :cond_0

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/16 v0, 0x85

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v3, v0

    int-to-float v0, v5

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v0, v9

    add-float/2addr v3, v0

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v2, v0

    int-to-float v0, v4

    div-float/2addr v0, v9

    add-float/2addr v2, v0

    invoke-virtual {v6}, LX/1Sxu;->LJJL()LX/01dS;

    move-result-object v0

    iget-object v7, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;

    invoke-virtual {v6}, LX/1Sxu;->LJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v10

    int-to-float v1, v1

    div-float/2addr v1, v9

    int-to-float v0, v8

    div-float/2addr v0, v9

    sub-float/2addr v3, v1

    sub-float/2addr v2, v0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v28, 0x0

    const/high16 v35, -0x3f600000    # -5.0f

    const v48, -0x16001e1

    const/16 v49, 0x1f

    move v12, v11

    move v14, v11

    move v15, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move-object/from16 v27, v13

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    move/from16 v32, v3

    move/from16 v33, v2

    move/from16 v34, v28

    move/from16 v36, v28

    move/from16 v37, v28

    move/from16 v38, v11

    move/from16 v39, v28

    move/from16 v40, v28

    move/from16 v41, v11

    move/from16 v42, v28

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move/from16 v46, v11

    move-object/from16 v47, v13

    move-object/from16 v50, v13

    move/from16 v19, v4

    move/from16 v17, v0

    move/from16 v18, v5

    move/from16 v16, v1

    invoke-static/range {v10 .. v50}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v10

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->imagePath:Ljava/lang/String;

    iget v5, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->cornerRadiusDp:F

    iget v4, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->borderWidthDp:F

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->borderColor:Ljava/lang/String;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->originalItemId:Ljava/lang/String;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->url:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->originalItemAuthorId:Ljava/lang/String;

    move-object v9, v7

    move-object v11, v8

    move v12, v5

    move v13, v4

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0pD1;->LJIJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    return-void

    :cond_0
    iget-object v2, v6, LX/1Sxu;->LJIILLIIL:Landroid/widget/FrameLayout;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v6, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJL()LX/01dS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Sxu;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01dS;

    return-object v0
.end method

.method public final LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 1

    invoke-virtual {p0}, LX/1Sxu;->LJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;

    return-object v0
.end method

.method public final LLLILZLLLI(Z)V
    .locals 2

    iget-object v1, p0, LX/1Sxu;->LJIILLIIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1Sxu;->LJJ:LY/ACListenerS355S0100000_40_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-super {p0, p1}, LX/0pD1;->LLLILZLLLI(Z)V

    return-void
.end method

.method public final setAlpha(F)V
    .locals 0

    return-void
.end method
