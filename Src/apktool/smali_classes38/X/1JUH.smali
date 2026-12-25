.class public final LX/1JUH;
.super LX/0TdO;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1JUH;

.field public static LIZIZ:Z

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:J

.field public static LJ:J

.field public static LJFF:J

.field public static LJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1JUH;

    invoke-direct {v0}, LX/1JUH;-><init>()V

    sput-object v0, LX/1JUH;->LIZ:LX/1JUH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/1JUH;->LIZJ:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1JUH;->LIZLLL:J

    const-wide/16 v0, -0x1

    sput-wide v0, LX/1JUH;->LJ:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0TdO;-><init>()V

    return-void
.end method

.method public static final LJIILLIIL(Lorg/json/JSONObject;Lcom/bytedance/android/livesdk/model/message/battle/BattleResult;Lcom/bytedance/android/livesdk/model/message/battle/BattleResult;)V
    .locals 8

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_7

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/battle/BattleResult;->score:J

    :goto_0
    if-eqz p2, :cond_0

    iget-wide v2, p2, Lcom/bytedance/android/livesdk/model/message/battle/BattleResult;->score:J

    :cond_0
    if-eqz p1, :cond_6

    iget v4, p1, Lcom/bytedance/android/livesdk/model/message/battle/BattleResult;->result:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    const/4 v6, 0x1

    const/4 v5, 0x2

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_3

    const-string v7, "draw"

    :goto_2
    const-string v4, "result"

    invoke-static {v4, v7, p0}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v4, "left_score"

    invoke-static {v0, v1, v4, p0}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "right_score"

    invoke-static {v2, v3, v0, p0}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "final_result"

    invoke-static {v0, v7, p0}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0SC6;->LJJLIIIIJ()LX/0SCI;

    move-result-object v0

    sget-object v1, LX/17hl;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_1

    const-string v1, "other"

    :goto_3
    const-string v0, "current_status"

    invoke-static {v0, v1, p0}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    const-string v1, "punishing"

    goto :goto_3

    :cond_2
    const-string v1, "linked"

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_4

    const-string v7, "win"

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v6, :cond_5

    const-string v7, "lost"

    goto :goto_2

    :cond_5
    const-string v7, "none"

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final LJIIZILJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 4

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v2, p1}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_0
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, p1}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1, p1}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0Ry4;->LJIIIZ(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "msg error: metric shouldn\'t set this type value, else adapt in this"

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final LJIJ(Lorg/json/JSONObject;Z)V
    .locals 6

    invoke-static {p1}, LX/1JkB;->LJ(Z)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_gift_only"

    invoke-static {v0, v1, p0}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "only_gift_id"

    invoke-static {v2, v3, v0, p0}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public static final LJIJI(Ljava/util/Map;)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/model/message/battle/BattleResult;",
            ">;)",
            "Lkotlin/Pair<",
            "Lcom/bytedance/android/livesdk/model/message/battle/BattleResult;",
            "Lcom/bytedance/android/livesdk/model/message/battle/BattleResult;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_1
    if-eqz p0, :cond_4

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Sfh;

    iget-wide v3, v0, LX/0Sfh;->LJ:J

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :cond_1
    move-object v9, v5

    :cond_2
    check-cast v9, LX/0Sfh;

    if-eqz v9, :cond_3

    iget-wide v0, v9, LX/0Sfh;->LJ:J

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LLLFF()J

    move-result-wide v0

    goto :goto_2

    :cond_4
    move-object v6, v9

    goto :goto_3

    :cond_5
    move-object v8, v9

    goto :goto_1

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final LJIJJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string v0, "ttlive_client_audience_match_monitor"

    return-object v0

    :sswitch_0
    const-string v0, "battle_expired"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "coHost_identified"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "room_enter_identify"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "sei_identify_succeed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "sei_identify_failed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_5
    const-string v0, "sei_identify_start"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const-string v0, "ttlive_client_audience_match_identify_monitor"

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x68d19962 -> :sswitch_0
        -0x496dc67a -> :sswitch_1
        -0x38277789 -> :sswitch_2
        0xd4e86f7 -> :sswitch_3
        0x5ed8b657 -> :sswitch_5
        0x6506e0e8 -> :sswitch_4
    .end sparse-switch
.end method

.method public static LJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;LX/1JUI;LX/1Epn;ZZ)V
    .locals 13

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v10, 0x0

    invoke-interface {v0, v10}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0SC0;->LJIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    const-wide/16 v3, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const-wide/16 v3, 0x2

    :cond_0
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;

    if-eqz p0, :cond_c

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleLeftScoreChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JS5;

    if-eqz v0, :cond_c

    iget-wide v4, v0, LX/1JS5;->LIZ:J

    :goto_1
    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleRivalsScoreUpdateChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JNK;

    if-eqz v0, :cond_d

    iget-wide v8, v0, LX/1JNK;->LIZ:J

    :goto_2
    if-eqz v1, :cond_b

    iget-wide v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->totalScore:J

    :goto_3
    if-eqz v2, :cond_a

    iget-wide v6, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->totalScore:J

    :goto_4
    if-nez p5, :cond_3

    cmp-long v2, v0, v4

    if-gez v2, :cond_3

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "pk_finish_score_jump"

    const-string v2, "event_id"

    invoke-static {v2, v12, p0}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v2, LX/0SBv;->LIZ:LX/0SC6;

    invoke-virtual {v2}, LX/0SC6;->LJJL()J

    move-result-wide v2

    const-string v11, "battle_id"

    invoke-static {v2, v3, v11, p0}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/0AMe;->getId()J

    move-result-wide v2

    :goto_5
    const-string v11, "user_id"

    invoke-static {v2, v3, v11, p0}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "current_score"

    invoke-static {v4, v5, v2, p0}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "current_score_other"

    invoke-static {v8, v9, v2, p0}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "new_score"

    invoke-static {v0, v1, v2, p0}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "new_score_other"

    invoke-static {v6, v7, v0, p0}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "event_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v2, p0}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "score_source"

    invoke-virtual/range {p3 .. p3}, LX/1Epn;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz p2, :cond_8

    iget-wide v0, p2, LX/1JUI;->LIZ:J

    :goto_6
    const-string v2, "create_time"

    invoke-static {v0, v1, v2, p0}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz p2, :cond_1

    iget-object v1, p2, LX/1JUI;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "newest_score_log_id"

    invoke-static {v0, v1, p0}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz p2, :cond_7

    iget-wide v1, p2, LX/1JUI;->LIZJ:J

    :goto_7
    const-string v0, "msg_id"

    invoke-static {v1, v2, v0, p0}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "room_id"

    invoke-static {v0, v1, p0}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    move/from16 v1, p4

    invoke-static {p0, v1}, LX/1Jd1;->LIZJ(Lorg/json/JSONObject;Z)V

    if-eqz v1, :cond_4

    const-string v0, "ttlive_client_battle_anchor_score_monitor"

    :goto_9
    invoke-static {v0, v10, p0}, LX/0H50;->LJIIIIZZ(Ljava/lang/String;ILorg/json/JSONObject;)V

    const/4 p1, 0x0

    const/16 p3, 0x1

    move-object p2, p1

    move/from16 p4, p3

    move/from16 p5, v1

    invoke-static/range {v12 .. v18}, LX/0Tyo;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZIZ)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "ttlive_client_battle_audience_score_monitor"

    goto :goto_9

    :cond_5
    const/4 v1, 0x0

    goto :goto_8

    :cond_6
    const-string v1, "0"

    goto :goto_8

    :cond_7
    const-wide/16 v1, 0x0

    goto :goto_7

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_9
    const-wide/16 v2, 0x0

    goto/16 :goto_5

    :cond_a
    const-wide/16 v6, 0x0

    goto/16 :goto_4

    :cond_b
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_c
    const-wide/16 v4, 0x0

    if-eqz p0, :cond_d

    goto/16 :goto_1

    :cond_d
    const-wide/16 v8, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static LJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;LX/1JUI;LX/1Epn;Z)V
    .locals 10

    const/4 v9, 0x0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->teamId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    goto :goto_0

    :cond_0
    int-to-long v0, v2

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    move v8, p4

    move-object v7, p3

    move-object v6, p2

    move-object v4, p0

    invoke-static/range {v4 .. v9}, LX/1JUH;->LJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;LX/1JUI;LX/1Epn;ZZ)V

    return-void
