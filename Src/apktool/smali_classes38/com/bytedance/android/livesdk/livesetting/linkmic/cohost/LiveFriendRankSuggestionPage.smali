.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveFriendRankSuggestionPage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_friend_rank_suggestion_page"
.end annotation


# static fields
.field public static final DEFAULT:Ljava/lang/String;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveFriendRankSuggestionPage;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveFriendRankSuggestionPage;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveFriendRankSuggestionPage;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveFriendRankSuggestionPage;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveFriendRankSuggestionPage;

    const-string v0, "aweme://roma_redirect/?spark_page=suggesting_match_viewers&enter_from=friends_ranking_quick_match&height_mode=fixed_7"

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveFriendRankSuggestionPage;->DEFAULT:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_friend_rank_suggestion_page"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveFriendRankSuggestionPage;->DEFAULT:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
