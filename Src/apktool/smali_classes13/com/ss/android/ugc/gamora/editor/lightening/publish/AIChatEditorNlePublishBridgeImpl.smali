.class public final Lcom/ss/android/ugc/gamora/editor/lightening/publish/AIChatEditorNlePublishBridgeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/gamora/editor/publish/IAIChatEditorNlePublishBridge;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreationMode()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setCreationMode(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEditPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const-string v8, ""

    const/16 v9, 0x1e

    const/4 v10, 0x0

    move v3, v2

    move-wide v6, v4

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;-><init>(Ljava/util/List;IIJJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setEditPreviewInfo(Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEditPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x3a98

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->setPreviewVideoLength(I)V

    :cond_2
    return-void
.end method

.method public static LJIIL(LX/1FEc;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1FEc;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;-><init>()V

    const-string v1, "eoy_debug"

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setEnterFrom(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->enterFrom:Ljava/lang/String;

    invoke-static {v2}, LX/19RB;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/AIChatEditorNlePublishBridgeImpl;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iput-object v2, p0, LX/1FEc;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :cond_1
    return-object v2
.end method

.method public static LJIILIIL(Lcom/ss/android/ugc/gamora/editor/lightening/publish/AIChatEditorNlePublishBridgeImpl;LX/0JP6;LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;ZI)LX/0d8R;
    .locals 5

    and-int/lit8 v0, p6, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object p4, v4

    :cond_0
    and-int/lit8 v0, p6, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/018V;->LJII(LX/0JGm;)LX/00Sv;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v1, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v1, :cond_b

    const-class v0, LX/0dL5;

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dL5;

    const-class v0, LX/0d7u;

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0d7u;

    const-class v0, LX/0d7t;

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d7t;

    if-eqz v3, :cond_a

    if-eqz p0, :cond_a

    if-eqz v1, :cond_a

    const/4 p2, 0x1

    if-eqz p4, :cond_2

    instance-of v0, v3, LX/0dLC;

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    instance-of v0, v3, LX/0dLC;

    if-eqz v0, :cond_9

    move-object p1, v3

    check-cast p1, LX/0dLC;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0dLC;->LIZIZ:LX/19em;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/19em;->LIZ()Z

    move-result v0

    if-ne v0, p2, :cond_8

    const/4 v2, 0x1

    :cond_3
    :goto_0
    if-eqz p5, :cond_4

    if-nez v2, :cond_7

    :cond_4
    if-eqz p1, :cond_6

    iput-object p4, p1, LX/0dLC;->LIZIZ:LX/19em;

    instance-of v0, p4, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;

    if-eqz v0, :cond_6

    iput-object p1, p4, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJ:LX/0dLC;

    iget-object v0, p4, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p4, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LIZIZ:LX/19em;

    invoke-interface {v0}, LX/19em;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p4, p1}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJFF(LX/0dLC;)V

    invoke-virtual {p4}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJI()V

    :cond_6
    invoke-interface {v3}, LX/0dL5;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eq v0, p3, :cond_7

    invoke-interface {v3, p3}, LX/0dL5;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_7
    new-instance v3, LX/0d8R;

    invoke-direct {v3, p0, v1}, LX/0d8R;-><init>(LX/0d7u;LX/0d7t;)V

    return-object v3

    :cond_8
    iget-object v0, p1, LX/0dLC;->LIZIZ:LX/19em;

    if-eqz v0, :cond_3

    iput-object v4, p1, LX/0dLC;->LIZIZ:LX/19em;

    goto :goto_0

    :cond_9
    move-object p1, v4

    goto :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Quick Create host already owns an incompatible ALS container"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v3, LX/0dLC;

    invoke-direct {v3, p3}, LX/0dLC;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iput-object p4, v3, LX/0dLC;->LIZIZ:LX/19em;

    instance-of v0, p4, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;

    if-eqz v0, :cond_d

    iput-object v3, p4, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJ:LX/0dLC;

    iget-object v0, p4, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p4, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LIZIZ:LX/19em;

    invoke-interface {v0}, LX/19em;->LIZ()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-virtual {p4, v3}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJFF(LX/0dLC;)V

    invoke-virtual {p4}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJI()V

    :cond_d
    new-instance v0, LX/0Ptr;

    invoke-direct {v0}, LX/0Ptr;-><init>()V

    invoke-static {p1, v0}, LX/018Y;->LIZIZ(Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0nyG;

    invoke-direct {v1, v3, p2}, LX/0nyG;-><init>(LX/0dLC;LX/02LM;)V

    const/4 v0, 0x2

    const-string v3, "QuickCreateOnlinePublish"

    invoke-static {p1, v3, v2, v1, v0}, LX/018Z;->LIZLLL(LX/0JGm;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)LX/1SgD;

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v0, LX/0dL6;

    invoke-direct {v0, v1, v2, p1}, LX/0dL6;-><init>(LX/03KJ;LX/03KJ;LX/0JP6;)V

    invoke-static {p1, v3, v0}, LX/018V;->LIZ(LX/0JGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;

    new-instance v3, LX/0d8R;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v1, :cond_f

    move-object v1, v4

    :goto_1
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_e

    move-object v4, v0

    check-cast v4, LX/19ej;

    :cond_e
    invoke-direct {v3, v1, v4}, LX/0d8R;-><init>(LX/0d7u;LX/0d7t;)V

    return-object v3

    :cond_f
    check-cast v1, LX/19ei;

    goto :goto_1
.end method

.method public static LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v2, v0}, LX/19Oo;->LJIIIIZZ(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-static {v2, v0}, LX/0d0G;->LJFF(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    const-string v1, "workspace"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getWorkspace()Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "shoot_way"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_from"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "origin"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOrigin()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "enable_music_path_check"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "music_start"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "extra_music_end"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicEnd()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicVolume:F

    const-string v0, "music_volume"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "voice_volume"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-static {v2, p0}, LX/19RB;->LIZIZ(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;

    const-string v0, "quick_create"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;-><init>(Ljava/lang/String;)V

    invoke-static {v2, p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;->LJII(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1Eb8;)V
    .locals 6

    sget-object v1, LX/1Eb9;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtStoryUploadModel()Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x1

    move v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;-><init>(IIIJ)V

    :cond_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setTtStoryUploadModel(Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setTtStoryUploadModel(Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickPostOnEditPageModel:LX/0I3l;

    iput-boolean v1, v0, LX/0I3l;->LIZ:Z

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JP6;LX/1FEc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JP6;",
            "LX/1FEc;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v6, p1

    iget-object v7, v6, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v0, v7, LX/02LM;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v7, LX/02LM;

    :goto_0
    const/4 v4, 0x0

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_0
    move-object v7, v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/018V;->LJII(LX/0JGm;)LX/00Sv;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v2, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v2, :cond_1

    const-class v0, LX/0dL5;

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dL5;

    :goto_2
    instance-of v0, v3, LX/0dLC;

    if-eqz v0, :cond_2

    check-cast v3, LX/0dLC;

    goto :goto_3

    :cond_1
    move-object v3, v1

    goto :goto_2

    :goto_3
    const/4 v2, 0x1

    if-eqz v3, :cond_2

    goto :goto_6

    :cond_2
    invoke-static/range {p2 .. p2}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/AIChatEditorNlePublishBridgeImpl;->LJIIL(LX/1FEc;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v11, 0x8

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/AIChatEditorNlePublishBridgeImpl;->LJIILIIL(Lcom/ss/android/ugc/gamora/editor/lightening/publish/AIChatEditorNlePublishBridgeImpl;LX/0JP6;LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;ZI)LX/0d8R;

    invoke-static {v6}, LX/018V;->LJII(LX/0JGm;)LX/00Sv;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v2, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v2, :cond_6

    const-class v0, LX/19eh;

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/19eh;

    if-eqz v3, :cond_6

    instance-of v0, v3, LX/0dL4;

    if-eqz v0, :cond_4

    move-object v2, v3

    check-cast v2, LX/0dL4;

    if-eqz v2, :cond_4

    move-object/from16 v14, p3

    if-eqz v14, :cond_3

    move-object/from16 v13, p4

    if-eqz v13, :cond_3

    goto :goto_4

    :cond_3
    move-object v9, v1

    goto :goto_5

    :goto_4
    new-instance v9, LX/0dMC;

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const v0, 0x7f11199e

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f113d2d

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f113d2c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v9 .. v14}, LX/0dMC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    iput-object v9, v2, LX/0dL4;->LLLFFI:LX/0dMC;

    :cond_4
    invoke-interface {v3}, LX/19eh;->aU()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJIJL()LX/19fE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v8, v0, v1}, LX/19f0;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x1

    goto :goto_7

    :goto_6
    iget-object v0, v3, LX/0dLC;->LIZIZ:LX/19em;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/19em;->LIZ()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_6
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v1

    :cond_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_8
    return v4
.end method

.method public final LIZIZ(LX/0JP6;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1Eb8;LX/1FEc;Lkotlin/jvm/functions/Function1;LX/0WXv;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JP6;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "LX/1Eb8;",
            "LX/1FEc;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "LX/19em;",
            ">;",
            "LX/0WXv;",
            ")V"
        }
    .end annotation

    move-object v8, p1

    iget-object v9, v8, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v0, v9, LX/02LM;

    const/4 v3, 0x0

    move-object/from16 v2, p6

    if-eqz v0, :cond_a

    check-cast v9, LX/02LM;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/1Eb8;->REGULAR_EDIT:LX/1Eb8;

    move-object/from16 v5, p3

    if-eq v5, v0, :cond_a

    :try_start_0
    move-object/from16 v1, p2

    invoke-static {v1}, LX/19RB;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    move-object/from16 v0, p4

    move-object v7, p0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/AIChatEditorNlePublishBridgeImpl;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1FEc;)Z

    :cond_0
    invoke-static {v1}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/AIChatEditorNlePublishBridgeImpl;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v10

    invoke-static {v10, v5}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/AIChatEditorNlePublishBridgeImpl;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1Eb8;)V

    sget-object v0, LX/1Eb8;->STORY:LX/1Eb8;

    const/4 v4, 0x1

    if-ne v5, v0, :cond_1

    invoke-static {v10}, LX/0ola;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v11, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p5

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19em;

    invoke-direct {v11, v1, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;-><init>(Ljava/lang/String;LX/19em;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v11}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v11}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJI()V

    return-void

    :cond_2
    const/4 v12, 0x0

    const/16 v13, 0x10

    invoke-static/range {v7 .. v13}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/AIChatEditorNlePublishBridgeImpl;->LJIILIIL(Lcom/ss/android/ugc/gamora/editor/lightening/publish/AIChatEditorNlePublishBridgeImpl;LX/0JP6;LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;ZI)LX/0d8R;

    move-result-object v6

    invoke-virtual {v11}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v11}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJI()V

    return-void

    :cond_3
    invoke-static {v8}, LX/018V;->LJII(LX/0JGm;)LX/00Sv;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v1, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v1, :cond_4

    const-class v0, LX/19eh;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19eh;

    :goto_0
    instance-of v0, v1, LX/0dL4;

    if-eqz v0, :cond_5

    check-cast v1, LX/0dL4;

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_5

    iput-object v3, v1, LX/0dL4;->LLLFFI:LX/0dMC;

    :cond_5
    sget-object v1, LX/1Eb9;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    invoke-virtual {v11}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJI()V

    return-void

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    iget-object v0, v6, LX/0d8R;->LIZIZ:LX/0d7t;

    invoke-interface {v0, v3}, LX/0d7t;->wO(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    iget-object v0, v6, LX/0d8R;->LIZ:LX/0d7u;

    invoke-interface {v0, v3}, LX/0d7u;->Ip1(Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v3, v11

    :catch_1
    const-string v1, "Unable to start owned publishing"

    const-string v0, "online_publish_entry_failed"

    if-eqz v3, :cond_9

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-interface {v2, v0, v1}, LX/0WXv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    const-string v1, "host_unavailable"

    const-string v0, "Owned publish host is unavailable"

    invoke-interface {v2, v1, v0}, LX/0WXv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(LX/0JP6;LX/0dMC;)Z
    .locals 5

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/AIChatEditorNlePublishBridgeImpl;->LJFF(LX/0JP6;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/018V;->LJII(LX/0JGm;)LX/00Sv;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v1, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v1, :cond_3

    const-class v0, LX/19eh;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19eh;

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/0dL4;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0dL4;

    if-eqz v0, :cond_1

    iput-object p2, v0, LX/0dL4;->LLLFFI:LX/0dMC;

    :cond_1
    invoke-interface {v1}, LX/19eh;->aU()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJIJL()LX/19fE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v4, v0, v2}, LX/19f0;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v3, 0x1

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/0JP6;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1Eb8;LX/0WXv;)V
    .locals 10

    move-object v4, p1

    iget-object v5, v4, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v0, v5, LX/02LM;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    check-cast v5, LX/02LM;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/1Eb8;->REGULAR_EDIT:LX/1Eb8;

    if-ne p3, v0, :cond_0

    const-string v1, "unsupported_action"

    const-string v0, "Regular edit must not enter the publish bridge"

    invoke-interface {p4, v1, v0}, LX/0WXv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    invoke-static {p2}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/AIChatEditorNlePublishBridgeImpl;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    invoke-static {v6, p3}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/AIChatEditorNlePublishBridgeImpl;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1Eb8;)V

    sget-object v0, LX/1Eb8;->STORY:LX/1Eb8;

    if-ne p3, v0, :cond_1

    invoke-static {v6}, LX/0ola;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "Story publish is unavailable for this model"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/AIChatEditorNlePublishBridgeImpl;->LJIILIIL(Lcom/ss/android/ugc/gamora/editor/lightening/publish/AIChatEditorNlePublishBridgeImpl;LX/0JP6;LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;ZI)LX/0d8R;

    move-result-object v3

    invoke-static {v4}, LX/018V;->LJII(LX/0JGm;)LX/00Sv;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v1, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v1, :cond_2

    const-class v0, LX/19eh;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19eh;

    :goto_0
    instance-of v0, v1, LX/0dL4;

    if-eqz v0, :cond_3

    check-cast v1, LX/0dL4;

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_3

    iput-object v2, v1, LX/0dL4;->LLLFFI:LX/0dMC;

    :cond_3
    sget-object v1, LX/1Eb9;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    iget-object v0, v3, LX/0d8R;->LIZ:LX/0d7u;

    invoke-interface {v0, v2}, LX/0d7u;->Ip1(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    iget-object v0, v3, LX/0d8R;->LIZIZ:LX/0d7t;

    invoke-interface {v0, v2}, LX/0d7t;->wO(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    :goto_2
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_7

    invoke-interface {p4, v1}, LX/0WXv;->LIZ(Ljava/lang/String;)V

    :cond_7
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    const-string v0, "online_publish_entry_failed"

    invoke-interface {p4, v0, v1}, LX/0WXv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    const-string v1, "host_unavailable"

    const-string v0, "Quick Create host is unavailable"

    invoke-interface {p4, v1, v0}, LX/0WXv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V
    .locals 4

    const-string v3, "eoy_container"

    if-eqz p2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    :try_start_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, p1, v3, v1, v0}, LX/0tem;->LJI(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/09fV;->LIZIZ:LX/09fV;

    const-string v1, "QuickCreateOnlinePublish"

    const-string v0, "trackEoyDraftSaveResult failed"

    invoke-static {v2, v1, v0, v3}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final LJFF(LX/0JP6;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 10

    move-object v4, p1

    iget-object v5, v4, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v0, v5, LX/02LM;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v5, LX/02LM;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    invoke-static {v4}, LX/018V;->LJII(LX/0JGm;)LX/00Sv;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v1, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v1, :cond_0

    const-class v0, LX/0dL5;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dL5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0dL5;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    new-instance v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;-><init>()V

    const-string v0, "mdp_quick_create"

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v1, "mdp_quick_create_page"

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setEnterFrom(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->enterFrom:Ljava/lang/String;

    invoke-static {v6}, LX/19RB;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static {v6}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/AIChatEditorNlePublishBridgeImpl;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_1
    invoke-static {v6}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/AIChatEditorNlePublishBridgeImpl;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/AIChatEditorNlePublishBridgeImpl;->LJIILIIL(Lcom/ss/android/ugc/gamora/editor/lightening/publish/AIChatEditorNlePublishBridgeImpl;LX/0JP6;LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;ZI)LX/0d8R;

    invoke-static {v4}, LX/018V;->LJII(LX/0JGm;)LX/00Sv;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v1, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v1, :cond_2

    const-class v0, LX/0dL5;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dL5;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0dL5;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v6

    :cond_3
    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :cond_4
    return-object v2
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1FEc;)Z
    .locals 2

    iget-object v1, p2, LX/1FEc;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v0, p2, LX/1FEc;->LIZ:Z

    invoke-static {v1, p1, v0}, LX/19RB;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1FEc;)V
    .locals 2

    iget-boolean v0, p2, LX/1FEc;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/AIChatEditorNlePublishBridgeImpl;->LJIIL(LX/1FEc;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/19RB;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1FEc;)V
    .locals 0

    invoke-static {p1}, LX/19RB;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/AIChatEditorNlePublishBridgeImpl;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1FEc;)Z

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z
    .locals 2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v1, v0, p1}, LX/19OR;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 9

    const-string v1, "eoy_container"

    :try_start_0
    const/4 v2, 0x0

    const/16 v8, 0x3fc

    move-object v0, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v0 .. v8}, LX/0tem;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/09fV;->LIZIZ:LX/09fV;

    const-string v1, "QuickCreateOnlinePublish"

    const-string v0, "trackEoyDraftSave failed"

    invoke-static {v2, v1, v0, v3}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
