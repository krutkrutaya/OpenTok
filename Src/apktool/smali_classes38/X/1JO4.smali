.class public final LX/1JO4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0P59;LX/1JOA;IZJLkotlin/jvm/functions/Function0;Ljava/lang/Integer;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0P59;",
            "LX/1JOA;",
            "IZJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, LX/0P56;->LIZIZ:LX/1JPU;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v2, LX/0P59;->LJIIJJI:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v5, 0x1

    iput-boolean v5, v2, LX/0P59;->LJIIJJI:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "punish, cutShort = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 p0, p3

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "MultiMatchStateMatching"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v9

    :goto_0
    const/16 v7, 0x67

    const/4 v1, 0x0

    move-wide/from16 v3, p4

    move v8, p2

    if-eq v8, v7, :cond_2

    const/16 v7, 0xd4

    if-ne v8, v7, :cond_3

    :cond_2
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v10

    cmp-long v7, v3, v10

    if-nez v7, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    iget-object v7, v2, LX/0P59;->LJII:LX/1JPC;

    if-eqz v7, :cond_5

    iput-boolean p0, v7, LX/1JPC;->LJJ:Z

    :cond_5
    iget-object v7, v2, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v7, :cond_6

    invoke-interface {v7}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v7

    if-nez v7, :cond_8

    :cond_6
    iget-object v7, v2, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v7, :cond_7

    invoke-interface {v7}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v7

    if-eqz v7, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :cond_7
    move-object v9, v0

    :cond_8
    sget-object v0, LX/1JO5;->LIZ:LX/1JO6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3, v4, v9}, LX/1JO6;->LIZ(IJLcom/bytedance/android/livesdkapi/depend/model/live/Room;)I

    move-result v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "match punish finish request fromSource = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, p1

    if-eqz v6, :cond_9

    if-eqz p7, :cond_c

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_1
    iget-object v0, v2, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_b

    iget-wide v9, v0, LX/1JPC;->LJ:J

    :goto_2
    new-instance v11, Lkotlin/jvm/internal/AwS10S0220000_36_I1;

    const/16 p3, 0x1

    move-object/from16 p2, p6

    move-object v11, v11

    move-object v12, v2

    move p0, p0

    move p1, v5

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS10S0220000_36_I1;-><init>(LX/0P59;ZZLkotlin/jvm/functions/Function0;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x198

    invoke-direct {v12, v2, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/0P59;I)V

    invoke-interface/range {v6 .. v13}, LX/1JOA;->LJJIZ(IIJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_9
    if-nez p0, :cond_a

    const-string v0, "punish_request"

    invoke-virtual {v2, v0, v1}, LX/0P59;->LJJJ(Ljava/lang/String;Z)V

    :cond_a
    return-void

    :cond_b
    const-wide/16 v9, 0x0

    goto :goto_2

    :cond_c
    const/4 v8, 0x0

    goto :goto_1

    :cond_d
    move-object v9, v0

    goto/16 :goto_0
.end method

.method public static LIZIZ(LX/0P59;ZLjava/lang/String;ZZLkotlin/jvm/functions/Function0;I)Z
    .locals 15

    move-object/from16 v14, p5

    move/from16 v9, p4

    and-int/lit8 v0, p6, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/16 p3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/16 v0, 0xb2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v14

    :cond_2
    move-object v8, p0

    iget-object v5, v8, LX/0P56;->LIZIZ:LX/1JPU;

    instance-of v0, v5, LX/1JPS;

    if-eqz v0, :cond_5

    check-cast v5, LX/1JPS;

    if-eqz v5, :cond_5

    iget-object v7, v5, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-eqz v7, :cond_5

    iget-wide v10, v7, LX/1JOB;->LIZ:J

    iget-object v0, v8, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1JPC;->LJJIFFI()J

    move-result-wide v0

    invoke-virtual {v5}, LX/1JPS;->LJJIII()Z

    move-result v2

    if-eqz v2, :cond_7

    const-wide/16 v3, 0x0

    cmp-long v2, v10, v3

    if-lez v2, :cond_7

    cmp-long v2, v0, v3

    if-lez v2, :cond_7

    const/4 v5, 0x1

    move/from16 v4, p1

    if-eqz v4, :cond_6

    iget v6, v7, LX/1JOB;->LJII:I

    div-int/lit8 v2, v6, 0x2

    add-int/lit8 v3, v2, 0x1

    iget v2, v7, LX/1JOB;->LJ:I

    if-ge v2, v3, :cond_6

    iget v2, v7, LX/1JOB;->LJFF:I

    if-ge v2, v3, :cond_6

    iget v2, v7, LX/1JOB;->LJIIIIZZ:I

    if-ge v2, v6, :cond_6

    const/4 v12, 0x1

    :goto_0
    iget-boolean v2, v8, LX/0P59;->LJIIJJI:Z

    if-nez v2, :cond_4

    iput-boolean v5, v8, LX/0P59;->LJIIJJI:Z

    iget-object v2, v8, LX/0P59;->LJII:LX/1JPC;

    if-eqz v2, :cond_3

    iput-boolean v4, v2, LX/1JPC;->LJJ:Z

    :cond_3
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/api/TwoMatchApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/api/TwoMatchApi;

    invoke-interface {v2, v0, v1, v10, v11}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/api/TwoMatchApi;->endSeries(JJ)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    new-instance v7, LX/1JF3;

    move-object/from16 v13, p2

    invoke-direct/range {v7 .. v14}, LX/1JF3;-><init>(LX/0P59;ZJZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v14, LX/1JF4;

    move-object p0, v8

    move-wide/from16 p1, v10

    move-object/from16 p4, v13

    invoke-direct/range {v14 .. v19}, LX/1JF4;-><init>(LX/0P59;JZLjava/lang/String;)V

    invoke-virtual {v0, v7, v14}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_4
    const/4 v6, 0x1

    :cond_5
    return v6

    :cond_6
    const/4 v12, 0x0

    goto :goto_0

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "endSeries skipped: active="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/1JPS;->LJJIII()Z

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", seriesId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", channelId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiMatchStateMatching"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v6
.end method

.method public static final LIZJ(LX/1JPC;ILkotlin/jvm/functions/Function1;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JPC;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-boolean v0, p0, LX/1JPC;->LJIJJLI:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip duplicate BO3 cut-short animation, result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiMatchStateMatching"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1JPC;->LJIJJLI:Z

    iput-boolean v1, p0, LX/1JPC;->LJJ:Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method

.method public static final LIZLLL(LX/1JPC;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JPC;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    invoke-static {p0, v2, p2}, LX/1JO4;->LIZJ(LX/1JPC;ILkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public static final LJ(LX/1JPS;LX/1JPC;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Ljava/lang/Integer;
    .locals 7

    iget-object v6, p0, LX/1JPS;->LJIIJJI:LX/1JOB;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {p0}, LX/1JPS;->LJJIII()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v5

    :cond_1
    iget v2, v6, LX/1JOB;->LJII:I

    div-int/lit8 v0, v2, 0x2

    add-int/lit8 v1, v0, 0x1

    iget v0, v6, LX/1JOB;->LJ:I

    if-ge v0, v1, :cond_7

    iget v0, v6, LX/1JOB;->LJFF:I

    if-ge v0, v1, :cond_7

    iget v0, v6, LX/1JOB;->LJIIIIZZ:I

    if-ge v0, v2, :cond_7

    invoke-virtual {p1}, LX/1JPC;->LJIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/1JPS;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_6

    :cond_2
    :goto_0
    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_4

    iget-object p0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->seriesContext:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    if-eqz p0, :cond_4

    iget-wide v3, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->seriesId:J

    iget-wide v1, v6, LX/1JOB;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->finalResult:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesFinalResult;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesFinalResult;->sideOutcome:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    :cond_3
    return-object v5

    :cond_4
    sget-object p0, LX/0SBv;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    if-eqz p0, :cond_5

    iget-wide v3, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->seriesId:J

    iget-wide v1, v6, LX/1JOB;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    move-object p0, v5

    goto :goto_1

    :cond_6
    move-object p1, v5

    goto :goto_0

    :cond_7
    return-object v5
.end method
