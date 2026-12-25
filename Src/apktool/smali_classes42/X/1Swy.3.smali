.class public final LX/1Swy;
.super LX/0pDm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0pDm<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJII:LX/1SwO;

.field public LJIIIIZZ:LX/1Sx1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/1SwO;LX/0pEU;LX/0pDq;)V
    .locals 7

    move-object v6, p7

    move-object v5, p6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0pDm;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/0pEU;LX/0pDq;)V

    iput-object p5, v0, LX/1Swy;->LJII:LX/1SwO;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;)LX/0pD1;
    .locals 8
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

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    new-instance v0, LX/1Sx3;

    iget-object v1, p0, LX/0pDm;->LIZ:Landroid/content/Context;

    iget-object v3, p0, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    iget-object v4, p0, LX/1Swy;->LJII:LX/1SwO;

    iget-object v7, p0, LX/0pDm;->LJFF:LX/0pDq;

    move-object v6, p3

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, LX/1Sx3;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;Landroid/widget/FrameLayout;LX/1SwO;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;I)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 49

    move-object/from16 v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v42, 0x0

    const/16 v39, -0x2

    const/16 v40, 0x1f

    move/from16 v2, p2

    move v5, v3

    move v6, v3

    move v8, v7

    move v9, v3

    move v10, v3

    move v11, v3

    move v12, v3

    move v13, v3

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    move/from16 v17, v3

    move-object/from16 v18, v4

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v3

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v3

    move/from16 v33, v7

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move/from16 v37, v3

    move-object/from16 v38, v4

    move-object/from16 v41, v4

    invoke-static/range {v1 .. v41}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v35

    const/16 v47, 0xffe

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move/from16 v43, v42

    move/from16 v44, v42

    move/from16 v45, v42

    move/from16 v46, v42

    move-object/from16 v48, v4

    move-object/from16 v34, v0

    invoke-static/range {v34 .. v48}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;ZZZZIILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/0Aql;
    .locals 1

    sget-object v0, LX/0Aql;->MENTION:LX/0Aql;

    return-object v0
.end method

.method public final LJI(LX/0pEK;LX/0pCr;LX/0owb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 54

    move-object/from16 v3, p1

    instance-of v0, v3, LX/1Sx3;

    const/4 v1, 0x1

    const/4 v9, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/1Sx3;

    invoke-virtual {v0}, LX/1Sx3;->LJJJZ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    :goto_0
    const-string v4, "sticker_panel"

    move-object/from16 v5, p4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v5

    const-string v4, "2"

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setStickerSource(Ljava/lang/String;)V

    :cond_0
    iget-object v8, v2, LX/1Swy;->LJIIIIZZ:LX/1Sx1;

    const/4 v7, 0x0

    if-nez v8, :cond_5

    new-instance v5, LX/1Sx1;

    iget-object v4, v2, LX/0pDm;->LIZ:Landroid/content/Context;

    iget-object v1, v2, LX/0pDm;->LJFF:LX/0pDq;

    invoke-direct {v5, v4, v1}, LX/1Sx1;-><init>(Landroid/content/Context;LX/0pDq;)V

    iput-object v5, v2, LX/1Swy;->LJIIIIZZ:LX/1Sx1;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v5, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v4, v2, LX/0pDm;->LIZJ:Landroid/widget/FrameLayout;

    iget-object v1, v2, LX/1Swy;->LJIIIIZZ:LX/1Sx1;

    if-nez v1, :cond_1

    move-object v1, v7

    :cond_1
    invoke-virtual {v4, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v2, LX/1Swy;->LJIIIIZZ:LX/1Sx1;

    if-nez v6, :cond_2

    move-object v6, v7

    :cond_2
    new-instance v5, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x8

    invoke-direct {v5, v2, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Swy;I)V

    iget-object v1, v2, LX/1Swy;->LJII:LX/1SwO;

    invoke-interface {v1}, LX/1SwO;->LJJIIZ()LX/0pAO;

    move-result-object v4

    iget-object v1, v2, LX/0pDm;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v6, v0, v5, v4, v1}, LX/1Sx1;->LJIIJJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;Lkotlin/jvm/internal/AwS530S0100000_40_I1;LX/0OTw;Landroidx/lifecycle/LifecycleOwner;)V

    :goto_1
    iget-object v4, v2, LX/1Swy;->LJIIIIZZ:LX/1Sx1;

    if-nez v4, :cond_3

    move-object v4, v7

    :cond_3
    new-instance v1, LX/0pDM;

    sget-object v0, LX/0Aql;->MENTION:LX/0Aql;

    move-object/from16 v6, p3

    move-object/from16 v5, p5

    invoke-direct {v1, v0, v5, v6, v3}, LX/0pDM;-><init>(LX/0Aql;Lkotlin/jvm/functions/Function1;LX/1SGs;LX/0pEK;)V

    invoke-virtual {v4, v1}, LX/1Sx1;->setStickerEditListener(LX/1SGs;)V

    iget-object v0, v2, LX/1Swy;->LJIIIIZZ:LX/1Sx1;

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v9, v7}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    new-instance v2, LY/ARunnableS86S0100000_37_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v7, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v7, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    invoke-virtual {v8}, LX/1Sx1;->getStateContainer()LX/01dS;

    move-result-object v6

    new-instance v5, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/4 v4, 0x5

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;I)V

    invoke-virtual {v6, v5, v1}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v6, v8, LX/1Sx1;->LLJLIL:LX/01dS;

    if-nez v6, :cond_6

    move-object v6, v7

    :cond_6
    new-instance v5, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/4 v4, 0x6

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;I)V

    invoke-virtual {v6, v5, v1}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iput-object v0, v8, LX/1Sx1;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    goto :goto_1

    :cond_7
    new-instance v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    sget-object v11, LX/0Aql;->MENTION:LX/0Aql;

    iget-object v4, v2, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v21

    iget-object v4, v2, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v20

    iget-object v4, v2, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v18

    iget-object v4, v2, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v19

    new-instance v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v14, 0x0

    const/16 v49, 0x0

    const/16 v25, 0x0

    const/16 v46, -0x1e05

    const/16 v47, 0x1f

    move v10, v9

    move v12, v9

    move v13, v9

    move v15, v14

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v9

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v9

    move/from16 v40, v14

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v43, v25

    move/from16 v44, v9

    move-object/from16 v45, v25

    move-object/from16 v48, v25

    invoke-direct/range {v8 .. v48}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v2, LX/1Swy;->LJII:LX/1SwO;

    invoke-interface {v4}, LX/1SwO;->LJIJI()LX/1SdX;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/1SdX;->LIZJ()V

    const/16 v49, 0x1

    :cond_8
    iget-object v4, v2, LX/1Swy;->LJII:LX/1SwO;

    invoke-interface {v4}, LX/1SwO;->LJIJI()LX/1SdX;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/1SdX;->LIZIZ()Z

    move-result v52

    :goto_2
    iget-object v4, v2, LX/0pDm;->LJ:LX/0pEU;

    iget v4, v4, LX/0pEU;->LJIIJJI:I

    move-object/from16 v41, v0

    move-object/from16 v42, v8

    move-object/from16 v43, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move-object/from16 v47, v25

    move-object/from16 v48, v25

    move/from16 v50, v9

    move/from16 v51, v1

    move/from16 v53, v4

    move-object/from16 v44, v25

    invoke-direct/range {v41 .. v53}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;ZZZZI)V

    goto/16 :goto_0

    :cond_9
    const/16 v52, 0x0

    goto :goto_2
.end method
