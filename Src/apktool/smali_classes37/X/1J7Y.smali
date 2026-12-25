.class public final LX/1J7Y;
.super LX/0pDm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0pDm<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public LJII:LX/1J7R;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V
    .locals 7

    move-object v6, p5

    invoke-static {v6}, LX/0pDp;->LIZIZ(LX/0pDq;)LX/0pEU;

    move-result-object v5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0pDm;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/0pEU;LX/0pDq;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;)LX/0pD1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            "Ll9o/t4;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")",
            "LX/0pD1<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;"
        }
    .end annotation

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;

    new-instance v0, LX/1J7Z;

    iget-object v1, p0, LX/0pDm;->LIZ:Landroid/content/Context;

    iget-object v3, p0, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    iget-object v6, p0, LX/0pDm;->LJFF:LX/0pDq;

    move-object v5, p3

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/1J7Z;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;Landroid/widget/FrameLayout;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;I)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 48

    move-object/from16 v6, p1

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v45, -0x2

    const/16 v46, 0x1f

    move/from16 v8, p2

    move v11, v9

    move v12, v9

    move v14, v13

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move-object/from16 v24, v10

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v9

    move/from16 v36, v13

    move/from16 v37, v13

    move/from16 v38, v9

    move/from16 v39, v13

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move/from16 v43, v9

    move-object/from16 v44, v10

    move-object/from16 v47, v10

    invoke-static/range {v7 .. v47}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v7

    iget-boolean v5, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;->clickable:Z

    iget-boolean v4, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;->visible:Z

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;->emojiContent:Ljava/lang/String;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;->androidVer:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;->iosVer:Ljava/lang/String;

    iget v0, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;->appearance:I

    move-object v6, v6

    move v8, v5

    move v9, v4

    move-object v10, v3

    move-object v11, v2

    move-object v12, v1

    move v13, v0

    invoke-virtual/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/0Aql;
    .locals 1

    sget-object v0, LX/0Aql;->INTERACTIVE_EMOJI:LX/0Aql;

    return-object v0
.end method

.method public final LJI(LX/0pEK;LX/0pCr;LX/0owb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 51

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;

    iget-object v3, v0, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v17

    iget-object v3, v0, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v16

    iget-object v3, v0, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v14

    iget-object v3, v0, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v15

    sget-object v7, LX/0Aql;->INTERACTIVE_EMOJI:LX/0Aql;

    new-instance v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v45, 0x0

    const/16 v21, 0x0

    const/16 v42, -0x1e05

    const/16 v43, 0x1f

    move v6, v5

    move v8, v5

    move v9, v5

    move v11, v10

    move v12, v5

    move v13, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v5

    move/from16 v33, v10

    move/from16 v34, v10

    move/from16 v35, v5

    move/from16 v36, v10

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move/from16 v40, v5

    move-object/from16 v41, v21

    move-object/from16 v44, v21

    invoke-direct/range {v4 .. v44}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v0, LX/0pDm;->LJ:LX/0pEU;

    iget v3, v3, LX/0pEU;->LJIIJJI:I

    const-string v47, "\ud83d\ude0d"

    const-string v48, "19"

    const-string v49, "8.3"

    const/16 v46, 0x1

    move-object/from16 v44, v4

    move-object/from16 v43, v1

    move/from16 v50, v3

    invoke-direct/range {v43 .. v50}, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;

    invoke-static/range {p4 .. p4}, LX/1SxS;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v4

    const-string v3, "2"

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setStickerSource(Ljava/lang/String;)V

    :cond_2
    new-instance v5, LX/0pDM;

    sget-object v3, LX/0Aql;->INTERACTIVE_EMOJI:LX/0Aql;

    move-object/from16 v6, p3

    move-object/from16 v4, p5

    invoke-direct {v5, v3, v4, v6, v2}, LX/0pDM;-><init>(LX/0Aql;Lkotlin/jvm/functions/Function1;LX/1SGs;LX/0pEK;)V

    iget-object v3, v0, LX/1J7Y;->LJII:LX/1J7R;

    if-nez v3, :cond_3

    new-instance v4, LX/1J7R;

    iget-object v3, v0, LX/0pDm;->LIZ:Landroid/content/Context;

    iget-object v2, v0, LX/0pDm;->LJFF:LX/0pDq;

    invoke-direct {v4, v3, v1, v2, v5}, LX/1J7R;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;LX/0pDq;LX/0pDM;)V

    iput-object v4, v0, LX/1J7Y;->LJII:LX/1J7R;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v1, v0, LX/0pDm;->LIZJ:Landroid/widget/FrameLayout;

    iget-object v0, v0, LX/1J7Y;->LJII:LX/1J7R;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v0, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v3, v1, v5}, LX/1J7R;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;LX/0pDM;)V

    return-void
.end method
