.class public final LX/0Xqk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/guessing/PreviewGameGuessBoardWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/guessing/PreviewGameGuessBoardWidget;)V
    .locals 0

    iput-object p1, p0, LX/0Xqk;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/guessing/PreviewGameGuessBoardWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string v0, "Billboard_Preview"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 18

    move-object/from16 v1, p1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/GameGuessWidgetsMessage;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    move-object/from16 v15, p0

    iget-object v0, v15, LX/0Xqk;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/guessing/PreviewGameGuessBoardWidget;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/guessing/PreviewGameGuessBoardWidget;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/GameGuessWidgetsMessage;

    iget-object v7, v1, Lcom/bytedance/android/livesdk/model/message/GameGuessWidgetsMessage;->guessWidgets:Lcom/bytedance/android/livesdk/game/model/GuessWidgets;

    if-nez v7, :cond_2

    const/4 v6, 0x0

    :cond_1
    iget-object v0, v15, LX/0Xqk;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/guessing/PreviewGameGuessBoardWidget;

    invoke-virtual {v0, v14, v6}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/guessing/PreviewGameGuessBoardWidget;->e0(Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;)V

    return-void

    :cond_2
    new-instance v6, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;-><init>()V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/game/model/GuessWidgets;->guessWidgets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;->guessWidgets:Ljava/util/List;

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;-><init>()V

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->versionId:J

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;->versionId:J

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->totalBetMembers:J

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;->totalBetMembers:J

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;-><init>()V

    new-instance v8, Lcom/ss/android/ugc/aweme/feed/model/live/GuessText;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/feed/model/live/GuessText;-><init>()V

    iget-object v2, v5, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    const-string v10, ""

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/model/GuessRound;->title:Lcom/bytedance/android/livesdk/game/model/GuessText;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GuessText;->key:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v10

    :cond_4
    iput-object v0, v8, Lcom/ss/android/ugc/aweme/feed/model/live/GuessText;->key:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/model/GuessRound;->title:Lcom/bytedance/android/livesdk/game/model/GuessText;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GuessText;->desc:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v10

    :cond_6
    iput-object v0, v8, Lcom/ss/android/ugc/aweme/feed/model/live/GuessText;->desc:Ljava/lang/String;

    if-eqz v2, :cond_1f

    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/model/GuessRound;->title:Lcom/bytedance/android/livesdk/game/model/GuessText;

    if-eqz v0, :cond_1f

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/game/model/GuessText;->type:J

    :goto_1
    iput-wide v0, v8, Lcom/ss/android/ugc/aweme/feed/model/live/GuessText;->type:J

    iput-object v8, v3, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->title:Lcom/ss/android/ugc/aweme/feed/model/live/GuessText;

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/model/GuessRound;->roundIdStr:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v10

    :cond_8
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->roundIdStr:Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessOptions:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/game/model/GuessOptions;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->guessOptions:Ljava/util/List;

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/live/GuessOptions;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/model/live/GuessOptions;-><init>()V

    iget-object v1, v9, Lcom/bytedance/android/livesdk/game/model/GuessOptions;->text:Lcom/bytedance/android/livesdk/game/model/GuessText;

    if-eqz v1, :cond_9

    new-instance v12, Lcom/ss/android/ugc/aweme/feed/model/live/GuessText;

    invoke-direct {v12}, Lcom/ss/android/ugc/aweme/feed/model/live/GuessText;-><init>()V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/game/model/GuessText;->key:Ljava/lang/String;

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/feed/model/live/GuessText;->key:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/game/model/GuessText;->desc:Ljava/lang/String;

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/feed/model/live/GuessText;->desc:Ljava/lang/String;

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/game/model/GuessText;->type:J

    iput-wide v0, v12, Lcom/ss/android/ugc/aweme/feed/model/live/GuessText;->type:J

    iput-object v12, v2, Lcom/ss/android/ugc/aweme/feed/model/live/GuessOptions;->text:Lcom/ss/android/ugc/aweme/feed/model/live/GuessText;

    :cond_9
    iget-object v13, v9, Lcom/bytedance/android/livesdk/game/model/GuessOptions;->guessOptionStats:Lcom/bytedance/android/livesdk/game/model/GuessOptionStats;

    if-eqz v13, :cond_a

    new-instance v12, Lcom/ss/android/ugc/aweme/feed/model/live/GuessOptionStats;

    invoke-direct {v12}, Lcom/ss/android/ugc/aweme/feed/model/live/GuessOptionStats;-><init>()V

    iget-wide v0, v13, Lcom/bytedance/android/livesdk/game/model/GuessOptionStats;->memberNum:J

    iput-wide v0, v12, Lcom/ss/android/ugc/aweme/feed/model/live/GuessOptionStats;->memberNum:J

    iget-wide v0, v13, Lcom/bytedance/android/livesdk/game/model/GuessOptionStats;->pointsNum:J

    iput-wide v0, v12, Lcom/ss/android/ugc/aweme/feed/model/live/GuessOptionStats;->pointsNum:J

    iget v0, v13, Lcom/bytedance/android/livesdk/game/model/GuessOptionStats;->bonusOdds:F

    iput v0, v12, Lcom/ss/android/ugc/aweme/feed/model/live/GuessOptionStats;->bonusOdds:F

    iput-object v12, v2, Lcom/ss/android/ugc/aweme/feed/model/live/GuessOptions;->guessOptionStats:Lcom/ss/android/ugc/aweme/feed/model/live/GuessOptionStats;

    :cond_a
    iget-wide v0, v9, Lcom/bytedance/android/livesdk/game/model/GuessOptions;->serialNum:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/GuessOptions;->serialNum:J

    iget-object v0, v9, Lcom/bytedance/android/livesdk/game/model/GuessOptions;->optionIdStr:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/GuessOptions;->optionIdStr:Ljava/lang/String;

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    iget-object v2, v5, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    if-eqz v2, :cond_c

    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/model/GuessRound;->winOption:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v10

    :cond_d
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->winOption:Ljava/lang/String;

    if-eqz v2, :cond_1e

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/game/model/GuessRound;->startTime:J

    :goto_3
    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->startTime:J

    if-eqz v2, :cond_1d

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/game/model/GuessRound;->endTime:J

    :goto_4
    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->endTime:J

    if-eqz v2, :cond_1c

    iget v0, v2, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessStatus:I

    :goto_5
    iput v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->guessStatus:I

    if-eqz v2, :cond_e

    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/model/GuessRound;->roomIdStr:Ljava/lang/String;

    if-nez v0, :cond_f

    :cond_e
    move-object v0, v10

    :cond_f
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->roomIdStr:Ljava/lang/String;

    if-eqz v2, :cond_1b

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/game/model/GuessRound;->liveId:J

    :goto_6
    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->liveId:J

    if-eqz v2, :cond_10

    iget-object v8, v2, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessRoundStats:Lcom/bytedance/android/livesdk/game/model/GuessRoundStats;

    if-eqz v8, :cond_10

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRoundStats;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRoundStats;-><init>()V

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/game/model/GuessRoundStats;->memberNums:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRoundStats;->memberNums:J

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/game/model/GuessRoundStats;->pointsNum:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRoundStats;->pointsNum:J

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/game/model/GuessRoundStats;->pointsSplitNum:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRoundStats;->pointsSplitNum:J

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/game/model/GuessRoundStats;->pointsVotedToAnchor:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRoundStats;->pointsVotedToAnchor:J

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/game/model/GuessRoundStats;->totalMembersNums:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRoundStats;->totalMembersNums:J

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->guessRoundStats:Lcom/ss/android/ugc/aweme/feed/model/live/GuessRoundStats;

    :cond_10
    iget-object v2, v5, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    if-eqz v2, :cond_11

    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/model/GuessRound;->correctedOption:Ljava/lang/String;

    if-nez v0, :cond_12

    :cond_11
    move-object v0, v10

    :cond_12
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->correctedOption:Ljava/lang/String;

    if-eqz v2, :cond_1a

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/game/model/GuessRound;->serverTime:J

    :goto_7
    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->serverTime:J

    if-eqz v2, :cond_13

    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/model/GuessRound;->anchorId:Ljava/lang/String;

    if-nez v0, :cond_14

    :cond_13
    move-object v0, v10

    :cond_14
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->anchorId:Ljava/lang/String;

    if-eqz v2, :cond_15

    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/model/GuessRound;->creatorId:Ljava/lang/String;

    if-nez v0, :cond_16

    :cond_15
    move-object v0, v10

    :cond_16
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->creatorId:Ljava/lang/String;

    if-eqz v2, :cond_17

    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/model/GuessRound;->operatorId:Ljava/lang/String;

    if-nez v0, :cond_18

    :cond_17
    move-object v0, v10

    :cond_18
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->operatorId:Ljava/lang/String;

    if-eqz v2, :cond_19

    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/model/GuessRound;->operatorName:Ljava/lang/String;

    if-eqz v0, :cond_19

    move-object v10, v0

    :cond_19
    iput-object v10, v3, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->operatorName:Ljava/lang/String;

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;->guessRound:Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1a
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_1b
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_1c
    const/4 v0, 0x0

    goto :goto_5

    :cond_1d
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_1e
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_1f
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_20
    iget-object v0, v7, Lcom/bytedance/android/livesdk/game/model/GuessWidgets;->userRank:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;->userRank:Ljava/util/List;

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;-><init>()V

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;->avatarUri:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;->avatarUri:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8
.end method
