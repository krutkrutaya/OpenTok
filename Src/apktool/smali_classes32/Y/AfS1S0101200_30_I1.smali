.class public LY/AfS1S0101200_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i1:I

.field public j2:J

.field public j3:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;I)V
    .locals 1

    iput p7, p0, LY/AfS1S0101200_30_I1;->$t:I

    move-object v0, p0

    iput-object p6, v0, LY/AfS1S0101200_30_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v0, LY/AfS1S0101200_30_I1;->j2:J

    iput-wide p4, v0, LY/AfS1S0101200_30_I1;->j3:J

    iput p1, v0, LY/AfS1S0101200_30_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS1S0101200_30_I1;Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v1, p1

    const-string v17, "MatchItemAwardCardViewModel@785e.mvpAwardCardRequest$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/android/live/network/response/BaseResponse;

    move-object/from16 v0, p0

    iget-object v2, v0, LY/AfS1S0101200_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;

    const/4 v5, 0x0

    iput-boolean v5, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;->LLJJL:Z

    if-eqz v1, :cond_d

    iget-object v3, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v3, :cond_d

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    invoke-static {}, LX/1JGg;->LJIIJ()Z

    move-result v4

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lwebcast/api/battle/BattleAwardItemCardResponse$ResponseData;

    const/4 v6, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v2, Lwebcast/api/battle/BattleAwardItemCardResponse$ResponseData;->cards:Ljava/util/List;

    if-eqz v2, :cond_b

    iget-object v3, v0, LY/AfS1S0101200_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v13, v10, 0x1

    const/4 v8, 0x0

    if-ltz v10, :cond_a

    check-cast v2, Lwebcast/api/battle/BattleAwardItemCardResponse$BattleAwardedItemCard;

    iget v12, v2, Lwebcast/api/battle/BattleAwardItemCardResponse$BattleAwardedItemCard;->cardType:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "mvp award a match item card type = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v11, "MatchItemAwardVM"

    invoke-static {v11, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v12, :cond_9

    if-eq v12, v6, :cond_8

    const/4 v2, 0x2

    if-eq v12, v2, :cond_7

    const/4 v2, 0x3

    if-eq v12, v2, :cond_6

    const/4 v2, 0x4

    if-eq v12, v2, :cond_5

    const/4 v2, 0x7

    if-eq v12, v2, :cond_4

    const/16 v2, 0x8

    if-eq v12, v2, :cond_3

    const/16 v2, 0x9

    if-eq v12, v2, :cond_2

    const/16 v2, 0xb

    if-eq v12, v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "Unknown cardType = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v13

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lwebcast/api/battle/BattleAwardItemCardResponse$ResponseData;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lwebcast/api/battle/BattleAwardItemCardResponse$ResponseData;->cards:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-static {v2, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/api/battle/BattleAwardItemCardResponse$BattleAwardedItemCard;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lwebcast/api/battle/BattleAwardItemCardResponse$BattleAwardedItemCard;->musicCard:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;

    if-eqz v2, :cond_0

    invoke-static {v7, v2, v4, v6, v5}, LX/1Jq6;->LJ(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v8

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lwebcast/api/battle/BattleAwardItemCardResponse$ResponseData;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lwebcast/api/battle/BattleAwardItemCardResponse$ResponseData;->cards:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-static {v2, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/api/battle/BattleAwardItemCardResponse$BattleAwardedItemCard;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lwebcast/api/battle/BattleAwardItemCardResponse$BattleAwardedItemCard;->vaultGlovesCard:Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;

    if-eqz v2, :cond_0

    invoke-static {v7, v2, v4, v6, v5}, LX/1Jq6;->LJIIJJI(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v8

    goto :goto_1

    :cond_3
    iget-object v2, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lwebcast/api/battle/BattleAwardItemCardResponse$ResponseData;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lwebcast/api/battle/BattleAwardItemCardResponse$ResponseData;->cards:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-static {v2, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/api/battle/BattleAwardItemCardResponse$BattleAwardedItemCard;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lwebcast/api/battle/BattleAwardItemCardResponse$BattleAwardedItemCard;->top3Card:Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;

    if-eqz v2, :cond_0

    invoke-static {v7, v2, v4, v6, v5}, LX/1Jq6;->LJIIJ(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v8

    goto :goto_1

    :cond_4
    iget-object v2, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lwebcast/api/battle/BattleAwardItemCardResponse$ResponseData;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lwebcast/api/battle/BattleAwardItemCardResponse$ResponseData;->cards:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-static {v2, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/api/battle/BattleAwardItemCardResponse$BattleAwardedItemCard;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lwebcast/api/battle/BattleAwardItemCardResponse$BattleAwardedItemCard;->top2Card:Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;

    if-eqz v2, :cond_0

    invoke-static {v7, v2, v4, v6, v5}, LX/1Jq6;->LJIIIZ(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v8

    goto :goto_1

    :cond_5
    iget-object v2, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lwebcast/api/battle/BattleAwardItemCardResponse$ResponseData;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lwebcast/api/battle/BattleAwardItemCardResponse$ResponseData;->cards:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-static {v2, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/api/battle/BattleAwardItemCardResponse$BattleAwardedItemCard;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lwebcast/api/battle/BattleAwardItemCardResponse$BattleAwardedItemCard;->specialEffectCard:Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;

    if-eqz v2, :cond_0

    const-string p1, ""

    move/from16 v21, v6

    move/from16 v22, v5

    move-object/from16 v23, v8

    move/from16 v24, v5

    move-object/from16 p0, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move/from16 v20, v4

    invoke-static/range {v18 .. v26}, LX/1Jq6;->LJII(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;ZZZLjava/util/List;ILcom/bytedance/android/livesdkapi/depend/model/live/match/CommunityHeartMeInfo;Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v8

    goto/16 :goto_1

    :cond_6
    iget-object v2, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lwebcast/api/battle/BattleAwardItemCardResponse$ResponseData;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lwebcast/api/battle/BattleAwardItemCardResponse$ResponseData;->cards:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-static {v2, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/api/battle/BattleAwardItemCardResponse$BattleAwardedItemCard;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lwebcast/api/battle/BattleAwardItemCardResponse$BattleAwardedItemCard;->extraTimeCard:Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;

    if-eqz v2, :cond_0

    const-wide/16 v23, 0x0

    const/16 p0, 0x0

    move/from16 v21, v6

    move/from16 v22, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move/from16 v20, v4

    invoke-static/range {v18 .. v25}, LX/1Jq6;->LIZIZ(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;ZZZJLkotlin/jvm/functions/Function1;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v8

    goto/16 :goto_1

    :cond_7
    iget-object v2, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lwebcast/api/battle/BattleAwardItemCardResponse$ResponseData;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lwebcast/api/battle/BattleAwardItemCardResponse$ResponseData;->cards:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-static {v2, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/api/battle/BattleAwardItemCardResponse$BattleAwardedItemCard;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lwebcast/api/battle/BattleAwardItemCardResponse$BattleAwardedItemCard;->smokeCard:Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;

    if-eqz v2, :cond_0

    invoke-static {v7, v2, v4, v6, v5}, LX/1Jq6;->LJI(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v8

    goto/16 :goto_1

    :cond_8
    iget-object v2, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lwebcast/api/battle/BattleAwardItemCardResponse$ResponseData;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lwebcast/api/battle/BattleAwardItemCardResponse$ResponseData;->cards:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-static {v2, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/api/battle/BattleAwardItemCardResponse$BattleAwardedItemCard;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lwebcast/api/battle/BattleAwardItemCardResponse$BattleAwardedItemCard;->criticalStrikeCard:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;

    if-eqz v2, :cond_0

    invoke-static {v7, v2, v4, v6, v5}, LX/1Jq6;->LIZ(Ljava/util/UUID;Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;ZZZ)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v8

    goto/16 :goto_1

    :cond_9
    const-string v2, "mvp not award any item card"

    invoke-static {v11, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_b
    sget-object v2, LX/17Pt;->LL:LX/17Pt;

    invoke-static {v2, v9}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v2, :cond_c

    iget v2, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    iget-wide v5, v0, LY/AfS1S0101200_30_I1;->j3:J

    iget-wide v7, v0, LY/AfS1S0101200_30_I1;->j2:J

    iget v4, v0, LY/AfS1S0101200_30_I1;->i1:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->enablePowerupTrack()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v3, LX/17d0;->LIZ:LX/17d0;

    new-instance v11, Ljava/lang/Throwable;

    const-string v0, "response_data_null"

    invoke-direct {v11, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;->LLJJJJJIL:J

    sub-long/2addr v9, v0

    invoke-virtual/range {v3 .. v11}, LX/17d0;->LJJIIJZLJL(IJJJLjava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1a

    iget-object v10, v0, LY/AfS1S0101200_30_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;

    new-instance v5, LX/0nPq;

    iget-wide v2, v0, LY/AfS1S0101200_30_I1;->j2:J

    invoke-static {v7}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v5, v2, v3, v4}, LX/0nPq;-><init>(JLjava/util/List;)V

    iput-object v5, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;->LLJL:LX/0nPq;

    iget-object v12, v0, LY/AfS1S0101200_30_I1;->l0:Ljava/lang/Object;

    check-cast v12, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;

    new-instance v11, LX/17Pq;

    iget-wide v4, v0, LY/AfS1S0101200_30_I1;->j2:J

    iget-wide v2, v0, LY/AfS1S0101200_30_I1;->j3:J

    iget v10, v0, LY/AfS1S0101200_30_I1;->i1:I

    move-object/from16 v18, v11

    move-wide/from16 v19, v4

    move/from16 v21, v10

    move-wide/from16 v22, v2

    move-object/from16 v24, v9

    invoke-direct/range {v18 .. v24}, LX/17Pq;-><init>(JIJLjava/util/List;)V

    invoke-virtual {v12, v11}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-wide v9, v0, LY/AfS1S0101200_30_I1;->j2:J

    iget-wide v2, v0, LY/AfS1S0101200_30_I1;->j3:J

    iget-object v4, v0, LY/AfS1S0101200_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;

    iget v11, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;->LLJJLIIIJLLLLLLLZ:I

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v12, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xe

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move/from16 v20, v12

    move/from16 v21, v12

    move-object/from16 v22, v22

    invoke-static/range {v18 .. v23}, LX/1Jfp;->LJIIZILJ(LX/1Jfp;Ljava/util/Map;ZZLX/17hM;I)V

    invoke-static {v4}, LX/1Jfp;->LJJIIZ(Ljava/util/Map;)V

    sget-object v14, LX/1Jfp;->LJJ:Ljava/lang/String;

    invoke-static {}, LX/1Jfp;->LJJJ()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, LX/1Jfp;->LJJII:Ljava/lang/String;

    invoke-static {}, LX/1Jfp;->LL()Z

    move-result v13

    if-eqz v13, :cond_19

    const-string v13, "anchor"

    :goto_3
    invoke-virtual {v4, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v8, v6, :cond_18

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    xor-int/lit8 v13, v13, 0x1

    if-ne v13, v6, :cond_18

    const/4 v14, 0x0

    invoke-static {v7, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v12}, LX/17Pg;->LIZIZ(I)Ljava/lang/String;

    move-result-object v12

    :goto_4
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v12, "match_item_type"

    invoke-virtual {v4, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "pk_id"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "channel_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "mvp_ranking"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    :cond_f
    const-string v3, ""

    :cond_10
    const-string v2, "user_id"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-interface {v2}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    iget-object v2, v2, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    if-eqz v2, :cond_11

    iget-boolean v2, v2, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;->isEnigmaMaskOn:Z

    if-ne v2, v6, :cond_11

    const/4 v14, 0x1

    :cond_11
    const-string v9, "1"

    const-string v10, "0"

    if-eqz v14, :cond_17

    move-object v3, v9

    :goto_5
    const-string v2, "is_enigma"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/17Pg;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "match_item_type_list"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "match_item_cnts"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v4}, LX/17Pg;->LIZ(LX/1Jfp;Ljava/util/Map;)V

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->J6()Z

    move-result v2

    if-nez v2, :cond_12

    move-object v9, v10

    :cond_12
    const-string v2, "is_enlarge_mode"

    invoke-virtual {v4, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/1Jfp;->LJZI:Ljava/util/Map;

    const-string v2, "sub_match_type"

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_13

    sget-object v9, LX/0RXi;->Companion:LX/0RXm;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-interface {v2, v6}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/0RXm;->LIZIZ(LX/0RXi;I)Ljava/lang/String;

    move-result-object v3

    :cond_13
    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v19, "livesdk_match_item_occur"

    const/16 v24, 0x18

    move-object/from16 v21, v3

    move-object/from16 v23, v22

    move-object/from16 v18, v5

    move-object/from16 v20, v4

    invoke-static/range {v18 .. v24}, LX/1Jfp;->LLFF(LX/1Jfp;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_6
    iget-wide v5, v0, LY/AfS1S0101200_30_I1;->j3:J

    iget-wide v3, v0, LY/AfS1S0101200_30_I1;->j2:J

    iget v11, v0, LY/AfS1S0101200_30_I1;->i1:I

    iget-object v12, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v0, LY/AfS1S0101200_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;

    iget-wide v9, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;->LLJJJJJIL:J

    sub-long/2addr v1, v9

    invoke-static {}, LX/17d0;->LJJ()LX/0Y1E;

    move-result-object v9

    invoke-static {v9, v5, v6, v3, v4}, LX/17d0;->LJIILL(LX/0Y1E;JJ)V

    iget-object v3, v9, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "log_id"

    invoke-static {v0, v12, v3}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v3, v9, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "cost"

    invoke-static {v1, v2, v0, v3}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, v9, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "ranking"

    invoke-static {v11, v0, v1}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v9, v7, v8}, LX/17d0;->LJIJI(LX/0Y1E;Ljava/util/List;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->enablePowerupTrack()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v1, LX/17Pu;->AUDIENCE_SENDER:LX/17Pu;

    :goto_7
    const-string v0, "award_match_item_succeed"

    invoke-static {v1, v0, v9}, LX/17d0;->LJJIJIIJIL(LX/17Pu;Ljava/lang/String;LX/0Y1E;)V

    :cond_14
    :goto_8
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_15
    sget-object v1, LX/17Pu;->AUDIENCE:LX/17Pu;

    goto :goto_7

    :cond_16
    const-string v19, "livesdk_match_item_occur"

    const/16 v24, 0x18

    move-object/from16 v21, v3

    move-object/from16 v23, v22

    move-object/from16 v18, v5

    move-object/from16 v20, v4

    invoke-static/range {v18 .. v24}, LX/1Jfp;->LLFFF(LX/1Jfp;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_6

    :cond_17
    move-object v3, v10

    goto/16 :goto_5

    :cond_18
    const/4 v14, 0x0

    invoke-static {v7}, LX/17Pg;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    goto/16 :goto_4

    :cond_19
    const-string v13, "user"

    goto/16 :goto_3

    :cond_1a
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->enablePowerupTrack()Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v2, LX/17d0;->LIZ:LX/17d0;

    iget-wide v4, v0, LY/AfS1S0101200_30_I1;->j3:J

    iget-wide v6, v0, LY/AfS1S0101200_30_I1;->j2:J

    iget v3, v0, LY/AfS1S0101200_30_I1;->i1:I

    new-instance v10, Ljava/lang/Throwable;

    const-string v1, "award_cards_empty"

    invoke-direct {v10, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, v0, LY/AfS1S0101200_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;->LLJJJJJIL:J

    sub-long/2addr v8, v0

    invoke-virtual/range {v2 .. v10}, LX/17d0;->LJJIIJZLJL(IJJJLjava/lang/Throwable;)V

    goto :goto_8
.end method

.method public static final accept$1(LY/AfS1S0101200_30_I1;Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v5, p1

    const-string v15, "FansClubCompensationManager@fd4.realCompensationFansClub$dispose$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Lcom/bytedance/android/live/network/response/BaseResponse;

    move-object/from16 v0, p0

    iget-object v2, v0, LY/AfS1S0101200_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v13, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-wide v3, v0, LY/AfS1S0101200_30_I1;->j2:J

    sub-long v18, v18, v3

    if-eqz v5, :cond_0

    iget-object v11, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    if-nez v11, :cond_1

    :cond_0
    const-string v11, ""

    :cond_1
    const/4 v8, 0x0

    if-eqz v5, :cond_8

    iget-object v3, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Lwebcast/api/fans/FansTaskOperateResponse$Data;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lwebcast/api/fans/FansTaskOperateResponse$Data;->common:Lwebcast/api/fans/FansTaskOperateResponse$Common;

    if-eqz v3, :cond_8

    iget-object v5, v3, Lwebcast/api/fans/FansTaskOperateResponse$Common;->updatedFansLevel:Lwebcast/data/FansLevelInfo;

    if-eqz v5, :cond_9

    iget-wide v6, v5, Lwebcast/data/FansLevelInfo;->level:J

    :goto_1
    iget-wide v9, v0, LY/AfS1S0101200_30_I1;->j3:J

    cmp-long v3, v9, v1

    if-nez v3, :cond_5

    const/16 v24, 0x0

    if-eqz v5, :cond_5

    iget-wide v3, v5, Lwebcast/data/FansLevelInfo;->level:J

    cmp-long v12, v3, v13

    if-lez v12, :cond_5

    iget-boolean v3, v5, Lwebcast/data/FansLevelInfo;->isSleeping:Z

    if-nez v3, :cond_5

    iget-object v2, v0, LY/AfS1S0101200_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Skl;

    if-eqz v1, :cond_4

    iget-wide v1, v1, LX/0Skl;->LJII:J

    :goto_2
    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iget-wide v3, v0, LY/AfS1S0101200_30_I1;->j3:J

    iget v8, v0, LY/AfS1S0101200_30_I1;->i1:I

    const-string v26, ""

    const-string v27, "success"

    move/from16 v25, v8

    move-object/from16 v28, v11

    move-wide/from16 v29, v3

    move/from16 v31, v24

    move-wide/from16 p0, v18

    invoke-static/range {v25 .. v33}, LX/0SfC;->LJJIJIIJI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJ)V

    const-class v3, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    iget-wide v3, v0, LY/AfS1S0101200_30_I1;->j3:J

    const-wide/16 v31, 0x1efe

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    move-wide/from16 v27, v1

    move-wide/from16 v29, v3

    move-object/from16 p1, v11

    invoke-interface/range {v25 .. v33}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->RP1(Lwebcast/data/FansLevelInfo;JJJLjava/lang/String;)V

    iget v2, v0, LY/AfS1S0101200_30_I1;->i1:I

    const/16 v1, 0x65

    if-ne v2, v1, :cond_2

    cmp-long v1, v6, v13

    if-lez v1, :cond_2

    const-string v16, "compensation_request"

    iget-object v1, v0, LY/AfS1S0101200_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const-string v23, "compensation_request"

    const-string v25, "fans"

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v25}, LX/0SfC;->LJIJI(Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_2
    iget v1, v0, LY/AfS1S0101200_30_I1;->i1:I

    const/16 v0, 0x66

    if-ne v1, v0, :cond_3

    cmp-long v0, v6, v13

    if-lez v0, :cond_3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "compensation_request"

    invoke-static {v1, v0}, LX/0SfC;->LJIIL(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_3
    :goto_3
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_5
    iget v7, v0, LY/AfS1S0101200_30_I1;->i1:I

    const/16 v26, -0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, "giftRoomId : "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, LY/AfS1S0101200_30_I1;->j3:J

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", currentRoomId : "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", level: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_7

    iget-wide v0, v5, Lwebcast/data/FansLevelInfo;->level:J

    :goto_4
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_6

    iget v0, v5, Lwebcast/data/FansLevelInfo;->joinStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_6
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    const-string v22, "fail"

    move/from16 v20, v7

    move-object/from16 v23, v11

    move-wide/from16 v24, v9

    move-wide/from16 v27, v18

    invoke-static/range {v20 .. v28}, LX/0SfC;->LJJIJIIJI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJ)V

    goto :goto_3

    :cond_7
    const-wide/16 v0, -0x1

    goto :goto_4

    :cond_8
    move-object v5, v8

    :cond_9
    const-wide/16 v6, 0x0

    goto/16 :goto_1

    :cond_a
    const-wide/16 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final accept$2(LY/AfS1S0101200_30_I1;Ljava/lang/Object;)V
    .locals 12

    move-object v11, p1

    const-string v2, "MatchItemAwardCardViewModel@785e.mvpAwardCardRequest$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v11, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS1S0101200_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;->LLJJL:Z

    const-string v1, "MatchItemAwardVM"

    const-string v0, "request awardCard"

    invoke-static {v1, v0, v11}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/17d0;->LIZ:LX/17d0;

    iget-wide v5, p0, LY/AfS1S0101200_30_I1;->j2:J

    iget-wide v7, p0, LY/AfS1S0101200_30_I1;->j3:J

    iget v4, p0, LY/AfS1S0101200_30_I1;->i1:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, p0, LY/AfS1S0101200_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;->LLJJJJJIL:J

    sub-long/2addr v9, v0

    invoke-virtual/range {v3 .. v11}, LX/17d0;->LJJIIJZLJL(IJJJLjava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS1S0101200_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS1S0101200_30_I1;

    invoke-static {v0, p1}, LY/AfS1S0101200_30_I1;->accept$0(LY/AfS1S0101200_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS1S0101200_30_I1;

    invoke-static {v0, p1}, LY/AfS1S0101200_30_I1;->accept$1(LY/AfS1S0101200_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS1S0101200_30_I1;

    invoke-static {v0, p1}, LY/AfS1S0101200_30_I1;->accept$2(LY/AfS1S0101200_30_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
