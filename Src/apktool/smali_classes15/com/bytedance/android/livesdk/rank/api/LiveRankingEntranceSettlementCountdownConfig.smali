.class public final Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_ranking_entrance_settlement_countdown_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    new-instance v0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig;->INSTANCE:Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig;

    new-instance v7, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$Config;

    const/16 v0, 0xc

    new-array v2, v0, [Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;

    new-instance v16, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v4, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    sget-object v15, LX/0T95;->RANKING_SETTLEMENT:LX/0T95;

    invoke-virtual {v15}, LX/0T95;->getType()I

    move-result v18

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Integer;

    const/16 v1, 0xb4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v22, 0x0

    aput-object v1, v3, v22

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v20, 0x5

    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v3, v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    move/from16 v21, v3

    move/from16 v17, v4

    invoke-direct/range {v16 .. v22}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;-><init>(IILjava/util/List;III)V

    aput-object v16, v2, v22

    new-instance v16, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;

    sget-object v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v5, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-virtual {v15}, LX/0T95;->getType()I

    move-result v18

    new-array v4, v0, [Ljava/lang/Integer;

    const v14, 0x15180

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v22

    invoke-static {v4}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/4 v4, 0x3

    iget v3, v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    move/from16 v20, v4

    move/from16 v21, v3

    move/from16 v17, v5

    invoke-direct/range {v16 .. v22}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;-><init>(IILjava/util/List;III)V

    aput-object v16, v2, v0

    new-instance v16, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;

    sget-object v6, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v9, v6, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-virtual {v15}, LX/0T95;->getType()I

    move-result v18

    const/4 v5, 0x3

    new-array v10, v4, [Ljava/lang/Integer;

    const/16 v13, 0x12c

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v10, v22

    const/16 v12, 0x258

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v10, v0

    const/16 v3, 0xe10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v3, 0x2

    aput-object v8, v10, v3

    invoke-static {v10}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v20, 0x5

    iget v8, v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    move/from16 v21, v8

    move/from16 v17, v9

    invoke-direct/range {v16 .. v22}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;-><init>(IILjava/util/List;III)V

    aput-object v16, v2, v3

    new-instance v16, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;

    iget v9, v6, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    sget-object v8, LX/0T95;->RANKING_MIDDAY_SPRINT_START:LX/0T95;

    invoke-virtual {v8}, LX/0T95;->getType()I

    move-result v18

    new-array v11, v0, [Ljava/lang/Integer;

    const/16 v10, 0x1c20

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v11, v22

    invoke-static {v11}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    iget v8, v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    move/from16 v21, v8

    move/from16 v17, v9

    invoke-direct/range {v16 .. v22}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;-><init>(IILjava/util/List;III)V

    aput-object v16, v2, v4

    new-instance v16, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;

    iget v8, v6, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    sget-object v4, LX/0T95;->RANKING_MIDDAY_SPRINT_COUNTDOWN:LX/0T95;

    invoke-virtual {v4}, LX/0T95;->getType()I

    move-result v18

    new-array v6, v3, [Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v22

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v0

    invoke-static {v6}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    iget v4, v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    move/from16 v21, v4

    move/from16 v17, v8

    invoke-direct/range {v16 .. v22}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;-><init>(IILjava/util/List;III)V

    const/4 v4, 0x4

    aput-object v16, v2, v4

    new-instance v23, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;

    sget-object v4, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIILIIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v8, v4, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-virtual {v15}, LX/0T95;->getType()I

    move-result v25

    new-array v6, v0, [Ljava/lang/Integer;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v22

    invoke-static {v6}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    iget v4, v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    move/from16 v24, v8

    move/from16 v27, v5

    move/from16 v28, v4

    move/from16 v29, v22

    invoke-direct/range {v23 .. v29}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;-><init>(IILjava/util/List;III)V

    aput-object v23, v2, v20

    new-instance v16, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;

    sget-object v4, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIILJJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v6, v4, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-virtual {v15}, LX/0T95;->getType()I

    move-result v18

    new-array v8, v5, [Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v8, v22

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v8, v0

    const/16 v4, 0xe10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v8, v3

    invoke-static {v8}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    iget v4, v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    move/from16 v21, v4

    move/from16 v17, v6

    invoke-direct/range {v16 .. v22}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;-><init>(IILjava/util/List;III)V

    const/4 v4, 0x6

    aput-object v16, v2, v4

    new-instance v23, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;

    sget-object v4, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJII:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v8, v4, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-virtual {v15}, LX/0T95;->getType()I

    move-result v25

    new-array v6, v0, [Ljava/lang/Integer;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v22

    invoke-static {v6}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    iget v4, v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    move/from16 v24, v8

    move/from16 v27, v5

    move/from16 v28, v4

    move/from16 v29, v22

    invoke-direct/range {v23 .. v29}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;-><init>(IILjava/util/List;III)V

    const/4 v4, 0x7

    aput-object v23, v2, v4

    new-instance v23, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;

    sget-object v4, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIII:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v8, v4, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-virtual {v15}, LX/0T95;->getType()I

    move-result v25

    new-array v6, v0, [Ljava/lang/Integer;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v22

    invoke-static {v6}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    iget v4, v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    move/from16 v24, v8

    move/from16 v27, v5

    move/from16 v28, v4

    move/from16 v29, v22

    invoke-direct/range {v23 .. v29}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;-><init>(IILjava/util/List;III)V

    const/16 v4, 0x8

    aput-object v23, v2, v4

    new-instance v23, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;

    sget-object v4, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIIJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v8, v4, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-virtual {v15}, LX/0T95;->getType()I

    move-result v25

    new-array v6, v0, [Ljava/lang/Integer;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v22

    invoke-static {v6}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    iget v4, v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    move/from16 v24, v8

    move/from16 v27, v5

    move/from16 v28, v4

    move/from16 v29, v22

    invoke-direct/range {v23 .. v29}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;-><init>(IILjava/util/List;III)V

    const/16 v4, 0x9

    aput-object v23, v2, v4

    new-instance v23, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;

    sget-object v4, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v6, v4, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-virtual {v15}, LX/0T95;->getType()I

    move-result v25

    new-array v9, v3, [Ljava/lang/Integer;

    const/16 v8, 0xe10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v9, v22

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v9, v0

    invoke-static {v9}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    iget v4, v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    move/from16 v24, v6

    move/from16 v27, v5

    move/from16 v28, v4

    move/from16 v29, v22

    invoke-direct/range {v23 .. v29}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;-><init>(IILjava/util/List;III)V

    const/16 v4, 0xa

    aput-object v23, v2, v4

    new-instance v16, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;

    sget-object v4, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJII:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v6, v4, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-virtual {v15}, LX/0T95;->getType()I

    move-result v18

    new-array v5, v5, [Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v22

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v3

    invoke-static {v5}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    iget v0, v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    move/from16 v21, v0

    move/from16 v17, v6

    invoke-direct/range {v16 .. v22}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;-><init>(IILjava/util/List;III)V

    const/16 v0, 0xb

    aput-object v16, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$Config;-><init>(Ljava/util/List;)V

    sput-object v7, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig;->DEFAULT:Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$Config;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig;->DEFAULT:Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$Config;

    const-string v0, "live_ranking_entrance_settlement_countdown_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$Config;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
