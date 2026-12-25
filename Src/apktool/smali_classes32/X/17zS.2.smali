.class public final LX/17zS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IZLjava/util/List;)V
    .locals 16

    sget-object v1, LX/1Jfp;->LIZ:LX/1Jfp;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    move-object v1, v1

    move-object v2, v0

    move v3, v4

    move v4, v4

    invoke-static/range {v1 .. v6}, LX/1Jfp;->LJIIZILJ(LX/1Jfp;Ljava/util/Map;ZZLX/17hM;I)V

    invoke-static {v0}, LX/1Jfp;->LJJIIZ(Ljava/util/Map;)V

    const/16 v2, 0xc

    move/from16 v5, p1

    invoke-static {v1, v0, v5, v2}, LX/1Jfp;->LJJ(LX/1Jfp;Ljava/util/Map;ZI)V

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;->getValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "pk_time"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p0, :cond_3

    const-string v3, "disconnect_pk"

    :goto_0
    const-string v2, "request_type"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v11, 0xc

    move-object v6, v1

    move-object v7, v0

    move v8, v4

    move v9, v4

    move v10, v4

    invoke-static/range {v6 .. v11}, LX/1Jfp;->LJIJI(LX/1Jfp;Ljava/util/Map;ZZZI)V

    const/4 v15, 0x0

    invoke-static {v0, v4}, LX/1Jfp;->LJII(Ljava/util/Map;Z)V

    sget-object v6, LX/1Jw2;->LIZ:LX/1Jw2;

    sget-object v2, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v2}, LX/1JgA;->LJJIJ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v8

    sget-object v2, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v2}, LX/1JgA;->LJJJLL()Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    move-result-object v9

    sget-object v2, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v2}, LX/1JwE;->LJJLIIJ()LX/0SDI;

    move-result-object v10

    sget-object v2, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v2}, LX/1Jfy;->LJJ()LX/0SDJ;

    move-result-object v11

    move-object v7, v0

    invoke-virtual/range {v6 .. v11}, LX/1Jw2;->LJJIJIIJI(Ljava/util/Map;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;LX/0SDI;LX/0SDJ;)V

    invoke-static {v0}, LX/1Jw2;->LJII(Ljava/util/Map;)V

    sget-object v3, LX/1Jfp;->LJJIIZI:Ljava/lang/String;

    sget-object v2, LX/1Jfp;->LJZI:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, ""

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/15h0;->LIZ(Ljava/util/Map;)V

    if-eqz v5, :cond_f

    const/4 v5, 0x1

    move-object/from16 v8, p2

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    invoke-interface {v2, v15}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-wide v2, v7, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->teamId:J

    invoke-interface {v6}, LX/0SC0;->LJIL()J

    move-result-wide v9

    cmp-long v6, v2, v9

    if-nez v6, :cond_1

    iget-object v2, v7, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->userIds:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    sget-object v2, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-static {}, LX/1Jfp;->LJJJ()J

    move-result-wide v9

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v6, v9

    if-nez v2, :cond_2

    sget-object v6, LX/1Jfp;->LJJ:Ljava/lang/String;

    invoke-static {}, LX/1Jfp;->LJJJ()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v3, LX/1Jfp;->LJJI:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-string v3, "disconnect_punish"

    goto/16 :goto_0

    :cond_4
    invoke-static {v8, v0}, LX/1Jfp;->LJJIJIIJI(Ljava/util/List;Ljava/util/Map;)V

    sget-boolean v2, LX/1Jw2;->LJJIJL:Z

    if-nez v2, :cond_5

    sget-object v2, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v2}, LX/1JwE;->LJJLIIJ()LX/0SDI;

    move-result-object v2

    invoke-static {v0, v2, v15}, LX/1Jw3;->LIZLLL(Ljava/util/Map;LX/0SDI;Z)V

    :cond_5
    sget-object v2, LX/1Jfp;->LJZI:Ljava/util/Map;

    sget-object v3, LX/1Jfp;->LJJ:Ljava/lang/String;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    const-string v2, "0"

    :cond_6
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_2
    sget-object v3, LX/1Jfp;->LJZI:Ljava/util/Map;

    sget-object v2, LX/1Jfp;->LJJIFFI:Ljava/lang/String;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_b

    const-string v2, ","

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v6, v3, v15, v2}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const-wide/16 v9, 0x0

    goto :goto_2

    :cond_9
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v2, v6, v9

    if-eqz v2, :cond_a

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    goto :goto_5

    :cond_c
    const-string v12, ","

    const/4 v13, 0x0

    const/16 v2, 0xc6

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object p1

    const/16 p2, 0x1e

    move-object v14, v13

    move-object/from16 p0, v13

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    :goto_5
    sget-object v2, LX/1Jfp;->LJJIFFI:Ljava/lang/String;

    if-eqz v3, :cond_d

    move-object v4, v3

    :cond_d
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/1Jfp;->LJZI:Ljava/util/Map;

    const-string v2, "sub_match_type"

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_e

    sget-object v4, LX/0RXi;->Companion:LX/0RXm;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-interface {v2, v5}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/0RXm;->LIZIZ(LX/0RXi;I)Ljava/lang/String;

    move-result-object v2

    :cond_e
    const-string v4, "livesdk_pk_disconnect_show"

    const/4 v7, 0x0

    const/16 v9, 0x18

    move-object v8, v7

    move-object v3, v1

    move-object v5, v0

    move-object v6, v2

    invoke-static/range {v3 .. v9}, LX/1Jfp;->LLFF(LX/1Jfp;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_f
    sget-object v3, LX/1Jfp;->LJJ:Ljava/lang/String;

    sget-object v2, LX/1Jfp;->LJZI:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_10

    move-object v2, v4

    :cond_10
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/1Jfp;->LJJI:Ljava/lang/String;

    sget-object v2, LX/1Jfp;->LJZI:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    move-object v4, v2

    :cond_11
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v2, LX/1Jw2;->LJJIJL:Z

    if-nez v2, :cond_12

    sget-object v2, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v2}, LX/1JwE;->LJJLIIJ()LX/0SDI;

    move-result-object v2

    invoke-static {v0, v2, v15}, LX/1Jw3;->LIZLLL(Ljava/util/Map;LX/0SDI;Z)V

    :cond_12
    invoke-static {v0}, LX/15h0;->LIZ(Ljava/util/Map;)V

    const-string v2, "livesdk_pk_disconnect_show"

    const-string v4, "1v1"

    const/4 v5, 0x0

    const/16 v7, 0x18

    move-object v6, v5

    move-object v1, v1

    move-object v3, v0

    invoke-static/range {v1 .. v7}, LX/1Jfp;->LLFFF(LX/1Jfp;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
