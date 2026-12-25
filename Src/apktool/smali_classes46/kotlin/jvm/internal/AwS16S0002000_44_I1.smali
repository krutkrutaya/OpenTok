.class public Lkotlin/jvm/internal/AwS16S0002000_44_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i0:I

.field public i1:I


# direct methods
.method public constructor <init>(III)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS16S0002000_44_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS16S0002000_44_I1;->i0:I

    iput p2, v1, Lkotlin/jvm/internal/AwS16S0002000_44_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS16S0002000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v14, p1

    check-cast v14, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;

    move-object/from16 v1, p0

    iget v0, v1, Lkotlin/jvm/internal/AwS16S0002000_44_I1;->i0:I

    move/from16 p1, v0

    iget v15, v1, Lkotlin/jvm/internal/AwS16S0002000_44_I1;->i1:I

    iget v13, v14, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;->currentTabIndex:I

    iget v12, v14, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;->stickPointStatus:I

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;->isMusicSyncMode:Ljava/lang/Boolean;

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;->scale:Ljava/lang/Float;

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;->selectTime:Ljava/lang/Float;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;->editState:Ljava/lang/Integer;

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;->focusEditMode:Ljava/lang/Boolean;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;->deleteVideoEvent:LX/0nqL;

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;->updateVideoEvent:LX/0nqL;

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;->restoreEditEvent:LX/0xN6;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;->addVideosEvent:LX/0xN6;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;->modeChangeEvent:LX/0ao5;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;->seekDoneEvent:LX/0ao5;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;->restoreMusicSyncEvent:LX/0ao5;

    move-object/from16 p0, v0

    move-object/from16 v29, v1

    move-object/from16 v28, v2

    move-object/from16 v27, v3

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move/from16 v18, v12

    move/from16 v17, v13

    move/from16 v16, v15

    move/from16 v15, p1

    move-object v14, v14

    invoke-virtual/range {v14 .. v30}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;->copy(IIIILjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;LX/0nqL;LX/0nqL;LX/0xN6;LX/0xN6;LX/0ao5;LX/0ao5;LX/0ao5;)Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS16S0002000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    check-cast v6, LX/1aTl;

    iget-object v0, v6, LX/1aTl;->LIZ:LX/1aTn;

    iget-object v0, v0, LX/1aTn;->LIZIZ:Ljava/util/List;

    iget v3, p0, Lkotlin/jvm/internal/AwS16S0002000_44_I1;->i1:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/1aTT;

    iget v0, v0, LX/1aTT;->LIZ:I

    if-ne v0, v3, :cond_0

    :goto_0
    check-cast v4, LX/1aTT;

    if-eqz v4, :cond_a

    iget-object v1, v4, LX/1aTT;->LIZIZ:LX/1aTX;

    sget-object v0, LX/1aTX;->NUMBER:LX/1aTX;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/1aTX;->TEXT:LX/1aTX;

    if-eq v1, v0, :cond_a

    iget v1, p0, Lkotlin/jvm/internal/AwS16S0002000_44_I1;->i0:I

    if-ltz v1, :cond_a

    iget-object v0, v4, LX/1aTT;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v1, v0, :cond_a

    iget-object v1, v6, LX/1aTl;->LJ:Ljava/util/Map;

    iget v0, p0, Lkotlin/jvm/internal/AwS16S0002000_44_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FKO;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1FKO;->LIZIZ:Ljava/util/List;

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v0, v4, LX/1aTT;->LIZIZ:LX/1aTX;

    sget-object v1, LX/1aTb;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    const/4 v1, 0x4

    if-eq v4, v5, :cond_5

    const/4 v0, 0x2

    if-eq v4, v0, :cond_7

    const/4 v0, 0x3

    if-eq v4, v0, :cond_4

    if-eq v4, v1, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    move-object v4, v2

    goto :goto_0

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_5
    iget v0, p0, Lkotlin/jvm/internal/AwS16S0002000_44_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_6
    iget v0, p0, Lkotlin/jvm/internal/AwS16S0002000_44_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget v0, p0, Lkotlin/jvm/internal/AwS16S0002000_44_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p0, Lkotlin/jvm/internal/AwS16S0002000_44_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/03SI;->LJLJJLL(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v6, LX/1aTl;->LJ:Ljava/util/Map;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, Lkotlin/jvm/internal/AwS16S0002000_44_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/4 v7, 0x0

    const/16 p1, 0x4f

    move-object v8, v7

    move-object v10, v7

    move-object p0, v7

    invoke-static/range {v6 .. v12}, LX/1aTl;->LIZ(LX/1aTl;LX/1aTn;LX/1aTp;Ljava/util/Map;Ljava/lang/String;LX/1aTo;I)LX/1aTl;

    move-result-object v6

    return-object v6

    :cond_8
    iget v0, p0, Lkotlin/jvm/internal/AwS16S0002000_44_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, LX/1FKO;

    iget v0, p0, Lkotlin/jvm/internal/AwS16S0002000_44_I1;->i1:I

    invoke-direct {v3, v0, v5, v2, v1}, LX/1FKO;-><init>(ILjava/util/List;Ljava/util/List;I)V

    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    iget v0, p0, Lkotlin/jvm/internal/AwS16S0002000_44_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_a
    return-object v6
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS16S0002000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/EditPreviewStickerState;

    new-instance p1, LX/0nqL;

    iget v0, p0, Lkotlin/jvm/internal/AwS16S0002000_44_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lkotlin/jvm/internal/AwS16S0002000_44_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p1, v0}, LX/0nqL;-><init>(Lkotlin/Pair;)V

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/EditPreviewStickerState;->selectImage:LX/0ao5;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/EditPreviewStickerState;->useSticker:LX/0ao5;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/EditPreviewStickerState;->startCutoutSticker:LX/0ao5;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/EditPreviewStickerState;->finishCutoutSticker:LX/0ao5;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/EditPreviewStickerState;->mediaModel:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/EditPreviewStickerState;->cutoutError:LX/0bMy;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/EditPreviewStickerState;->cancel:LX/0ao5;

    iget-object p0, v3, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/EditPreviewStickerState;->cutoutData:Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutData;

    invoke-virtual/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/EditPreviewStickerState;->copy(LX/0ao5;LX/0ao5;LX/0ao5;LX/0ao5;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;LX/0bMy;LX/0ao5;Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutData;LX/0nqL;)Lcom/ss/android/ugc/aweme/infoSticker/customsticker/EditPreviewStickerState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS16S0002000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0002000_44_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0002000_44_I1;->invoke$0(Lkotlin/jvm/internal/AwS16S0002000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0002000_44_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0002000_44_I1;->invoke$1(Lkotlin/jvm/internal/AwS16S0002000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0002000_44_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0002000_44_I1;->invoke$2(Lkotlin/jvm/internal/AwS16S0002000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
