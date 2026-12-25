.class public final LX/04DG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04D9;


# static fields
.field public static final LIZ:LX/04DG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04DG;

    invoke-direct {v0}, LX/04DG;-><init>()V

    sput-object v0, LX/04DG;->LIZ:LX/04DG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)LX/03D3;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "LX/03D3<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/game/api/GameLiveWatchApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/game/api/GameLiveWatchApi;

    new-instance v3, Lwebcast/api/game/GetRelatedEntranceRequest;

    invoke-direct {v3}, Lwebcast/api/game/GetRelatedEntranceRequest;-><init>()V

    const/4 v0, 0x1

    :try_start_0
    new-array v5, v0, [Lwebcast/api/game/GetRelatedEntranceRequest$VideoBase;

    new-instance v2, Lwebcast/api/game/GetRelatedEntranceRequest$VideoBase;

    invoke-direct {v2}, Lwebcast/api/game/GetRelatedEntranceRequest$VideoBase;-><init>()V

    const-string/jumbo v0, "video_id"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lwebcast/api/game/GetRelatedEntranceRequest$VideoBase;->videoId:J

    const-string v0, "author_id"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lwebcast/api/game/GetRelatedEntranceRequest$VideoBase;->authorId:J

    const-string/jumbo v0, "related_live_tag"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v2, Lwebcast/api/game/GetRelatedEntranceRequest$VideoBase;->relatedLiveTag:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v2, v5, v0

    invoke-static {v5}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lwebcast/api/game/GetRelatedEntranceRequest;->videos:Ljava/util/List;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "requestRelatedEntranceContent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameLiveOuterService"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v4, v3}, Lcom/bytedance/android/livesdk/game/api/GameLiveWatchApi;->getRelatedEntrance(Lwebcast/api/game/GetRelatedEntranceRequest;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0ZhF;

    invoke-direct {v0, p1}, LX/0ZhF;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/game/GameliveBottombarFlowSetting;->enableFlowPage:Z

    return v0
.end method

.method public final LIZJ(Landroidx/lifecycle/Lifecycle;Landroid/content/Context;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/0lOf;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p3}, LX/0lOf;-><init>(Ljava/util/List;Ljava/util/Map;)V

    :try_start_0
    invoke-static {p1, p2, v1}, LX/0lOg;->LIZ(Landroidx/lifecycle/Lifecycle;Landroid/content/Context;LX/0lOf;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enterGameMixInnerFlowPage error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameLiveOuterService"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveBottomBarGameTrendsSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/game/GameLiveBottomBarGameTrendsSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string/jumbo v1, "ttlive_game_bottom_bar_game_trends_enable"

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveBottomBarGameTrendsSetting;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    const-string v0, "aweme://roma_redirect/"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v1, p1}, LX/140A;->LIZ(Landroid/net/Uri$Builder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public final LJ()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameBottomBarMixFeedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameBottomBarMixFeedSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameBottomBarMixFeedSetting;->getValue()I

    move-result v0

    return v0
.end method

.method public final LJFF(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveBottomBarGameTrendsSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/game/GameLiveBottomBarGameTrendsSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string/jumbo v1, "ttlive_game_bottom_bar_game_trends_enable"

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveBottomBarGameTrendsSetting;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {v0, p1}, LX/140A;->LIZ(Landroid/net/Uri$Builder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/04DL;->LJ:LX/04DL;

    return-object v0
.end method

.method public final LJII(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x1

    :try_start_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameBottomBarMixDisallowListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameBottomBarMixDisallowListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameBottomBarMixDisallowListSetting;->getValue()[Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v2, v0

    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "GameLiveOuterService"

    const-string v0, "isGameLiveMixBottomBarTypeAllow error"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGameService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGameService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGameService;->mh0(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/game/GameliveBottombarFlowSetting;->enableHeroLive:Z

    return v0
.end method
