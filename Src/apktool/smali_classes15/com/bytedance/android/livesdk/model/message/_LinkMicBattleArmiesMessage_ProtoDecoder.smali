.class public final Lcom/bytedance/android/livesdk/model/message/_LinkMicBattleArmiesMessage_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/message/CommonMessageData;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->armies:Ljava/util/Map;

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->armies:Ljava/util/Map;

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->gifIconImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->teamArmies:Ljava/util/List;

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->teamArmies:Ljava/util/List;

    :cond_3
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->battleSettings:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/battle/_BattleSetting_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;)V

    :cond_4
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->fuzzyDisplayConfigV2:Lcom/bytedance/android/livesdkapi/depend/model/live/match/HighScoreControlCfg;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/HighScoreControlCfg;->originDisplayToUserList:Ljava/util/List;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/HighScoreControlCfg;->originDisplayToUserList:Ljava/util/List;

    :cond_5
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->effectInfos:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_BattleEffectInfos_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;)V

    :cond_6
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->progressBarGiftEffect:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;->senderAvatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->teamArmies:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_BattleTeamUserArmies_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;)V

    goto :goto_0

    :cond_a
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->armies:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmies;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/battle/_BattleUserArmies_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmies;)V

    goto :goto_1
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 11

    new-instance v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->armies:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->teamArmies:Ljava/util/List;

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v0

    const/4 v10, -0x1

    if-eq v0, v10, :cond_5

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_MatchProgressBarGiftEffect_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->progressBarGiftEffect:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_MatchProgressBarEffectInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarEffectInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->matchProgressBarEffect:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarEffectInfo;

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->multiplierType:I

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_EnigmaBattleExtraInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleExtraInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->enigmaBattleExtraInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleExtraInfo;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_BattleEffectInfos_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->effectInfos:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_HighScoreControlCfg_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/HighScoreControlCfg;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->fuzzyDisplayConfigV2:Lcom/bytedance/android/livesdkapi/depend/model/live/match/HighScoreControlCfg;

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/battle/_BattleSetting_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->battleSettings:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->logId:Ljava/lang/String;

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->hasTeamMatchMvpSfx:Z

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->triggerCriticalStrike:Z

    goto :goto_0

    :pswitch_a
    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->teamArmies:Ljava/util/List;

    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_BattleTeamUserArmies_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_b
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v5

    long-to-int v0, v5

    iput v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->repeatCount:I

    goto :goto_0

    :pswitch_c
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v5

    long-to-int v0, v5

    iput v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->totalDiamondCount:I

    goto :goto_0

    :pswitch_d
    invoke-static {p1}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->gifIconImage:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_0

    :pswitch_e
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v5

    long-to-int v0, v5

    iput v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->giftCount:I

    goto :goto_0

    :pswitch_f
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->giftId:J

    goto/16 :goto_0

    :pswitch_10
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->fromUserId:J

    goto/16 :goto_0

    :pswitch_11
    invoke-virtual {p1}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->triggerReason:I

    goto/16 :goto_0

    :pswitch_12
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->scoreUpdateTime:J

    goto/16 :goto_0

    :pswitch_13
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->giftSentTime:J

    goto/16 :goto_0

    :pswitch_14
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->channelId:J

    goto/16 :goto_0

    :pswitch_15
    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v7

    const/4 v5, 0x0

    move-object v9, v5

    :cond_0
    :goto_1
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v3

    if-eq v3, v10, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/battle/_BattleUserArmies_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmies;

    move-result-object v9

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v7, v8}, LX/0Hat;->LJ(J)V

    if-eqz v5, :cond_4

    if-eqz v9, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->armies:Ljava/util/Map;

    invoke-interface {v0, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->battleId:J

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map value must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map key must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-virtual {p1, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
