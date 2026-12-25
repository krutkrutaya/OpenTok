.class public final LX/0xUb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;


# instance fields
.field public final LL:Z

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Z

.field public final synthetic LLJLIL:J

.field public final synthetic LLJLILLLLZIIL:Z

.field public final synthetic LLJLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJLLIL:Ljava/lang/String;

.field public final synthetic LLJLLL:Ljava/lang/String;

.field public final synthetic LLJZ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZLX/03KJ;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJZ",
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    iput-object p2, p0, LX/0xUb;->LLJJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/0xUb;->LLJJJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0xUb;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p5, p0, LX/0xUb;->LLJJL:Ljava/lang/String;

    iput-object p6, p0, LX/0xUb;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-boolean p7, p0, LX/0xUb;->LLJL:Z

    move-wide/from16 v0, p8

    iput-wide v0, p0, LX/0xUb;->LLJLIL:J

    move/from16 v0, p10

    iput-boolean v0, p0, LX/0xUb;->LLJLILLLLZIIL:Z

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0xUb;->LLJLL:LX/03KJ;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0xUb;->LLJLLIL:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0xUb;->LLJLLL:Ljava/lang/String;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0xUb;->LLJZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v2, "enable_shoot_page_without_understanding"

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0xUb;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    const-string v0, "video_shoot_page"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0xUb;->LL:Z

    if-eqz p1, :cond_9

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->shouldMusicLoop:Z

    :goto_1
    iput-boolean v0, p0, LX/0xUb;->LLJJIJIIJIL:Z

    if-eqz p1, :cond_1

    sget-object v0, LX/19GO;->LIZ:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mCurrentDurationMode:Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v0

    invoke-interface {v0}, LX/0Lr6;->getMaxDurationResolver()LX/0xGt;

    move-result-object v2

    xor-int/lit8 v0, v3, 0x1

    invoke-interface {v2, v0, p1}, LX/0xGt;->getMaxShootingDuration(ZLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)J

    move-result-wide v5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v7

    :goto_2
    invoke-static {}, LX/1812;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/1812;->LIZLLL()I

    move-result v4

    :goto_3
    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-gtz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMaxDuration:J

    :cond_0
    long-to-int v3, v5

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isUnlimitedMusic()Z

    move-result v2

    :goto_4
    invoke-static {}, LX/1812;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    move v1, v3

    :cond_1
    :goto_5
    iput v1, p0, LX/0xUb;->LLJJIJIL:I

    const/16 v0, 0x206

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    iput-object v0, p0, LX/0xUb;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_2
    invoke-static {v7, p1}, LX/19GO;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)J

    move-result-wide v0

    long-to-int v2, v0

    if-le v2, v4, :cond_3

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_5

    :cond_3
    iget v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    const/16 v0, 0x10

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_5

    :cond_4
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getShootDuration()I

    move-result v4

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public getCanFetchingSimilarSong()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getChallengeId()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v0

    iget-object v1, v0, LX/0K7j;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->cid:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getContentSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xUb;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xUb;->LLJJJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getCreationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xUb;->LLJLLIL:Ljava/lang/String;

    return-object v0
.end method

.method public getDisableCache()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xUb;->LLJJL:Ljava/lang/String;

    return-object v0
.end method

.method public getEnterFrom()Ljava/lang/String;
    .locals 1

    const-string v0, "video_shoot_page"

    return-object v0
.end method

.method public getFirstMusicId()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getInfoStickerList()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getItemId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMaxMusicDuration()J
    .locals 2

    iget-wide v0, p0, LX/0xUb;->LLJLIL:J

    return-wide v0
.end method

.method public getMicroAppId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getMusicAppScene()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam$DefaultImpls;->getMusicAppScene(Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)I

    move-result v0

    return v0
.end method

.method public getMusicID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xUb;->LLJLLL:Ljava/lang/String;

    return-object v0
.end method

.method public getMusicMaxLoopDuration()I
    .locals 1

    iget v0, p0, LX/0xUb;->LLJJIJIL:I

    return v0
.end method

.method public getMusicTag()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getMvId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getNoWaitFrameResult()Z
    .locals 1

    iget-boolean v0, p0, LX/0xUb;->LLJJJ:Z

    return v0
.end method

.method public getPinnedMusicId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xUb;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public getRecommendExtra()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xUb;->LLJLL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public getRecommendMusicProvider()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xUb;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getReplaceMusicIndex()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xUb;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-object v0
.end method

.method public getShootWay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xUb;->LLJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public getSoundPageScene()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getStrippedMetasongId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTextContent()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTextToImageContent()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam$DefaultImpls;->getTextToImageContent(Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUnlimitedOnly()Z
    .locals 1

    iget-boolean v0, p0, LX/0xUb;->LLJL:Z

    return v0
.end method

.method public getVideoDuration()J
    .locals 2

    iget-wide v0, p0, LX/0xUb;->LLJLIL:J

    return-wide v0
.end method

.method public getWithoutUnderstanding()Z
    .locals 1

    iget-boolean v0, p0, LX/0xUb;->LL:Z

    return v0
.end method

.method public isEditPageImageMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isMusicLoop()Z
    .locals 1

    iget-boolean v0, p0, LX/0xUb;->LLJJIJIIJIL:Z

    return v0
.end method

.method public isReplaceMusic()Z
    .locals 1

    iget-boolean v0, p0, LX/0xUb;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public isStickPointAutoMusic()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam$DefaultImpls;->isStickPointAutoMusic(Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)Z

    move-result v0

    return v0
.end method

.method public isTextMode()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam$DefaultImpls;->isTextMode(Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)Z

    move-result v0

    return v0
.end method

.method public isUploadClickNext()Z
    .locals 1

    iget-boolean v0, p0, LX/0xUb;->LLJZ:Z

    return v0
.end method

.method public setMusicLoop(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0xUb;->LLJJIJIIJIL:Z

    return-void
.end method

.method public setMusicMaxLoopDuration(I)V
    .locals 0

    iput p1, p0, LX/0xUb;->LLJJIJIL:I

    return-void
.end method

.method public setNoWaitFrameResult(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0xUb;->LLJJJ:Z

    return-void
.end method

.method public setPinnedMusicId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0xUb;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public setRecommendMusicProvider(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xUb;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public understandingResourceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam$DefaultImpls;->understandingResourceList(Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
