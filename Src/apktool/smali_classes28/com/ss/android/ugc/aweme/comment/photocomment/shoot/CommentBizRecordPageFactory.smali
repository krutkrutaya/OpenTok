.class public final Lcom/ss/android/ugc/aweme/comment/photocomment/shoot/CommentBizRecordPageFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/gamora/BizRecordPage;


# static fields
.field public static final LIZIZ:LX/0xrQ;

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xrQ;

    invoke-direct {v0}, LX/0xrQ;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/photocomment/shoot/CommentBizRecordPageFactory;->LIZIZ:LX/0xrQ;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/photocomment/shoot/CommentBizRecordPageFactory;->LIZJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "comment_photo_shoot"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/shoot/CommentBizRecordPageFactory;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JGm;)V
    .locals 10

    const-class v0, Lcom/ss/android/ugc/gamora/recorder/services/IExternalRecordComponentService;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/gamora/recorder/services/IExternalRecordComponentService;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0aWR;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, LX/0aWR;->LIZIZ()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-static {}, LX/0aWR;->LIZIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :cond_1
    const/4 v8, 0x1

    invoke-static {}, LX/1MZ0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    :goto_0
    const/16 v0, 0x20

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    move-object v7, p1

    invoke-static {v7, v0}, LX/018Y;->LIZIZ(Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v5, v7, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/services/IExternalRecordComponentService;LX/0JGm;I)V

    const-string v0, "CommentBizRecordPageFactory"

    invoke-static {v7, v0, v2, v1}, LX/018Z;->LIZ(LX/0JGm;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)LX/1SgD;

    new-instance v4, Lkotlin/jvm/internal/AwS6S0220000_26_I1;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS6S0220000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/services/IExternalRecordComponentService;ZLX/0JGm;ZI)V

    invoke-static {v7, v0, v4}, LX/018V;->LIZ(LX/0JGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;

    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;)V
    .locals 37

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getCustomRecordPageConfig()Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/shoot/CommentBizRecordPageFactory;->LIZ:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x1

    move v7, v6

    move v8, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    invoke-direct/range {v4 .. v14}, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;-><init>(Ljava/lang/String;ZZZLjava/lang/String;ZZZZZ)V

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->setDisableCreationMob(Z)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->setDisableSaveApplyLastSwap(Z)V

    sget-object v0, LX/0xRw;->RATIO_9_16:LX/0xRw;

    invoke-virtual {v0}, LX/0xRw;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->setDefaultCameraRatio(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->setDisableSaveApplyLastRatio(Z)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->setAutoRequireMicPermission(Z)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->setDisablePhotoPressRecording(Z)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->setHideRecordBottomTab(Z)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->setHideRecordSubTab(Z)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->setInterceptPhotoCaptureResult(Z)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setNeedMobShoot(Z)V

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setCustomRecordPageConfig(Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getPermissionActivityRequired()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setPermissionActivityRequired(Ljava/lang/Boolean;)V

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setCameraFacing(Ljava/lang/Integer;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getInitialModel()Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    move-result-object v12

    if-nez v12, :cond_2

    new-instance v12, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    const/4 v13, 0x0

    const v35, 0x3fffff

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v36, v13

    invoke-direct/range {v12 .. v36}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;-><init>(Lcom/ss/android/ugc/aweme/creative/model/ProfileParametersModel;Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;Lcom/ss/android/ugc/aweme/creative/model/InitialMobParams;Lcom/ss/android/ugc/aweme/creative/model/EditCapCutReuseModel;Lcom/ss/android/ugc/aweme/shortvideo/model/VQEvaluationConfig;Lcom/ss/android/ugc/aweme/creative/model/ECommerceCreativeVideoParams;Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;Lcom/ss/android/ugc/aweme/creative/model/CapCutTemplateMusic;Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;Lcom/ss/android/ugc/aweme/creative/model/defaultcontent/DefaultPostContentModel;Lcom/ss/android/ugc/aweme/creative/model/WWAModel;Lcom/ss/android/ugc/aweme/creative/model/HashtagsModel;Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostMobParams;Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeBannerMobParams;Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeAfterCreationFeedbackMobParams;Lcom/ss/android/ugc/aweme/shortvideo/model/ExtraMentionUserModel;Lcom/ss/android/ugc/aweme/creative/model/PhotoPublishConfigurationModel;Lcom/ss/android/ugc/aweme/creative/model/InitialFilterConfig;Lcom/ss/android/ugc/aweme/creative/model/CollectMusicModel;Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    new-instance v6, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/OptionalComponents;

    invoke-static {}, LX/0aWR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0aWR;->LIZIZ()I

    move-result v0

    if-eq v0, v2, :cond_3

    invoke-static {}, LX/0aWR;->LIZIZ()I

    move-result v4

    const/4 v0, 0x3

    if-ne v4, v0, :cond_7

    :cond_3
    const/4 v0, 0x1

    :goto_0
    invoke-direct {v6, v3, v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/OptionalComponents;-><init>(ZZZ)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->recordPageOptionalConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    if-eqz v0, :cond_4

    iget v11, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->exteriorRecordPageType:I

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->toolbarType:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->shootWay:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->recordBottomTabConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordBottomTabConfig;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->uploadConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/UploadConfig;

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->showPreviewAfterRecord:Z

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->compressConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/CompressConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->previousPage:Ljava/lang/String;

    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    move-object v13, v5

    move v14, v11

    move-object v15, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move/from16 v23, v3

    invoke-direct/range {v13 .. v23}, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;-><init>(ILjava/util/ArrayList;Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/OptionalComponents;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordBottomTabConfig;Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/UploadConfig;ZLcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/CompressConfig;Ljava/lang/String;Z)V

    :goto_1
    iput-object v5, v12, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->recordPageOptionalConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    invoke-virtual {v1, v12}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setInitialModel(Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;)V

    return-void

    :cond_4
    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const-string v17, "photo_comment"

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordBottomTabConfig;

    sget-object v7, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/TabType;->PHOTO:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/TabType;

    const/4 v0, 0x0

    invoke-direct {v4, v7, v0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordBottomTabConfig;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/TabType;Ljava/lang/Long;Ljava/lang/Long;)V

    const/16 v19, 0x0

    invoke-static {}, LX/0aWR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0aWR;->LIZIZ()I

    move-result v0

    if-eq v0, v2, :cond_5

    invoke-static {}, LX/0aWR;->LIZIZ()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v20, 0x1

    :goto_2
    sget-object v0, LX/0xvU;->ECOMMERCE_COMMENT:LX/0xvU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const-string v22, ""

    move-object/from16 v21, v19

    move-object v13, v5

    move-object/from16 v16, v6

    move-object/from16 v18, v4

    move/from16 v23, v3

    invoke-direct/range {v13 .. v23}, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;-><init>(ILjava/util/ArrayList;Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/OptionalComponents;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordBottomTabConfig;Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/UploadConfig;ZLcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/CompressConfig;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_6
    const/16 v20, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->getBizSceneTag()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/shoot/CommentBizRecordPageFactory;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getBizSceneTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/shoot/CommentBizRecordPageFactory;->LIZ:Ljava/lang/String;

    return-object v0
.end method
