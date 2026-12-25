.class public final LX/0amN;
.super LX/0NBg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:LX/0amY;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/0amY;Z)V
    .locals 2

    iput-object p1, p0, LX/0amN;->LLJJJIL:LX/0amY;

    iput-boolean p2, p0, LX/0amN;->LLJJJJ:Z

    const/4 v1, 0x2

    const/16 v0, 0x44c

    invoke-direct {p0, v0, v1}, LX/0NBg;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 10

    iget-object v1, p0, LX/0amN;->LLJJJIL:LX/0amY;

    iget-object v0, v1, LX/0amY;->LLZZJLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->isEnabledLayoutMode:Z

    const-string v6, "preview_page"

    const-string v4, "autocut"

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1121cd

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x232d

    invoke-static {p1, v0, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iget-object v0, p0, LX/0amN;->LLJJJIL:LX/0amY;

    iget-object v0, v0, LX/0amY;->LLLZI:LX/0ai6;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ai6;->LLJJJIL:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    :goto_0
    xor-int/lit8 v0, v2, 0x1

    invoke-static {v6, v4, v0, v7}, LX/0aMl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, v1, LX/0amY;->LLZILL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    if-eqz v0, :cond_4

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->fromAlbumBottomBtn:Ljava/lang/String;

    :cond_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setFromEditorProEntranceInAlbum(Z)V

    :cond_5
    iget-object v0, p0, LX/0amN;->LLJJJIL:LX/0amY;

    iget-object v0, v0, LX/0amY;->LLLZI:LX/0ai6;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0ai6;->LLJJJIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0amN;->LLJJJIL:LX/0amY;

    iget-object v3, v0, LX/0amY;->LLZILL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v3, :cond_c

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    if-eqz v1, :cond_9

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->albumFragmentIds:Ljava/util/List;

    :cond_9
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    if-eqz v1, :cond_a

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->albumFragmentTypes:Ljava/util/List;

    :cond_a
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    if-eqz v0, :cond_b

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->fromLiveRecordingsAlbum:Z

    :cond_b
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    if-eqz v1, :cond_c

    const-string v0, ""

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->publisherIdentity:Ljava/lang/String;

    :cond_c
    :goto_2
    iget-object v0, p0, LX/0amN;->LLJJJIL:LX/0amY;

    iget-object v0, v0, LX/0amY;->LLLIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-nez v0, :cond_d

    move-object v0, v3

    :cond_d
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, LX/0amN;->LLJJJIL:LX/0amY;

    iget-object v0, v0, LX/0amY;->LLLFZ:LX/0awU;

    if-nez v0, :cond_e

    move-object v0, v3

    :cond_e
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    instance-of v0, v1, LX/0ayR;

    if-eqz v0, :cond_26

    check-cast v1, LX/0ayR;

    if-eqz v1, :cond_26

    iget-object v1, v1, LX/0ayR;->LLJZ:Ljava/util/List;

    if-eqz v1, :cond_26

    iget-object v0, p0, LX/0amN;->LLJJJIL:LX/0amY;

    iget v0, v0, LX/0amY;->LLZIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v8, :cond_26

    iget-object v5, p0, LX/0amN;->LLJJJIL:LX/0amY;

    iget-boolean v9, p0, LX/0amN;->LLJJJJ:Z

    iget-object v1, v5, LX/0amY;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    if-nez v1, :cond_f

    move-object v1, v3

    :cond_f
    iget-object v0, v5, LX/0amY;->w:LX/0amg;

    if-eqz v0, :cond_16

    invoke-interface {v0, v8}, LX/0amg;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Z

    move-result v0

    if-nez v0, :cond_16

    return-void

    :cond_10
    iget-object v0, p0, LX/0amN;->LLJJJIL:LX/0amY;

    iget-object v0, v0, LX/0amY;->LLZILL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/16 v9, 0xa

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    if-eqz v0, :cond_12

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    if-eqz v8, :cond_12

    move-object v1, v5

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    iput-object v3, v8, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->albumFragmentIds:Ljava/util/List;

    :cond_12
    iget-object v0, p0, LX/0amN;->LLJJJIL:LX/0amY;

    iget-object v0, v0, LX/0amY;->LLZILL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    if-eqz v0, :cond_14

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    if-eqz v8, :cond_14

    move-object v1, v5

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->liveHighlightType:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    iput-object v3, v8, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->albumFragmentTypes:Ljava/util/List;

    :cond_14
    iget-object v0, p0, LX/0amN;->LLJJJIL:LX/0amY;

    iget-object v1, v0, LX/0amY;->LLZILL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    if-eqz v0, :cond_15

    iput-boolean v7, v0, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->fromLiveRecordingsAlbum:Z

    :cond_15
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    if-eqz v1, :cond_c

    const-string v0, "anchor"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->publisherIdentity:Ljava/lang/String;

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v1, v8, v2}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->Ib3(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Z)V

    iget-object v1, v5, LX/0amY;->LLLI:LX/0ayR;

    if-nez v1, :cond_17

    move-object v1, v3

    :cond_17
    iget-object v0, v5, LX/0amY;->LLLFZ:LX/0awU;

    if-nez v0, :cond_18

    move-object v0, v3

    :cond_18
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0ayR;->LJJIZ(I)LX/0amx;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    if-eqz v0, :cond_19

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLZ()V

    :cond_19
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0amY;->LLLLZLLIL(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v5, LX/0amY;->LLZILL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_1a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :cond_1a
    invoke-static {v3, v9}, LX/0anS;->LIZJ(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, v5, LX/0amY;->LLZZJLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->chooseSceneMode:I

    invoke-static {v0, v1}, LX/0anS;->LIZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v6, v4, v0, v2}, LX/0aMl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1b
    invoke-virtual {v5}, LX/0amY;->saveRecordMusic()V

    invoke-static {}, LX/0aQY;->LIZIZ()LX/0amJ;

    move-result-object v3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v1, LX/0c6x;

    invoke-virtual {v5}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5}, LX/0c6x;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v3, v1}, LX/0amJ;->LIZ(LX/0ar0;)V

    :cond_1c
    new-instance v0, LX/0bDV;

    invoke-direct {v0}, LX/0bDV;-><init>()V

    invoke-virtual {v3, v0}, LX/0amJ;->LIZ(LX/0ar0;)V

    new-array v0, v7, [Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    aput-object v8, v0, v2

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0xe9

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0amY;I)V

    invoke-virtual {v3, v2, v1}, LX/0amJ;->LJ(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1d
    iget-object v0, p0, LX/0amN;->LLJJJIL:LX/0amY;

    invoke-virtual {v0, v7}, LX/0amY;->LLZLLIL(Z)V

    iget-object v0, p0, LX/0amN;->LLJJJIL:LX/0amY;

    iget-object v1, v0, LX/0amY;->LLLI:LX/0ayR;

    if-nez v1, :cond_1e

    move-object v1, v3

    :cond_1e
    iget-object v0, v0, LX/0amY;->LLLFZ:LX/0awU;

    if-nez v0, :cond_1f

    move-object v0, v3

    :cond_1f
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0ayR;->LJJIZ(I)LX/0amx;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    if-eqz v0, :cond_20

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLZ()V

    :cond_20
    iget-object v1, p0, LX/0amN;->LLJJJIL:LX/0amY;

    iget-object v0, v1, LX/0amY;->LLLZI:LX/0ai6;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0ai6;->LLJJJIL:Ljava/util/ArrayList;

    :goto_5
    invoke-virtual {v1, v3, v0}, LX/0amY;->LLLLZLLIL(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v1, p0, LX/0amN;->LLJJJJ:Z

    iget-object v0, p0, LX/0amN;->LLJJJIL:LX/0amY;

    iget-object v0, v0, LX/0amY;->LLZILL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_6
    invoke-static {v0, v1}, LX/0anS;->LIZJ(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, p0, LX/0amN;->LLJJJIL:LX/0amY;

    iget-object v0, v0, LX/0amY;->LLZZJLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->chooseSceneMode:I

    invoke-static {v0, v1}, LX/0anS;->LIZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, LX/0amN;->LLJJJIL:LX/0amY;

    iget-object v0, v0, LX/0amY;->LLLZI:LX/0ai6;

    if-eqz v0, :cond_22

    iget-object v1, v0, LX/0ai6;->LLJJJIL:Ljava/util/ArrayList;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_21

    :cond_22
    const/4 v0, 0x0

    :goto_7
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v6, v4, v0, v2}, LX/0aMl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_23
    iget-object v0, p0, LX/0amN;->LLJJJIL:LX/0amY;

    invoke-virtual {v0}, LX/0amY;->saveRecordMusic()V

    invoke-static {}, LX/0aQY;->LIZIZ()LX/0amJ;

    move-result-object v4

    iget-object v2, p0, LX/0amN;->LLJJJIL:LX/0amY;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    new-instance v1, LX/0c6x;

    invoke-virtual {v2}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/0c6x;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v4, v1}, LX/0amJ;->LIZ(LX/0ar0;)V

    :cond_24
    new-instance v0, LX/0bDV;

    invoke-direct {v0}, LX/0bDV;-><init>()V

    invoke-virtual {v4, v0}, LX/0amJ;->LIZ(LX/0ar0;)V

    iget-object v2, p0, LX/0amN;->LLJJJIL:LX/0amY;

    iget-object v0, v2, LX/0amY;->LLLZI:LX/0ai6;

    if-eqz v0, :cond_25

    iget-object v3, v0, LX/0ai6;->LLJJJIL:Ljava/util/ArrayList;

    :cond_25
    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0xea

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0amY;I)V

    invoke-virtual {v4, v3, v1}, LX/0amJ;->LJ(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    :cond_26
    return-void

    :cond_27
    const/4 v0, 0x1

    goto :goto_7

    :cond_28
    move-object v0, v3

    goto :goto_6

    :cond_29
    move-object v0, v3

    goto/16 :goto_5
.end method
