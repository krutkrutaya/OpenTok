.class public final Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopStrategyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoopStrategyConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public conditionalRankConfigList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "conditional_rank_config_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$ConditionalRankConfig;",
            ">;"
        }
    .end annotation
.end field

.field public fallbackConfigList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "fallback_config_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$FallbackConfig;",
            ">;"
        }
    .end annotation
.end field

.field public matchGroupType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "match_group_type"
    .end annotation
.end field

.field public maxWeightedLoopCount:I
    .annotation runtime LX/03EW;
        value = "max_weighted_loop_count"
    .end annotation
.end field

.field public subRankingTypeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sub_ranking_type_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public verticalMainRankingTypeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "vertical_main_ranking_type_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig_LoopStrategyConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig_LoopStrategyConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopStrategyConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopStrategyConfig;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ILjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$ConditionalRankConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$FallbackConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopStrategyConfig;->matchGroupType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopStrategyConfig;->verticalMainRankingTypeList:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopStrategyConfig;->subRankingTypeList:Ljava/util/List;

    iput p4, p0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopStrategyConfig;->maxWeightedLoopCount:I

    iput-object p5, p0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopStrategyConfig;->conditionalRankConfigList:Ljava/util/List;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopStrategyConfig;->fallbackConfigList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getConditionalRankConfigList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$ConditionalRankConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopStrategyConfig;->conditionalRankConfigList:Ljava/util/List;

    return-object v0
.end method

.method public final getFallbackConfigList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$FallbackConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopStrategyConfig;->fallbackConfigList:Ljava/util/List;

    return-object v0
.end method

.method public final getMatchGroupType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopStrategyConfig;->matchGroupType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMaxWeightedLoopCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopStrategyConfig;->maxWeightedLoopCount:I

    return v0
.end method

.method public final getSubRankingTypeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopStrategyConfig;->subRankingTypeList:Ljava/util/List;

    return-object v0
.end method

.method public final getVerticalMainRankingTypeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopStrategyConfig;->verticalMainRankingTypeList:Ljava/util/List;

    return-object v0
.end method

.method public final setConditionalRankConfigList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$ConditionalRankConfig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopStrategyConfig;->conditionalRankConfigList:Ljava/util/List;

    return-void
.end method

.method public final setFallbackConfigList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$FallbackConfig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopStrategyConfig;->fallbackConfigList:Ljava/util/List;

    return-void
.end method

.method public final setMatchGroupType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopStrategyConfig;->matchGroupType:Ljava/lang/Integer;

    return-void
.end method

.method public final setMaxWeightedLoopCount(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopStrategyConfig;->maxWeightedLoopCount:I

    return-void
.end method

.method public final setSubRankingTypeList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopStrategyConfig;->subRankingTypeList:Ljava/util/List;

    return-void
.end method

.method public final setVerticalMainRankingTypeList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopStrategyConfig;->verticalMainRankingTypeList:Ljava/util/List;

    return-void
.end method
