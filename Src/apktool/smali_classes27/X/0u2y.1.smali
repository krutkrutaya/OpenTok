.class public final LX/0u2y;
.super LX/0PlO;
.source "SourceFile"


# instance fields
.field public final LJ:Ljava/lang/String;

.field public LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LJI:LX/0u3R;

.field public LJII:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

.field public LJIIIIZZ:LX/1Xt3;

.field public LJIIIZ:Z

.field public final LJIIJ:LX/02zH;

.field public LJIIJJI:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [LX/1Xtu;

    const/4 v1, 0x0

    sget-object v0, LX/1Xtu;->COMPILE:LX/1Xtu;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1Xtu;->UPLOAD:LX/1Xtu;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/1Xtu;->CREATE_AWEME:LX/1Xtu;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "StoryNoteWavePublisher"

    invoke-direct {p0, v0, v1}, LX/0PlO;-><init>(Ljava/lang/Object;Ljava/util/List;)V

    iput-object v0, p0, LX/0u2y;->LJ:Ljava/lang/String;

    const/16 v0, 0x11b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0u2y;->LJIIJ:LX/02zH;

    return-void
.end method

.method public static final LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, LX/19No;->LJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followUpPublishTrackerModel:Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;->followedTemplateType:Ljava/lang/String;

    const-string v0, "followed_template_type"

    invoke-virtual {p1, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "followed_item_id"

    invoke-virtual {p1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/19No;->LLILII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const-string v2, "autocut_anchor"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-static {p0}, LX/19No;->LLILII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const-string v1, "followed_template_id"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->ugcTemplateId:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {p1, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutAnchorModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;->templateId:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-virtual {p1, v1, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static final LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->fromGroupId:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->fromGroupId:Ljava/lang/String;

    const/4 v3, 0x1

    :goto_0
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "creation_id"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "story_note"

    invoke-virtual {v2, v5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "from_group_id"

    invoke-virtual {v2, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "get_method"

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "publish_finish_from_group_id"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :cond_0
    invoke-static {}, LX/09eV;->LJII()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/0u3N;II)V
    .locals 11

    move-object v6, p2

    sget-object v1, LX/0Avj;->LIZ:LX/0Avj;

    move-object v7, p0

    iget-object v0, v7, LX/0u2y;->LJ:Ljava/lang/String;

    new-instance v5, LX/0u2z;

    move v10, p4

    move v9, p3

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, LX/0u2z;-><init>(LX/0u3N;LX/0u2y;Ljava/lang/Object;II)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/0Avj;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, LX/0u2y;->LJIIJ()LX/0AG4;

    move-result-object v4

    iget-object v0, v7, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isOpenForegroundPublish()Z

    move-result v1

    const-string v0, "is_open_foreground"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v7, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isBackgroundPublish()Z

    move-result v1

    const-string v0, "is_background_publish"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v7, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtStoryUploadModel()Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    const/4 v1, 0x1

    :goto_0
    const-string v0, "is_story"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v7, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-static {v0}, LX/0u4d;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "pic_cnt"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {v5, v1}, LX/0alN;->LIZ(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mix_type"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v5, v6, LX/0u3O;

    if-eqz v5, :cond_f

    move-object v0, v6

    check-cast v0, LX/0u3O;

    iget-object v0, v0, LX/0u3O;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "cancel_reason"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    iget-object v0, v7, LX/0u2y;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->retryType:LX/0u4H;

    sget-object v0, LX/0u4H;->NOT_RETRY:LX/0u4H;

    if-ne v1, v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    const-string v0, "is_retry"

    invoke-virtual {v4, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    iget-object v0, v7, LX/0u2y;->LJIIIIZZ:LX/1Xt3;

    if-nez v0, :cond_9

    move-object v0, v2

    :cond_9
    invoke-interface {v0}, LX/1Xt3;->LJIIIZ()LX/1XtX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "publish_cancel"

    invoke-static {v4, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_b

    move-object v0, v2

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasMusic()Z

    move-result v1

    const-string v0, "video_post_page"

    invoke-static {v3, v0, v4, v1}, LX/0xje;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v5, :cond_d

    check-cast v6, LX/0u3O;

    iget-object v1, v6, LX/0u3O;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/1XqF;

    if-eqz v0, :cond_d

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJJLZIJ()Lclj/c;

    iget-object v0, v7, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_c

    move-object v2, v0

    :cond_c
    check-cast v1, LX/1XqF;

    iget-object v0, v1, LX/1XqF;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lclj/c;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    move-object v1, v2

    goto :goto_1

    :cond_f
    instance-of v0, v6, LX/0u3M;

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, LX/0u3M;

    iget-object v0, v0, LX/0u3M;->LIZ:LX/1Huy;

    invoke-virtual {v0}, LX/1Huy;->getCode()I

    move-result v1

    const-string v0, "error_code"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    goto :goto_2

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ(LX/0u3H;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p3, LX/0u3S;

    if-eqz v0, :cond_0

    check-cast p3, LX/0u3S;

    iget-object v1, p3, LX/0u3S;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iput-object v1, p0, LX/0u2y;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;LX/1Huy;II)V
    .locals 7

    sget-object v3, LX/0Avj;->LIZ:LX/0Avj;

    iget-object v1, p0, LX/0u2y;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "story_note_publish result=failed creationId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " publishId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0u2y;->LJI:LX/0u3R;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    iget-object v0, v0, LX/0u3R;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " node="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, p1, LX/1Xtu;

    if-eqz v0, :cond_2

    check-cast p1, LX/1Xtu;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "unknown"

    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/1Huy;->getCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p2}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/0u2y;->LJIIJ()LX/0AG4;

    move-result-object v2

    iget-object v0, p0, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isOpenForegroundPublish()Z

    move-result v1

    const-string v0, "is_open_foreground"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isBackgroundPublish()Z

    move-result v1

    const-string v0, "is_background_publish"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_7

    move-object v0, v5

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtStoryUploadModel()Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    :goto_0
    const-string v0, "is_story"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "error_code"

    invoke-virtual {p2}, LX/1Huy;->getCode()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_8

    move-object v0, v5

    :cond_8
    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_9

    move-object v0, v5

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_a

    move-object v0, v5

    :cond_a
    invoke-static {v0}, LX/0u4d;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "pic_cnt"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {v3, v1}, LX/0alN;->LIZ(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mix_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0u2y;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-nez v0, :cond_b

    move-object v0, v5

    :cond_b
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->retryType:LX/0u4H;

    sget-object v0, LX/0u4H;->NOT_RETRY:LX/0u4H;

    if-ne v1, v0, :cond_c

    const/4 v4, 0x0

    :cond_c
    const-string v0, "is_retry"

    invoke-virtual {v2, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/0u37;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p2}, LX/0u3q;->LIZ(LX/1Huy;)Z

    move-result v1

    const-string v0, "is_blocked"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_d
    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0u2y;->LJIIIIZZ:LX/1Xt3;

    if-nez v0, :cond_e

    move-object v0, v5

    :cond_e
    invoke-interface {v0}, LX/1Xt3;->LJIIIZ()LX/1XtX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "publish_fail"

    invoke-static {v3, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_f

    move-object v0, v5

    :cond_f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_10

    move-object v5, v0

    :cond_10
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasMusic()Z

    move-result v1

    const-string v0, "video_post_page"

    invoke-static {v2, v0, v3, v1}, LX/0xje;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-boolean v0, LX/03rs;->LIZJ:Z

    if-eqz v0, :cond_11

    new-instance v0, LX/0Aji;

    sget-object v1, LX/0Ae4;->IC:LX/0Ae4;

    sget-object v2, LX/0AgS;->IC_PUBLISH_FAILED:LX/0AgS;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0x1c

    invoke-direct/range {v0 .. v6}, LX/0Aji;-><init>(LX/0Ae4;LX/0AgS;Ljava/lang/String;JI)V

    invoke-static {v0}, LX/0BC3;->LIZ(LX/0Aji;)V

    :cond_11
    return-void

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LJ(Ljava/lang/Object;LX/0tix;)V
    .locals 3

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuR;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_7

    check-cast v1, LX/1XuR;

    iget-object v0, v1, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v0, p0, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuS;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_6

    check-cast v1, LX/1XuS;

    iget-object v0, v1, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iput-object v0, p0, LX/0u2y;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0u3R;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_5

    check-cast v1, LX/0u3R;

    iput-object v1, p0, LX/0u2y;->LJI:LX/0u3R;

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Xt3;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_4

    check-cast v1, LX/1Xt3;

    iput-object v1, p0, LX/0u2y;->LJIIIIZZ:LX/1Xt3;

    return-void

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.publisherbuilder.ITaskExternalDependencyFactory"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishId"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 5

    iget-boolean v0, p0, LX/0u2y;->LJIIIZ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIILL()LX/19SU;

    move-result-object v2

    iget-object v1, p0, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    const-string v0, "postSuccess"

    invoke-interface {v2, v1, v0}, LX/19SU;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0u2y;->LJII()Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJIJJ()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0u2y;->LJIIIZ:Z

    sget-object v3, LX/0Avj;->LIZ:LX/0Avj;

    iget-object v2, p0, LX/0u2y;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "story_note_publish result=success creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " publishId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0u2y;->LJI:LX/0u3R;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    iget-object v0, v4, LX/0u3R;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0Avj;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0u2y;->LJIIIZ()V

    return-void

    :cond_4
    new-instance v1, LX/19ll;

    const-string v0, "PublishBizPerformanceMonitor onSuccess has executed"

    invoke-direct {v1, v0, v4}, LX/19ll;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final LJII()Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;
    .locals 1

    iget-object v0, p0, LX/0u2y;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 34

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0u2y;->LJIIJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v9, 0x1

    iput-boolean v9, v1, LX/0u2y;->LJIIJJI:Z

    iget-object v2, v1, LX/0PlO;->LIZIZ:Ljava/util/Map;

    sget-object v0, LX/1Xtu;->CREATE_AWEME:LX/1Xtu;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v9, [Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v14

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v5, "%d"

    invoke-static {v8, v5, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    if-eqz v0, :cond_9b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->isAdvancedEditDraft()Z

    move-result v0

    if-ne v0, v9, :cond_9b

    iget-object v0, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getRealSynthesisFile()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const/16 v12, 0x400

    if-eqz v0, :cond_9a

    new-instance v3, LX/02xh;

    iget-object v0, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getRealSynthesisFile()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v3, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v10

    int-to-long v3, v12

    div-long/2addr v10, v3

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v14

    invoke-static {v3, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v5, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :goto_1
    iget-object v0, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v16, ""

    if-eqz v0, :cond_96

    iget-object v0, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getRealSynthesisFile()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v3, LX/02xh;

    iget-object v0, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v10

    int-to-long v3, v12

    div-long/2addr v10, v3

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v14

    invoke-static {v3, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v5, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :cond_8
    iget-object v0, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object/from16 v0, v16

    :cond_a
    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getVEVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v8

    if-eqz v8, :cond_97

    iget v9, v8, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->bitrate:I

    invoke-static {v8}, LX/0u30;->LIZ(Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;)Ljava/lang/String;

    move-result-object v3

    iget v14, v8, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->fps:I

    iget v0, v8, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    int-to-long v4, v0

    iget v12, v8, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->keyFrameCount:I

    iget v11, v8, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->codec:I

    :goto_2
    iget-object v0, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->videoPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0u3m;->LIZ(Ljava/lang/String;)I

    move-result v10

    iget-object v0, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :cond_c
    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, LX/0u2y;->LJIIJ()LX/0AG4;

    move-result-object v0

    const-string v15, "duration"

    invoke-virtual {v0, v15, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_d

    const/4 v2, 0x0

    :cond_d
    iget-object v15, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v18, "shoot_way"

    move-object/from16 v2, v18

    invoke-virtual {v0, v2, v15}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "content_type"

    invoke-virtual {v0, v2, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "video_type"

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v8}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v8, "content_source"

    invoke-virtual {v0, v8, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/property/AVSettingsWrapper;->enableHardEncodeForRecord()Z

    move-result v2

    const-string v6, "0"

    const-string v17, "1"

    if-eqz v2, :cond_95

    move-object/from16 v15, v17

    :goto_3
    const-string v2, "is_hardcode"

    invoke-virtual {v0, v2, v15}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2y;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-nez v2, :cond_e

    const/4 v2, 0x0

    :cond_e
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZIZ()Ljava/lang/String;

    move-result-object v15

    const-string v2, "retry_publish"

    invoke-virtual {v0, v2, v15}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2y;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-nez v2, :cond_f

    const/4 v2, 0x0

    :cond_f
    iget v15, v2, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishType:I

    const-string v2, "publish_type"

    invoke-virtual {v0, v15, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v2, "resolution"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0u2y;->LJII()Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    move-result-object v15

    if-eqz v15, :cond_94

    iget-object v2, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_10

    const/4 v2, 0x0

    :cond_10
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getUploadSpeedInfo()Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    move-result-object v2

    if-eqz v2, :cond_93

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;->getSpeed()J

    move-result-wide v2

    :goto_4
    invoke-interface {v15, v2, v3}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJJ(J)Ljava/lang/String;

    move-result-object v3

    :goto_5
    const-string v2, "is_hd_setting"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "gop"

    invoke-virtual {v0, v12, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/04Sa;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_92

    move-object/from16 v3, v17

    :goto_6
    const-string v2, "is_nle"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19m8;->LIZ()I

    move-result v3

    const-string v2, "retry_type"

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v2, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_11

    const/4 v2, 0x0

    :cond_11
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->isAdvancedEdit()Z

    move-result v2

    if-eqz v2, :cond_91

    move-object/from16 v3, v17

    :goto_7
    const-string v2, "is_use_editor_pro"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_12

    const/4 v2, 0x0

    :cond_12
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->isPipUsed()Z

    move-result v2

    if-eqz v2, :cond_90

    move-object/from16 v3, v17

    :goto_8
    const-string v2, "is_use_pip"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0u2y;->LJII()Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    move-result-object v3

    if-eqz v3, :cond_8f

    iget-object v2, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_13

    const/4 v2, 0x0

    :cond_13
    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v3

    :goto_9
    const-string v2, "all_editor_pro_used_functions"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "file_bitrate"

    invoke-virtual {v0, v9, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v2, "source_file_bitrate"

    invoke-virtual {v0, v10, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v2, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_14

    const/4 v2, 0x0

    :cond_14
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCurFilterIds()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->translateNullFilter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "filter_id_list"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_15

    const/4 v2, 0x0

    :cond_15
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditEffectListStr()Ljava/lang/String;

    move-result-object v3

    const-string v2, "effect_list"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_16

    const/4 v2, 0x0

    :cond_16
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getInfoStickerList()Ljava/lang/String;

    move-result-object v3

    const-string v2, "info_sticker_list"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_17

    const/4 v2, 0x0

    :cond_17
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isSyntheticHardEncode()Z

    move-result v2

    if-eqz v2, :cond_8e

    const-string v3, "hardcoding"

    :goto_a
    const-string v2, "compose_coding"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0u2y;->LJII()Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    move-result-object v3

    if-eqz v3, :cond_8d

    iget-object v2, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_18

    const/4 v2, 0x0

    :cond_18
    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_8d

    move-object/from16 v3, v17

    :goto_b
    const-string v2, "is_reencode"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_19

    const/4 v2, 0x0

    :cond_19
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v3

    const-string v2, "creation_id"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_1a

    const/4 v2, 0x0

    :cond_1a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isSaveLocalWithWaterMark()Z

    move-result v3

    const-string v2, "save_watermark"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    const-string v2, "file_size"

    invoke-virtual {v0, v2, v13}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "content_storage_size"

    invoke-virtual {v0, v2, v13}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_1b

    const/4 v2, 0x0

    :cond_1b
    invoke-static {v2}, LX/0u5t;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    const-string v2, "checkFastImport"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    iget-object v2, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_1c

    const/4 v2, 0x0

    :cond_1c
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getStickerID()Ljava/lang/String;

    move-result-object v3

    const-string v2, "prop_list"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_1d

    const/4 v2, 0x0

    :cond_1d
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isOpenForegroundPublish()Z

    move-result v3

    const-string v2, "is_open_foreground"

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v2, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_1e

    const/4 v2, 0x0

    :cond_1e
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isBackgroundPublish()Z

    move-result v3

    const-string v2, "is_background_publish"

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v3, "beautify_used"

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    const-string v2, "file_fps"

    invoke-virtual {v0, v14, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v2, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_1f

    const/4 v2, 0x0

    :cond_1f
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getScreenBrightness()I

    move-result v3

    const-string v2, "brightness"

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v1}, LX/0u2y;->LJII()Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    move-result-object v3

    if-eqz v3, :cond_8c

    iget-object v2, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_20

    const/4 v2, 0x0

    :cond_20
    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJIJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_8c

    const/4 v3, 0x1

    :goto_c
    const-string v2, "is_hd_video"

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v2, "file_duration_ms"

    invoke-virtual {v0, v4, v5, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v2, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_21

    const/4 v2, 0x0

    :cond_21
    invoke-static {v2}, LX/19NY;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)[I

    move-result-object v2

    invoke-static {v2}, LX/19NY;->LJIIJJI([I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "original_resolution"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_22

    const/4 v2, 0x0

    :cond_22
    invoke-static {v2}, LX/19MJ;->LJJIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v3

    const-string v2, "source_codec_type"

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v2, "codec_type"

    invoke-virtual {v0, v11, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v3, "op_region"

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_8b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_d
    const-string v2, "group_id"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->getPublishService()LX/068y;

    move-result-object v2

    invoke-interface {v2}, LX/068y;->LJJIIJZLJL()I

    move-result v3

    const-string v2, "publish_cnt"

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v2, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_23

    const/4 v2, 0x0

    :cond_23
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtStoryUploadModel()Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    move-result-object v2

    if-eqz v2, :cond_8a

    const/4 v3, 0x1

    :goto_e
    const-string v5, "story_style_version"

    const-string v2, "is_story"

    if-eqz v3, :cond_89

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v3}, LX/0ANz;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4, v5}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :goto_f
    iget-object v3, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_24

    const/4 v3, 0x0

    :cond_24
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getMission()Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;

    move-result-object v3

    if-eqz v3, :cond_25

    new-instance v10, LX/1ILC;

    invoke-direct {v10}, LX/1ILC;-><init>()V

    invoke-virtual {v10, v3}, LX/0GAe;->LJIIIIZZ(Ljava/lang/Object;)V

    const-string v9, "mission_id"

    const-string v4, "creator_followers"

    const-string v3, "page_source"

    filled-new-array {v4, v3, v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/0GAe;->LJFF([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0AG4;->LJI(Ljava/util/Map;)V

    :cond_25
    invoke-virtual {v1}, LX/0u2y;->LJII()Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    move-result-object v4

    if-eqz v4, :cond_27

    iget-object v3, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_26

    const/4 v3, 0x0

    :cond_26
    invoke-interface {v4, v0, v3}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJJIIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_27
    iget-object v3, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_28

    const/4 v3, 0x0

    :cond_28
    invoke-static {v3, v0}, LX/0tm1;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v3, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_29

    const/4 v3, 0x0

    :cond_29
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->mobParams:Lcom/ss/android/ugc/aweme/creative/model/InitialMobParams;

    if-eqz v3, :cond_2a

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/creative/model/InitialMobParams;->enterType:Ljava/lang/String;

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2a

    const-string v3, "enter_type"

    invoke-virtual {v0, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v3, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_2b

    const/4 v3, 0x0

    :cond_2b
    invoke-static {v3}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "upload"

    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-object v3, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_2c

    const/4 v3, 0x0

    :cond_2c
    invoke-static {v3}, LX/19No;->LJJLIIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    const-string v3, "is_fast_import"

    invoke-virtual {v0, v4, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_2d
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->getPublishService()LX/068y;

    move-result-object v3

    invoke-interface {v3}, LX/068y;->LJJJLZIJ()Lclj/c;

    iget-object v3, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    invoke-static {v3}, Lclj/c;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "anchor_types"

    invoke-virtual {v0, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_2f

    const/4 v3, 0x0

    :cond_2f
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getUploadPageEntranceType()Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;->getValue()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_30

    const-string v3, "upload_page_entrance_type"

    invoke-virtual {v0, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->getRecommendId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_31

    move-object/from16 v4, v16

    :cond_31
    const-string v3, "ec_recommend_id"

    invoke-virtual {v0, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, LX/0u2y;->LJII()Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    move-result-object v4

    if-eqz v4, :cond_88

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LIZLLL()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_88

    :goto_10
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v9, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v9, v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v7, v4, 0x1

    const-string v4, "anchor_type"

    if-eqz v7, :cond_32

    const-string v20, ","

    const/16 v21, 0x0

    const/16 v7, 0xb0

    invoke-static {v7}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v25

    const/16 v23, 0x0

    const/16 v26, 0x1e

    move-object/from16 v19, v3

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    invoke-static/range {v19 .. v26}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v4, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v7

    invoke-static {v7}, LX/19Zh;->LIZ(I)Ljava/lang/String;

    move-result-object v9

    const-string v7, "main_anchor_type"

    invoke-virtual {v0, v7, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v20, ","

    const/16 v7, 0xb1

    invoke-static {v7}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v25

    move-object/from16 v19, v3

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    invoke-static/range {v19 .. v26}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    const-string v7, "anchor_name"

    invoke-virtual {v0, v7, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    if-eqz v9, :cond_87

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v7

    :goto_11
    invoke-static {v7}, LX/1RdR;->LIZIZ(I)Z

    move-result v7

    if-eqz v7, :cond_85

    if-eqz v9, :cond_84

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getSubtype()Ljava/lang/String;

    move-result-object v9

    :goto_12
    const-string v7, "lemon8_general_create_post"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_83

    const-string v9, "Lemon8 | create"

    :goto_13
    const-string v7, "main_anchor_name"

    invoke-virtual {v0, v7, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v7, 0x1

    if-le v9, v7, :cond_82

    const/4 v7, 0x1

    :goto_14
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v7, "multi_anchor"

    invoke-virtual {v0, v7, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v7, "anchor_number"

    invoke-virtual {v0, v7, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, LX/0u2y;->LJI:LX/0u3R;

    if-nez v7, :cond_33

    const/4 v7, 0x0

    :cond_33
    iget-object v7, v7, LX/0u3R;->LIZ:Ljava/lang/String;

    invoke-static {v7}, LX/0u31;->LIZ(Ljava/lang/String;)I

    move-result v9

    const-string v7, "fg_progress_callback_count"

    invoke-virtual {v0, v9, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_34

    const/4 v7, 0x0

    :cond_34
    iget-object v7, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->duetAndStitchRouterConfig:Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;

    new-instance v9, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v7, 0xe1

    invoke-direct {v9, v0, v7}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0AG4;I)V

    invoke-static {v10, v9}, Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfigKt;->mobIsEcommerce(Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/0IJt;->LIZ(LX/0AG4;)V

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_35

    const/4 v7, 0x0

    :cond_35
    invoke-static {v7}, LX/0u4d;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v9

    const-string v7, "pic_cnt"

    invoke-virtual {v0, v9, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {v10, v9}, LX/0alN;->LIZ(II)Ljava/lang/String;

    move-result-object v9

    const-string v7, "mix_type"

    invoke-virtual {v0, v7, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_36

    const/4 v7, 0x0

    :cond_36
    invoke-static {v7}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v7

    const-string v10, "is_photo_format"

    if-eqz v7, :cond_81

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_37

    const/4 v7, 0x0

    :cond_37
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v11

    if-eqz v11, :cond_80

    new-instance v9, LX/0tp3;

    sget-object v7, LX/0bPa;->LIZ:LX/0bPa;

    invoke-direct {v9, v7}, LX/0tp3;-><init>(LX/0bPa;)V

    invoke-virtual {v11, v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getIsCropValue(Lkotlin/jvm/functions/Function2;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_15
    const-string v7, "is_crop"

    invoke-virtual {v0, v9, v7}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_38

    const/4 v7, 0x0

    :cond_38
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getHeading()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_7f

    const/4 v11, 0x1

    const/4 v7, 0x0

    :goto_16
    xor-int/lit8 v9, v7, 0x1

    const-string v7, "with_caption"

    invoke-virtual {v0, v9, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v0, v11, v10}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :goto_17
    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_39

    const/4 v7, 0x0

    :cond_39
    iget-object v7, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget-boolean v7, v10, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->hasClickRecommendHashtag:Z

    if-eqz v7, :cond_7e

    move-object/from16 v9, v17

    :goto_18
    const-string v7, "is_click_recommended_hashtag"

    invoke-virtual {v0, v7, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "hashtag_list"

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->hashtagList:Ljava/lang/String;

    invoke-virtual {v0, v9, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_3a

    const/4 v7, 0x0

    :cond_3a
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v9

    const-string v7, "is_autocut"

    invoke-virtual {v0, v9, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_3b

    const/4 v7, 0x0

    :cond_3b
    iget-object v7, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v7, v7, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isPublishedDraft:Z

    invoke-static {v7}, LX/0tef;->LIZ(Z)Ljava/lang/String;

    move-result-object v9

    const-string v7, "is_posted_draft"

    invoke-virtual {v0, v7, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0u2y;->LJII()Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    move-result-object v9

    if-eqz v9, :cond_7d

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_3c

    const/4 v7, 0x0

    :cond_3c
    invoke-interface {v9, v7}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_19
    const-string v7, "is_smart_codec"

    invoke-virtual {v0, v9, v7}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0u2y;->LJII()Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    move-result-object v9

    if-eqz v9, :cond_7c

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_3d

    const/4 v7, 0x0

    :cond_3d
    invoke-interface {v9, v7}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJJIFFI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v9

    :goto_1a
    const-string v7, "not_use_smartcodec_reason"

    invoke-virtual {v0, v7, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_3e

    const/4 v7, 0x0

    :cond_3e
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getContainBackgroundVideo()Z

    move-result v9

    const-string v7, "is_gsv_prop"

    invoke-virtual {v0, v9, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-object v7, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v7

    if-eqz v7, :cond_7b

    invoke-interface {v7}, LX/06PD;->getAccountType()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x3

    if-eqz v7, :cond_7b

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v9, :cond_7b

    const/4 v9, 0x1

    :goto_1b
    const-string v7, "is_ba"

    invoke-virtual {v0, v9, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_3f

    const/4 v7, 0x0

    :cond_3f
    invoke-static {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v9

    const-string v7, "is_from_cc"

    invoke-virtual {v0, v9, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_40

    const/4 v7, 0x0

    :cond_40
    iget-object v7, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iget-boolean v9, v7, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->isDirectPublishByCC:Z

    const-string v7, "is_cc_direct_post"

    invoke-virtual {v0, v9, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_41

    const/4 v7, 0x0

    :cond_41
    invoke-static {v7}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v7

    if-eqz v7, :cond_43

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_42

    const/4 v7, 0x0

    :cond_42
    invoke-static {v7}, LX/19No;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "color_type"

    invoke-virtual {v0, v7, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    invoke-static {}, LX/196U;->LIZJ()Z

    move-result v7

    invoke-static {v7}, LX/0tef;->LIZ(Z)Ljava/lang/String;

    move-result-object v9

    const-string v7, "internet_status"

    invoke-virtual {v0, v7, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "post_publisher_type"

    iget-object v7, v1, LX/0u2y;->LJ:Ljava/lang/String;

    invoke-virtual {v0, v9, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_44

    const/4 v7, 0x0

    :cond_44
    iget-object v7, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    if-eqz v11, :cond_45

    const-string v9, "multi_camera_mode"

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;->multiCameraMode:Ljava/lang/String;

    invoke-virtual {v0, v9, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;->nowsExtra:Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;

    iget v9, v7, Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;->isNewPage:I

    const-string v7, "is_new_page"

    invoke-virtual {v0, v9, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;->nowsExtra:Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;

    iget v7, v10, Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;->isNewPage:I

    if-eqz v7, :cond_45

    const-string v9, "previous_page"

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;->previousPage:Ljava/lang/String;

    invoke-virtual {v0, v9, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;->nowsExtra:Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;->nowTabEnterMethod:Ljava/lang/String;

    const-string v7, "now_tab_enter_method"

    invoke-virtual {v0, v7, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_46

    const/4 v7, 0x0

    :cond_46
    invoke-static {v7}, LX/19No;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v7, "scenes_tag"

    invoke-virtual {v0, v7, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_47

    const/4 v7, 0x0

    :cond_47
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtStoryUploadModel()Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    move-result-object v7

    if-eqz v7, :cond_79

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_48

    const/4 v7, 0x0

    :cond_48
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v7

    if-eqz v7, :cond_79

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_49

    const/4 v7, 0x0

    :cond_49
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v7

    if-eqz v7, :cond_78

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v9

    :goto_1c
    const-string v7, "shoot_enter_method"

    invoke-virtual {v0, v7, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "enter_method"

    invoke-virtual {v0, v7, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_4a

    const/4 v7, 0x0

    :cond_4a
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v7

    if-eqz v7, :cond_76

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_4b

    const/4 v7, 0x0

    :cond_4b
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v7

    if-eqz v7, :cond_75

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getShootEnterFrom()Ljava/lang/String;

    move-result-object v9

    :goto_1d
    const-string v7, "shoot_enter_from"

    invoke-virtual {v0, v7, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "last_group_id"

    invoke-static {}, LX/09eV;->LJFF()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v9, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_4c

    const/4 v7, 0x0

    :cond_4c
    invoke-static {v7}, LX/18cG;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_74

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_1e
    const-string v9, "is_ugc_post"

    const-string v10, "is_pugc_post"

    if-eqz v7, :cond_73

    iget-object v11, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v11, :cond_72

    const/4 v7, 0x0

    :goto_1f
    iget-object v7, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iget-boolean v7, v7, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->isPUgcTemplateFromAnchor:Z

    if-eqz v7, :cond_70

    move-object/from16 v7, v17

    invoke-virtual {v0, v10, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    :goto_20
    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_4e

    const/4 v7, 0x0

    :cond_4e
    invoke-static {v7, v0}, LX/0u2y;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_4f

    const/4 v7, 0x0

    :cond_4f
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->getFromPhotoCanvas()Z

    move-result v9

    const-string v7, "is_from_photo_canvas"

    invoke-virtual {v0, v9, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_50

    const/4 v7, 0x0

    :cond_50
    invoke-static {v7}, LX/19MJ;->LJJJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v7

    if-eqz v7, :cond_6f

    move-object/from16 v9, v17

    :goto_21
    const-string v7, "has_edit"

    invoke-virtual {v0, v7, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_51

    const/4 v7, 0x0

    :cond_51
    invoke-static {v7}, LX/19No;->LJJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v9

    const-string v7, "source_is_hdr"

    invoke-virtual {v0, v9, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_52

    const/4 v7, 0x0

    :cond_52
    iget-object v7, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->hdrModel:Lcom/ss/android/ugc/aweme/creative/model/HDRModel;

    iget v9, v7, Lcom/ss/android/ugc/aweme/creative/model/HDRModel;->videoCodeType:I

    const-string v7, "is_hdr"

    invoke-virtual {v0, v9, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_53

    const/4 v7, 0x0

    :cond_53
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasTextSticker()Z

    move-result v7

    if-eqz v7, :cond_54

    move-object/from16 v6, v17

    :cond_54
    const-string v7, "text_added"

    invoke-virtual {v0, v7, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v6, :cond_55

    const/4 v6, 0x0

    :cond_55
    invoke-static {v6}, LX/19No;->LLIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v6

    if-eqz v6, :cond_56

    const-string v7, "is_text_mode"

    move-object/from16 v6, v17

    invoke-virtual {v0, v7, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    iget-object v6, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v6, :cond_57

    const/4 v6, 0x0

    :cond_57
    iget-object v6, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicVolumeInfoModel:Lcom/ss/android/ugc/aweme/creative/model/MusicVolumeInfoModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/MusicVolumeInfoModel;->musicVolumeInfo:Ljava/lang/String;

    invoke-static {v6}, LX/0Jsh;->LIZ(Ljava/lang/String;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/0Jsh;->LIZLLL(Ljava/lang/Float;)Z

    move-result v6

    if-eqz v6, :cond_58

    const-string v7, "bgm_volume_difference_with_feed_db"

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v0, v6, v7}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    :cond_58
    iget-object v6, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v6, :cond_59

    const/4 v6, 0x0

    :cond_59
    iget-object v7, v6, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v6, "self_shoot"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v6, "video_post_page"

    if-nez v7, :cond_6e

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_5a

    const/4 v7, 0x0

    :cond_5a
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCommentVideoModel()Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    move-result-object v7

    if-eqz v7, :cond_6d

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    :goto_22
    const-string v7, "collection_comment"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_68

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_5b

    const/4 v7, 0x0

    :cond_5b
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCommentVideoModel()Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    move-result-object v7

    if-eqz v7, :cond_67

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    :goto_23
    const-string v7, "enter_from"

    invoke-virtual {v0, v7, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_5c

    const/4 v7, 0x0

    :cond_5c
    invoke-static {v7}, LX/0dq7;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v7

    if-eqz v7, :cond_65

    const/4 v7, 0x4

    :goto_24
    invoke-static {v7}, LX/0tf9;->LIZ(I)Ljava/lang/String;

    move-result-object v9

    const-string v7, "privacy_status"

    invoke-virtual {v0, v7, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, LX/0u2y;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-nez v7, :cond_5d

    const/4 v7, 0x0

    :cond_5d
    iget-object v10, v7, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->storyGroupPublishModel:Lcom/ss/android/ugc/aweme/shortvideo/model/StoryGroupPublishModel;

    if-eqz v10, :cond_5e

    const-string v9, "is_batch_sub"

    const/4 v7, 0x1

    invoke-virtual {v0, v7, v9}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v9, "origin_creation_id"

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/StoryGroupPublishModel;->groupId:Ljava/lang/String;

    invoke-virtual {v0, v9, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_5f

    const/4 v7, 0x0

    :cond_5f
    iget-object v7, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPageRestoreActivityModel:Lcom/ss/android/ugc/aweme/creative/model/EditPageRestoreActivityModel;

    iget-boolean v9, v7, Lcom/ss/android/ugc/aweme/creative/model/EditPageRestoreActivityModel;->isActivityRestored:Z

    const-string v7, "is_edit_activity_restored"

    invoke-virtual {v0, v9, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_60

    const/4 v7, 0x0

    :cond_60
    invoke-static {v7}, LX/0u4d;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    add-int/2addr v10, v7

    const/4 v9, 0x1

    if-gt v10, v9, :cond_61

    const/4 v9, 0x0

    :cond_61
    const-string v7, "is_multi_content"

    invoke-virtual {v0, v9, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_62

    const/4 v7, 0x0

    :cond_62
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v9

    const-string v7, "music_id"

    invoke-virtual {v0, v7, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_63

    const/4 v7, 0x0

    :cond_63
    iget-object v7, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v7}, LX/19M7;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Z

    move-result v9

    const-string v7, "is_amusic"

    invoke-virtual {v0, v9, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_64
    :goto_25
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v9, v11

    check-cast v9, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v10

    sget-object v9, LX/0971;->LIVE_EVENT:LX/0971;

    invoke-virtual {v9}, LX/0971;->getTYPE()I

    move-result v9

    if-ne v10, v9, :cond_64

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_65
    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_66

    const/4 v7, 0x0

    :cond_66
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isPrivate()I

    move-result v7

    goto/16 :goto_24

    :cond_67
    const/4 v9, 0x0

    goto/16 :goto_23

    :cond_68
    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_69

    const/4 v7, 0x0

    :cond_69
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6b

    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_6a

    const/4 v7, 0x0

    :cond_6a
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_23

    :cond_6b
    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_6c

    const/4 v7, 0x0

    :cond_6c
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtStoryUploadModel()Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    move-result-object v7

    if-eqz v7, :cond_6e

    const-string v9, "video_edit_page"

    goto/16 :goto_23

    :cond_6d
    const/4 v9, 0x0

    goto/16 :goto_22

    :cond_6e
    move-object v9, v6

    goto/16 :goto_23

    :cond_6f
    move-object v9, v6

    goto/16 :goto_21

    :cond_70
    if-nez v11, :cond_71

    const/4 v11, 0x0

    :cond_71
    iget-object v7, v11, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iget-boolean v7, v7, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->isUgcTemplateFromAnchor:Z

    if-eqz v7, :cond_4d

    move-object/from16 v7, v17

    invoke-virtual {v0, v9, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_72
    move-object v7, v11

    goto/16 :goto_1f

    :cond_73
    invoke-virtual {v0, v10, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_74
    const/4 v7, 0x0

    goto/16 :goto_1e

    :cond_75
    const/4 v9, 0x0

    goto/16 :goto_1d

    :cond_76
    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_77

    const/4 v7, 0x0

    :cond_77
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1d

    :cond_78
    const/4 v9, 0x0

    goto/16 :goto_1c

    :cond_79
    iget-object v7, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_7a

    const/4 v7, 0x0

    :cond_7a
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1c

    :cond_7b
    const/4 v9, 0x0

    goto/16 :goto_1b

    :cond_7c
    const/4 v9, 0x0

    goto/16 :goto_1a

    :cond_7d
    const/4 v9, 0x0

    goto/16 :goto_19

    :cond_7e
    move-object v9, v6

    goto/16 :goto_18

    :cond_7f
    const/4 v11, 0x1

    const/4 v7, 0x1

    goto/16 :goto_16

    :cond_80
    const/4 v9, 0x0

    goto/16 :goto_15

    :cond_81
    const/4 v7, 0x0

    invoke-virtual {v0, v7, v10}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    goto/16 :goto_17

    :cond_82
    const/4 v7, 0x0

    goto/16 :goto_14

    :cond_83
    const-string v9, "Lemon8 | app"

    goto/16 :goto_13

    :cond_84
    const/4 v9, 0x0

    goto/16 :goto_12

    :cond_85
    if-eqz v9, :cond_86

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getKeyword()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_13

    :cond_86
    const/4 v9, 0x0

    goto/16 :goto_13

    :cond_87
    sget-object v7, LX/0971;->NO_TYPE:LX/0971;

    invoke-virtual {v7}, LX/0971;->getTYPE()I

    move-result v7

    goto/16 :goto_11

    :cond_88
    invoke-static {}, LX/0304;->LJIIIIZZ()LX/03FD;

    move-result-object v4

    goto/16 :goto_10

    :cond_89
    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    goto/16 :goto_f

    :cond_8a
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_8b
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_8c
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_8d
    move-object v3, v6

    goto/16 :goto_b

    :cond_8e
    const-string v3, "softcoding"

    goto/16 :goto_a

    :cond_8f
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_90
    move-object v3, v6

    goto/16 :goto_8

    :cond_91
    move-object v3, v6

    goto/16 :goto_7

    :cond_92
    move-object v3, v6

    goto/16 :goto_6

    :cond_93
    const-wide/16 v2, -0x6

    goto/16 :goto_4

    :cond_94
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_95
    move-object v15, v6

    goto/16 :goto_3

    :cond_96
    const/4 v9, 0x0

    goto :goto_26

    :cond_97
    iget-object v0, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_98

    const/4 v0, 0x0

    :cond_98
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_99

    move-object/from16 v0, v16

    :cond_99
    invoke-static {v0}, LX/0u3m;->LIZ(Ljava/lang/String;)I

    move-result v9

    :goto_26
    const/4 v12, -0x1

    const-wide/16 v4, -0x1

    const/4 v14, 0x0

    move-object/from16 v3, v16

    const/4 v11, -0x1

    goto/16 :goto_2

    :cond_9a
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_9b
    iget-object v0, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_9c

    const/4 v0, 0x0

    :cond_9c
    invoke-static {v0}, LX/0u3K;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_9d
    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v7, v13}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_27
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getThirdId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_9e
    iget-object v9, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v9, :cond_9f

    const/4 v9, 0x0

    :cond_9f
    iget-object v9, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->liveEventCountDownStickerModel:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v13}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_28
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;->getEventId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_a0
    invoke-static {v12, v11}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget-object v9, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v9, :cond_a1

    const/4 v9, 0x0

    :cond_a1
    iget-object v9, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->liveEventStoryStickerModel:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v13}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_29
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveeventstory/LiveEventStoryStickerModel;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveeventstory/LiveEventStoryStickerModel;->getEventId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_a2
    invoke-static {v12, v11}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    const-string v20, ","

    const/16 v21, 0x0

    const/16 v26, 0x3e

    const/16 v27, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    invoke-static/range {v19 .. v26}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    const-string v9, "live_event_id"

    invoke-virtual {v0, v9, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v20, ","

    new-instance v10, Lkotlin/jvm/internal/AwS203S0000000_25_I1;

    const/4 v9, 0x0

    invoke-direct {v10, v1, v9}, Lkotlin/jvm/internal/AwS203S0000000_25_I1;-><init>(LX/0u2y;I)V

    const/16 v26, 0x1e

    move-object/from16 v19, v7

    move-object/from16 v21, v21

    move-object/from16 v22, v21

    move/from16 v23, v23

    move-object/from16 v24, v21

    move-object/from16 v25, v10

    invoke-static/range {v19 .. v26}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    const-string v7, "live_event_type"

    invoke-virtual {v0, v7, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_2a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v10, 0x1

    if-ltz v10, :cond_a4

    check-cast v7, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v10

    sget-object v7, LX/0971;->LIVE_EVENT:LX/0971;

    invoke-virtual {v7}, LX/0971;->getTYPE()I

    move-result v7

    if-ne v10, v7, :cond_a3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_a3

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a3
    move v10, v11

    goto :goto_2a

    :cond_a4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v27

    :cond_a5
    const/4 v12, 0x0

    const-string v26, ","

    const/16 v32, 0x3e

    move-object/from16 v25, v9

    move-object/from16 v28, v27

    move/from16 v29, v23

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    invoke-static/range {v25 .. v32}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    const-string v7, "live_event_pos"

    invoke-virtual {v0, v7, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a6
    :goto_2b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a6

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_a7
    const/16 v3, 0xb2

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v32

    const/16 v33, 0x1f

    move-object/from16 v26, v7

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move/from16 v30, v23

    move-object/from16 v31, v27

    invoke-static/range {v26 .. v33}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_a8

    move-object/from16 v3, v27

    :cond_a8
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    move-object/from16 v3, v18

    invoke-virtual {v0, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_a9

    move-object/from16 v3, v27

    :cond_a9
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isPoi()Z

    move-result v3

    if-eqz v3, :cond_ac

    iget-object v3, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_aa

    move-object/from16 v3, v27

    :cond_aa
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getPoiData()Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-result-object v3

    if-eqz v3, :cond_cc

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/PoiData;->isUgcPoi()Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_cc

    :goto_2c
    const-string v4, "poi_info_source"

    const-string v3, "google"

    invoke-virtual {v0, v4, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    iget-object v3, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_ab

    move-object/from16 v3, v27

    :cond_ab
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getPoiData()Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-result-object v3

    invoke-interface {v4, v3, v7}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJLIL(Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/util/Map;)V

    invoke-virtual {v0, v7}, LX/0AG4;->LJI(Ljava/util/Map;)V

    :cond_ac
    iget-object v3, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_ad

    move-object/from16 v3, v27

    :cond_ad
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    const-string v3, "if_photo_prop"

    invoke-virtual {v0, v4, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v3, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_ae

    move-object/from16 v3, v27

    :cond_ae
    invoke-static {v3, v0}, LX/0p0B;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v3, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_af

    move-object/from16 v3, v27

    :cond_af
    invoke-static {v3}, LX/19No;->LLIIIILZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    if-eqz v3, :cond_b6

    const-string v3, "is_note"

    const/4 v7, 0x1

    invoke-virtual {v0, v7, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v0, v7, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v5}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v2, "edit"

    invoke-virtual {v0, v8, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_b0

    move-object/from16 v2, v27

    :cond_b0
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getStoryNoteInfoModel()Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

    move-result-object v2

    if-eqz v2, :cond_cb

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->animatedAvatarUri:Ljava/lang/String;

    :goto_2d
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "has_gif"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v2, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_b1

    move-object/from16 v2, v27

    :cond_b1
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getStoryNoteInfoModel()Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

    move-result-object v4

    if-eqz v4, :cond_ca

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->animatedAvatarUri:Ljava/lang/String;

    :goto_2e
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz v4, :cond_c9

    iget v2, v4, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->subType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c8

    iget v2, v4, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->subType:I

    if-eqz v2, :cond_b2

    const-string v3, "has_festivals_custom"

    move-object/from16 v2, v17

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v4, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->subType:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "holiday_type"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b2
    :goto_2f
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->textContent:Ljava/lang/String;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->richText:Ljava/util/List;

    :goto_30
    invoke-static {v0, v3, v2}, LX/0JfW;->LJIJJLI(LX/0AG4;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v4, :cond_c7

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->backGroundInfo:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;

    if-eqz v2, :cond_c7

    iget v2, v2, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;->backGroundImageType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_31
    invoke-static {v2}, LX/0JfW;->LJJII(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "thought_background_type"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_b3

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->backGroundInfo:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;

    if-eqz v2, :cond_b3

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;->backgroundGeckoId:Ljava/lang/String;

    if-eqz v2, :cond_b3

    move-object/from16 v16, v2

    :cond_b3
    const-string v3, "thought_bg_gecko_id"

    move-object/from16 v2, v16

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_c6

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->hasNotePrompt:Z

    if-ne v2, v7, :cond_c6

    const/4 v3, 0x1

    :goto_32
    const-string v2, "has_note_prompt"

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz v4, :cond_c5

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->notePromptText:Ljava/lang/String;

    :goto_33
    const-string v2, "note_prompt_text"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_b4

    move-object/from16 v2, v27

    :cond_b4
    invoke-static {v2}, LX/0u2y;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "from_group_id"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_c4

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->hasAvatarPrompt:Z

    if-ne v2, v7, :cond_c4

    const/4 v3, 0x1

    :goto_34
    const-string v2, "has_avatar_prompt"

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz v4, :cond_c3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->defaultLandingAvatar:Ljava/lang/String;

    :goto_35
    const-string v2, "default_landing_status"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_c0

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->hasSocialAvatar:Z

    const/4 v5, 0x1

    if-ne v2, v7, :cond_c1

    const/4 v3, 0x1

    :goto_36
    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->usingSocialAvatar:Z

    if-ne v2, v5, :cond_c2

    const/4 v2, 0x1

    :goto_37
    invoke-static {v0, v3, v2}, LX/0JfW;->LJIL(Ljava/lang/Object;ZZ)V

    if-eqz v4, :cond_bf

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->isFromNotification()Z

    move-result v2

    if-ne v2, v5, :cond_bf

    const/4 v3, 0x1

    :goto_38
    const-string v2, "is_avatar_thought_asynchronous_generated"

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz v4, :cond_be

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->tryItOutPosition:Ljava/lang/String;

    if-eqz v2, :cond_be

    const/4 v3, 0x1

    :goto_39
    const-string v2, "is_avatar_thought_try_it_out"

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-object v3, LX/0u5q;->Companion:LX/0u5p;

    if-eqz v4, :cond_bd

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->avatarInfo:Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;

    if-eqz v2, :cond_bd

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;->avatarType:Ljava/lang/Integer;

    if-eqz v2, :cond_bd

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0u5p;->LIZ(I)LX/0u5q;

    move-result-object v3

    sget-object v2, LX/0u5q;->GENERATED_AVATAR:LX/0u5q;

    if-ne v3, v2, :cond_bc

    const/4 v3, 0x1

    :goto_3b
    const-string v2, "is_avatar_thought"

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz v4, :cond_bb

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->isFromAvatarDraft()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_bb

    :goto_3c
    const-string v2, "is_draft"

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz v4, :cond_b6

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->storyArchiveTabName:Ljava/lang/String;

    if-eqz v3, :cond_b5

    const-string v2, "story_archive_tab_name"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b5
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->tryItOutPosition:Ljava/lang/String;

    if-eqz v2, :cond_b6

    const-string v3, "try_it_out_position"

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->tryItOutPosition:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b6
    iget-object v2, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_b7

    move-object/from16 v2, v27

    :cond_b7
    invoke-static {v2, v0}, LX/1SwM;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v2, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    iget-object v0, v1, LX/0u2y;->LJIIIIZZ:LX/1Xt3;

    if-nez v0, :cond_b8

    move-object/from16 v0, v27

    :cond_b8
    invoke-interface {v0}, LX/1Xt3;->LJIIIZ()LX/1XtX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "publish_finish"

    invoke-static {v3, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_b9

    move-object/from16 v0, v27

    :cond_b9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_ba

    move-object v12, v0

    :cond_ba
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasMusic()Z

    move-result v0

    invoke-static {v2, v6, v3, v0}, LX/0xje;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_bb
    const/4 v3, 0x0

    goto :goto_3c

    :cond_bc
    const/4 v3, 0x0

    goto :goto_3b

    :cond_bd
    const/4 v2, 0x0

    goto :goto_3a

    :cond_be
    const/4 v3, 0x0

    goto/16 :goto_39

    :cond_bf
    const/4 v3, 0x0

    goto/16 :goto_38

    :cond_c0
    const/4 v5, 0x1

    :cond_c1
    const/4 v3, 0x0

    if-eqz v4, :cond_c2

    goto/16 :goto_36

    :cond_c2
    const/4 v2, 0x0

    goto/16 :goto_37

    :cond_c3
    move-object/from16 v3, v27

    goto/16 :goto_35

    :cond_c4
    const/4 v3, 0x0

    goto/16 :goto_34

    :cond_c5
    move-object/from16 v3, v27

    goto/16 :goto_33

    :cond_c6
    const/4 v3, 0x0

    goto/16 :goto_32

    :cond_c7
    move-object/from16 v2, v27

    goto/16 :goto_31

    :cond_c8
    if-eqz v4, :cond_c9

    goto/16 :goto_2f

    :cond_c9
    move-object/from16 v3, v27

    move-object/from16 v2, v27

    goto/16 :goto_30

    :cond_ca
    move-object/from16 v2, v27

    goto/16 :goto_2e

    :cond_cb
    move-object/from16 v2, v27

    goto/16 :goto_2d

    :cond_cc
    iget-object v3, v1, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_cd

    move-object/from16 v3, v27

    :cond_cd
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getPoiData()Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-result-object v3

    if-eqz v3, :cond_ce

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :goto_3d
    const-string v3, "poi_id"

    invoke-virtual {v0, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_ce
    move-object/from16 v4, v27

    goto :goto_3d
.end method

.method public final LJIIJ()LX/0AG4;
    .locals 4

    invoke-virtual {p0}, LX/0u2y;->LJII()Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0u2y;->LJI:LX/0u3R;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v1, v0, LX/0u3R;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0u2y;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/0AG4;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public onEvent(LX/1FQ0;)V
    .locals 2

    invoke-super {p0, p1}, LX/0PlO;->onEvent(LX/1FQ0;)V

    iget-object v1, p1, LX/1FQ0;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/1Xtu;->UPLOAD:LX/1Xtu;

    if-ne v1, v0, :cond_1

    instance-of v0, p1, LX/1FQ1;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1Xtu;->CREATE_AWEME:LX/1Xtu;

    if-ne v1, v0, :cond_0

    instance-of v0, p1, LX/1FPx;

    if-eqz v0, :cond_0

    sget-object v0, LX/0u36;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0u2y;->LJIIIZ()V

    return-void
.end method
