.class public final Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$RankingLoopPriorityConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RankingLoopPriorityConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public needsNormalOnRank:Z
    .annotation runtime LX/03EW;
        value = "needs_normal_on_rank"
    .end annotation
.end field

.field public priority:I
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field

.field public rankType:I
    .annotation runtime LX/03EW;
        value = "rank_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig_RankingLoopPriorityConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig_RankingLoopPriorityConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$RankingLoopPriorityConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, -0x1

    const v1, 0x7fffffff

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$RankingLoopPriorityConfig;-><init>(IIZ)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$RankingLoopPriorityConfig;->rankType:I

    iput p2, p0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$RankingLoopPriorityConfig;->priority:I

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$RankingLoopPriorityConfig;->needsNormalOnRank:Z

    return-void
.end method


# virtual methods
.method public final getNeedsNormalOnRank()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$RankingLoopPriorityConfig;->needsNormalOnRank:Z

    return v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$RankingLoopPriorityConfig;->priority:I

    return v0
.end method

.method public final getRankType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$RankingLoopPriorityConfig;->rankType:I

    return v0
.end method

.method public final setNeedsNormalOnRank(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$RankingLoopPriorityConfig;->needsNormalOnRank:Z

    return-void
.end method

.method public final setPriority(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$RankingLoopPriorityConfig;->priority:I

    return-void
.end method

.method public final setRankType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$RankingLoopPriorityConfig;->rankType:I

    return-void
.end method
