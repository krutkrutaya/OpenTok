.class public final LX/1cB0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17r0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/17r0<",
        "LX/17fq;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/17qw;

.field public final LIZIZ:Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/17qw;Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cB0;->LIZ:LX/17qw;

    iput-object p2, p0, LX/1cB0;->LIZIZ:Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    iput-object p3, p0, LX/1cB0;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v1, p0, LX/1cB0;->LIZ:LX/17qw;

    sget-object v0, LX/17qw;->LEAGUE:LX/17qw;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1cB0;->LIZIZ:Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v1

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final execute()LX/17fq;
    .locals 18

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1cB0;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "league_1v1"

    :cond_0
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting;->getRuleConfig(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;

    move-result-object v2

    new-instance v3, LX/17fq;

    if-eqz v2, :cond_1

    iget-object v4, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;->geckoChannel:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    const-string v4, "tiktok_live_interaction_demand_13"

    :cond_2
    if-eqz v2, :cond_3

    iget-object v5, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;->fileName:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    const-string v5, "ttlive_league_match_start_ani_two_tab.zip"

    :cond_4
    if-eqz v2, :cond_5

    iget-object v6, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;->avatarArray:Ljava/util/List;

    if-nez v6, :cond_6

    :cond_5
    const-string v1, "image_3"

    const-string v0, "image_6"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_6
    if-eqz v2, :cond_7

    iget-object v7, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;->winStreakArray:Ljava/util/List;

    if-nez v7, :cond_8

    :cond_7
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    if-eqz v2, :cond_9

    iget-object v8, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;->leagueArray:Ljava/util/List;

    if-nez v8, :cond_a

    :cond_9
    const-string v1, "image_1"

    const-string v0, "image_0"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_a
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x3fe0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v9

    invoke-direct/range {v3 .. v17}, LX/17fq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZI)V

    return-object v3
.end method
