.class public final LX/1T0X;
.super LX/0pDm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0pDm<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJII:LX/1SwO;

.field public LJIIIIZZ:LX/1T0W;

.field public final LJIIIZ:LX/1T0Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/1SwO;LX/0pEU;LX/0pDq;)V
    .locals 8

    move-object v7, p7

    move-object v6, p6

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, LX/0pDm;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/0pEU;LX/0pDq;)V

    iput-object p5, v1, LX/1T0X;->LJII:LX/1SwO;

    new-instance v0, LX/1T0Y;

    invoke-direct {v0, v1}, LX/1T0Y;-><init>(LX/1T0X;)V

    iput-object v0, v1, LX/1T0X;->LJIIIZ:LX/1T0Y;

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

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    new-instance v0, LX/1T0b;

    iget-object v1, p0, LX/0pDm;->LIZ:Landroid/content/Context;

    iget-object v3, p0, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    iget-object v4, p0, LX/1T0X;->LJII:LX/1SwO;

    iget-object v7, p0, LX/0pDm;->LJFF:LX/0pDq;

    move-object v6, p3

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, LX/1T0b;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;Landroid/widget/FrameLayout;LX/1SwO;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V

    return-object v0
.end method

.method public final LIZIZ()LX/194T;
    .locals 1

    iget-object v0, p0, LX/1T0X;->LJIIIZ:LX/1T0Y;

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;I)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 50

    move-object/from16 v8, p1

    check-cast v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v47, -0x2

    const/16 v48, 0x1f

    move/from16 v10, p2

    move v13, v11

    move v14, v11

    move/from16 v16, v15

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move-object/from16 v26, v12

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

    move/from16 v37, v11

    move/from16 v38, v15

    move/from16 v39, v15

    move/from16 v40, v11

    move/from16 v41, v15

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move/from16 v45, v11

    move-object/from16 v46, v12

    move-object/from16 v49, v12

    invoke-static/range {v9 .. v49}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v17

    iget-object v15, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->title:Ljava/lang/String;

    iget-wide v6, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->endTime:J

    iget-wide v4, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->lastEditTime:J

    iget-wide v2, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->subscribeNum:J

    iget-object v14, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->subscribe:Ljava/lang/Boolean;

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->textAlreadyExpired:Ljava/lang/String;

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->textTobeSubscribed:Ljava/lang/String;

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->textAlreadySubscribed:Ljava/lang/String;

    iget v10, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->maxLine:I

    iget-boolean v9, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->clickable:Z

    iget-boolean v1, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->editable:Z

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->visible:Z

    move-object/from16 v28, v11

    move/from16 v29, v10

    move/from16 v30, v9

    move/from16 v31, v1

    move/from16 v32, v0

    move-object/from16 v16, v8

    move-object/from16 v18, v15

    move-wide/from16 v19, v6

    move-wide/from16 v21, v4

    move-wide/from16 v23, v2

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    invoke-virtual/range {v16 .. v32}, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;JJJLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/0Aql;
    .locals 1

    sget-object v0, LX/0Aql;->LIVE_COUNTDOWN:LX/0Aql;

    return-object v0
.end method

