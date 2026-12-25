.class public final LX/0Y0U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->senderUid:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    iget-wide v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->sendTimeSec:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(LX/0Y0V;)J
    .locals 2

    iget v1, p0, LX/0Y0V;->LIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xb

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0Y0V;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;->common:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->effectLastDuration:J

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0Y0V;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;->common:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->effectLastDuration:J

    return-wide v0

    :cond_1
    iget-object v0, p0, LX/0Y0V;->LJIIJJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;->common:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->effectLastDuration:J

    return-wide v0

    :cond_2
    iget-object v0, p0, LX/0Y0V;->LJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;->common:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->effectLastDuration:J

    return-wide v0

    :cond_3
    iget-object v0, p0, LX/0Y0V;->LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;->effectLastDuration:J

    return-wide v0

    :cond_4
    iget-object v0, p0, LX/0Y0V;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;->effectLastDuration:J

    return-wide v0

    :cond_5
    iget-object v0, p0, LX/0Y0V;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;->effectLastDuration:J

    return-wide v0

    :cond_6
    iget-object v0, p0, LX/0Y0V;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;->effectLastDuration:J

    return-wide v0

    :cond_7
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LIZJ(LX/0Y0V;)J
    .locals 2

    iget v1, p0, LX/0Y0V;->LIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xb

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0Y0V;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;->common:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->effectTimeSec:J

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0Y0V;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;->common:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->effectTimeSec:J

    return-wide v0

    :cond_1
    iget-object v0, p0, LX/0Y0V;->LJIIJJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;->common:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->effectTimeSec:J

    return-wide v0

    :cond_2
    iget-object v0, p0, LX/0Y0V;->LJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;->common:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->effectTimeSec:J

    return-wide v0

    :cond_3
    iget-object v0, p0, LX/0Y0V;->LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;->effectTimeSec:J

    return-wide v0

    :cond_4
    iget-object v0, p0, LX/0Y0V;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;->effectTimeSec:J

    return-wide v0

    :cond_5
    iget-object v0, p0, LX/0Y0V;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;->effectTimeSec:J

    return-wide v0

    :cond_6
    iget-object v0, p0, LX/0Y0V;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;->effectTimeSec:J

    return-wide v0

    :cond_7
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LIZLLL(ILjava/util/Map;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;
    .locals 4

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;->queueType:I

    if-ne v0, p0, :cond_3

    move-object v3, v1

    :cond_4
    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;

    return-object v3
.end method

.method public static LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;->cardQueue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 p0, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LJFF(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;LX/0Y0V;)Z
    .locals 8

    iget v1, p1, LX/0Y0V;->LIZ:I

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    const/4 v7, 0x0

    if-ne v1, v0, :cond_4

    iget-wide v3, p1, LX/0Y0V;->LIZJ:J

    iget-wide v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->sendTimeSec:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->sendToAnchorId:Ljava/lang/String;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    iget-wide v1, p1, LX/0Y0V;->LIZLLL:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    return v7

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->senderUid:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    iget-wide v1, p1, LX/0Y0V;->LIZIZ:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    :cond_2
    const/4 v7, 0x1

    return v7

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_4
    return v7
.end method

.method public static LJI(LX/0Y0V;LX/0Y8v;)Z
    .locals 8

    const/4 v7, 0x0

    if-nez p1, :cond_0

    return v7

    :cond_0
    iget v1, p0, LX/0Y0V;->LIZ:I

    iget v0, p1, LX/0Y8v;->LIZIZ:I

    if-ne v1, v0, :cond_2

    iget-wide v3, p0, LX/0Y0V;->LIZJ:J

    iget-wide v1, p1, LX/0Y8v;->LIZLLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0Y8v;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;->user:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    iget-wide v1, p0, LX/0Y0V;->LIZIZ:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    return v7

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;)Ljava/util/List;
    .locals 26

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0Y0U;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_15

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;->cardQueue:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueueItem;

    iget-object v14, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueueItem;->criticalStrikeCards:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;

    const-wide/16 v8, 0x0

    if-eqz v14, :cond_3

    new-instance v6, LX/0Y0V;

    iget-object v0, v14, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;->sendUser:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;->user:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_2
    iget-wide v10, v14, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;->sendTimeSec:J

    iget-wide v12, v14, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;->toAnchorId:J

    const/4 v15, 0x0

    const/16 v22, 0xfe0

    const/4 v7, 0x1

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    invoke-direct/range {v6 .. v22}, LX/0Y0V;-><init>(IJJJLcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;I)V

    :goto_1
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueueItem;->vaultGlovesCards:Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;

    if-eqz v4, :cond_6

    iget-object v3, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;->common:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;

    new-instance v6, LX/0Y0V;

    const/16 v11, 0x9

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->sendUser:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;->user:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :cond_4
    iget-wide v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->sendTimeSec:J

    iget-wide v8, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->toAnchorId:J

    :goto_2
    const/16 v18, 0x0

    const/16 p0, 0xfd0

    move-object v10, v6

    move-wide v14, v0

    move-wide/from16 v16, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    invoke-direct/range {v10 .. v26}, LX/0Y0V;-><init>(IJJJLcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;I)V

    goto :goto_1

    :cond_5
    const-wide/16 v12, 0x0

    if-nez v3, :cond_4

    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_6
    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueueItem;->musicCards:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;

    if-eqz v4, :cond_9

    iget-object v3, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;->common:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;

    new-instance v6, LX/0Y0V;

    const/16 v11, 0xb

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->sendUser:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;->user:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :cond_7
    iget-wide v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->sendTimeSec:J

    iget-wide v8, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->toAnchorId:J

    :goto_3
    const/16 v18, 0x0

    const/16 p0, 0xfb0

    move-object v10, v6

    move-wide v14, v0

    move-wide/from16 v16, v8

    move-object/from16 v19, v18

    move-object/from16 v20, v4

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    invoke-direct/range {v10 .. v26}, LX/0Y0V;-><init>(IJJJLcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;I)V

    goto :goto_1

    :cond_8
    const-wide/16 v12, 0x0

    if-nez v3, :cond_7

    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_9
    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueueItem;->smokeCards:Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;

    if-eqz v1, :cond_b

    new-instance v6, LX/0Y0V;

    const/4 v7, 0x2

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;->sendUser:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;->user:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_a
    iget-wide v10, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;->sendTimeSec:J

    iget-wide v12, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;->toAnchorId:J

    const/4 v14, 0x0

    const/16 v22, 0xf70

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v17, v1

    invoke-direct/range {v6 .. v22}, LX/0Y0V;-><init>(IJJJLcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;I)V

    goto/16 :goto_1

    :cond_b
    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueueItem;->extraTimeCards:Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;

    if-eqz v1, :cond_d

    new-instance v6, LX/0Y0V;

    const/4 v7, 0x3

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;->sendUser:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;->user:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_c
    iget-wide v10, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;->sendTimeSec:J

    iget-wide v12, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;->toAnchorId:J

    const/4 v14, 0x0

    const/16 v22, 0xef0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    invoke-direct/range {v6 .. v22}, LX/0Y0V;-><init>(IJJJLcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;I)V

    goto/16 :goto_1

    :cond_d
    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueueItem;->specialEffectCards:Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;

    if-eqz v1, :cond_f

    new-instance v6, LX/0Y0V;

    const/4 v7, 0x4

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;->sendUser:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;->user:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_e
    iget-wide v10, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;->sendTimeSec:J

    iget-wide v12, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;->toAnchorId:J

    const/4 v14, 0x0

    const/16 v22, 0xdf0    # 5.0E-42f

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    invoke-direct/range {v6 .. v22}, LX/0Y0V;-><init>(IJJJLcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;I)V

    goto/16 :goto_1

    :cond_f
    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueueItem;->top2Cards:Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;

    if-eqz v4, :cond_12

    iget-object v3, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;->common:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;

    new-instance v6, LX/0Y0V;

    const/4 v11, 0x7

    if-eqz v3, :cond_11

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->sendUser:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;->user:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :cond_10
    iget-wide v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->sendTimeSec:J

    iget-wide v8, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->toAnchorId:J

    :goto_4
    const/16 v18, 0x0

    const/16 p0, 0xbf0

    move-object v10, v6

    move-wide v14, v0

    move-wide/from16 v16, v8

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v4

    move-object/from16 v25, v18

    invoke-direct/range {v10 .. v26}, LX/0Y0V;-><init>(IJJJLcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;I)V

    goto/16 :goto_1

    :cond_11
    const-wide/16 v12, 0x0

    if-nez v3, :cond_10

    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_12
    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueueItem;->top3Cards:Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;

    if-eqz v4, :cond_1

    iget-object v3, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;->common:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;

    new-instance v6, LX/0Y0V;

    const/16 v11, 0x8

    if-eqz v3, :cond_14

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->sendUser:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;->user:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :cond_13
    iget-wide v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->sendTimeSec:J

    iget-wide v8, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommonCardInfo;->toAnchorId:J

    :goto_5
    const/16 v18, 0x0

    const/16 p0, 0x7f0

    move-object v10, v6

    move-wide v14, v0

    move-wide/from16 v16, v8

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v4

    invoke-direct/range {v10 .. v26}, LX/0Y0V;-><init>(IJJJLcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;I)V

    goto/16 :goto_1

    :cond_14
    const-wide/16 v12, 0x0

    if-nez v3, :cond_13

    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_15
    return-object v2
.end method

.method public static LJIIIIZZ(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0x8

    return p0

    :pswitch_1
    const/4 p0, 0x7

    return p0

    :pswitch_2
    const/4 p0, 0x4

    return p0

    :pswitch_3
    const/4 p0, 0x3

    return p0

    :pswitch_4
    const/4 p0, 0x2

    return p0

    :pswitch_5
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;J)Z
    .locals 2

    invoke-static {p0}, LX/0Y0U;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    iget-wide v1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;->queueVersion:J

    cmp-long v0, v1, p1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