.end method

.method public static final LJJIFFI(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    sget-object v4, LX/1JUH;->LIZ:LX/1JUH;

    invoke-static {p1, v5}, LX/0TdO;->LJIIL(Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    const-string v0, "scene"

    invoke-static {v0, p0, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/1JUH;->LIZLLL:J

    sub-long/2addr v2, v0

    const-string v0, "cost"

    invoke-static {v2, v3, v0, v5}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/1JUH;->LJIJ(Lorg/json/JSONObject;Z)V

    const-string v1, "battle_info_failed"

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v1, v5}, LX/1JUH;->LJJIIZI(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static final LJJII(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    sget-object v4, LX/1JUH;->LIZ:LX/1JUH;

    invoke-static {p1, v5}, LX/0TdO;->LJIIL(Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    const-string v0, "scene"

    invoke-static {v0, p0, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/1JUH;->LIZLLL:J

    sub-long/2addr v2, v0

    const-string v0, "cost"

    invoke-static {v2, v3, v0, v5}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/1JUH;->LJIJ(Lorg/json/JSONObject;Z)V

    const-string v1, "battle_info_failed"

    const/16 v0, 0x30

    invoke-static {v4, v1, v5, v2, v0}, LX/1JUH;->LJJIIZ(LX/1JUH;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    return-void
.end method

.method public static final LJJIII(Ljava/lang/String;)V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "scene"

    invoke-static {v0, p0, v3}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v2, LX/1JUH;->LIZ:LX/1JUH;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/1JUH;->LJIJ(Lorg/json/JSONObject;Z)V

    const-string v0, "battle_info_request"

    invoke-virtual {v2, v1, v0, v3}, LX/1JUH;->LJJIIZI(ILjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1JUH;->LIZLLL:J

    return-void
.end method

.method public static final LJJIIJ(Ljava/lang/String;)V
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "scene"

    invoke-static {v0, p0, v4}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v3, LX/1JUH;->LIZ:LX/1JUH;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/1JUH;->LJIJ(Lorg/json/JSONObject;Z)V

    const-string v1, "battle_info_request"

    const/16 v0, 0x38

    invoke-static {v3, v1, v4, v2, v0}, LX/1JUH;->LJJIIZ(LX/1JUH;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1JUH;->LIZLLL:J

    return-void
.end method

.method public static final LJJIIJZLJL(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;ZZ)V
    .locals 9

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v4, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v4, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "response"

    invoke-static {v0, v1, v2}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v6, "scene"

    invoke-static {v6, p0, v2}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v7, LX/1JUH;->LIZLLL:J

    sub-long/2addr v0, v7

    const-string v3, "cost"

    invoke-static {v0, v1, v3, v2}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v3, LX/1JUH;->LIZ:LX/1JUH;

    const/4 v5, 0x0

    if-eqz p2, :cond_7

    move v0, p3

    :goto_0
    invoke-static {v2, v0}, LX/1JUH;->LJIJ(Lorg/json/JSONObject;Z)V

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_6

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->status:I

    :goto_1
    const-string v0, "battle_status"

    invoke-static {v1, v0, v2}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->resultMap:Ljava/util/Map;

    invoke-static {v0}, LX/1JUH;->LJIJI(Ljava/util/Map;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleResult;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleResult;

    invoke-static {v2, v1, v0}, LX/1JUH;->LJIILLIIL(Lorg/json/JSONObject;Lcom/bytedance/android/livesdk/model/message/battle/BattleResult;Lcom/bytedance/android/livesdk/model/message/battle/BattleResult;)V

    const-string v0, "audience_result"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v1, LX/0H3f;->LIZIZ:Z

    const-string v0, "time_calibrated"

    invoke-static {v1, v0, v2}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    sget-wide v0, LX/0H3f;->LIZ:J

    const-string v7, "min_half_rtt"

    invoke-static {v0, v1, v7, v2}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v7, "time_before_calibrated"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v7, v2}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0H3f;->LIZ()J

    move-result-wide v0

    const-string v7, "time_after_calibrated"

    invoke-static {v0, v1, v7, v2}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0H3f;->LIZ()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v0, v7

    const-string v7, "calibrated_diff"

    invoke-static {v0, v1, v7, v2}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    sget-wide v0, LX/0H3f;->LJ:J

    sget-wide v7, LX/0H3f;->LJFF:J

    sub-long/2addr v0, v7

    const-string v7, "t3_current_diff_time"

    invoke-static {v0, v1, v7, v2}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v1, LX/0H3f;->LIZJ:Ljava/lang/String;

    const-string v0, "calibrated_log_id"

    invoke-static {v0, v1, v2}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v1, LX/0H3f;->LIZLLL:Ljava/lang/String;

    const-string v0, "calibrated_path"

    invoke-static {v0, v1, v2}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-wide v0, LX/0H3f;->LJ:J

    const-string v7, "calibrated_t3_time"

    invoke-static {v0, v1, v7, v2}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v7, LX/0H3f;->LJFF:J

    sub-long/2addr v0, v7

    const-string v7, "calibrated_update_interval"

    invoke-static {v0, v1, v7, v2}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    iget-object v0, v0, LX/0SC6;->LJ:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->startTimeMs:J

    :goto_2
    const-string v7, "server_start_time"

    invoke-static {v0, v1, v7, v2}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    const-string v1, "battle_info_succeed"

    if-eqz p2, :cond_4

    const/16 v0, 0x38

    invoke-static {v3, v1, v2, p3, v0}, LX/1JUH;->LJJIIZ(LX/1JUH;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    :goto_3
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->resultMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "battle_result"

    invoke-static {v0, v1, v2}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleItemCards:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleItemCards:Ljava/util/Map;

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "battle_item_cards"

    invoke-static {v0, v1, v2}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    const-string v0, "battle_info"

    invoke-static {v6, v0, v2}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-nez p2, :cond_3

    const-string v0, "update_result"

    invoke-virtual {v3, v5, v0, v2}, LX/1JUH;->LJJIIZI(ILjava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v3, v5, v1, v2}, LX/1JUH;->LJJIIZI(ILjava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LJJIIZ(LX/1JUH;Ljava/lang/String;Lorg/json/JSONObject;ZI)V
    .locals 6

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x10

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_1

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_6

    sget-object v2, LX/0SBv;->LIZIZ:LX/0SC6;

    :goto_1
    const-string v1, "invite_type"

    move-object v3, p2

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    invoke-virtual {p0, v3, v2}, LX/1JUH;->LJIILL(Lorg/json/JSONObject;LX/0SC6;)V

    const-string v0, "event_id"

    move-object v2, p1

    invoke-static {v0, v2, v3}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0, v2, v4}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v1, LX/0RXi;->Companion:LX/0RXm;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0RXm;->LIZLLL(LX/0RXi;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "match_type"

    invoke-static {v1, v0, v3}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v0

    invoke-static {v0}, LX/0RXm;->LIZLLL(LX/0RXi;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-boolean v1, LX/1JUH;->LIZIZ:Z

    const-string v0, "is_sdk"

    invoke-static {v1, v0, v3}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v5, v3}, LX/1JUH;->LJIIZILJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O7()Z

    move-result v0

    invoke-static {v3, v0}, LX/1Jd1;->LIZJ(Lorg/json/JSONObject;Z)V

    invoke-static {v4, v0}, LX/1Jd1;->LIZJ(Lorg/json/JSONObject;Z)V

    sget-object v0, LX/1JoE;->LIZ:LX/1JS7;

    invoke-interface {v0}, LX/1JS7;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "eventId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " extra:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " category:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "livesdk_double_match"

    invoke-static {v0, v1}, LX/0Tyi;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    :goto_2
    const-string v0, "ttlive_client_anchor_match_monitor"

    :goto_3
    invoke-static {v0, v4, v5, v3}, LX/0H50;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    move p2, p1

    invoke-static/range {v2 .. v8}, LX/0Tyo;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZIZ)V

    return-void

    :sswitch_0
    const-string v0, "prepare_request"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :sswitch_1
    const-string v0, "battle_load_widget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :sswitch_2
    const-string v0, "battle_permission_request"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :sswitch_3
    const-string v0, "prepare_failed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :sswitch_4
    const-string v0, "battle_icon_show"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :sswitch_5
    const-string v0, "battle_permission_failed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :sswitch_6
    const-string v0, "prepare_succeed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :sswitch_7
    const-string v0, "battle_permission_success"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :sswitch_8
    const-string v0, "battle_icon_click"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :sswitch_9
    const-string v0, "cohost_start"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :sswitch_a
    const-string v0, "model_panel_click_next"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :sswitch_b
    const-string v0, "mode_panel_show"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    const-string v0, "ttlive_client_anchor_match_entrance_monitor"

    goto :goto_3

    :cond_6
    sget-object v2, LX/0SBv;->LIZ:LX/0SC6;

    goto/16 :goto_1

    :cond_7
    move-object v4, v5

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x239950a9 -> :sswitch_0
        -0x1368414a -> :sswitch_1
        -0xbe40b8c -> :sswitch_b
        -0x978d4fa -> :sswitch_2
        0x1bb01e75 -> :sswitch_3
        0x2365003c -> :sswitch_4
        0x24c9f0e6 -> :sswitch_5
        0x2bccfb0a -> :sswitch_6
        0x45ed787a -> :sswitch_7
        0x485b4829 -> :sswitch_8
        0x5b7fb477 -> :sswitch_9
        0x6db952bb -> :sswitch_a
    .end sparse-switch
.end method


# virtual methods
.method public final LJIILL(Lorg/json/JSONObject;LX/0SC6;)V
    .locals 18

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v6

    :goto_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "room_id"

    move-object/from16 v5, p1

    invoke-static {v0, v1, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "live_type"

    invoke-static {v0, v2, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v3, "channel_id"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v10, 0x0

    move-object/from16 v7, p2

    if-nez v0, :cond_1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->getChannelId()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-nez v0, :cond_c

    iget-wide v0, v7, LX/0SC6;->LJJ:J

    :goto_2
    invoke-static {v0, v1, v3, v5}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    const-string v2, "battle_id"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, LX/0SC6;->LJJL()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v5}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    if-eqz v6, :cond_b

    invoke-interface {v6}, LX/0AMe;->getId()J

    move-result-wide v8

    :goto_3
    invoke-static {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :goto_4
    invoke-static {}, LX/0RY1;->LIZ()Ljava/lang/String;

    move-result-object v3

    const-string v2, "current_user_id"

    invoke-static {v2, v3, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "current_anchor_id"

    invoke-static {v0, v1, v2, v5}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v6, "guest_anchor_id"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v2

    invoke-interface {v2}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v2

    invoke-interface {v2}, LX/0SDM;->LLLFF()J

    move-result-wide v2

    invoke-static {v2, v3, v6, v5}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    const-string v3, "role_type"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    cmp-long v2, v8, v10

    if-lez v2, :cond_9

    cmp-long v2, v0, v10

    if-lez v2, :cond_9

    cmp-long v2, v8, v0

    if-nez v2, :cond_9

    iget-boolean v2, v7, LX/0SC6;->LJI:Z

    if-eqz v2, :cond_8

    const-string v2, "inviter"

    :goto_5
    invoke-static {v3, v2, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    const-string v6, "battle_time"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-wide v2, v7, LX/0SC6;->LJIIZILJ:J

    invoke-static {v2, v3, v6, v5}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_5
    const-string v6, "punish_time"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-wide v2, v7, LX/0SC6;->LJIJ:J

    invoke-static {v2, v3, v6, v5}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v3

    const/4 v2, 0x1

    invoke-interface {v3, v2}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v10

    const-string v11, ","

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v2, 0x188

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v16

    const/16 v17, 0x1e

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "uid_list"

    invoke-static {v2, v3, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v5}, LX/0TdO;->LJIILIIL(Lorg/json/JSONObject;)V

    sget-object v2, LX/0Tyf;->LIZ:LX/0Tyf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, LX/0Tyf;->LJ:I

    const-string v2, "game_resource_status"

    invoke-static {v3, v2, v5}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v2

    if-eqz v2, :cond_7

    cmp-long v2, v0, v8

    if-eqz v2, :cond_7

    invoke-static {v5, v14, v4}, LX/1Jd1;->LIZLLL(Lorg/json/JSONObject;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_7
    return-void

    :cond_8
    const-string v2, "invitee"

    goto :goto_5

    :cond_9
    const-string v2, "audience"

    goto :goto_5

    :cond_a
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_b
    const-wide/16 v8, 0x0

    goto/16 :goto_3

    :cond_c
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->getChannelId()J

    move-result-wide v0

    goto/16 :goto_2

    :cond_d
    move-object v1, v2

    goto/16 :goto_1

    :cond_e
    const-string v1, "0"

    goto/16 :goto_1

    :cond_f
    move-object v6, v2

    goto/16 :goto_0
.end method

.method public final LJIJJLI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleId:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    const-string v0, "battle_id"

    invoke-static {v1, v2, v0, v3}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->resultMap:Ljava/util/Map;

    :goto_1
    invoke-static {v0}, LX/1JUH;->LJIJI(Ljava/util/Map;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleResult;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleResult;

    invoke-static {v3, v1, v0}, LX/1JUH;->LJIILLIIL(Lorg/json/JSONObject;Lcom/bytedance/android/livesdk/model/message/battle/BattleResult;Lcom/bytedance/android/livesdk/model/message/battle/BattleResult;)V

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->resultMap:Ljava/util/Map;

    if-eqz v0, :cond_2

    sget-object v0, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->resultMap:Ljava/util/Map;

    :cond_1
    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "battle_result"

    invoke-static {v0, v1, v3}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    const-string v1, "scene"

    const-string v0, "room_enter"

    invoke-static {v1, v0, v3}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v1, 0x0

    const-string v0, "update_result"

    invoke-virtual {p0, v1, v0, v3}, LX/1JUH;->LJJIIZI(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final LJJI(Ljava/lang/String;ZZ)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "source"

    invoke-static {v0, p1, v2}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v2, p3}, LX/1JUH;->LJIJ(Lorg/json/JSONObject;Z)V

    const-string v1, "data_reset"

    if-eqz p2, :cond_0

    const/16 v0, 0x38

    invoke-static {p0, v1, v2, p3, v0}, LX/1JUH;->LJJIIZ(LX/1JUH;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v2}, LX/1JUH;->LJJIIZI(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJJIIZI(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 11

    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    move-object v5, p3

    invoke-virtual {p0, v5, v0}, LX/1JUH;->LJIILL(Lorg/json/JSONObject;LX/0SC6;)V

    const-string v0, "event_id"

    move-object v4, p2

    invoke-static {v0, v4, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-boolean v1, LX/1JUH;->LIZIZ:Z

    const-string v0, "is_sdk"

    invoke-static {v1, v0, v5}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v4}, LX/1JUH;->LJIJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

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

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "new_arch_control"

    const/4 v0, 0x1

    invoke-static {v0, v1, v2}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "match_progress_opt"

    const-string v0, "1"

    invoke-static {v1, v0, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->isReportSlardar(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p1, v5}, LX/0H50;->LJIIIIZZ(Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_0
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v7, v6

    move v10, v8

    invoke-static/range {v4 .. v10}, LX/0Tyo;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZIZ)V

    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 9

    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    move-object v3, p2

    invoke-virtual {p0, v3, v0}, LX/1JUH;->LJIILL(Lorg/json/JSONObject;LX/0SC6;)V

    const-string v0, "event_id"

    move-object v2, p1

    invoke-static {v0, v2, v3}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-boolean v1, LX/1JUH;->LIZIZ:Z

    const-string v0, "is_sdk"

    invoke-static {v1, v0, v3}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v1, LX/0RXi;->Companion:LX/0RXm;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0RXm;->LIZLLL(LX/0RXi;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "match_type"

    invoke-static {v1, v0, v3}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v0

    invoke-static {v0}, LX/0RXm;->LIZLLL(LX/0RXi;)Ljava/lang/String;

    move-result-object v0

    move-object v4, p3

    invoke-static {v1, v0, v4}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    move-object v5, p4

    invoke-static {v5, v3}, LX/1JUH;->LJIIZILJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v2}, LX/1JUH;->LJIJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->isReportSlardar(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v4, v5, v3}, LX/0H50;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x1

    move v8, v6

    invoke-static/range {v2 .. v8}, LX/0Tyo;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZIZ)V

    return-void
.end method