.method public final LJI(LX/0pEK;LX/0pCr;LX/0owb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 43

    move-object/from16 v1, p1

    instance-of v2, v1, LX/1T0b;

    move-object/from16 v0, p0

    if-eqz v2, :cond_b

    move-object v2, v1

    check-cast v2, LX/1T0b;

    invoke-virtual {v2}, LX/1T0b;->LJJJZ()LX/01dS;

    move-result-object v2

    iget-object v5, v2, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    :goto_0
    invoke-static/range {p4 .. p4}, LX/1SxS;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v3

    const-string v2, "2"

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setStickerSource(Ljava/lang/String;)V

    :cond_0
    iget-object v8, v0, LX/1T0X;->LJIIIIZZ:LX/1T0W;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v8, :cond_9

    new-instance v4, LX/1T0W;

    iget-object v3, v0, LX/0pDm;->LIZ:Landroid/content/Context;

    iget-object v2, v0, LX/0pDm;->LJFF:LX/0pDq;

    invoke-direct {v4, v3, v2}, LX/1T0W;-><init>(Landroid/content/Context;LX/0pDq;)V

    iput-object v4, v0, LX/1T0X;->LJIIIIZZ:LX/1T0W;

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v4, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v3, v0, LX/0pDm;->LIZJ:Landroid/widget/FrameLayout;

    iget-object v2, v0, LX/1T0X;->LJIIIIZZ:LX/1T0W;

    if-nez v2, :cond_1

    move-object v2, v6

    :cond_1
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v0, LX/1T0X;->LJIIIIZZ:LX/1T0W;

    if-nez v4, :cond_2

    move-object v4, v6

    :cond_2
    new-instance v3, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v2, 0x481

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T0X;I)V

    iget-object v2, v0, LX/0pDm;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v4, v5, v3, v2}, LX/1T0W;->LJIILIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;Lkotlin/jvm/internal/AwS530S0100000_40_I1;Landroidx/lifecycle/LifecycleOwner;)V

    :goto_1
    iget-object v4, v0, LX/1T0X;->LJIIIIZZ:LX/1T0W;

    if-nez v4, :cond_3

    move-object v4, v6

    :cond_3
    new-instance v3, LX/0pDM;

    sget-object v2, LX/0Aql;->LIVE_COUNTDOWN:LX/0Aql;

    move-object/from16 v7, p3

    move-object/from16 v5, p5

    invoke-direct {v3, v2, v5, v7, v1}, LX/0pDM;-><init>(LX/0Aql;Lkotlin/jvm/functions/Function1;LX/1SGs;LX/0pEK;)V

    invoke-virtual {v4, v3}, LX/1T0W;->setStickerEditListener(LX/1SGs;)V

    iget-object v3, v0, LX/1T0X;->LJIIIIZZ:LX/1T0W;

    if-nez v3, :cond_4

    move-object v3, v6

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, v3, LX/1T0W;->LLJJJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/1T0W;->LLJLLL:Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x4

    :cond_6
    invoke-static {v2, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_7
    sget-object v0, LX/1T0Z;->EDIT_OPENING:LX/1T0Z;

    iput-object v0, v3, LX/1T0W;->LLJLLIL:LX/1T0Z;

    invoke-virtual {v3}, LX/1T0W;->getMobService()LX/1T0c;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-boolean v0, v3, LX/1T0W;->LLLFF:Z

    invoke-interface {v1, v0}, LX/1T0c;->LJI(Z)V

    :cond_8
    new-instance v2, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0xae

    invoke-direct {v2, v3, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_9
    invoke-virtual {v8}, LX/1T0W;->getStateContainer()LX/01dS;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v2, 0x31a

    invoke-direct {v3, v5, v2}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;I)V

    invoke-virtual {v4, v3, v7}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v4, v8, LX/1T0W;->LLJZIJLIL:LX/01dS;

    if-nez v4, :cond_a

    move-object v4, v6

    :cond_a
    new-instance v3, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v2, 0x31b

    invoke-direct {v3, v5, v2}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;I)V

    invoke-virtual {v4, v3, v7}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iput-object v5, v8, LX/1T0W;->LLJLLL:Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    goto :goto_1

    :cond_b
    sget-object v5, LX/0Aql;->LIVE_COUNTDOWN:LX/0Aql;

    iget-object v2, v0, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v15

    iget-object v2, v0, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v14

    iget-object v2, v0, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v12

    iget-object v2, v0, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v13

    new-instance v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v19, 0x0

    const/16 v40, -0x1e05

    const/16 v41, 0x1f

    move v4, v3

    move v6, v3

    move v7, v3

    move v9, v8

    move v10, v3

    move v11, v3

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v3

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v3

    move/from16 v34, v8

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move/from16 v38, v3

    move-object/from16 v39, v19

    move-object/from16 v42, v19

    invoke-direct/range {v2 .. v42}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sget-object v26, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v27, ""

    const-wide/16 v20, 0x0

    const/16 v30, 0x1

    move-object/from16 v18, v2

    move-wide/from16 v24, v20

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move/from16 v31, v30

    move/from16 v32, v3

    move/from16 v33, v30

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v33}, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;JJJLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    goto/16 :goto_0
.end method
