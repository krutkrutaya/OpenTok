.class public final Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$Companion;

.field public static sInstance:Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;


# instance fields
.field public isRecoverNowPublish:Z

.field public isRecoverPhotoModePublish:Z

.field public mUploadRecoverPopView:LX/1VMs;

.field public final publishFailurePromptRefinement$delegate:LX/02zH;

.field public final storyPublishFailurePromptRefinement$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;->Companion:Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$publishFailurePromptRefinement$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$publishFailurePromptRefinement$2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;->publishFailurePromptRefinement$delegate:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$storyPublishFailurePromptRefinement$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$storyPublishFailurePromptRefinement$2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;->storyPublishFailurePromptRefinement$delegate:LX/02zH;

    return-void
.end method

.method private final getPublishFailurePromptRefinement()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;->publishFailurePromptRefinement$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getStoryPublishFailurePromptRefinement()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;->storyPublishFailurePromptRefinement$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final isDraftBox(LX/04Oa;)Z
    .locals 1

    instance-of v0, p1, LX/05Xy;

    if-eqz v0, :cond_0

    check-cast p1, LX/05Xy;

    iget-object v0, p1, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    instance-of v0, v0, LX/0y05;

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public addAVChallenges(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v0

    iget-object v0, v0, LX/0K7j;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public addAiChatWatermarkWhenDownload(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z
    .locals 7

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    const/16 v0, 0x6d

    if-ne v1, v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_0
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "watermark_index"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_5
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public addAiLiveWatermarkWhenDownload(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public addChallenge(Lcom/ss/android/ugc/aweme/discover/model/Challenge;)V
    .locals 0

    return-void
.end method

.method public addMusic(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v0, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->transformMusicModel(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    invoke-static {v0}, LX/0yAz;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    return-void
.end method

.method public addPublishCallback(LX/1Xq0;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Xq0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {p2}, LX/06WW;->LJIILJJIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1Xpy;

    invoke-direct {v0, p1}, LX/1Xpy;-><init>(LX/1Xq0;)V

    invoke-static {p2, v0}, LX/06WW;->LIZ(Ljava/lang/String;LX/06WG;)V

    :cond_0
    return-void
.end method

.method public addPublishPreviewCallback(Landroidx/lifecycle/Lifecycle;Ljava/lang/String;LX/0M0X;)V
    .locals 3

    sget-object v2, LX/0ApP;->LL:LX/0ApP;

    sget-boolean v0, LX/0ApP;->LLJJIJIL:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;

    new-instance v0, LX/04ZS;

    invoke-direct {v0}, LX/04ZS;-><init>()V

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;->Da(Lcom/ss/android/ugc/aweme/story/publish/SocialPublishCallback;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0ApP;->LLJJIJIL:Z

    :cond_0
    sget-object v0, LX/0ApP;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$addPublishPreviewCallback$1;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$addPublishPreviewCallback$1;-><init>(Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method

.method public addPublishProgressToActivity(LX/02LM;ZIIZLcom/ss/android/ugc/aweme/services/video/IAVPublishService$PublishProgressController;Z)V
    .locals 13

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;

    new-instance v7, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$addPublishProgressToActivity$1;

    move-object/from16 v0, p6

    invoke-direct {v7, v0}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$addPublishProgressToActivity$1;-><init>(Lcom/ss/android/ugc/aweme/services/video/IAVPublishService$PublishProgressController;)V

    const/4 v9, 0x0

    const/16 v12, 0x380

    move/from16 v8, p7

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move v3, p2

    move-object v2, p1

    move v10, v9

    move v11, v9

    invoke-static/range {v1 .. v12}, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;LX/02LM;ZIIZLkotlin/jvm/functions/Function0;ZZZZI)V

    return-void
.end method

.method public addPublishProgressToActivity(LX/02LM;ZIIZLcom/ss/android/ugc/aweme/services/video/IAVPublishService$PublishProgressController;ZZ)V
    .locals 13

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;

    new-instance v7, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$addPublishProgressToActivity$3;

    move-object/from16 v0, p6

    invoke-direct {v7, v0}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$addPublishProgressToActivity$3;-><init>(Lcom/ss/android/ugc/aweme/services/video/IAVPublishService$PublishProgressController;)V

    const/4 v10, 0x0

    const/16 v12, 0x300

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move v3, p2

    move-object v2, p1

    move v11, v10

    invoke-static/range {v1 .. v12}, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;LX/02LM;ZIIZLkotlin/jvm/functions/Function0;ZZZZI)V

    return-void
.end method

.method public addPublishProgressToActivity(LX/02LM;ZIIZZLcom/ss/android/ugc/aweme/services/video/IAVPublishService$PublishProgressController;Z)V
    .locals 13

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;

    new-instance v7, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$addPublishProgressToActivity$2;

    move-object/from16 v0, p7

    invoke-direct {v7, v0}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$addPublishProgressToActivity$2;-><init>(Lcom/ss/android/ugc/aweme/services/video/IAVPublishService$PublishProgressController;)V

    const/4 v9, 0x0

    const/16 v12, 0x180

    move/from16 v8, p8

    move/from16 v11, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move v3, p2

    move-object v2, p1

    move v10, v9

    invoke-static/range {v1 .. v12}, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;LX/02LM;ZIIZLkotlin/jvm/functions/Function0;ZZZZI)V

    return-void
.end method

.method public addPublishProgressToActivitySetEnd(LX/02LM;ZIIZLcom/ss/android/ugc/aweme/services/video/IAVPublishService$PublishProgressController;Z)V
    .locals 13

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;

    new-instance v7, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$addPublishProgressToActivitySetEnd$1;

    move-object/from16 v0, p6

    invoke-direct {v7, v0}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$addPublishProgressToActivitySetEnd$1;-><init>(Lcom/ss/android/ugc/aweme/services/video/IAVPublishService$PublishProgressController;)V

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v12, 0x280

    move/from16 v8, p7

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move v3, p2

    move-object v2, p1

    move v11, v9

    invoke-static/range {v1 .. v12}, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;LX/02LM;ZIIZLkotlin/jvm/functions/Function0;ZZZZI)V

    return-void
.end method

.method public addPublishProgressToActivitySetEnd(LX/02LM;ZIIZLcom/ss/android/ugc/aweme/services/video/IAVPublishService$PublishProgressController;ZZ)V
    .locals 13

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;

    new-instance v7, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$addPublishProgressToActivitySetEnd$2;

    move-object/from16 v0, p6

    invoke-direct {v7, v0}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$addPublishProgressToActivitySetEnd$2;-><init>(Lcom/ss/android/ugc/aweme/services/video/IAVPublishService$PublishProgressController;)V

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v12, 0x80

    move/from16 v11, p8

    move/from16 v8, p7

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move v3, p2

    move-object v2, p1

    invoke-static/range {v1 .. v12}, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;LX/02LM;ZIIZLkotlin/jvm/functions/Function0;ZZZZI)V

    return-void
.end method

.method public final autoSkipCommentForwardRecover(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Z
    .locals 10

    const/4 v1, 0x0

    move-object v4, p1

    if-nez v4, :cond_0

    return v1

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->canvasVideoData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->extra:Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;->forwardCanvasExtra:Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->forwardComment:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardComment;

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIILJJIL()LX/19Rs;

    move-result-object v2

    new-instance v3, LX/19Sa;

    new-instance v5, LX/19Sd;

    const-string v1, "auto delete comment forward draft on recover"

    const/4 v0, 0x2

    invoke-direct {v5, v1, v7, v0}, LX/19Sd;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v6, 0x0

    const/16 v9, 0x7c

    move-object v8, v7

    invoke-direct/range {v3 .. v9}, LX/19Sa;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/19Sd;ZLX/19To;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v3, v7}, LX/19Rs;->LIZ(LX/19Sa;LX/19Sj;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public buildFakeMarkupText(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    check-cast p3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {p3, p1, p2}, LX/19Pq;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public canAutoRetry()Z
    .locals 1

    sget-object v0, LX/1aXG;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public cancelPublishByClickCover(Ljava/lang/String;)Z
    .locals 8

    sget-object v0, LX/06WW;->LIZ:LX/06WW;

    sget-object v0, LX/19YK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/wavepublish/gate/IPublishGateService;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/wavepublish/gate/IPublishGateService;->LIZ(Ljava/lang/String;)LX/0ba6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ba6;->LIZIZ()V

    :cond_0
    sget-object v0, LX/06WW;->LJFF:LX/06XK;

    invoke-virtual {v0, p1}, LX/06XK;->LJI(Ljava/lang/String;)LX/1XqG;

    move-result-object v7

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v7, :cond_5

    iget-object v1, v7, LX/1XqG;->LLJL:LX/19lw;

    if-eqz v1, :cond_5

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/19lw;->LIZ:I

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iput v0, v1, LX/19lw;->LIZ:I

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v6, :cond_6

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/1XqG;->LLJJJ:LX/0IpQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    :cond_2
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    iput-boolean v5, v7, LX/1XqG;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v1, LX/19Yn;

    invoke-direct {v1}, LX/19Yn;-><init>()V

    const-string v0, "cancel_by_click_cover"

    iput-object v0, v1, LX/19Yn;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/19Yn;->LIZ()LX/1XqF;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1XqG;->LJII(LX/1XqF;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIJJI()LX/0Eix;

    invoke-static {v2}, LX/0Eix;->LJIIZILJ(Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIJJI()LX/0Eix;

    new-instance v0, LX/19Wq;

    invoke-direct {v0, v3}, LX/19Wq;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static {v0}, LX/0Eix;->LJIJI(LX/19Wq;)V

    return v6

    :cond_4
    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    const/4 v6, 0x0

    :cond_6
    if-nez v7, :cond_8

    const/4 v4, 0x1

    :cond_7
    :goto_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "task is null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "task?.getPublishCancellableFlag is null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "task?.getPublishCancellableFlag()?.getStatusAndSetCanceled(): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "report_cancel_failure_reason_scheduler"

    invoke-virtual {v2, v0, v1}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_8
    const/4 v4, 0x0

    iget-object v0, v7, LX/1XqG;->LLJL:LX/19lw;

    if-eqz v0, :cond_9

    const/4 v5, 0x0

    :cond_9
    if-eqz v7, :cond_7

    iget-object v0, v7, LX/1XqG;->LLJL:LX/19lw;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/19lw;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1
.end method

.method public cancelRestoreOnMain()V
    .locals 2

    invoke-static {}, LX/0DOH;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v0}, LX/0wuO;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0wuO;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0K7j;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;)V

    invoke-static {}, LX/0DOH;->LIZJ()V

    return-void
.end method

.method public cancelSynthesis(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJII()LX/19Yk;

    invoke-static {p2}, LX/19Yk;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public changeIntentToHighlightIfNeed(LX/02LM;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)V
    .locals 1

    instance-of v0, p3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-void
.end method

.method public checkAndAutoRetryIfNeed(LX/02LM;)V
    .locals 4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIJJI()LX/0Eix;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eix;->LIZIZ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$checkAndAutoRetryIfNeed$1;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$checkAndAutoRetryIfNeed$1;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0CRn;->LIZ:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$checkAndAutoRetryIfNeed$2;

    invoke-direct {v1, p1}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$checkAndAutoRetryIfNeed$2;-><init>(LX/02LM;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    return-void
.end method

.method public checkIfCache(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, LX/0GDy;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, LX/0GDy;->LIZIZ(JLjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public checkIsAlreadyPublished(Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0K7j;->LJI(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public clearCurChallenge()V
    .locals 1

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v0

    iget-object v0, v0, LX/0K7j;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public containEmoji(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "(?:[\\uD83C\\uDF00-\\uD83D\\uDDFF]|[\\uD83E\\uDD00-\\uD83E\\uDDFF]|[\\uD83D\\uDE00-\\uD83D\\uDE4F]|[\\uD83D\\uDE80-\\uD83D\\uDEFF]|[\\u2600-\\u26FF]\\uFE0F?|[\\u2700-\\u27BF]\\uFE0F?|\\u24C2\\uFE0F?|[\\uD83C\\uDDE6-\\uD83C\\uDDFF]{1,2}|[\\uD83C\\uDD70\\uD83C\\uDD71\\uD83C\\uDD7E\\uD83C\\uDD7F\\uD83C\\uDD8E\\uD83C\\uDD91-\\uD83C\\uDD9A]\\uFE0F?|[\\u0023\\u002A\\u0030-\\u0039]\\uFE0F?\\u20E3|[\\u2194-\\u2199\\u21A9-\\u21AA]\\uFE0F?|[\\u2B05-\\u2B07\\u2B1B\\u2B1C\\u2B50\\u2B55]\\uFE0F?|[\\u2934\\u2935]\\uFE0F?|[\\u3030\\u303D]\\uFE0F?|[\\u3297\\u3299]\\uFE0F?|[\\uD83C\\uDE01\\uD83C\\uDE02\\uD83C\\uDE1A\\uD83C\\uDE2F\\uD83C\\uDE32-\\uD83C\\uDE3A\\uD83C\\uDE50\\uD83C\\uDE51]\\uFE0F?|[\\u203C\\u2049]\\uFE0F?|[\\u25AA\\u25AB\\u25B6\\u25C0\\u25FB-\\u25FE]\\uFE0F?|[\\u00A9\\u00AE]\\uFE0F?|[\\u2122\\u2139]\\uFE0F?|\\uD83C\\uDC04\\uFE0F?|\\uD83C\\uDCCF\\uFE0F?|[\\u231A\\u231B\\u2328\\u23CF\\u23E9-\\u23F3\\u23F8-\\u23FA]\\uFE0F?|[\\u200d\\uFE0F?])"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    return v0
.end method

.method public deleteUselessCheckPointFile()V
    .locals 1

    sget-object v0, Lbej/p;->LJIL:LX/05to;

    invoke-interface {v0}, LX/05to;->LJJIIZ()LX/08ND;

    move-result-object v0

    invoke-interface {v0}, LX/08ND;->deleteUselessCheckPointFile()V

    return-void
.end method

.method public dismissExistingRepostPush(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lv4m/c;->LIZ:Lv4m/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lv4m/c;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4m/a;

    iget-object v2, v0, Lv4m/a;->LLJJIJIL:LX/0H8W;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, p1, v0, v1}, LX/0H8W;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method

.method public final doTryRestorePublish(LX/02LM;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$doTryRestorePublish$1;

    invoke-direct {v1, p1}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$doTryRestorePublish$1;-><init>(LX/02LM;)V

    sget-object v0, LX/0CRn;->LIZ:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$doTryRestorePublish$2;

    invoke-direct {v1, p2}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$doTryRestorePublish$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public enableCacheOptimize()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "enable_cache_optimize"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public enableLazyLoadC2PA()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v0, "c2pa_sdk_lazy_load"

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public enableSaveLocalInLegacyScenario()Z
    .locals 2

    sget-object v0, LX/069x;->LIZ:LX/069z;

    invoke-virtual {v0}, LX/069z;->LIZIZ()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public ensureC2PAWhenDownload(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/1GpY;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public findAIBusinessWatermarkKeysWhenDownload(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {}, LX/0Kmu;->LIZLLL()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/PublishService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/PublishService;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public findWatermarkSourcesWhenDownload(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {}, LX/0Kmu;->LIZLLL()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/PublishService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/PublishService;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public finishAllCreativeActivity(LX/02LM;)V
    .locals 5

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v3

    array-length v0, v3

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_5

    :goto_0
    add-int/lit8 v4, v0, -0x1

    aget-object v2, v3, v0

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;->isCreativeToolsPage(LX/04Oa;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/05Xy;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/05Xy;

    iget-object v0, v1, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_1
    if-ltz v4, :cond_5

    move v0, v4

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/04d6;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/04d6;

    iget-object v1, v0, LX/04d6;->LIZLLL:Landroidx/fragment/app/Fragment;

    check-cast v1, LX/04J8;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJI(LX/04J8;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/04J8;->qV()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/05bb;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/05bb;

    iget-object v0, v0, LX/05bb;->LIZLLL:Lcom/bytedance/scene/Scene;

    iget-boolean v0, v0, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    if-nez v0, :cond_0

    :cond_3
    iget-object v0, v2, LX/04Oa;->LIZ:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/04Oa;->LIZ()V

    goto :goto_1

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_6
    return-void
.end method

.method public finishAllCreativeActivityExceptDraftBox(LX/02LM;)V
    .locals 5

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v3

    array-length v0, v3

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_5

    :goto_0
    add-int/lit8 v4, v0, -0x1

    aget-object v2, v3, v0

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;->isCreativeToolsPage(LX/04Oa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v2}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;->isDraftBox(LX/04Oa;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v2, LX/05Xy;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/05Xy;

    iget-object v0, v1, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_1
    if-ltz v4, :cond_5

    move v0, v4

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/04d6;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/04d6;

    iget-object v1, v0, LX/04d6;->LIZLLL:Landroidx/fragment/app/Fragment;

    check-cast v1, LX/04J8;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJI(LX/04J8;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/04J8;->qV()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/05bb;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/05bb;

    iget-object v0, v0, LX/05bb;->LIZLLL:Lcom/bytedance/scene/Scene;

    iget-boolean v0, v0, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    if-nez v0, :cond_0

    :cond_3
    iget-object v0, v2, LX/04Oa;->LIZ:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/04Oa;->LIZ()V

    goto :goto_1

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_6
    return-void
.end method

.method public forceWatermarkWhenDownloadAIGC(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAllProgressValidPublishModel()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/06WW;->LJIIJJI()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAllPublishModel()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/06WW;->LJII()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAwemeType()Ljava/lang/String;
    .locals 1

    sget-object v0, Lxzl/m;->LIZIZ:LX/0ft0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ft0;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCacheFileListWithOutPublishing()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v0

    invoke-interface {v0}, LX/0FE6;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/io/File;

    invoke-static {}, LX/06WW;->LJII()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v6
.end method

.method public getCover(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p1}, LX/06WW;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public getCoverPath(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;
    .locals 2

    instance-of v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz p1, :cond_0

    sget-object v1, Lhyl/j;->LIZ:Lhyl/j;

    const/4 v0, -0x1

    invoke-virtual {v1, p1, v0}, Lhyl/j;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v0
.end method

.method public getCurChallenge()Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;
    .locals 2

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v0

    iget-object v0, v0, LX/0K7j;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v0

    iget-object v1, v0, LX/0K7j;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    return-object v0
.end method

.method public getCurrentPublishTaskId()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/06WW;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentSecUid()Ljava/lang/String;
    .locals 1

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentSecUserID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentUserId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDraftNotificationDeeplinkInterceptor()Lcom/bytedance/router/interceptor/IInterceptor;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$getDraftNotificationDeeplinkInterceptor$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$getDraftNotificationDeeplinkInterceptor$1;-><init>()V

    return-object v0
.end method

.method public getEditPostBizExPiration()[Lcom/ss/android/ugc/aweme/editpost/BizExpiration;
    .locals 1

    sget-object v0, LX/0eCc;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/editpost/BizExpiration;

    return-object v0
.end method

.method public getErrorHintWhenDisableDuetOrStitch(I)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/1SfN;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getErrorMsg(Landroid/content/Context;LX/1Xpt;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p2}, LX/1Xpt;->retrieveServerErrorInfo()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {p2}, LX/1Xpt;->isCauseByNoSpaceLeft()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f117fc7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object p3, v1

    :cond_2
    if-eqz p3, :cond_4

    return-object p3

    :cond_3
    invoke-virtual {p2}, LX/1Xpt;->isUserNetworkBad()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f117fc6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Has judge message null before"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getLastPublishedVids()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/19gU;->LIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getLocalVideoCacheWhitelist()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    sget-object v0, Lbej/p;->LIZJ:LX/06Cc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/local/LocalVideoPlayerManager;->LJ()Lcom/ss/android/ugc/aweme/video/local/LocalVideoPlayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/local/LocalVideoPlayerManager;->LIZIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getLocalVideoLruCacheDays()Ljava/lang/Long;
    .locals 4

    sget-object v0, LX/0GDy;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GDx;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/HighStoreUserLocalVideoCacheConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/HighStoreUserLocalVideoCacheConfig;->lruCacheDays:I

    int-to-long v2, v0

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1F1M;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_0
.end method

.method public getLocalVideoLruCacheThreshold()Ljava/lang/Long;
    .locals 4

    sget-object v0, LX/0GDy;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GDx;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/HighStoreUserLocalVideoCacheConfig;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/setting/HighStoreUserLocalVideoCacheConfig;->lruCacheThresholdMB:J

    const/high16 v0, 0x100000

    int-to-long v0, v0

    mul-long/2addr v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1F1L;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_0
.end method

.method public getMetaDataHashTag(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LX/19Pq;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getNotCleanableFileList()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v0

    invoke-interface {v0}, LX/0FE6;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/io/File;

    invoke-static {}, LX/06WW;->LJII()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v6
.end method

.method public getOutputMediaSize(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)[I
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {p1}, LX/19Ie;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)[I

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPaidContentVideoModel(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;
    .locals 1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->paidContentModel:Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;

    return-object v0
.end method

.method public getParallelPublishTaskSize()I
    .locals 1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJIIJZLJL()I

    move-result v0

    return v0
.end method

.method public getPreloadedCoverPreviewFeedItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0e45;->LIZJ:Ljava/util/List;

    return-object v0
.end method

.method public getPreviewProfileBitmap()Landroid/graphics/Bitmap;
    .locals 1

    sget-object v0, LX/0e45;->LIZ:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getPublishMetaData(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    sget-object v0, Lvwl/f;->LIZ:Lvwl/f;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lvwl/f;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0qfB;

    move-result-object v0

    invoke-static {p1, v0}, LX/19gN;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0qfB;)Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPublishModel(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;
    .locals 1

    invoke-static {p1}, LX/06WW;->LJIILJJIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    move-result-object v0

    return-object v0
.end method

.method public getPublishTaskWithoutStorySize()I
    .locals 4

    invoke-static {}, LX/06WW;->LJII()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isStoryPublish:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getPublisherEventAsJSON()Ljava/lang/String;
    .locals 3

    sget-object v0, LX/1UYP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v1, "db_event"

    const-string v0, "Unknown"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getPublishingAwemesByPermission(Ljava/lang/Boolean;)Ljava/util/List;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;->getPublishingAwemesByPermission(Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPublishingAwemesByPermission(Z)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0ApP;->LL:LX/0ApP;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x1

    if-eqz p1, :cond_2

    invoke-static {}, LX/06WW;->LJII()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isStoryPublish:Z

    if-nez v0, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishPermission:I

    if-ne v0, v5, :cond_0

    invoke-static {v1}, LX/1INz;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTextPublishUploadModel()Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/06WW;->LJII()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isStoryPublish:Z

    if-nez v0, :cond_3

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishPermission:I

    if-eq v0, v5, :cond_3

    invoke-static {v1}, LX/1INz;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZ:Z

    if-nez v0, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTextPublishUploadModel()Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v2, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp;->LIZ()Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0ApP;->LL:LX/0ApP;

    invoke-static {v2}, LX/1INz;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/1INz;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)LX/1HsF;

    move-result-object v2

    :goto_3
    sget-object v1, LX/0ApP;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v2, LX/1HsF;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v2}, LX/1INz;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)LX/1HsF;

    move-result-object v2

    goto :goto_3

    :cond_9
    invoke-static {v2}, LX/1INz;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0ApP;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v2}, LX/1INz;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)LX/1HsF;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/1INz;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)LX/1HsF;

    move-result-object v0

    iget-object v0, v0, LX/1HsF;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    sget-object v1, LX/0ApP;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v2}, LX/1INz;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)LX/1HsF;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/1INz;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)LX/1HsF;

    move-result-object v0

    iget-object v0, v0, LX/1HsF;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getPreviewData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/publish/PublishPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/model/publish/PublishPreviewInfo;->progress:I

    const/16 v0, 0x64

    if-ge v1, v0, :cond_c

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    return-object v4
.end method

.method public getShootWay()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v0

    iget-object v0, v0, LX/0K7j;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoTitle(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIJ()Lclj/a;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lclj/a;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->captionModel:Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;->markupText:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->markupCaption:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public goCoverPreviewProfileActivity(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;I)Z
    .locals 2

    const-string v0, "//tools/coverpreviewprofile"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "nick_name"

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "avatar"

    invoke-virtual {v1, v0, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;[Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1, p4}, Lcom/bytedance/router/SmartRoute;->open(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public hasECCommerceAnchor()Z
    .locals 1

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v0

    iget-object v0, v0, LX/0K7j;->LJFF:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hideProgress(LX/02LM;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LJIIJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LIZLLL(Z)V

    :cond_0
    return-void
.end method

.method public hideUploadRecoverWindow(Landroid/content/Context;ZZ)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;->mUploadRecoverPopView:LX/1VMs;

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    invoke-interface {v0}, LX/1VMs;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_2

    if-eqz p2, :cond_0

    if-nez p3, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;->isRecoverPhotoModePublish:Z

    if-eqz v0, :cond_3

    const v0, 0x7f112739

    :goto_0
    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x804

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;->mUploadRecoverPopView:LX/1VMs;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p3}, LX/1VMs;->LJIIJJI(ZZ)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;->mUploadRecoverPopView:LX/1VMs;

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;->isRecoverNowPublish:Z

    if-eqz v0, :cond_4

    const v0, 0x7f11507e

    goto :goto_0

    :cond_4
    const v0, 0x7f111c3f

    goto :goto_0
.end method

.method public hitRepostPushAfterPostSuccess(LX/06V6;)Z
    .locals 3

    sget-object v0, LX/19Us;->LIZ:LX/19Us;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/06V6;->LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19Us;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/19Ut;->LIZ()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-static {}, LX/19Ut;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19Ut;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19Ut;->LIZ()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public inPublishPage()Z
    .locals 1

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K7j;->LJIIIIZZ()Z

    move-result v0

    return v0
.end method

.method public inPublishPage(Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K7j;->LJIIIIZZ()Z

    move-result v0

    return v0
.end method

.method public isAfterPost()Z
    .locals 1

    sget-object v0, Lxzl/m;->LIZIZ:LX/0ft0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isAutoRetry()Z
    .locals 1

    sget v0, LX/19m8;->LJ:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isCreativeToolsActivity(Landroid/app/Activity;)Z
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    instance-of v0, p1, LX/07pf;

    return v0
.end method

.method public isCreativeToolsPage(LX/04Oa;)Z
    .locals 1

    instance-of v0, p1, LX/05Xy;

    if-eqz v0, :cond_0

    check-cast p1, LX/05Xy;

    iget-object v0, p1, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    instance-of v0, v0, LX/07pf;

    return v0

    :cond_0
    instance-of v0, p1, LX/05bb;

    if-eqz v0, :cond_1

    check-cast p1, LX/05bb;

    iget-object v0, p1, LX/05bb;->LIZLLL:Lcom/bytedance/scene/Scene;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final isCtx2vCameoAuthError(LX/1Xpt;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/1Xpt;->getStage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Xtu;->AIGC_AUTH:LX/1Xtu;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/1Xpt;->getOriginErrorCode()I

    move-result v1

    const v0, 0xac89b

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public isImageMode(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, LX/06WW;->LJIILJJIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    :cond_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public isMainCameraPublishingOrStoryCameraPublishing()Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/06WW;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isMultiTaskRecover()Z
    .locals 1

    sget-boolean v0, LX/19m8;->LIZLLL:Z

    return v0
.end method

.method public isParallelPublishTaskFinished()Z
    .locals 1

    invoke-static {}, LX/06WW;->LJIIL()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPublishing()Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/06WW;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isSubOnlyVideo()Z
    .locals 1

    invoke-static {}, LX/0Qtl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v0

    iget-boolean v0, v0, LX/0K7j;->LJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public log(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public markPublishFailed(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/19Sm;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v2, LX/19Sm;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/19Sm;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public moveProgress(II)V
    .locals 6

    sget-object v3, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LIZIZ:LX/1Uox;

    if-eqz v3, :cond_5

    const/4 v5, -0x1

    if-eq p1, v5, :cond_2

    iget-object v4, v3, LX/1Uox;->LJIIIZ:Landroid/view/WindowManager$LayoutParams;

    iget-object v0, v3, LX/1Uox;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0NvF;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v1, v3, LX/1Uox;->LJI:I

    iget-object v0, v3, LX/1Uox;->LIZIZ:LX/1Wv9;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v3, LX/1Uox;->LIZIZ:LX/1Wv9;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    :cond_0
    sub-int/2addr v1, v2

    sub-int p1, v1, p1

    :cond_1
    iput p1, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    :cond_2
    if-eq p2, v5, :cond_3

    iget-object v0, v3, LX/1Uox;->LJIIIZ:Landroid/view/WindowManager$LayoutParams;

    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_3
    iget-object v0, v3, LX/1Uox;->LIZIZ:LX/1Wv9;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v3, LX/1Uox;->LJIIL:I

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/1Uox;->LJIIZILJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/1Uox;->LJIIZILJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iget-object v1, v3, LX/1Uox;->LIZIZ:LX/1Wv9;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v3, LX/1Uox;->LJIIJ:Landroid/view/WindowManager;

    if-eqz v2, :cond_5

    iget-object v1, v3, LX/1Uox;->LIZIZ:LX/1Wv9;

    iget-object v0, v3, LX/1Uox;->LJIIIZ:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v2, v1, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method

.method public needAvoidTimeControl()Z
    .locals 6

    sget-wide v3, LX/0GDy;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v5, 0x0

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/0GDy;->LJ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0GDy;->LJ:J

    sget-object v0, LX/0dVR;->LL:LX/0dVR;

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_0
    sget-wide v3, LX/0GDy;->LIZLLL:J

    sget v0, LX/0GDy;->LIZIZ:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    :goto_0
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    invoke-static {}, LX/0GDy;->LIZ()J

    move-result-wide v3

    sput-wide v3, LX/0GDy;->LIZLLL:J

    sget v0, LX/0GDy;->LIZIZ:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0Cgb;->LIZ()J

    move-result-wide v3

    const-wide/32 v0, 0xea60

    div-long/2addr v3, v0

    const-wide/16 v1, 0xa

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    goto :goto_0
.end method

.method public needPauseFeed()Z
    .locals 1

    sget-object v0, Lbej/p;->LJIL:LX/05to;

    invoke-interface {v0}, LX/05to;->LJJIIZ()LX/08ND;

    move-result-object v0

    invoke-interface {v0}, LX/08ND;->LJIIJJI()Z

    move-result v0

    return v0
.end method

.method public needShowAnim()Z
    .locals 1

    sget-boolean v0, LX/19m8;->LIZIZ:Z

    return v0
.end method

.method public onSaveLocalTimeoutEvent(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/SaveLocalHelper$ModerationMessage;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/SaveLocalHelper$ModerationMessage;-><init>(Ljava/lang/String;Z)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/SaveLocalHelper;->LJIIJJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public onlyEmoji(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "(?:[\\uD83C\\uDF00-\\uD83D\\uDDFF]|[\\uD83E\\uDD00-\\uD83E\\uDDFF]|[\\uD83D\\uDE00-\\uD83D\\uDE4F]|[\\uD83D\\uDE80-\\uD83D\\uDEFF]|[\\u2600-\\u26FF]\\uFE0F?|[\\u2700-\\u27BF]\\uFE0F?|\\u24C2\\uFE0F?|[\\uD83C\\uDDE6-\\uD83C\\uDDFF]{1,2}|[\\uD83C\\uDD70\\uD83C\\uDD71\\uD83C\\uDD7E\\uD83C\\uDD7F\\uD83C\\uDD8E\\uD83C\\uDD91-\\uD83C\\uDD9A]\\uFE0F?|[\\u0023\\u002A\\u0030-\\u0039]\\uFE0F?\\u20E3|[\\u2194-\\u2199\\u21A9-\\u21AA]\\uFE0F?|[\\u2B05-\\u2B07\\u2B1B\\u2B1C\\u2B50\\u2B55]\\uFE0F?|[\\u2934\\u2935]\\uFE0F?|[\\u3030\\u303D]\\uFE0F?|[\\u3297\\u3299]\\uFE0F?|[\\uD83C\\uDE01\\uD83C\\uDE02\\uD83C\\uDE1A\\uD83C\\uDE2F\\uD83C\\uDE32-\\uD83C\\uDE3A\\uD83C\\uDE50\\uD83C\\uDE51]\\uFE0F?|[\\u203C\\u2049]\\uFE0F?|[\\u25AA\\u25AB\\u25B6\\u25C0\\u25FB-\\u25FE]\\uFE0F?|[\\u00A9\\u00AE]\\uFE0F?|[\\u2122\\u2139]\\uFE0F?|\\uD83C\\uDC04\\uFE0F?|\\uD83C\\uDCCF\\uFE0F?|[\\u231A\\u231B\\u2328\\u23CF\\u23E9-\\u23F3\\u23F8-\\u23FA]\\uFE0F?|[\\u200d\\uFE0F?])"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    return v0
.end method

.method public parseC2PAMobParamFromAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0K03;->LIZ:LX/0K03;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getC2paInfo()Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->aigcSrc:Ljava/lang/String;

    :goto_0
    const-string v0, "aigc_creation_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getC2paInfo()Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->dedupSrc:Ljava/lang/String;

    :goto_1
    const-string v0, "c2pa_valid_dedup_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getC2paInfo()Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->isTiktok()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0K0B;->LIZ(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_tiktok_effect"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getC2paInfo()Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->isCapcut()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/0K0B;->LIZ(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_capcut_effect"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public passedDaysAfterPost(J)J
    .locals 2

    invoke-static {p1, p2}, LX/19XE;->LIZJ(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public privateLandingToProfile()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public processMainActivityCallback(LX/04Oa;Ljava/lang/String;ZZLjava/lang/Boolean;)Z
    .locals 1

    sget-object v0, Lbej/p;->LJIILJJIL:LX/06EP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;

    invoke-direct {v0, p1, p5, p2}, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;-><init>(LX/04Oa;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LLJJJ:Z

    return v0
.end method

.method public readImageAndAddAIGCWatermarkIfNeed(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/0K03;->LIZ:LX/0K03;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$readImageAndAddAIGCWatermarkIfNeed$1$1;

    invoke-direct {v0, p1, v2, v4, p3}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$readImageAndAddAIGCWatermarkIfNeed$1$1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/06PD;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v2, v0}, LX/0K03;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public registerPublishProgressCallback(LX/02LM;LX/0GkK;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;

    if-eqz p1, :cond_2

    sget-object v3, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LJII:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :cond_0
    invoke-virtual {v2, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    invoke-interface {p3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper$registerProgressCallback$1;

    invoke-direct {v0, v2, p2, p3}, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper$registerProgressCallback$1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;LX/0GkK;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    invoke-virtual {v3, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0GkU;

    invoke-direct {v0, p1}, LX/0GkU;-><init>(LX/02LM;)V

    invoke-static {v0}, LX/0GkJ;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public removePublishCallback(LX/1Xq0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Xq0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/06WW;->LJIJJLI(LX/1Xq0;)V

    return-void
.end method

.method public removedUnusedLocalVideoCache()V
    .locals 1

    sget-object v0, Lbej/p;->LIZJ:LX/06Cc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/local/LocalVideoPlayerManager;->LJ()Lcom/ss/android/ugc/aweme/video/local/LocalVideoPlayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/local/LocalVideoPlayerManager;->LJII()V

    return-void
.end method

.method public reportQuitAutoUploadingEvent(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "shoot_way"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, v0, p2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    invoke-static {p1}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19m8;->LIZ()I

    move-result v1

    const-string/jumbo v0, "retry_type"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "quit_auto_uploading"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public reportQuitAutoUploadingShowEvent(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "shoot_way"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    invoke-static {p1}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19m8;->LIZ()I

    move-result v1

    const-string/jumbo v0, "retry_type"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "quit_auto_uploading_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public resolveHashtagNamesInCaption(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getStructList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;

    iget v1, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->type:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->hashTagName:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public restoreNLEData(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/18Bg;->LIZJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/18Bh;)V

    return-void
.end method

.method public retryMissedSaveLocalAfterModeration()V
    .locals 5

    sget-object v0, LX/0Gkx;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/0Gl2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    sget-object v2, LX/0Gkx;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "item_list"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0VMU;

    invoke-direct {v0}, LX/0VMU;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    sget-object v0, LX/0Gkx;->LIZJ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    sget-object v1, LX/0Gkx;->LIZIZ:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {v2}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0Gkx;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/0Gkx;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->clear()V

    :cond_0
    :goto_0
    sget-object v0, LX/0Gkx;->LIZIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1Xtf;

    iget-boolean v0, v1, LX/1Xtf;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1Xtf;->LIZLLL:Z

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Xtf;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/SaveLocalHelper;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/SaveLocalHelper;

    iget-object v1, v1, LX/1Xtf;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1SgX;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/WatermarkMetadata;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/SaveLocalHelper;->LJIIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/WatermarkMetadata;)V

    goto :goto_2

    :cond_4
    sget-object v0, LX/0Gkx;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/0Gkx;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->clear()V

    :cond_5
    return-void
.end method

.method public retryPublishIfNeed(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Ljava/lang/String;)V
    .locals 6

    move-object v5, p4

    if-eqz v5, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$retryPublishIfNeed$1;

    move-object v3, p3

    move-object v4, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$retryPublishIfNeed$1;-><init>(Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/0GRI;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/external/IGetPublishDraftCallback;)V

    :cond_0
    return-void
.end method

.method public returnMentionVideoRespose(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;Ljava/lang/String;)Z
    .locals 4

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity;

    iget v2, p1, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity;->LLJJL:I

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;->videoInfo:Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->awemeId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, p3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity;->LLLLZLLIL(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity;->LLJJL:I

    if-eqz v0, :cond_0

    new-instance v1, LX/0dsm;

    invoke-direct {v1, p2, v0, p3}, LX/0dsm;-><init>(Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;ILjava/lang/String;)V

    const-string v0, "mention_video_Info_with_subtype"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_0
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhkcfLnYUSB+zx062jwoIGBAAv28Dg8tadplZkyAxgfnK4DCFDbvWmFBMmtxsjgsQFEmmV2ExeyZWsQmgQNak0v/bNkFeszbjoarKmUa2s04tgXTUwornPc6uEeeVywakVMZuI0jz1OUK9g3iLk6tb9notqhW0aULrWJjSq+c="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v2, v1}, LX/03Ir;->p(Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity;Landroid/content/Intent;LX/03Iq;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity;->finish()V

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public saveCheckPointToDraft(Landroid/app/Activity;I)V
    .locals 1

    sget-object v0, Lbej/p;->LJIL:LX/05to;

    invoke-interface {v0}, LX/05to;->LJJIIZ()LX/08ND;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/08ND;->saveCheckPointToDraft(Landroid/app/Activity;I)V

    return-void
.end method

.method public saveLocalByUniqueURI(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/SaveLocalHelper;->LJIIJJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public sendLocalPushAfterPostSuccess(LX/06V6;)Z
    .locals 8

    sget-object v0, Lv4m/c;->LIZ:Lv4m/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/06V6;->LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sget-object v0, LX/19Us;->LIZ:LX/19Us;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/19Us;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v5, 0x3

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/19Ut;->LIZ()I

    move-result v0

    if-eq v0, v4, :cond_3

    invoke-static {}, LX/19Ut;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/19Ut;->LIZ()I

    move-result v0

    if-eq v0, v5, :cond_0

    invoke-static {}, LX/19Ut;->LIZ()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-static {v6}, LX/19Us;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/19Us;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    return v4

    :cond_3
    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v7

    if-eqz v7, :cond_2

    sget-object v1, Lv4m/c;->LIZLLL:LX/10Ky;

    sget-object v0, LX/10Ky;->LL:LX/10Ky;

    if-eq v1, v0, :cond_4

    sget-object v0, Lv4m/c;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4m/a;

    iget-object v3, v0, Lv4m/a;->LLJJIJIL:LX/0H8W;

    if-eqz v3, :cond_4

    const-string v2, "post_success"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0H8W;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_4
    new-instance v3, LX/19ZY;

    invoke-direct {v3, v7, v6}, LX/19ZY;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lv4m/c;->LJ:J

    sget-object v0, LX/0bQS;->LIZIZ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/19VH;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/19VH;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v4
.end method

.method public sendLocalPushAfterPrivatePostSuccess(LX/06V6;)Z
    .locals 5

    sget-object v0, Lv4m/c;->LIZ:Lv4m/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, LX/06V6;->LIZJ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getPrivateStatus()I

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isBusinessAccount()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/06V6;->LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtStoryUploadModel()Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x96

    if-eq v1, v0, :cond_2

    invoke-static {v2}, LX/08T3;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    const v3, 0x7f116d2c

    :goto_0
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :cond_0
    instance-of v0, v2, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x809

    invoke-static {v2, v0, v1}, LX/1ZRK;->LJ(Landroidx/fragment/app/Fragment;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_1
    return v4

    :cond_2
    const v3, 0x7f116d27

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    return v4
.end method

.method public setChainInfo(Landroid/app/Activity;LX/0dsQ;)V
    .locals 4

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p2, LX/0dsQ;->subType:I

    iget-object v2, p2, LX/0dsQ;->enterMethod:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v0, p2, LX/0dsQ;->aid:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {p1, v3, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity;->LLLLZLLIL(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v0, "chainInfo"

    invoke-virtual {v3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhkcfLnYUSB+zx062jwoIGBAAv28Dg8tadplZkyAxgfnK4DCFDbvWmFAIrpQKva6CYFGDc7YmFNgFv9u9lR3rP1PHGAek6NCDu0ffEg3914/8e0HkBwmKPFLPzjbfLqaEckNKN28A="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v3, v2}, LX/03Ir;->p(Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity;Landroid/content/Intent;LX/03Iq;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity;->finish()V

    :cond_2
    return-void
.end method

.method public setCurMusic(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v0, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->transformMusicModel(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    invoke-static {v0}, LX/0yAz;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    return-void
.end method

.method public bridge synthetic setCurMusic(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/Boolean;I)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, p1, v0, p3}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;->setCurMusic(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZI)V

    return-void
.end method

.method public setCurMusic(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZI)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v0, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->transformMusicModel(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    invoke-static {v0}, LX/0yAz;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    return-void
.end method

.method public setECCommerceAnchor(Z)V
    .locals 2

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0K7j;->LJFF:Ljava/lang/Boolean;

    return-void
.end method

.method public setHashTagRegex(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p1, LX/0IFQ;->LIZ:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setKitManageRegister(Z)V
    .locals 0

    return-void
.end method

.method public setMentionVideoSubType(Landroid/app/Activity;I)V
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity;

    iput p2, p1, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity;->LLJJL:I

    :cond_0
    return-void
.end method

.method public setMultiTaskRecover(Z)V
    .locals 0

    sput-boolean p1, LX/19m8;->LIZLLL:Z

    return-void
.end method

.method public setMusicChooseType(I)V
    .locals 1

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v0

    iput p1, v0, LX/0K7j;->LJ:I

    return-void
.end method

.method public setNeedShowAnim(Z)V
    .locals 0

    sput-boolean p1, LX/19m8;->LIZIZ:Z

    return-void
.end method

.method public setPublishStatus(I)V
    .locals 1

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0K7j;->LJIIJJI(I)V

    return-void
.end method

.method public setUploadRecoverViewInfo(Landroid/content/Context;LX/1Xpt;LX/1VN6;Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 24

    move-object/from16 v2, p4

    move-object/from16 v1, p3

    iget-object v0, v1, LX/1VN6;->LIZIZ:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v10, p0

    if-eqz v0, :cond_1

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;->getPublishFailurePromptRefinement()Z

    move-result v16

    :goto_0
    if-nez v2, :cond_0

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;->mUploadRecoverPopView:LX/1VMs;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/services/publisherror/StudioPublishErrorHandleConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/services/publisherror/StudioPublishErrorHandleConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publisherror/StudioPublishErrorHandleConfig;->isEnabled()Z

    move-result v0

    move-object/from16 v8, p2

    move-object/from16 v4, p1

    if-eqz v0, :cond_2

    sget-object v17, Lcom/ss/android/ugc/aweme/services/publisherror/StudioPublishErrorHandleDelegate;->INSTANCE:Lcom/ss/android/ugc/aweme/services/publisherror/StudioPublishErrorHandleDelegate;

    const/16 v21, 0x0

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v22

    iget-object v0, v1, LX/1VN6;->LIZ:Ljava/lang/String;

    move-object/from16 v23, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v18, v4

    invoke-virtual/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/services/publisherror/StudioPublishErrorHandleDelegate;->tryApply(Landroid/content/Context;LX/1Xpt;Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;->getStoryPublishFailurePromptRefinement()Z

    move-result v16

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v8, :cond_a

    invoke-virtual {v8}, LX/1Xpt;->getOriginErrorCode()I

    move-result v6

    const v0, 0x2df9b5

    if-ne v6, v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    const v6, 0x2df9b6

    const-string v13, "RU"

    if-nez v0, :cond_3

    if-eqz v16, :cond_8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, LX/1Xpt;->getOriginErrorCode()I

    move-result v0

    if-ne v0, v6, :cond_9

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_3
    :goto_2
    const/4 v14, 0x1

    :goto_3
    if-eqz v8, :cond_7

    invoke-virtual {v8}, LX/1Xpt;->getStage()Ljava/lang/String;

    move-result-object v6

    :goto_4
    sget-object v0, LX/1Xtu;->AIGC_AUTH:LX/1Xtu;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v12, 0x7f116ebf

    const v9, 0x7f116ebe

    const/4 v7, 0x2

    const-string v15, ""

    if-eqz v0, :cond_15

    move-object/from16 v0, p5

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    :goto_5
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_5

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :goto_6
    invoke-virtual {v10, v8}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;->isCtx2vCameoAuthError(LX/1Xpt;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f112717

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x804

    invoke-static {v4, v0, v1}, LX/1ZRK;->LIZJ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    if-eqz v6, :cond_4

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_4

    invoke-static {}, LX/0Kmu;->LIZLLL()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/PublishService;

    move-result-object v1

    invoke-virtual {v8}, LX/1Xpt;->getOriginErrorCode()I

    move-result v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/PublishService;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;I)V

    :cond_4
    return-void

    :cond_5
    const/4 v6, 0x0

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    goto :goto_4

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v8}, LX/1Xpt;->getOriginErrorCode()I

    move-result v0

    if-ne v0, v6, :cond_9

    goto :goto_2

    :cond_9
    const/4 v14, 0x0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    invoke-virtual {v8}, LX/1Xpt;->getOriginErrorCode()I

    move-result v1

    const v0, 0xac89c

    if-ne v1, v0, :cond_d

    if-eqz v2, :cond_c

    invoke-virtual {v4, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setText(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->isBackUp(Z)V

    :cond_c
    return-void

    :cond_d
    if-eqz v2, :cond_e

    invoke-virtual {v8}, LX/1Xpt;->getOriginErrorCode()I

    move-result v1

    const v0, 0xac899

    if-ne v1, v0, :cond_11

    const v1, 0x7f1172fa

    :goto_7
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v3

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v7, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore$DefaultImpls;->setText$default(Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_e
    if-eqz v6, :cond_f

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_f

    invoke-static {}, LX/0Kmu;->LIZLLL()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/PublishService;

    move-result-object v1

    invoke-virtual {v8}, LX/1Xpt;->getOriginErrorCode()I

    move-result v0

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/PublishService;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;I)V

    :cond_f
    if-eqz v2, :cond_10

    const/4 v0, 0x3

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setJumpTo(I)V

    invoke-interface {v2, v5}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setHintLayerEnabled(Z)V

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->isBackUp(Z)V

    :cond_10
    return-void

    :cond_11
    invoke-virtual {v8}, LX/1Xpt;->getOriginErrorCode()I

    move-result v1

    const v0, 0xac89a

    if-ne v1, v0, :cond_12

    const v1, 0x7f1172fb

    goto :goto_7

    :cond_12
    invoke-virtual {v8}, LX/1Xpt;->getOriginErrorCode()I

    move-result v1

    const v0, 0xac897

    if-ne v1, v0, :cond_13

    const v1, 0x7f11184e

    goto :goto_7

    :cond_13
    invoke-virtual {v8}, LX/1Xpt;->getOriginErrorCode()I

    move-result v1

    const v0, 0xac898

    if-ne v1, v0, :cond_14

    const v1, 0x7f11184f

    goto :goto_7

    :cond_14
    const v1, 0x7f1118c2

    goto :goto_7

    :cond_15
    iget-object v6, v1, LX/1VN6;->LIZJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v6, 0x7f116ec3

    const v9, 0x7f116ec4

    if-eqz v0, :cond_19

    const-class v10, Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v11, v3

    move v12, v3

    move v13, v3

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;

    if-eqz v0, :cond_16

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;->K2(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    :cond_16
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_17
    if-eqz v2, :cond_18

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setText(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->isBackUp(Z)V

    :cond_18
    return-void

    :cond_19
    if-eqz v8, :cond_1b

    invoke-virtual {v8}, LX/1Xpt;->getOriginErrorCode()I

    move-result v9

    const v0, 0x2df99d

    if-ne v9, v0, :cond_1b

    const v9, 0x7f116eba

    if-eqz v5, :cond_1b

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ec_sv_scheduled_post_limit"

    const/16 v0, 0x32

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v8

    if-eqz v2, :cond_1a

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f100331

    invoke-virtual {v6, v0, v8, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setText(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v7}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setJumpTo(I)V

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->isBackUp(Z)V

    :cond_1a
    return-void

    :cond_1b
    iget-object v0, v1, LX/1VN6;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v14, :cond_20

    if-eqz v8, :cond_20

    iget-object v0, v1, LX/1VN6;->LIZIZ:Ljava/lang/Boolean;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v2, :cond_1d

    iget-object v1, v1, LX/1VN6;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_1c

    move-object v1, v15

    :cond_1c
    const v0, 0x7f111fda

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setText(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/1Xpt;->getOriginErrorCode()I

    move-result v1

    const v0, 0x2df9b6

    if-ne v1, v0, :cond_1e

    const/4 v0, 0x4

    :goto_8
    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setJumpTo(I)V

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->isBackUp(Z)V

    :cond_1d
    return-void

    :cond_1e
    const/4 v0, 0x5

    goto :goto_8

    :cond_1f
    if-eqz v2, :cond_1d

    const v0, 0x7f112775

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setText(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->isBackUp(Z)V

    return-void

    :cond_20
    sget-object v0, LX/1F4X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_22

    if-eqz v8, :cond_25

    invoke-virtual {v8}, LX/1Xpt;->getOriginErrorCode()I

    move-result v7

    const v0, 0x2df9c7

    if-ne v7, v0, :cond_23

    if-eqz v2, :cond_21

    const v0, 0x7f115392

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f115393

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setText(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setJumpTo(I)V

    :cond_21
    return-void

    :cond_22
    if-eqz v8, :cond_25

    :cond_23
    invoke-virtual {v8}, LX/1Xpt;->getOriginErrorCode()I

    move-result v7

    const v0, 0x2df9da

    if-ne v7, v0, :cond_25

    sget-object v0, Lcom/ss/android/ugc/tiktok/tns/mixed/business/api/safetycenter/ISafetyCenterService;->LIZ:LX/0LZR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LZR;->LIZ()Lcom/ss/android/ugc/tiktok/tns/mixed/business/api/safetycenter/ISafetyCenterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tns/mixed/business/api/safetycenter/ISafetyCenterService;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v2, :cond_24

    const v0, 0x7f117560

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f11755f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setInnerPushTemplateUIText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setJumpTo(I)V

    :cond_24
    return-void

    :cond_25
    sget-object v0, LX/1Ogz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v8, :cond_26

    invoke-virtual {v8}, LX/1Xpt;->isCauseByNoSpaceLeft()Z

    move-result v0

    const/4 v14, 0x7

    if-eqz v0, :cond_28

    const v0, 0x7f117fc7

    if-eqz v16, :cond_27

    if-eqz v2, :cond_26

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f11798f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setText(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v14}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setJumpTo(I)V

    :goto_9
    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->isBackUp(Z)V

    :cond_26
    return-void

    :cond_27
    if-eqz v2, :cond_26

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setText(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_28
    invoke-virtual {v8}, LX/1Xpt;->getOriginErrorCode()I

    move-result v10

    const v0, -0x2e85b

    const v6, 0x7f116ec0

    const v12, 0x7f116ec1

    if-eq v10, v0, :cond_3e

    const v0, -0x2e6f0

    if-eq v10, v0, :cond_3d

    const v0, -0x2e69a

    if-eq v10, v0, :cond_3d

    const v9, -0x9c24

    if-eq v10, v9, :cond_3d

    const/16 v0, -0x22b

    if-eq v10, v0, :cond_3e

    const v7, 0x7f116ebc

    if-eq v10, v14, :cond_3b

    const/16 v0, 0x86e

    if-eq v10, v0, :cond_3a

    if-eqz v16, :cond_39

    invoke-virtual {v8}, LX/1Xpt;->getOriginErrorCode()I

    move-result v0

    if-eq v0, v9, :cond_29

    invoke-virtual {v8}, LX/1Xpt;->getOriginErrorCode()I

    move-result v9

    const/4 v0, -0x1

    if-ne v9, v0, :cond_2b

    :cond_29
    invoke-virtual {v8}, LX/1Xpt;->getStage()Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/1Xtv;->UPLOAD:LX/1Xtv;

    invoke-virtual {v0}, LX/1Xtv;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v8}, LX/1Xpt;->getStage()Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/1Xtv;->COMPILE:LX/1Xtv;

    invoke-virtual {v0}, LX/1Xtv;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    if-eqz v2, :cond_26

    const v0, 0x7f116ebf

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f116ebe

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setText(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->isBackUp(Z)V

    return-void

    :cond_2b
    invoke-virtual {v8}, LX/1Xpt;->getOriginErrorCode()I

    move-result v10

    const/16 v9, 0x15

    const v0, 0x2df9b6

    if-eq v10, v0, :cond_2c

    invoke-virtual {v8}, LX/1Xpt;->getOriginErrorCode()I

    move-result v0

    if-ne v0, v9, :cond_2d

    :cond_2c
    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v2, :cond_26

    invoke-virtual {v4, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setText(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setJumpTo(I)V

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->isBackUp(Z)V

    return-void

    :cond_2d
    invoke-virtual {v8}, LX/1Xpt;->getOriginErrorCode()I

    move-result v6

    const/16 v0, -0x72

    if-eq v6, v0, :cond_2e

    invoke-virtual {v8}, LX/1Xpt;->getOriginErrorCode()I

    move-result v6

    const/16 v0, -0x138

    if-ne v6, v0, :cond_2f

    :cond_2e
    iget-object v0, v1, LX/1VN6;->LIZIZ:Ljava/lang/Boolean;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v2, :cond_26

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f116eba

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setText(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setJumpTo(I)V

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->isBackUp(Z)V

    return-void

    :cond_2f
    invoke-virtual {v8}, LX/1Xpt;->getOriginErrorCode()I

    move-result v10

    const v7, 0x7f116eb6

    const/16 v13, 0x96

    const v0, 0x2df9b9

    const/4 v6, 0x6

    if-ne v10, v0, :cond_30

    iget-object v0, v1, LX/1VN6;->LIZIZ:Ljava/lang/Boolean;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v2, :cond_26

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f116eb7

    invoke-virtual {v4, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setText(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v6}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setJumpTo(I)V

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->isBackUp(Z)V

    return-void

    :cond_30
    invoke-virtual {v8}, LX/1Xpt;->getOriginErrorCode()I

    move-result v12

    const v0, 0x2df9b7

    const v10, 0x7f116eb8

    if-eq v12, v0, :cond_31

    invoke-virtual {v8}, LX/1Xpt;->getOriginErrorCode()I

    move-result v12

    const v0, 0x2df9b8

    if-ne v12, v0, :cond_32

    :cond_31
    iget-object v0, v1, LX/1VN6;->LIZIZ:Ljava/lang/Boolean;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    if-eqz v2, :cond_26

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f116eb9

    invoke-virtual {v4, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setText(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v6}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setJumpTo(I)V

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->isBackUp(Z)V

    return-void

    :cond_32
    invoke-virtual {v8}, LX/1Xpt;->getOriginErrorCode()I

    move-result v12

    const v0, 0x2dd69b

    if-ne v12, v0, :cond_33

    iget-object v0, v1, LX/1VN6;->LIZIZ:Ljava/lang/Boolean;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    if-eqz v2, :cond_26

    const v0, 0x7f116eb5

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f116eb4

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setText(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setJumpTo(I)V

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->isBackUp(Z)V

    return-void

    :cond_33
    invoke-virtual {v8}, LX/1Xpt;->getOriginErrorCode()I

    move-result v12

    const v0, 0x2df9bb

    if-ne v12, v0, :cond_34

    iget-object v0, v1, LX/1VN6;->LIZIZ:Ljava/lang/Boolean;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v2, :cond_26

    const v0, 0x7f1113c4

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setText(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v6}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setJumpTo(I)V

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->isBackUp(Z)V

    return-void

    :cond_34
    invoke-virtual {v8}, LX/1Xpt;->getOriginErrorCode()I

    move-result v12

    const v0, 0x2df9bc

    if-ne v12, v0, :cond_35

    iget-object v0, v1, LX/1VN6;->LIZIZ:Ljava/lang/Boolean;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    if-eqz v2, :cond_26

    const v0, 0x7f1113c5

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setText(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v6}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setJumpTo(I)V

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->isBackUp(Z)V

    return-void

    :cond_35
    invoke-virtual {v8}, LX/1Xpt;->getOriginErrorCode()I

    move-result v10

    const v0, 0x2df9c1

    if-ne v10, v0, :cond_36

    iget-object v0, v1, LX/1VN6;->LIZIZ:Ljava/lang/Boolean;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJIIZI()Lclj/e;

    move-result-object v0

    invoke-virtual {v0}, Lclj/e;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_36

    if-eqz v2, :cond_26

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJIIZI()Lclj/e;

    move-result-object v0

    invoke-virtual {v0}, Lclj/e;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f114363

    invoke-virtual {v4, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setText(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v6}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setJumpTo(I)V

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->isBackUp(Z)V

    return-void

    :cond_36
    invoke-virtual {v8}, LX/1Xpt;->getOriginErrorCode()I

    move-result v0

    if-ne v0, v9, :cond_38

    if-eqz v2, :cond_26

    iget-object v3, v1, LX/1VN6;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_37

    move-object v3, v15

    :cond_37
    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore$DefaultImpls;->setText$default(Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v2, v5}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->isBackUp(Z)V

    return-void

    :cond_38
    if-eqz v2, :cond_26

    const v0, 0x7f116ec4

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f116ec3

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setText(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->isBackUp(Z)V

    return-void

    :cond_39
    if-eqz v2, :cond_26

    const v0, 0x7f116ec4

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f116ec3

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setText(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->isBackUp(Z)V

    return-void

    :cond_3a
    if-eqz v2, :cond_26

    const v0, 0x7f116ec2

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v2, v4, v0, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore$DefaultImpls;->setText$default(Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v0, 0x3

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setJumpTo(I)V

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->isBackUp(Z)V

    return-void

    :cond_3b
    if-eqz v16, :cond_3c

    if-eqz v2, :cond_26

    const v0, 0x7f116ebd

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f116ebb

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setText(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setJumpTo(I)V

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->isBackUp(Z)V

    return-void

    :cond_3c
    if-eqz v2, :cond_26

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f116eba

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setText(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setJumpTo(I)V

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->isBackUp(Z)V

    return-void

    :cond_3d
    if-eqz v2, :cond_26

    const v0, 0x7f116ebf

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f116ebe

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setText(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->isBackUp(Z)V

    return-void

    :cond_3e
    if-eqz v2, :cond_26

    invoke-virtual {v4, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setText(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->setJumpTo(I)V

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->isBackUp(Z)V

    return-void
.end method

.method public shouldDisableDuetOrStitch(I)Z
    .locals 1

    invoke-static {p1}, LX/1SfN;->LIZJ(I)Z

    move-result v0

    return v0
.end method

.method public shouldShowSharePopupAfterPostSuccess(LX/06V6;)Z
    .locals 6

    sget-object v0, LX/19Us;->LIZ:LX/19Us;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/06V6;->LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postLandingModel:Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;->showSharePopupAfterPublish:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromBulletin()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x1

    :try_start_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getAutoSelectedAnchorInfos()Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;->openPlatFormExtra:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "ttg_post_page_mode"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_1

    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTextPublishUploadModel()Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/19Us;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public showMentionVideoLoading(Landroid/app/Activity;)V
    .locals 2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity;->LLJJJ:LX/034B;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZL(LX/034B;I)V

    :cond_1
    return-void
.end method

.method public showProgress(LX/02LM;Z)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;

    invoke-static {}, LX/06WW;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/06WW;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06WW;->LJIILJJIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->disableProgressView:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LJII(Z)V

    return-void
.end method

.method public showPublishRecoverViewForCCPublish(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/PublishFailMsg;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$showPublishRecoverViewForCCPublish$1;

    invoke-direct {v0, p1, p3}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$showPublishRecoverViewForCCPublish$1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/PublishFailMsg;)V

    invoke-static {p2, v0}, LX/0GRI;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/external/IGetPublishDraftCallback;)V

    return-void
.end method

.method public showRestoreWorkDialog(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)Landroid/app/Dialog;
    .locals 1

    sget-object v0, Lbej/p;->LJIL:LX/05to;

    invoke-interface {v0}, LX/05to;->LJJIIZ()LX/08ND;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/08ND;->showRestoreWorkDialog(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method public showUploadRecoverIfNeed(Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Ljava/lang/String;ZZ)V
    .locals 14

    const-class v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    move-object v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;->mUploadRecoverPopView:LX/1VMs;

    move-object v5, p1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VMs;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string/jumbo v1, "scene"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;->scene:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "show multiple upload recover popup"

    invoke-static {v0, v2}, LX/03yQ;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    move-object/from16 v6, p3

    move-object/from16 v4, p2

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->storyGroupPublishModel:Lcom/ss/android/ugc/aweme/shortvideo/model/StoryGroupPublishModel;

    if-eqz v0, :cond_3

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/19YS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p5, :cond_1

    return-void

    :cond_1
    new-instance v2, LX/1VMr;

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;

    const-string v0, "recover_panel"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v0

    invoke-direct {v2, v0, v5}, LX/1VMr;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;)V

    new-instance v0, LX/1VMh;

    invoke-direct {v0, v4, v2, v6}, LX/1VMh;-><init>(LX/02LM;LX/1VMr;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;->mUploadRecoverPopView:LX/1VMs;

    invoke-virtual {v0}, LX/1VMc;->LJJI()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIILL()LX/19SU;

    move-result-object v2

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v0, "postFailed"

    invoke-interface {v2, v1, v0}, LX/19SU;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object/from16 v7, p4

    if-eqz v7, :cond_4

    new-instance v2, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$showUploadRecoverIfNeed$1;

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$showUploadRecoverIfNeed$1;-><init>(Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/0GRI;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/external/IGetPublishDraftCallback;)V

    return-void

    :cond_4
    sget-object v0, LX/0GRI;->LIZ:LX/0GRI;

    new-instance v8, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$showUploadRecoverIfNeed$2;

    move-object v9, v3

    move-object v10, v4

    move-object v11, v7

    move-object v12, v5

    move-object v13, v6

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$showUploadRecoverIfNeed$2;-><init>(Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    move/from16 v1, p6

    invoke-virtual {v0, v1, v8}, LX/0GRI;->LJ(ZLcom/ss/android/ugc/aweme/services/external/IGetPublishDraftCallback;)V

    return-void

    :cond_5
    return-void
.end method

.method public bridge synthetic startEditPostPublishPage(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    invoke-virtual/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;->startEditPostPublishPage(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;Z)V

    return-void
.end method

.method public startEditPostPublishPage(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;Z)V
    .locals 10

    invoke-static {}, LX/19Om;->LIZ()Z

    move-result v0

    move v8, p5

    move-object v7, p4

    move v6, p3

    move-object v5, p2

    move-object v4, p1

    if-eqz v0, :cond_0

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v3, LX/0bK3;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, LX/0bK3;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;ZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v9, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;-><init>()V

    move-object v0, v4

    move-object v2, v5

    move v3, v6

    move-object v4, v7

    move v5, v8

    invoke-static/range {v0 .. v5}, LX/19XE;->LJIIJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;Z)V

    return-void
.end method

.method public startPublish(LX/02LM;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, LX/0GRI;->LJIIIZ(LX/02LM;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toPreview(Landroid/app/Activity;LX/0dtG;)V
    .locals 4

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, LX/0dtG;->LIZIZ:I

    packed-switch v0, :pswitch_data_0

    const-string v3, "posted"

    :goto_0
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity;->LL:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0u4d;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;Ljava/lang/String;)V

    const-string/jumbo v1, "to_item_id"

    iget-object v0, p2, LX/0dtG;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tab_name"

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "credit_video_preview"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :pswitch_0
    const-string/jumbo v3, "sound"

    goto :goto_0

    :pswitch_1
    const-string v3, "liked"

    goto :goto_0

    :pswitch_2
    const-string v3, "favorites"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public triggerDraftPublishNotificationIfNeeded()V
    .locals 2

    sget-object v0, LX/0Gl7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lbej/p;->LJIL:LX/05to;

    invoke-interface {v0}, LX/05to;->LJJIJ()LX/0yBz;

    move-result-object v0

    invoke-interface {v0}, LX/0yBz;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lbej/p;->LJIL:LX/05to;

    invoke-interface {v0}, LX/05to;->LJJIJ()LX/0yBz;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0yBz;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public triggerPublishProgressCallbacksOnly(LX/02LM;Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;

    new-instance v0, LX/1USo;

    invoke-direct {v0, p1, p2}, LX/1USo;-><init>(LX/02LM;Z)V

    invoke-static {v0}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public tryRegisterHomePageUICallback(LX/04Oa;Ljava/lang/String;)Z
    .locals 3

    sget-object v2, LX/0bnV;->LIZ:Ljava/util/WeakHashMap;

    iget-object v0, p1, LX/04Oa;->LIZ:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :cond_0
    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/04Oa;->LIZ:Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public tryRestorePublish(LX/02LM;ZLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;->isPublishing()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03PI;->LJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    sget-object v0, LX/03PI;->LJJLIIIJLJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$tryRestorePublish$1;

    invoke-direct {v0, p0, p1, p3}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$tryRestorePublish$1;-><init>(Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;LX/02LM;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;->doTryRestorePublish(LX/02LM;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public turnOffSaveLocalAfterModeration()Z
    .locals 1

    invoke-static {}, LX/1Sg6;->LIZ()Z

    move-result v0

    return v0
.end method

.method public turnOffSaveLocalOptionByDefault()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public uploadRecoverPopViewSetVisibility(Z)V
    .locals 2

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;->mUploadRecoverPopView:LX/1VMs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VMs;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;->mUploadRecoverPopView:LX/1VMs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VMs;->setVisibility(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;->mUploadRecoverPopView:LX/1VMs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VMs;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$uploadRecoverPopViewSetVisibility$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$uploadRecoverPopViewSetVisibility$1;-><init>(Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl;Z)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public writeTransCodeC2Pa(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/1GpV;->LIZ:LX/0PL6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "writeTransCodeC2Pa input="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " output="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "c2pa"

    const-string v0, "publish_service"

    invoke-static {v1, v0, v2}, LX/1GpV;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0K03;->LIZ:LX/0K03;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0K03;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method
