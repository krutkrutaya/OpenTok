.class public final LX/1Qot;
.super LX/1Qss;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Qss<",
        "LX/1Qov;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJIJI:LX/1Qsa;

.field public static final LJIJJ:LX/1Qsa;


# instance fields
.field public final LJIILLIIL:LX/1Qov;

.field public final LJIIZILJ:Ljava/lang/String;

.field public final LJIJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Qsa;

    const/4 v1, 0x1

    const-string v0, "network_failed"

    invoke-direct {v2, v1, v0}, LX/1Qsa;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/1Qot;->LJIJI:LX/1Qsa;

    new-instance v2, LX/1Qsa;

    const/4 v1, -0x1

    const-string v0, "live_status_changed"

    invoke-direct {v2, v1, v0}, LX/1Qsa;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/1Qot;->LJIJJ:LX/1Qsa;

    return-void
.end method

.method public constructor <init>(LX/1Qov;)V
    .locals 2

    invoke-direct {p0}, LX/1Qss;-><init>()V

    iput-object p1, p0, LX/1Qot;->LJIILLIIL:LX/1Qov;

    const-string v0, "live"

    iput-object v0, p0, LX/1Qot;->LJIIZILJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x171

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1Qot;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Qot;->LJIJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/1Qsu;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, LX/1Qot;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1Qot;->LJIJJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v1, LX/1Qsa;->LJI:LX/1Qsa;

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object v1, LX/1Qsa;->LJI:LX/1Qsa;

    return-object v1

    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/1Qss;->LJIIIZ()LX/1Qsf;

    move-result-object v0

    iget-object v0, v0, LX/1Qsf;->LJ:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->getSplashInfo()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeSplashInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeSplashInfo;->hasUpdateLiving:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;

    invoke-virtual {p0}, LX/1Qss;->LJIIJ()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, LX/1Qss;->LJIIIIZZ()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v10, v9

    invoke-interface/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;->LJIILIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILcom/ss/android/ugc/aweme/profile/model/User;ZZ)V

    sget-object v1, LX/1Qsa;->LJFF:LX/1Qsa;

    return-object v1

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_4
    new-instance v4, LX/0IUC;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/api/FeedLiveRoomApi;->LIZ:Lcom/ss/android/ugc/aweme/feed/api/FeedLiveRoomApi$RoomApi;

    invoke-interface {v0, v2, v3, v1}, Lcom/ss/android/ugc/aweme/feed/api/FeedLiveRoomApi$RoomApi;->queryTopViewLiveRoomInfo(JLjava/lang/String;)LX/064S;

    move-result-object v1

    new-instance v0, LX/1Qoa;

    invoke-direct {v0, v4, v6, p0, v5}, LX/1Qoa;-><init>(LX/0IUC;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Qot;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-interface {v1, v0}, LX/064S;->enqueue(LX/073W;)V

    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    return-object v1

    :cond_5
    invoke-virtual {p0}, LX/1Qot;->LJIJJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;

    invoke-virtual {p0}, LX/1Qss;->LJIIJ()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/1Qss;->LJIIIIZZ()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, LX/1Qot;->LJIILLIIL:LX/1Qov;

    iget-object v8, v0, LX/1Qov;->LIZLLL:Ljava/lang/String;

    move v7, v6

    invoke-interface/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILcom/ss/android/ugc/aweme/profile/model/User;ZZLjava/lang/String;)V

    :cond_6
    sget-object v0, LX/1Qsa;->LJFF:LX/1Qsa;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 4

    invoke-virtual {p0}, LX/1Qss;->LJIIIZ()LX/1Qsf;

    move-result-object v0

    iget-object v0, v0, LX/1Qsf;->LJ:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->getSplashInfo()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeSplashInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/1Qot;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeSplashInfo;->hasUpdateLiving:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Qot;->LJIJJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isLive()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, LX/1Qot;->LJIJJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, LX/1Qot;->LJIJJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isLive()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :goto_0
    invoke-static {v1}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdLive()Lcom/ss/android/ugc/aweme/feed/model/AdLive;

    move-result-object v0

    if-eqz v0, :cond_4

    return v2

    :cond_3
    invoke-static {v1}, LX/05hS;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/1Qot;->LJIJJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/1Qot;->LJIJJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/1Qot;->LJIJJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/086Z;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return v2

    :cond_6
    return v3
.end method

.method public final bridge synthetic LJIILL()LX/1Qsg;
    .locals 1

    iget-object v0, p0, LX/1Qot;->LJIILLIIL:LX/1Qov;

    return-object v0
.end method

.method public final LJIILLIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Qot;->LJIIZILJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1Qot;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final LJIJJLI()Z
    .locals 3

    invoke-virtual {p0}, LX/1Qss;->LJIIIZ()LX/1Qsf;

    move-result-object v0

    iget-object v0, v0, LX/1Qsf;->LJ:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->getSplashInfo()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeSplashInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeSplashInfo;->getAwesomeSplashId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeSplashInfo;->getSplashFeedType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
