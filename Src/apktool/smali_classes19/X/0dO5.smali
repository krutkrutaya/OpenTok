.class public LX/0dO5;
.super LX/0NBg;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0bT4;I)V
    .locals 3

    iput p2, p0, LX/0dO5;->$t:I

    move-object v2, p0

    iput-object p1, v2, LX/0dO5;->l0:Ljava/lang/Object;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0NBg;-><init>(II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, LX/0dO5;->$t:I

    move-object v2, p0

    iput-object p1, v2, LX/0dO5;->l0:Ljava/lang/Object;

    const/4 v1, 0x2

    const/16 v0, 0x44c

    invoke-direct {v2, v0, v1}, LX/0NBg;-><init>(II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 3

    iput p2, p0, LX/0dO5;->$t:I

    move-object v2, p0

    iput-object p1, v2, LX/0dO5;->l0:Ljava/lang/Object;

    const/16 v1, 0x12c

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0NBg;-><init>(IZ)V

    return-void
.end method

.method public static final LIZ$0(LX/0dO5;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/0dO5;->l0:Ljava/lang/Object;

    check-cast p0, LX/0afb;

    iget-object p0, p0, LX/0afb;->LLJJL:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public static final LIZ$1(LX/0dO5;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LX/0dO5;->l0:Ljava/lang/Object;

    check-cast p1, LX/0amY;

    const/4 p0, 0x1

    const/16 v1, 0xd

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v0, v1}, LX/0amY;->LLLLLLIL(LX/0amY;ZZZI)V

    return-void
.end method

.method public static final LIZ$10(LX/0dO5;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0dO5;->l0:Ljava/lang/Object;

    check-cast v0, LX/0d24;

    iget-object v1, v0, LX/0d24;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "finish_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dO5;->l0:Ljava/lang/Object;

    check-cast v0, LX/0d24;

    invoke-virtual {v0}, LX/0d24;->getCoroutineScope()LX/033M;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0d1r;

    iget-object v0, p0, LX/0dO5;->l0:Ljava/lang/Object;

    check-cast v0, LX/0d24;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0d1r;-><init>(LX/0d24;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    sget-object v0, LX/0d2D;->LIZ:LX/02zH;

    iget-object v0, p0, LX/0dO5;->l0:Ljava/lang/Object;

    check-cast v0, LX/0d24;

    iget-object v2, v0, LX/0d24;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v0, LX/0d24;->LLJLLIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneRecordFragment;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneRecordFragment;->LLJJIJIL:I

    :goto_0
    invoke-static {v0, v2}, LX/0d2D;->LJI(ILjava/lang/String;)V

    iget-object v0, p0, LX/0dO5;->l0:Ljava/lang/Object;

    check-cast v0, LX/0d24;

    iget-object v0, v0, LX/0d24;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/services/audio/InstantClonePanelAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/InstantClonePanelAbility;->closePanel()V

    :cond_1
    iget-object v0, p0, LX/0dO5;->l0:Ljava/lang/Object;

    check-cast v0, LX/0d24;

    iput-boolean v1, v0, LX/0d24;->LLLFFI:Z

    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final LIZ$2(LX/0dO5;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0dO5;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bT4;

    iget-object v0, v0, LX/0bT4;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0bT4;->LIZJ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0dO5;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bT4;

    iget-object v0, v0, LX/0bT4;->LLJLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final LIZ$3(LX/0dO5;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/0dO5;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$4(LX/0dO5;Landroid/view/View;)V
    .locals 47

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0dO5;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    new-instance v5, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v45, -0x1

    const/16 v46, 0x7f

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v11, v10

    move v12, v10

    move v13, v10

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move/from16 v30, v10

    move-object/from16 v31, v6

    move/from16 v32, v10

    move-object/from16 v33, v6

    move/from16 v34, v10

    move/from16 v35, v10

    move-object/from16 v36, v6

    move/from16 v37, v10

    move/from16 v38, v10

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 p0, v6

    invoke-direct/range {v5 .. v47}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AutoCutSoundSyncModel;IIZLcom/ss/android/ugc/aweme/creative/model/AutoCutAsyncRenderModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;ZLjava/lang/String;IILjava/util/HashSet;ZZLcom/ss/android/ugc/aweme/creative/model/ReusedMusicInfo;Ljava/util/Set;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    :cond_0
    iget-object v0, v4, LX/0dO5;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/live/LiveRecordModel;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/live/LiveRecordModel;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->liveRecordModel:Lcom/ss/android/ugc/aweme/creative/model/live/LiveRecordModel;

    :cond_1
    iget-object v0, v4, LX/0dO5;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    const/4 v2, 0x0

    move-object/from16 v1, p1

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-virtual/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->Iw(Landroid/view/View;ZZZZZZ)V

    return-void
.end method

.method public static final LIZ$5(LX/0dO5;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0dO5;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LLLZLL:Z

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProSchemeModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;

    :goto_0
    invoke-static {v0}, LX/18lR;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0dO5;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LLLIZZ:Ljava/util/ArrayList;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1139db

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbe1

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZJ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LLLLLILLIL:LX/0aTx;

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LJIIL()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aTx;->LIZ(Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public static final LIZ$6(LX/0dO5;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/0dO5;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->Jw()Z

    move-result v0

    move-object v2, p1

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1121ce

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x232d

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iget-object v0, p0, LX/0dO5;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LJIIL()Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v2, v0, 0x1

    const-string v1, "upload_page"

    const-string v0, "edit"

    invoke-static {v1, v0, v2, v3}, LX/0aMl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0dO5;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    const/4 v4, 0x0

    const/4 v3, 0x1

    move v5, v4

    move v6, v4

    move p0, v4

    move p1, v4

    invoke-virtual/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->Iw(Landroid/view/View;ZZZZZZ)V

    return-void
.end method

.method public static final LIZ$7(LX/0dO5;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/0dO5;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    const/4 v2, 0x0

    const/4 v4, 0x1

    move-object v1, p1

    move v3, v2

    move v5, v2

    move p0, v2

    move p1, v2

    invoke-virtual/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->Iw(Landroid/view/View;ZZZZZZ)V

    return-void
.end method

.method public static final LIZ$8(LX/0dO5;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/0dO5;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$9(LX/0dO5;Landroid/view/View;)V
    .locals 5

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v0, "av_video_edit"

    const-string v1, "click onNext btn"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->start(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0nNO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "av_video_editor_init"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->start(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0dO5;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ac4;

    iget-boolean v0, v2, LX/0ac4;->LLJLILLLLZIIL:Z

    const/4 v3, 0x1

    if-nez v0, :cond_3

    iget-object v2, v2, LX/0ac4;->LLJJJ:LX/0324;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1139db

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbe1

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iget-object v4, p0, LX/0dO5;->l0:Ljava/lang/Object;

    check-cast v4, LX/0ac4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v1, v4, LX/0ac4;->LL:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/0ac4;->LLJJIJI:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/0ac4;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "fail_type"

    const-string v0, "no_video"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "upload_sound_from_video_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0dO5;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ac4;

    iget-object v2, v0, LX/0ac4;->LLJJJJJIL:LX/0aSg;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0ac4;->LLJJJIL:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0aSg;->LIZIZ(Ljava/util/ArrayList;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v2, LX/0ac4;->LLJJJJJIL:LX/0aSg;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0ac4;->LLJJJIL:Ljava/util/ArrayList;

    invoke-interface {v1, v0, v3}, LX/0aSg;->LIZIZ(Ljava/util/ArrayList;Z)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LX/0dO5;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0NBg;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/0dO5;

    invoke-static {v0, p1}, LX/0dO5;->LIZ$10(LX/0dO5;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/0dO5;

    invoke-static {v0, p1}, LX/0dO5;->LIZ$9(LX/0dO5;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/0dO5;

    invoke-static {v0, p1}, LX/0dO5;->LIZ$8(LX/0dO5;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/0dO5;

    invoke-static {v0, p1}, LX/0dO5;->LIZ$7(LX/0dO5;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/0dO5;

    invoke-static {v0, p1}, LX/0dO5;->LIZ$6(LX/0dO5;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/0dO5;

    invoke-static {v0, p1}, LX/0dO5;->LIZ$5(LX/0dO5;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/0dO5;

    invoke-static {v0, p1}, LX/0dO5;->LIZ$4(LX/0dO5;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/0dO5;

    invoke-static {v0, p1}, LX/0dO5;->LIZ$3(LX/0dO5;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/0dO5;

    invoke-static {v0, p1}, LX/0dO5;->LIZ$2(LX/0dO5;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/0dO5;

    invoke-static {v0, p1}, LX/0dO5;->LIZ$1(LX/0dO5;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/0dO5;

    invoke-static {v0, p1}, LX/0dO5;->LIZ$0(LX/0dO5;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
