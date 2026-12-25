.class public final Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/0okL;


# instance fields
.field public final _editModelLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            ">;"
        }
    .end annotation
.end field

.field public _editorProAnchorType:Ljava/lang/String;

.field public _musicController:LX/18Yu;

.field public _soundEffectController:LX/18Ur;

.field public bgmSoundTrimModel:LX/18cd;

.field public cutoutGuideController:Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/matting/MattingFuncItemController;

.field public editFilterFuncItemController:Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/filter/logic/EditFilterFuncItemController;

.field public editVideoAnimFuncItemController:Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EditVideoAnimFuncItemController;

.field public editorProFileCenter:LX/18u1;

.field public effectAnimFuncItemController:Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EffectAnimFuncItemController;

.field public filterController:LX/18A2;

.field public magicItemController:Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/MagicFunctionItemController;

.field public magicProcessorManager:LX/18F6;

.field public mainFilterFuncItemController:Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/filter/logic/MainFilterFuncItemController;

.field public soundEffectDataManager:LX/1HsU;

.field public transitionGuideController:LX/18n1;

.field public videoAnimController:LX/18G0;

.field public videoGlobalEffectController:LX/18J0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0okL;

    invoke-direct {v0}, LX/0okL;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, LX/18u1;

    invoke-direct {v0}, LX/18u1;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->editorProFileCenter:LX/18u1;

    new-instance v0, LX/1HsU;

    invoke-direct {v0}, LX/1HsU;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->soundEffectDataManager:LX/1HsU;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->_editModelLiveData:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method private final getEditPageType()Ljava/lang/Integer;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isRetakeVideo()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getOriginal()I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v2, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getVideoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getOriginal()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getVideoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getOriginal()I

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getVideoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getOriginal()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getVideoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_5

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private final getSegmentDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->curMultiEditVideoRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->segmentDataList:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final getBgmSoundTrimModel$tools_camera_edit_release()LX/18cd;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->bgmSoundTrimModel:LX/18cd;

    return-object v0
.end method

.method public final getCutoutGuideController()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/matting/MattingFuncItemController;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->cutoutGuideController:Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/matting/MattingFuncItemController;

    return-object v0
.end method

.method public final getEditFilterFuncItemController$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/filter/logic/EditFilterFuncItemController;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->editFilterFuncItemController:Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/filter/logic/EditFilterFuncItemController;

    return-object v0
.end method

.method public final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->_editModelLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final getEditVideoAnimFuncItemController$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EditVideoAnimFuncItemController;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->editVideoAnimFuncItemController:Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EditVideoAnimFuncItemController;

    return-object v0
.end method

.method public final getEditorProFileCenter()LX/18u1;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->editorProFileCenter:LX/18u1;

    return-object v0
.end method

.method public final getEffectAnimFuncItemController$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EffectAnimFuncItemController;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->effectAnimFuncItemController:Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EffectAnimFuncItemController;

    return-object v0
.end method

.method public final getFilterController$tools_camera_edit_release()LX/18A2;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->filterController:LX/18A2;

    return-object v0
.end method

.method public final getMagicItemController$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/MagicFunctionItemController;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->magicItemController:Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/MagicFunctionItemController;

    return-object v0
.end method

.method public final getMagicProcessorManager$tools_camera_edit_release()LX/18F6;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->magicProcessorManager:LX/18F6;

    return-object v0
.end method

.method public final getMainFilterFuncItemController$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/filter/logic/MainFilterFuncItemController;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->mainFilterFuncItemController:Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/filter/logic/MainFilterFuncItemController;

    return-object v0
.end method

.method public final getMusicController()LX/18Yu;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->_musicController:LX/18Yu;

    return-object v0
.end method

.method public final getSelectedVideoPaths()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getSegmentDataList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->enable:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->videoPath:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public final getSoundEffectController()LX/18Ur;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->_soundEffectController:LX/18Ur;

    return-object v0
.end method

.method public final getSoundEffectDataManager()LX/1HsU;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->soundEffectDataManager:LX/1HsU;

    return-object v0
.end method

.method public final getTotalDuration()J
    .locals 7

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getSegmentDataList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-static {v1}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    return-wide v5

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->enable:Z

    if-eqz v0, :cond_2

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->videoLength:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    add-long/2addr v5, v2

    goto :goto_0

    :cond_3
    return-wide v5
.end method

.method public final getTransitionGuideController$tools_camera_edit_release()LX/18n1;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->transitionGuideController:LX/18n1;

    return-object v0
.end method

.method public final getVideoAnimController$tools_camera_edit_release()LX/18G0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->videoAnimController:LX/18G0;

    return-object v0
.end method

.method public final getVideoGlobalEffectController$tools_camera_edit_release()LX/18J0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->videoGlobalEffectController:LX/18J0;

    return-object v0
.end method

.method public final isMultiRecord()Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOrigin()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->originalSegments:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final isMultiUpload()Z
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditPageType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final postEditModel(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->_editModelLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setBgmSoundTrimModel$tools_camera_edit_release(LX/18cd;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->bgmSoundTrimModel:LX/18cd;

    return-void
.end method

.method public final setCutoutGuideController(Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/matting/MattingFuncItemController;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->cutoutGuideController:Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/matting/MattingFuncItemController;

    return-void
.end method

.method public final setEditFilterFuncItemController$tools_camera_edit_release(Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/filter/logic/EditFilterFuncItemController;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->editFilterFuncItemController:Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/filter/logic/EditFilterFuncItemController;

    return-void
.end method

.method public final setEditModel(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->_editModelLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setEditVideoAnimFuncItemController$tools_camera_edit_release(Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EditVideoAnimFuncItemController;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->editVideoAnimFuncItemController:Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EditVideoAnimFuncItemController;

    return-void
.end method

.method public final setEffectAnimFuncItemController$tools_camera_edit_release(Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EffectAnimFuncItemController;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->effectAnimFuncItemController:Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EffectAnimFuncItemController;

    return-void
.end method

.method public final setFilterController$tools_camera_edit_release(LX/18A2;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->filterController:LX/18A2;

    return-void
.end method

.method public final setMagicItemController$tools_camera_edit_release(Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/MagicFunctionItemController;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->magicItemController:Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/MagicFunctionItemController;

    return-void
.end method

.method public final setMagicProcessorManager$tools_camera_edit_release(LX/18F6;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->magicProcessorManager:LX/18F6;

    return-void
.end method

.method public final setMainFilterFuncItemController$tools_camera_edit_release(Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/filter/logic/MainFilterFuncItemController;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->mainFilterFuncItemController:Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/filter/logic/MainFilterFuncItemController;

    return-void
.end method

.method public final setMusicController(LX/18Yu;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->_musicController:LX/18Yu;

    return-void
.end method

.method public final setSoundEffectController(LX/18Ur;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->_soundEffectController:LX/18Ur;

    return-void
.end method

.method public final setTransitionGuideController$tools_camera_edit_release(LX/18n1;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->transitionGuideController:LX/18n1;

    return-void
.end method

.method public final setVideoAnimController$tools_camera_edit_release(LX/18G0;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->videoAnimController:LX/18G0;

    return-void
.end method

.method public final setVideoGlobalEffectController$tools_camera_edit_release(LX/18J0;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->videoGlobalEffectController:LX/18J0;

    return-void
.end method

.method public final updateNLEModel(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleData(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method
