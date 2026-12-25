.class public final LX/1JOL;
.super LX/0P59;
.source "SourceFile"


# instance fields
.field public final LJIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

.field public LJIJI:J

.field public final LJIJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIJJLI:LX/03CW;

.field public LJIL:LX/1JOo;

.field public final LJJ:LY/ARunnableS85S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0SCI;LX/1JPU;LX/1JMP;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V
    .locals 2

    invoke-direct/range {p0 .. p5}, LX/0P59;-><init>(LX/0SCI;LX/1JPU;LX/1JMP;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V

    iput-object p5, p0, LX/1JOL;->LJIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1JOL;->LJIJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1JOL;->LJJ:LY/ARunnableS85S0100000_36_I1;

    return-void
.end method


# virtual methods
.method public final LJII(LX/1JUs;)V
    .locals 2

    iget-object v1, p0, LX/1JOL;->LJIJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1JOL;->LJJ:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1JOL;->LJIJJLI:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIL(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1JOL;->LJIJJLI:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    invoke-virtual {p0}, LX/1JOL;->LJJLIIIJILLIZJL()V

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(LX/1JUs;)V
    .locals 28

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "state did enter "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0P56;->LIZ:LX/0SCI;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v11, "MultiMatchStateBattlingAudience"

    invoke-static {v11, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/1JPU;->isAnchor()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    invoke-virtual {v0}, LX/1JOL;->LJJLIIIJILLIZJL()V

    iget-object v5, v0, LX/0P56;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    const-string v1, "open_message"

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const-string v12, "start"

    const/4 v9, 0x3

    if-eqz v5, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, "handleOpenMessage, info = "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0BEM;->getMessageId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", CurrentState = "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/0P56;->LIZ:LX/0SCI;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    iget-object v6, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v6, :cond_2

    iget v15, v6, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    move-object/from16 v18, v1

    move-wide/from16 v19, v3

    move-object/from16 v16, v1

    move/from16 v17, v10

    invoke-static/range {v15 .. v22}, LX/1JOU;->LIZ(ILjava/lang/String;ZLjava/lang/String;JJ)V

    iget-object v3, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v3, :cond_1

    iget v3, v3, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/1JOI;->LIZ(Ljava/lang/Integer;)Z

    move-result v4

    iget-object v3, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    iget v6, v3, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    sget-object v3, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    invoke-virtual {v3}, LX/0RXi;->getType()I

    move-result v3

    if-eq v6, v3, :cond_0

    const/4 v8, 0x1

    :goto_3
    if-eqz v4, :cond_4

    sget-object v6, LX/1JSB;->LIZ:LX/1JSB;

    const/4 v3, 0x1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v10}, LX/1JSB;->LJIJJ(IZ)V

    sget-object v3, LX/1JUK;->LIZ:LX/1JUK;

    const-string v3, "normal"

    invoke-static {v3, v8}, LX/1JUK;->LLIIJI(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_0
    const/4 v8, 0x0

    goto :goto_3

    :cond_1
    move-object v3, v2

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto/16 :goto_0

    :cond_4
    :goto_4
    :try_start_0
    sget-object v3, LX/1JSB;->LIZ:LX/1JSB;

    invoke-virtual {v3, v1, v12, v8, v4}, LX/1JSB;->LJIJI(Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v3, "match_open_message"

    invoke-static {v3}, LX/1JwZ;->LJIILL(Ljava/lang/String;)V

    iget-object v3, v0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v3, :cond_6

    iget-wide v6, v3, LX/1JPC;->LJ:J

    iget-wide v3, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    cmp-long v15, v6, v3

    if-nez v15, :cond_6

    :cond_5
    :goto_5
    invoke-virtual {v0, v5}, LX/0P59;->LJJLIIIIJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    sget-object v3, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v3, v5}, LX/1JUK;->LLII(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    goto :goto_7

    :cond_6
    iget-object v7, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v7, :cond_5

    new-instance v6, LX/1JPC;

    sget-object v4, LX/1JUs;->OPEN_MESSAGE_AUDIENCE:LX/1JUs;

    iget-object v3, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v3

    :goto_6
    invoke-direct {v6, v4, v10, v3}, LX/1JPC;-><init>(LX/1JUs;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-interface {v7, v6}, LX/1JPU;->LJIILL(LX/1JPC;)V

    goto :goto_5

    :cond_7
    move-object v3, v2

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "handleOpenMessage occurs exceptions, message = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object v3, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->anchorInfo:Ljava/util/List;

    if-eqz v3, :cond_e

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserInfoWrapper;

    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserInfoWrapper;->userId:Ljava/lang/Long;

    if-eqz v3, :cond_8

    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserInfoWrapper;->userInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    if-eqz v3, :cond_8

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    const/16 v3, 0xa

    invoke-static {v6, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LX/02y8;->LIZLLL(I)I

    move-result v4

    const/16 v3, 0x10

    if-ge v4, v3, :cond_a

    const/16 v4, 0x10

    :cond_a
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserInfoWrapper;

    iget-object v3, v10, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserInfoWrapper;->userId:Ljava/lang/Long;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_a
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v4, v10, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserInfoWrapper;->userInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    if-nez v4, :cond_b

    new-instance v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    invoke-direct {v4, v2, v2, v9, v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_b
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_c
    const-wide/16 v3, 0x0

    goto :goto_a

    :cond_d
    invoke-static {v7}, LX/0P56;->LJIJJ(Ljava/util/Map;)V

    :cond_e
    iget-wide v3, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    iput-wide v3, v0, LX/1JOL;->LJIJI:J

    sget-object v15, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v3, v0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v3, :cond_f

    iget-object v2, v3, LX/1JPC;->LJJIJ:Ljava/util/List;

    :cond_f
    const/16 v20, 0x1

    invoke-virtual {v0}, LX/1JOL;->LJJLIIIJJIZ()Ljava/lang/String;

    move-result-object v16

    const-string v17, "battling_open_message"

    move-object/from16 v18, v2

    move/from16 v19, v8

    invoke-virtual/range {v15 .. v20}, LX/1Jfp;->LJJL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v2, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v2, :cond_11

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->extraDurationSecond:J

    :goto_b
    invoke-static {v5}, LX/0P59;->LJJJIL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Ljava/util/Map;

    move-result-object v26

    iget-object v4, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->teamArmies:Ljava/util/List;

    if-nez v4, :cond_10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_10
    const/16 v22, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object/from16 v21, v0

    move-wide/from16 v23, v2

    move-object/from16 v25, v4

    move/from16 v27, v20

    invoke-virtual/range {v21 .. v27}, LX/1JOL;->LJJLIIIJJI(IJLjava/util/List;Ljava/util/Map;Z)V

    goto :goto_c

    :cond_11
    const-wide/16 v2, 0x0

    goto :goto_b

    :cond_12
    const/4 v6, 0x0

    const/4 v7, 0x1

    :goto_c
    iget-object v4, v0, LX/1JOL;->LJIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    move-object/from16 v3, p1

    if-eqz v4, :cond_28

    iget-object v2, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleId:Ljava/lang/Long;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_d
    sget-object v5, LX/1JOS;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v8, v5, v2

    const-string v5, "room_enter"

    if-eq v8, v7, :cond_25

    const/4 v2, 0x2

    if-eq v8, v2, :cond_25

    const/4 v2, 0x3

    if-eq v8, v2, :cond_24

    const/4 v2, 0x4

    if-eq v8, v2, :cond_24

    invoke-virtual {v3}, LX/1JUs;->getSource()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v1, "unknown"

    if-eqz v2, :cond_13

    move-object v7, v1

    :cond_13
    new-instance v8, LX/1JON;

    invoke-direct {v8, v1, v7}, LX/1JON;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    iget-object v1, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v1, :cond_23

    iget v7, v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    :goto_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    iget-object v2, v8, LX/1JON;->LIZ:Ljava/lang/String;

    iget-object v1, v8, LX/1JON;->LIZIZ:Ljava/lang/String;

    move v15, v7

    move-object/from16 v16, v2

    move/from16 v17, v6

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v22}, LX/1JOU;->LIZ(ILjava/lang/String;ZLjava/lang/String;JJ)V

    iget-object v1, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v1, :cond_22

    iget v1, v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_10
    invoke-static {v1}, LX/1JOI;->LIZ(Ljava/lang/Integer;)Z

    move-result v7

    iget-object v1, v0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v1, :cond_21

    iget-wide v1, v1, LX/1JPC;->LJ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_11
    iget-object v1, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleId:Ljava/lang/Long;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v8, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v8, :cond_14

    new-instance v2, LX/1JPC;

    iget-object v1, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    :goto_12
    invoke-direct {v2, v3, v6, v1}, LX/1JPC;-><init>(LX/1JUs;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-interface {v8, v2}, LX/1JPU;->LJIILL(LX/1JPC;)V

    :cond_14
    invoke-virtual {v0, v4}, LX/0P56;->LJJIIJZLJL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBattleStartTimeTrackingFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBattleStartTimeTrackingFixSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBattleStartTimeTrackingFixSetting;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v6, v0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v6, :cond_15

    invoke-static {}, LX/0H3f;->LIZ()J

    move-result-wide v1

    iput-wide v1, v6, LX/1JPC;->LJJIII:J

    iget-object v1, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v1, :cond_1f

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->startTimeMs:J

    :goto_13
    iput-wide v1, v6, LX/1JPC;->LJJIIJ:J

    :cond_15
    iget-object v2, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v2, :cond_1e

    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    if-eqz v1, :cond_16

    iget v2, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    sget-object v1, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    invoke-virtual {v1}, LX/0RXi;->getType()I

    move-result v1

    if-ne v2, v1, :cond_1e

    :cond_16
    const/4 v6, 0x0

    :goto_14
    iget-wide v1, v0, LX/1JOL;->LJIJI:J

    iget-object v8, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleId:Ljava/lang/Long;

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v8, v1, v9

    if-eqz v8, :cond_19

    :cond_17
    iget-object v1, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleId:Ljava/lang/Long;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v1, v8, v13

    if-eqz v1, :cond_19

    :cond_18
    iget-object v1, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleId:Ljava/lang/Long;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_15
    iput-wide v1, v0, LX/1JOL;->LJIJI:J

    sget-object v13, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v1, v0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v1, :cond_1c

    iget-object v8, v1, LX/1JPC;->LJJIJ:Ljava/util/List;

    :goto_16
    const/16 v18, 0x1

    invoke-virtual {v0}, LX/1JOL;->LJJLIIIJJIZ()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "battling_battle_info_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/1JUs;->getSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v8

    move/from16 v17, v6

    invoke-virtual/range {v13 .. v18}, LX/1Jfp;->LJJL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_19
    sget-object v1, LX/1JUs;->AUDIENCE_BATTLE_INFO_ROOM_ENTER:LX/1JUs;

    if-eq v3, v1, :cond_1a

    const-string v5, "battle_info"

    :cond_1a
    sget-object v1, LX/1JSB;->LIZ:LX/1JSB;

    invoke-virtual {v1, v5, v12, v6, v7}, LX/1JSB;->LJIJI(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v1, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v1, :cond_1b

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->extraDurationSecond:J

    :goto_17
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->teamArmies:Ljava/util/Map;

    if-eqz v5, :cond_27

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_1b
    const-wide/16 v1, 0x0

    goto :goto_17

    :cond_1c
    const/4 v8, 0x0

    goto :goto_16

    :cond_1d
    const-wide/16 v1, 0x0

    goto :goto_15

    :cond_1e
    const/4 v6, 0x1

    goto/16 :goto_14

    :cond_1f
    invoke-static {}, LX/0H3f;->LIZ()J

    move-result-wide v1

    goto/16 :goto_13

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_23
    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_24
    new-instance v8, LX/1JON;

    invoke-direct {v8, v1, v1}, LX/1JON;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_25
    new-instance v8, LX/1JON;

    invoke-direct {v8, v5, v5}, LX/1JON;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_26
    const-wide/16 v19, 0x0

    goto/16 :goto_d

    :cond_27
    invoke-static {v3}, LX/1JGg;->LIZIZ(LX/1JUs;)I

    move-result v13

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->armies:Ljava/util/Map;

    const/16 v18, 0x0

    move-object v12, v0

    move-wide v14, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v18}, LX/1JOL;->LJJLIIIJJI(IJLjava/util/List;Ljava/util/Map;Z)V

    :cond_28
    iget-object v1, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_29

    invoke-interface {v1}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    if-eqz v5, :cond_29

    const-class v4, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleItemExtraTimeCardSentEvent;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v1, 0x190

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JOL;I)V

    invoke-virtual {v5, v4, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_29
    invoke-static {}, LX/0J9T;->LJ()Lcom/bytedance/android/live/liveinteract/match/service/IMatchAICommentaryService;

    move-result-object v2

    iget-object v1, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_2a

    invoke-interface {v1}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    :goto_19
    invoke-interface {v2, v1}, Lcom/bytedance/android/live/liveinteract/match/service/IMatchAICommentaryService;->X82(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v0, v11, v3}, LX/0P59;->LJJJLL(Ljava/lang/String;LX/1JUs;)V

    return-void

    :cond_2a
    const/4 v1, 0x0

    goto :goto_19
.end method

.method public final LJIIJ(LX/0BEM;)V
    .locals 13

    invoke-super {p0, p1}, LX/0P59;->LJIIJ(LX/0BEM;)V

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    const/4 v0, 0x5

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_4

    sget-object v5, LX/1JUK;->LIZ:LX/1JUK;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1, v7}, LX/1JUK;->LJIJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lorg/json/JSONObject;)V

    const-string v4, "battle_id"

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-static {v0, v1, v4, v7}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/1JUK;->LJIJJLI(Lorg/json/JSONObject;Z)V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "cut_short_message"

    const/4 v10, 0x0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Ppj;->LIZ(Ljava/lang/Integer;)LX/0RXi;

    move-result-object v11

    const/16 v12, 0x10

    invoke-static/range {v5 .. v12}, LX/1JUK;->LLILLL(LX/1JUK;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLX/0RXi;I)V

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-static {p0, v0, v1}, LX/0P56;->LJIJI(LX/0P56;J)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    sget-object v0, LX/1JUs;->SETTLE_CUT_SHORT_MESSAGE_AUDIENCE:LX/1JUs;

    invoke-static {p0, p1, v2, v0, v3}, LX/0P57;->LJJIL(LX/0P57;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JUs;I)V

    return-void

    :cond_2
    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v0, p1}, LX/1JUK;->LLI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-static {p0, v0, v1}, LX/0P56;->LJIJI(LX/0P56;J)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    sget-object v0, LX/1JUs;->SETTLE_FINISH_MESSAGE_AUDIENCE:LX/1JUs;

    invoke-static {p0, p1, v2, v0, v3}, LX/0P57;->LJJIL(LX/0P57;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JUs;I)V

    :cond_4
    return-void
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 1

    iget-object v0, p0, LX/1JOL;->LJIL:LX/1JOo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JOo;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/1JOL;->LJIJJLI:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1JOL;->LJIJJLI:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIJJI(IJLjava/util/List;Ljava/util/Map;Z)V
    .locals 34

    move-object/from16 v25, p5

    const-string v0, "match_prepare"

    invoke-static {v0}, LX/1JgG;->LIZIZ(Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0P56;->LJJ()J

    move-result-wide v7

    move-wide/from16 v9, p2

    add-long v4, v7, v9

    const-wide/16 v11, 0x0

    move-object v6, v0

    invoke-virtual/range {v6 .. v12}, LX/1JOL;->LJJLIIIJL(JJJ)V

    const-wide/16 v2, 0x1

    cmp-long v1, v4, v2

    if-lez v1, :cond_0

    iget-object v4, v0, LX/1JOL;->LJIJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v3, v0, LX/1JOL;->LJJ:LY/ARunnableS85S0100000_36_I1;

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {v0}, LX/0P56;->LJJ()J

    move-result-wide v16

    add-long v16, v16, v9

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v1

    invoke-interface {v1}, LX/0SDM;->getChannelId()J

    move-result-wide v9

    iget-object v3, v0, LX/0P59;->LJII:LX/1JPC;

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_8

    iget-wide v7, v3, LX/1JPC;->LJ:J

    :goto_0
    sget-object v6, LX/1JUK;->LIZ:LX/1JUK;

    iget-object v3, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v33

    if-nez v33, :cond_2

    :cond_1
    sget-object v33, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    :cond_2
    sget-object v26, LX/1JUK;->LIZ:LX/1JUK;

    const/4 v3, 0x0

    const/4 v12, 0x3

    move-wide/from16 v27, v7

    move-wide/from16 v29, v9

    move/from16 v31, v12

    move-object/from16 v32, v3

    invoke-virtual/range {v26 .. v33}, LX/1JUK;->LLD(JJILjava/lang/String;LX/0RXi;)V

    const/4 v11, 0x0

    const/16 v30, 0x0

    iget-object v4, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v15

    if-nez v15, :cond_4

    :cond_3
    sget-object v15, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    :cond_4
    move/from16 v13, p6

    move v14, v11

    invoke-virtual/range {v6 .. v15}, LX/1JUK;->LLFF(JJZIZZLX/0RXi;)V

    iget-object v4, v0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v4, :cond_7

    iget-object v5, v4, LX/1JPC;->LJJIJ:Ljava/util/List;

    if-eqz v5, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    const/16 v23, 0x1

    move-object/from16 v22, p4

    move/from16 v21, p1

    move-object v15, v6

    move-wide/from16 v18, v7

    move-object/from16 v20, v4

    invoke-virtual/range {v15 .. v23}, LX/1JUK;->LLIFFJFJJ(JJLjava/util/List;ILjava/util/List;Z)V

    iget-object v4, v0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v4, :cond_5

    iget-object v4, v4, LX/1JPC;->LJII:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v4, :cond_5

    iget-wide v1, v4, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->startTimeMs:J

    :cond_5
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    sput-wide v4, LX/1JUK;->LJJJ:J

    sput-wide v1, LX/1JUK;->LJJJI:J

    iput-object v3, v0, LX/0P59;->LJIIIZ:LX/1JUI;

    if-nez v25, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v25

    :cond_6
    const-wide/16 v26, 0x0

    const/16 v31, 0x1c

    move-object/from16 v23, v0

    move-object/from16 v24, v22

    move-wide/from16 v28, v26

    invoke-static/range {v23 .. v31}, LX/1JO1;->LIZIZ(LX/0P59;Ljava/util/List;Ljava/util/Map;JJZI)V

    return-void

    :cond_7
    move-object v4, v3

    goto :goto_1

    :cond_8
    const-wide/16 v7, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIJJIZ()Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "linkedList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    const/4 v4, 0x1

    invoke-interface {v0, v4}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and listSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "MultiMatchStateBattlingAudience"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1JPC;->LJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17iI;

    iget-object v0, v0, LX/17iI;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    if-nez v2, :cond_3

    :cond_2
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "retry , linked size from model = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0RXi;->Companion:LX/0RXm;

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0RXm;->LIZIZ(LX/0RXi;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJL(JJJ)V
    .locals 13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BattleCountDown, timeSecond = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " and extraTime = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, p3

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "MultiMatchStateMatching"

    invoke-static {v10, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v6, p5

    add-long v2, v6, v4

    add-long v0, p1, v2

    const-wide/16 v11, 0x0

    cmp-long v8, v0, v11

    if-gtz v8, :cond_0

    return-void

    :cond_0
    iget-object v8, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v8, :cond_1

    iput-wide v0, v8, LX/1JPC;->LJJIIZ:J

    :cond_1
    new-instance v8, LX/0SYx;

    invoke-direct {v8, v0, v1, v2, v3}, LX/0SYx;-><init>(JJ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v9, "BattleCountDown, realTimeSecond = "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " addExtraTime = "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " totalExtraTime = "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " lastExtra = "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " lastLeftTime = "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;->getValue()J

    move-result-wide v9

    cmp-long v6, v9, p1

    if-nez v6, :cond_5

    const-wide/16 v6, 0x0

    cmp-long v9, v4, v6

    if-nez v9, :cond_5

    iget-object v4, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v11

    if-eqz v11, :cond_2

    const-class v10, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    new-instance v9, LX/0SYx;

    const-wide/16 v4, 0x1

    sub-long/2addr p1, v4

    invoke-direct {v9, p1, p2, v6, v7}, LX/0SYx;-><init>(JJ)V

    invoke-virtual {v11, v10, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    :goto_0
    iget-object v4, p0, LX/1JOL;->LJIL:LX/1JOo;

    if-nez v4, :cond_4

    new-instance v4, LX/1JOo;

    invoke-direct {v4}, LX/1JOo;-><init>()V

    iput-object v4, p0, LX/1JOL;->LJIL:LX/1JOo;

    :goto_1
    iget-object v5, p0, LX/1JOL;->LJIL:LX/1JOo;

    if-eqz v5, :cond_3

    new-instance v4, LX/1JP3;

    invoke-direct {v4, p0, v8, v2, v3}, LX/1JP3;-><init>(LX/1JOL;LX/0SYx;J)V

    iput-object v4, v5, LX/1JOo;->LIZ:LX/1JOm;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCountDownOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCountDownOptSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCountDownOptSetting;->getRefreshIntervalMs()J

    move-result-wide v2

    invoke-virtual {v5, v0, v1, v2, v3}, LX/1JOo;->LIZIZ(JJ)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/1JOL;->LJJLIIIJILLIZJL()V

    goto :goto_1

    :cond_5
    iget-object v4, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    if-eqz v5, :cond_2

    const-class v4, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    invoke-virtual {v5, v4, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0
.end method

.method public final z0()V
    .locals 15

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1JPC;->LJIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    const-string v5, "MultiMatchStateBattlingAudience"

    const-string v0, "MultiMatch State Battling audience cohost window recreated "

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1JPC;->LJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/17iI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "update hostArmies, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", user name = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/17iI;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",  rank = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/17iI;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v9

    check-cast v9, LX/1JOA;

    if-eqz v9, :cond_0

    iget-object v13, v6, LX/17iI;->LJFF:Ljava/util/List;

    iget-wide v3, v6, LX/17iI;->LIZ:J

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v10, 0x1

    :goto_2
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->E5()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v11, v6, LX/17iI;->LJ:J

    :goto_3
    const/4 v14, 0x1

    invoke-interface/range {v9 .. v14}, LX/1JOA;->LJJJ(ZJLjava/util/List;Z)V

    goto :goto_1

    :cond_1
    iget-wide v11, v6, LX/17iI;->LIZLLL:J

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method
