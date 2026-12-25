.class public final Lcom/ss/android/ugc/aweme/ecommerce/dependency/player/PlayerDependencyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;


# static fields
.field public static volatile synthetic spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic declared-synchronized spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService()Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/dependency/player/PlayerDependencyService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/player/PlayerDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/player/PlayerDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/player/PlayerDependencyService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/player/PlayerDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static synthetic spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService(Z)Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/player/PlayerDependencyService;->spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/player/PlayerDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/player/PlayerDependencyService;->spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getHitCacheSize(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)J
    .locals 2

    invoke-static {p1}, LX/089F;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public getNonNullQualityType(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)I
    .locals 2

    const/4 v1, -0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getHitBitrate()LX/05cC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05cC;->getQualityType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    return v1
.end method

.method public getPlayerManager(Z)LX/1Nq7;
    .locals 2

    new-instance v1, LX/1O27;

    new-instance v0, LX/03Pu;

    invoke-direct {v0}, LX/03Pu;-><init>()V

    invoke-direct {v1, v0}, LX/1O27;-><init>(LX/03Pk;)V

    return-object v1
.end method

.method public getSharedPlayerManager()LX/1Nq7;
    .locals 2

    new-instance v1, LX/1O27;

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1O27;-><init>(LX/03Pk;)V

    return-object v1
.end method

.method public getVideoSize(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)J
    .locals 2

    invoke-static {p1}, LX/089F;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)J

    move-result-wide v0

    return-wide v0
.end method

.method public initService()V
    .locals 0

    return-void
.end method

.method public isVideoPlaying()Z
    .locals 1

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public otherSceneFeedUseMediaBoxExp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public otherSceneFeedUseMediaBoxExp2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public playingVideoMute()V
    .locals 1

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJL()V

    return-void
.end method

.method public playingVideoPause()V
    .locals 1

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    return-void
.end method

.method public playingVideoResume()V
    .locals 1

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJIJ()V

    return-void
.end method

.method public playingVideoUnMute()V
    .locals 1

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJLLLLLLLZ()V

    return-void
.end method

.method public preloadDescVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v1, ""

    const v0, 0x12c000

    invoke-static {v0, p1, v1}, LX/089F;->LJJIIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void
.end method

.method public toIPlayRequest(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/06dL;
    .locals 7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v2, LX/0IRx;

    invoke-direct {v2}, LX/0IRx;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->checkVideo(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v6

    :goto_0
    const/4 v5, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0IRx;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getRatio()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0IRx;->LIZIZ:Ljava/lang/String;

    new-instance v4, LX/1Dr7;

    invoke-direct {v4, v2}, LX/1Dr7;-><init>(LX/0IRx;)V

    const/4 v0, 0x0

    iput v0, v4, LX/1Dr7;->LIZJ:I

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getSize()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v4, LX/1Dr7;->LJ:J

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v5

    :cond_0
    iput-object v5, v4, LX/1Dr7;->LIZIZ:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iput-object v0, v4, LX/1Dr7;->LIZLLL:Ljava/util/List;

    invoke-virtual {v4}, LX/1Dr7;->LIZ()LX/0IRx;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBitRate()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    new-instance v4, LX/1Dr7;

    invoke-direct {v4, v2}, LX/1Dr7;-><init>(LX/0IRx;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->isBytevc1()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    iput v0, v4, LX/1Dr7;->LIZJ:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getSize()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v4, LX/1Dr7;->LJ:J

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1Dr7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->urlList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/1Dr7;->LIZLLL:Ljava/util/List;

    new-instance v1, LX/1Dqq;

    invoke-direct {v1, v4}, LX/1Dqq;-><init>(LX/1Dr7;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getBitRate()I

    move-result v0

    iput v0, v1, LX/1Dqq;->LIZ:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getGearName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Dqq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getQualityType()I

    move-result v0

    iput v0, v1, LX/1Dqq;->LIZJ:I

    iput-object v1, v4, LX/1Dr7;->LJI:LX/1Dqq;

    invoke-virtual {v4}, LX/1Dr7;->LIZ()LX/0IRx;

    goto :goto_3

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v0, v5

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getH264PlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v6

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->hasDashBitrate()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/1Dqn;

    invoke-direct {v1, v2}, LX/1Dqn;-><init>(LX/0IRx;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoModelStr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Dqn;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoModelMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/1Dqn;->LIZIZ:Ljava/util/Map;

    iput-object v1, v2, LX/0IRx;->LIZLLL:LX/1Dqn;

    goto :goto_4

    :cond_8
    new-instance v2, LX/0IRx;

    invoke-direct {v2}, LX/0IRx;-><init>()V

    :cond_9
    :goto_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    iput-object v0, v2, LX/0IRx;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0IRx;->LIZ()LX/1JBA;

    move-result-object v0

    iget-object v1, v0, LX/1JBA;->LIZ:LX/0IRx;

    iput-object v0, v1, LX/0IRx;->LJ:LX/1JBA;

    new-instance v0, LX/0IRz;

    invoke-direct {v0, v1}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v0

    return-object v0
.end method
