.class public final LX/1JTc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JIp;


# instance fields
.field public final synthetic LIZ:LX/1JTb;


# direct methods
.method public constructor <init>(LX/1JTb;)V
    .locals 0

    iput-object p1, p0, LX/1JTc;->LIZ:LX/1JTb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1JZH;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1JTc;->LIZ:LX/1JTb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p1

    instance-of v0, v4, LX/1JZO;

    if-nez v0, :cond_13

    instance-of v0, v4, LX/1JZk;

    if-nez v0, :cond_13

    instance-of v0, v4, LX/1JZL;

    if-nez v0, :cond_13

    instance-of v0, v4, LX/1JZi;

    if-nez v0, :cond_13

    instance-of v0, v4, LX/1JZN;

    if-nez v0, :cond_13

    instance-of v0, v4, LX/1JZP;

    if-nez v0, :cond_13

    instance-of v0, v4, LX/1JZS;

    if-nez v0, :cond_13

    instance-of v0, v4, LX/1JZE;

    const/4 v14, 0x0

    if-nez v0, :cond_d

    instance-of v0, v4, LX/1JOs;

    if-nez v0, :cond_d

    instance-of v0, v4, LX/1JYn;

    const-string v8, "action_by_userId"

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    iget-boolean v0, v3, LX/1JTb;->LIZLLL:Z

    const-string v6, "planned_settlement_end_time"

    const-string v7, "extra_time_interval"

    const-string v5, "settlement_start_message"

    if-eqz v0, :cond_6

    new-instance v9, LX/1JUO;

    invoke-direct {v9}, LX/1JUO;-><init>()V

    invoke-virtual {v9, v4}, LX/1JUL;->LJJII(LX/1JZH;)V

    instance-of v0, v4, LX/1JYn;

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/1JYn;

    iget-object v0, v10, LX/1JYn;->LJFF:LX/1JYm;

    iget-wide v0, v0, LX/1JYm;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v9, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v0, v8, v1, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v0, v10, LX/1JYn;->LJI:LX/1JXq;

    iget-wide v0, v0, LX/1JXq;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v9, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v0, v7, v1, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v0, v10, LX/1JYn;->LJI:LX/1JXq;

    iget-wide v0, v0, LX/1JXq;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v9, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v0, v6, v1, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_0
    invoke-virtual {v9, v5, v14}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    :cond_1
    :goto_0
    iget-object v0, v3, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JTd;->LJFF()LX/1JXn;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/1JXn;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    if-eqz v4, :cond_2

    iget-object v0, v4, LX/1JZH;->LIZJ:LX/1JZG;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/1JZG;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :cond_2
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/1JTd;->LJIJJ(LX/1JZH;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {v4}, LX/1JZK;->LIZ(LX/1JZH;)Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;

    move-result-object v1

    iget-object v0, v3, LX/1JTb;->LJIIIIZZ:LX/1JPT;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/1JPT;->LJII(LX/0BEM;)V

    :cond_4
    return-void

    :cond_5
    move-object v2, v14

    goto :goto_1

    :cond_6
    new-instance v9, LX/1JUN;

    invoke-direct {v9}, LX/1JUN;-><init>()V

    invoke-virtual {v9, v4}, LX/1JUL;->LJJII(LX/1JZH;)V

    instance-of v0, v4, LX/1JYn;

    if-eqz v0, :cond_7

    move-object v10, v4

    check-cast v10, LX/1JYn;

    iget-object v0, v10, LX/1JYn;->LJFF:LX/1JYm;

    iget-wide v0, v0, LX/1JYm;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v9, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v0, v8, v1, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v0, v10, LX/1JYn;->LJI:LX/1JXq;

    iget-wide v0, v0, LX/1JXq;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v9, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v0, v7, v1, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v0, v10, LX/1JYn;->LJI:LX/1JXq;

    iget-wide v0, v0, LX/1JXq;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v9, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v0, v6, v1, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_7
    invoke-virtual {v9, v5, v14}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    goto :goto_0

    :cond_8
    instance-of v0, v4, LX/1JYk;

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/1JTb;->LIZLLL:Z

    if-eqz v0, :cond_1

    new-instance v5, LX/1JUO;

    invoke-direct {v5}, LX/1JUO;-><init>()V

    invoke-static {v4}, LX/0Ohe;->LIZJ(LX/1JZH;)Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-object v1, v7, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->LIZ:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$PerformAnchor;

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$PerformAnchor;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v11, 0x0

    invoke-static {v11, v12}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v1, v5, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "select_uid"

    invoke-static {v1, v0, v6, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {v11, v12}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_a
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v0, v8, v1, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const-string v13, ","

    const/16 v19, 0x3e

    const/16 v16, 0x0

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v5, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "order"

    invoke-static {v1, v0, v6, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->switchTurnReason:LX/1JcG;

    invoke-virtual {v0}, LX/1JcG;->getString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {v5, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_b
    invoke-virtual {v5, v4}, LX/1JUL;->LJJII(LX/1JZH;)V

    const-string v0, "switch_turn_message"

    invoke-virtual {v5, v0, v14}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    goto/16 :goto_0

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_d
    iget-object v0, v3, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/1JTd;->LJFF()LX/1JXn;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-wide v0, v0, LX/1JXn;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    instance-of v0, v4, LX/1JOs;

    if-eqz v0, :cond_10

    move-object v0, v4

    check-cast v0, LX/1JOs;

    iget-wide v5, v0, LX/1JOs;->LJII:J

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_4

    iget-object v0, v3, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_e

    invoke-interface {v0, v4}, LX/1JTd;->LJIJJ(LX/1JZH;)V

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveScoreChangeMessage, message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionAnchorAudienceManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/1JZK;->LIZ(LX/1JZH;)Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;

    move-result-object v1

    iget-object v0, v3, LX/1JTb;->LJIIIIZZ:LX/1JPT;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/1JPT;->LJII(LX/0BEM;)V

    return-void

    :cond_f
    move-object v2, v14

    goto :goto_4

    :cond_10
    if-eqz v4, :cond_11

    iget-object v0, v4, LX/1JZH;->LIZJ:LX/1JZG;

    if-eqz v0, :cond_11

    iget-wide v0, v0, LX/1JZG;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :cond_11
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_12

    invoke-interface {v0, v4}, LX/1JTd;->LJIJJ(LX/1JZH;)V

    :cond_12
    if-eqz v4, :cond_4

    invoke-static {v4}, LX/1JZK;->LIZ(LX/1JZH;)Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;

    move-result-object v1

    iget-object v0, v3, LX/1JTb;->LJIIIIZZ:LX/1JPT;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/1JPT;->LJII(LX/0BEM;)V

    return-void

    :cond_13
    invoke-virtual {v3, v4}, LX/1JTb;->LJIILIIL(LX/1JZH;)V

    return-void
.end method
