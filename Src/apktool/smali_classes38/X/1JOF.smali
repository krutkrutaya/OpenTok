.class public final LX/1JOF;
.super LX/0P59;
.source "SourceFile"


# instance fields
.field public final LJIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0SCI;LX/1JPU;LX/1JMP;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LX/0P59;-><init>(LX/0SCI;LX/1JPU;LX/1JMP;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V

    iput-object p5, p0, LX/1JOF;->LJIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    return-void
.end method


# virtual methods
.method public final LJII(LX/1JUs;)V
    .locals 2

    invoke-super {p0, p1}, LX/0P59;->LJII(LX/1JUs;)V

    sget-object v0, LX/1JUs;->DRAW_FROM_FINISH_REQUEST:LX/1JUs;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JOA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JOA;->LJJIIZ()V

    :cond_0
    iget-object v1, p0, LX/0P59;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/1JUs;)V
    .locals 23

    const-string v0, "punish"

    invoke-static {v0}, LX/1JSB;->LJIJ(Ljava/lang/String;)V

    const-string v2, "MultiMatchStateSettling"

    move-object/from16 v1, p1

    move-object/from16 v13, p0

    invoke-virtual {v13, v2, v1}, LX/0P59;->LJJJLL(Ljava/lang/String;LX/1JUs;)V

    sget-object v0, LX/1JUs;->TIME_OVER_SETTLEMENT:LX/1JUs;

    if-ne v1, v0, :cond_1

    invoke-virtual {v13}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v14

    check-cast v14, LX/1JOA;

    const/16 v15, 0x6a

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v22, 0x70

    move/from16 v19, v16

    move-wide/from16 v20, v17

    invoke-static/range {v13 .. v22}, LX/1JO9;->LIZ(LX/0P59;LX/1JOA;IZJIJI)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v13, LX/0P56;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    const/4 v14, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_a

    iget v1, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_9

    iget-object v6, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->teamBattleResult:Ljava/util/List;

    const/4 v12, 0x0

    if-eqz v6, :cond_2

    iget-object v0, v13, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    :goto_0
    iget-object v1, v13, LX/0P59;->LJIIIZ:LX/1JUI;

    sget-object v0, LX/1Epn;->MSG_FINISH:LX/1Epn;

    invoke-static {v5, v6, v1, v0, v14}, LX/1JUH;->LJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;LX/1JUI;LX/1Epn;Z)V

    :cond_2
    iget-object v1, v13, LX/0P59;->LJII:LX/1JPC;

    if-eqz v1, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleCombos:Ljava/util/Map;

    iput-object v0, v1, LX/1JPC;->LJJIJIIJI:Ljava/util/Map;

    :cond_3
    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->teamArmies:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;

    iget-object v0, v13, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1JPC;->LJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/17iI;

    iget-object v5, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;->teamId:Ljava/lang/Long;

    iget-wide v0, v0, LX/17iI;->LIZ:J

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v5, v6, v0

    if-nez v5, :cond_5

    :goto_2
    check-cast v8, LX/17iI;

    if-eqz v8, :cond_4

    iget-wide v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;->hostRank:J

    iput-wide v0, v8, LX/17iI;->LIZLLL:J

    goto :goto_1

    :cond_6
    move-object v8, v12

    goto :goto_2

    :cond_7
    move-object v5, v12

    goto :goto_0

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "combo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleCombos:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComboTEst"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Ycn;->LIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Ljava/util/Map;

    move-result-object v15

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->status:I

    const-wide/16 v16, 0x0

    const-wide/16 v19, -0x1

    move/from16 v18, v0

    invoke-static/range {v13 .. v20}, LX/1JO8;->LIZ(LX/0P59;ILjava/util/Map;JIJ)V

    sget-object v6, LX/1JUK;->LIZ:LX/1JUK;

    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, LX/0RXi;->Companion:LX/0RXm;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0RXm;->LIZLLL(LX/0RXi;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "match_type"

    invoke-static {v0, v1, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "finish_reason"

    const-string v0, "normal_finish_message"

    invoke-static {v1, v0, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "is_normal_finish"

    invoke-static {v14, v0, v5}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "battle_finished_timing"

    const/16 v0, 0xc

    invoke-static {v6, v1, v5, v0}, LX/1JUK;->LLIIJLIL(LX/1JUK;Ljava/lang/String;Lorg/json/JSONObject;I)V

    :cond_9
    iget v1, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_a

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-static {v13, v0, v1}, LX/0P56;->LJIJI(LX/0P56;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "cut_short_msg"

    invoke-virtual {v13, v0, v3}, LX/0P59;->LJJJ(Ljava/lang/String;Z)V

    :cond_a
    iget-object v3, v13, LX/1JOF;->LJIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->status:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {v13}, LX/0P59;->LJJL()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "settlement deal resume battleInfo, battleInfoResponse = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v13, LX/0P59;->LJII:LX/1JPC;

    if-eqz v2, :cond_b

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleCombos:Ljava/util/Map;

    iput-object v0, v2, LX/1JPC;->LJJIJIIJI:Ljava/util/Map;

    invoke-virtual {v13}, LX/0P56;->LJIJJLI()J

    move-result-wide v0

    iput-wide v0, v2, LX/1JPC;->LJJIIZI:J

    :cond_b
    invoke-static {v3}, LX/0Ycn;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Ljava/util/Map;

    move-result-object v15

    const/4 v14, 0x2

    const/16 v18, 0x3

    const-wide/16 v16, 0x0

    const-wide/16 v19, -0x1

    invoke-static/range {v13 .. v20}, LX/1JO8;->LIZ(LX/0P59;ILjava/util/Map;JIJ)V

    return-void
.end method

.method public final LJIIJ(LX/0BEM;)V
    .locals 8

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/0P59;->LJIIJ(LX/0BEM;)V

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v0, p1}, LX/1JUK;->LJJLI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    :cond_1
    return-void

    :cond_2
    iget-object v7, p0, LX/0P56;->LIZIZ:LX/1JPU;

    instance-of v0, v7, LX/1JPS;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v7, LX/1JPS;

    if-eqz v7, :cond_1

    iget-object v3, v7, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-eqz v3, :cond_1

    invoke-virtual {v7}, LX/1JPS;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/1JOB;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1JOB;->LJIIJ:Ljava/lang/Long;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    invoke-static {p0, v1, v2}, LX/0P56;->LJIJI(LX/0P56;J)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, v7, LX/1JPS;->LJIIL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "stash BO3 next-round OPEN during settling, battleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", currentBattleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/1JPC;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_3
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", round="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1JOB;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiMatchStateSettling"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
