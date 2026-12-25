.class public final LX/0cuK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;)V
    .locals 12

    invoke-virtual {p1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getPageStack()Ljava/lang/String;

    move-result-object v2

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v7, 0x0

    invoke-static {v2, v1, v7, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "4"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    const-class v6, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumService;

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumService;

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1d3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;I)V

    const-string v0, "tangram"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumService;->Ss(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;

    move-result-object v4

    :goto_0
    instance-of v0, p0, LX/02LM;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/02LM;

    if-eqz v2, :cond_4

    if-eqz v4, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_2

    new-instance v1, LX/0cHR;

    const/16 v0, 0x26f0

    invoke-direct {v1, v0}, LX/0cHR;-><init>(I)V

    :goto_1
    invoke-virtual {v4, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LIZLLL(LX/02LM;LX/0cHS;)V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->getCallback()LX/0d0Z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0d0Z;->getOnSuccess()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0avM;->LIZ:LX/0avM;

    goto :goto_1

    :cond_3
    move-object v4, v11

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getEnterShootPageExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "link_share_story"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    const/4 v0, 0x1

    :goto_2
    const/4 v2, 0x3

    if-eqz v0, :cond_6

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0cuG;

    invoke-direct {v0, p1, p0, v11}, LX/0cuG;-><init>(Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;Landroid/content/Context;LX/03z4;)V

    invoke-static {v1, v11, v11, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getEnterShootPageExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "link_share"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_7

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0cuB;

    invoke-direct {v0, p1, p0, v11}, LX/0cuB;-><init>(Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;Landroid/content/Context;LX/03z4;)V

    invoke-static {v1, v11, v11, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_7
    invoke-virtual {p1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getEnterShootPageExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "meme_song"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0cu7;

    invoke-direct {v0, p1, p0, v11}, LX/0cu7;-><init>(Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;Landroid/content/Context;LX/03z4;)V

    invoke-static {v1, v11, v11, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_8
    invoke-virtual {p1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getShootWay()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "InstantCloneActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0cu9;

    invoke-direct {v0, p1, p0, v11}, LX/0cu9;-><init>(Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;Landroid/content/Context;LX/03z4;)V

    invoke-static {v1, v11, v11, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_9
    move-object v1, v11

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getExtraDict()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "is_from_aoc"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0, p1}, LX/0d0I;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->getCallback()LX/0d0Z;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0d0Z;->getOnSuccess()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    return-void

    :cond_c
    invoke-virtual {p1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getLiveEvent()Lcom/ss/ugc/aweme/creation/base/LiveEventModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getLiveEvent()Lcom/ss/ugc/aweme/creation/base/LiveEventModel;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/LiveEventModel;->getLiveEventData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    new-instance v1, LX/0dN3;

    invoke-direct {v1, v3, v4, p0}, LX/0dN3;-><init>(Ljava/lang/String;Lcom/ss/ugc/aweme/creation/base/LiveEventModel;Landroid/content/Context;)V

    const-string v0, "LiveEventRecord"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    :cond_d
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->getCallback()LX/0d0Z;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0d0Z;->getOnSuccess()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    return-void

    :cond_f
    invoke-virtual {p1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getEnterShootPageExtra()Ljava/util/Map;

    move-result-object v1

    const-string v0, "imagine_studio_story"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getEnterShootPageExtra()Ljava/util/Map;

    move-result-object v1

    const-string v0, "sticker_popup_story"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0cuL;

    invoke-direct {v0, p1, p0, v11}, LX/0cuL;-><init>(Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;Landroid/content/Context;LX/03z4;)V

    invoke-static {v1, v11, v11, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_11
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->getMusicShareStoryData()Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->getCallback()LX/0d0Z;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0d0Z;->getOnFail()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    return-void

    :cond_13
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0cuP;

    invoke-direct {v0, p1, p0, v11}, LX/0cuP;-><init>(Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;Landroid/content/Context;LX/03z4;)V

    invoke-static {v1, v11, v11, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
