.class public final Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LeagueMatchInfo"
.end annotation


# instance fields
.field public final isRankLeagueMatch:I
    .annotation runtime LX/03EW;
        value = "is_rank_league_match"
    .end annotation
.end field

.field public final isRankLeagueRevamp:I
    .annotation runtime LX/03EW;
        value = "is_rank_league_revamp"
    .end annotation
.end field

.field public final leagueRankScoreInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;
    .annotation runtime LX/03EW;
        value = "league_rank_score_info"
    .end annotation
.end field

.field public final matchThemeDisplayResource:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;
    .annotation runtime LX/03EW;
        value = "match_theme_display_resource"
    .end annotation
.end field

.field public final matchTitleBarConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchTitleBarConfig;
    .annotation runtime LX/03EW;
        value = "match_title_bar_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v3, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;-><init>(IILcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchTitleBarConfig;)V

    return-void
.end method

.method public constructor <init>(IILcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchTitleBarConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;->isRankLeagueMatch:I

    iput p2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;->isRankLeagueRevamp:I

    iput-object p3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;->leagueRankScoreInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;

    iput-object p4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;->matchThemeDisplayResource:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;

    iput-object p5, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;->matchTitleBarConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchTitleBarConfig;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;

    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;->isRankLeagueMatch:I

    iget v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;->isRankLeagueMatch:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;->isRankLeagueRevamp:I

    iget v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;->isRankLeagueRevamp:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;->leagueRankScoreInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;->leagueRankScoreInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;->matchThemeDisplayResource:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;->matchThemeDisplayResource:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;->matchTitleBarConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchTitleBarConfig;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;->matchTitleBarConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchTitleBarConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;->isRankLeagueMatch:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;->isRankLeagueRevamp:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;->leagueRankScoreInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;->matchThemeDisplayResource:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;->matchTitleBarConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchTitleBarConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LeagueMatchInfo(isRankLeagueMatch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;->isRankLeagueMatch:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isRankLeagueRevamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;->isRankLeagueRevamp:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", leagueRankScoreInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;->leagueRankScoreInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", matchThemeDisplayResource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;->matchThemeDisplayResource:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", matchTitleBarConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;->matchTitleBarConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchTitleBarConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
