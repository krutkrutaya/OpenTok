.class public final LX/1T1g;
.super LX/0pDm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0pDm<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJII:LX/1SwO;

.field public LJIIIIZZ:LX/1T1f;

.field public final LJIIIZ:LX/1T1i;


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

    iput-object p5, v1, LX/1T1g;->LJII:LX/1SwO;

    new-instance v0, LX/1T1i;

    invoke-direct {v0, v1}, LX/1T1i;-><init>(LX/1T1g;)V

    iput-object v0, v1, LX/1T1g;->LJIIIZ:LX/1T1i;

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

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;

    new-instance v0, LX/1T1h;

    iget-object v1, p0, LX/0pDm;->LIZ:Landroid/content/Context;

    iget-object v3, p0, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    iget-object v4, p0, LX/1T1g;->LJII:LX/1SwO;

    iget-object v7, p0, LX/0pDm;->LJFF:LX/0pDq;

    move-object v6, p3

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, LX/1T1h;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;Landroid/widget/FrameLayout;LX/1SwO;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V

    return-object v0
.end method

.method public final LIZIZ()LX/194T;
    .locals 1

    iget-object v0, p0, LX/1T1g;->LJIIIZ:LX/1T1i;

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;I)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 48

    move-object/from16 v6, p1

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/high16 v39, 0x3f800000    # 1.0f

    const v45, 0x7ffffffe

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

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move/from16 v43, v9

    move-object/from16 v44, v10

    move-object/from16 v47, v10

    invoke-static/range {v7 .. v47}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v17

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;->title:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-wide v7, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;->endTime:J

    iget-wide v4, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;->lastEditTime:J

    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;->subscribeNum:J

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;->subscribe:Ljava/lang/Boolean;

    move-object/from16 v25, v0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;->textAlreadyExpired:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v15, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;->textTobeSubscribed:Ljava/lang/String;

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;->textAlreadySubscribed:Ljava/lang/String;

    iget v13, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;->maxLine:I

    iget-boolean v12, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;->clickable:Z

    iget-boolean v11, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;->editable:Z

    iget-boolean v10, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;->visible:Z

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;->eventId:J

    iget-boolean v9, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;->isDefaultTitle:Z

    move-object/from16 v28, v14

    move/from16 v29, v13

    move/from16 v30, v12

    move/from16 v31, v11

    move/from16 v32, v10

    move-wide/from16 v33, v0

    move/from16 v35, v9

    move-object/from16 v16, v6

    move-object/from16 v18, v18

    move-wide/from16 v19, v7

    move-wide/from16 v21, v4

    move-wide/from16 v23, v2

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v15

    invoke-virtual/range {v16 .. v35}, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;JJJLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZJZ)Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/0Aql;
    .locals 1

    sget-object v0, LX/0Aql;->LIVE_EVENT_COUNTDOWN:LX/0Aql;

    return-object v0
.end method

.method public final LJI(LX/0pEK;LX/0pCr;LX/0owb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 43

    move-object/from16 v1, p1

    instance-of v2, v1, LX/1T1h;

    move-object/from16 v0, p0

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, LX/1T1h;

    invoke-virtual {v2}, LX/1T1h;->LJJJZ()LX/01dS;

    move-result-object v2

    iget-object v5, v2, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;

    :goto_0
    invoke-static/range {p4 .. p4}, LX/1SxS;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v3

    const-string v2, "2"

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setStickerSource(Ljava/lang/String;)V

    :cond_0
    iget-object v8, v0, LX/1T1g;->LJIIIIZZ:LX/1T1f;

    const/4 v7, 0x0

    if-nez v8, :cond_5

    new-instance v4, LX/1T1f;

    iget-object v3, v0, LX/0pDm;->LIZ:Landroid/content/Context;

    iget-object v2, v0, LX/0pDm;->LJFF:LX/0pDq;

    invoke-direct {v4, v3, v2}, LX/1T1f;-><init>(Landroid/content/Context;LX/0pDq;)V

    iput-object v4, v0, LX/1T1g;->LJIIIIZZ:LX/1T1f;

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v4, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v3, v0, LX/0pDm;->LIZJ:Landroid/widget/FrameLayout;

    iget-object v2, v0, LX/1T1g;->LJIIIIZZ:LX/1T1f;

    if-nez v2, :cond_1

    move-object v2, v7

    :cond_1
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v0, LX/1T1g;->LJIIIIZZ:LX/1T1f;

    if-nez v4, :cond_2

    move-object v4, v7

    :cond_2
    new-instance v3, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v2, 0x4a5

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T1g;I)V

    iget-object v2, v0, LX/0pDm;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v4, v5, v3, v2}, LX/1T1f;->LJIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;Lkotlin/jvm/internal/AwS530S0100000_40_I1;Landroidx/lifecycle/LifecycleOwner;)V

    :goto_1
    iget-object v4, v0, LX/1T1g;->LJIIIIZZ:LX/1T1f;

    if-nez v4, :cond_3

    move-object v4, v7

    :cond_3
    new-instance v3, LX/0pDM;

    sget-object v2, LX/0Aql;->LIVE_EVENT_COUNTDOWN:LX/0Aql;

    move-object/from16 v6, p3

    move-object/from16 v5, p5

    invoke-direct {v3, v2, v5, v6, v1}, LX/0pDM;-><init>(LX/0Aql;Lkotlin/jvm/functions/Function1;LX/1SGs;LX/0pEK;)V

    invoke-virtual {v4, v3}, LX/1T1f;->setStickerEditListener(LX/1SGs;)V

    iget-object v0, v0, LX/1T1g;->LJIIIIZZ:LX/1T1f;

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    invoke-virtual {v7}, LX/1T1f;->LJIIZILJ()V

    return-void

    :cond_5
    invoke-virtual {v8}, LX/1T1f;->getStateContainer()LX/01dS;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v2, 0x38b

    invoke-direct {v3, v5, v2}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;I)V

    const/4 v6, 0x1

    invoke-virtual {v4, v3, v6}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v4, v8, LX/1T1f;->LLJJJIL:LX/01dS;

    if-nez v4, :cond_6

    move-object v4, v7

    :cond_6
    new-instance v3, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v2, 0x38c

    invoke-direct {v3, v5, v2}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;I)V

    invoke-virtual {v4, v3, v6}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iput-object v5, v8, LX/1T1f;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;

    goto :goto_1

    :cond_7
    sget-object v5, LX/0Aql;->LIVE_EVENT_COUNTDOWN:LX/0Aql;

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

    new-instance v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;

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

    move-wide/from16 v34, v20

    move/from16 v36, v3

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v36}, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;JJJLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZJZ)V

    goto/16 :goto_0
.end method
