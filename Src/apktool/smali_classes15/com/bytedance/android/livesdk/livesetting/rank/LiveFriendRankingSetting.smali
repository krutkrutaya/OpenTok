.class public final Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendRankingSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "enable_friend_ranking"
.end annotation


# static fields
.field public static final DEFAULT:Z

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendRankingSetting;

.field public static enableFriendRanking:Z

.field public static friendRankingLoopStrategy:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendRankingSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendRankingSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendRankingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendRankingSetting;

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "enable_friend_ranking"

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendRankingSetting;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendRankingSetting;->enableFriendRanking:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEnableFriendRanking()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendRankingSetting;->enableFriendRanking:Z

    return v0
.end method

.method public final getFriendRankingLoopStrategy()I
    .locals 1

    sget v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendRankingSetting;->friendRankingLoopStrategy:I

    return v0
.end method

.method public final setEnableFriendRanking(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendRankingSetting;->enableFriendRanking:Z

    return-void
.end method

.method public final setFriendRankingLoopStrategy(I)V
    .locals 0

    sput p1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendRankingSetting;->friendRankingLoopStrategy:I

    return-void
.end method

.method public final useLoopStrategyWithFriendRankingReplacingPopularRanking()Z
    .locals 2

    sget v1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendRankingSetting;->friendRankingLoopStrategy:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
