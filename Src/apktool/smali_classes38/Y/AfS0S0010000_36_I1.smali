.class public LY/AfS0S0010000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public z0:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    iput p2, p0, LY/AfS0S0010000_36_I1;->$t:I

    move-object v0, p0

    iput-boolean p1, v0, LY/AfS0S0010000_36_I1;->z0:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS0S0010000_36_I1;Ljava/lang/Object;)V
    .locals 16

    const-string v11, "LinkReportActiveMonitor@b072.startReportAnchorLinkMicActiveForMultiCoHost$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v12, LX/1Jw2;->LIZ:LX/1Jw2;

    move-object/from16 v0, p0

    iget-boolean v6, v0, LY/AfS0S0010000_36_I1;->z0:Z

    if-eqz v6, :cond_b

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    const-string v0, "connection_type"

    const-string v10, "anchor"

    invoke-virtual {v13, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jft;->LJIIJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "core_connection_type"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sfh;

    invoke-virtual {v2}, LX/0Sfh;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0Sfh;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0Sfh;->LJJIIZI:LX/1JnT;

    sget-object v0, LX/1JnT;->LINKED:LX/1JnT;

    if-ne v2, v0, :cond_0

    :cond_1
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JgA;->LJJJLZIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v9, "request_id"

    if-nez v0, :cond_2

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JgA;->LJJJLZIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JUb;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "channel_id"

    invoke-virtual {v13, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JwE;->LJJLIIJ()LX/0SDI;

    move-result-object v5

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jfy;->LIZIZ()LX/0SDJ;

    move-result-object v4

    sget-object v8, LX/0SDJ;->INVITEE:LX/0SDJ;

    if-ne v4, v8, :cond_13

    sget-object v0, LX/1Jw2;->LIZLLL:LX/0SDI;

    iget v0, v0, LX/0SDI;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1K5K;->LJ(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v2, 0x0

    :goto_0
    sget-object v0, LX/1Jw2;->LIZLLL:LX/0SDI;

    invoke-static {v13, v0, v2}, LX/1Jw3;->LIZLLL(Ljava/util/Map;LX/0SDI;Z)V

    if-eq v4, v8, :cond_3

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LLJLL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "is_icon_show_anchor"

    invoke-virtual {v13, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJJJZ()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/1Jw2;->LJIJJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJJJZ()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "connection_invitee_id"

    invoke-virtual {v13, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJII()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "connection_inviter_id"

    invoke-virtual {v13, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1Jw2;->LJJLIIIJLJLI()Ljava/lang/String;

    move-result-object v2

    const-string v0, "is_shared_screen"

    invoke-virtual {v13, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->getLogId()Ljava/lang/String;

    move-result-object v0

    const-string v7, ""

    if-nez v0, :cond_4

    move-object v0, v7

    :cond_4
    const-string v3, "log_id"

    invoke-virtual {v13, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXd;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->getLogId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :goto_2
    invoke-virtual {v13, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JwE;->LJJLIIJ()LX/0SDI;

    move-result-object v0

    invoke-static {v0}, LX/1K5K;->LJI(LX/0SDI;)Z

    move-result v0

    const-string v3, "1"

    const-string v2, "0"

    if-eqz v0, :cond_10

    move-object v7, v3

    :goto_3
    const-string v0, "is_quick_recommend"

    invoke-virtual {v13, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "user_type"

    invoke-virtual {v13, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JgA;->LJJJLZIJ()Ljava/lang/String;

    move-result-object v7

    :cond_5
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJJJZ()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v7}, LX/1Jw2;->LJJLIIIJILLIZJL(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jfy;->LIZIZ()LX/0SDJ;

    move-result-object v0

    if-ne v0, v8, :cond_f

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJII()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v7}, LX/1Jw2;->LJJLIIIJL(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_4
    const-string v0, "is_from_cohost_over_issue"

    invoke-virtual {v13, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/1Jw2;->LJJIIJ(Ljava/util/Map;)V

    invoke-static {v1}, LX/0RnD;->LJII(Z)LX/0raE;

    move-result-object v0

    invoke-virtual {v0}, LX/0raE;->getType()Ljava/lang/String;

    move-result-object v7

    const-string v0, "click_time"

    invoke-virtual {v13, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "before_connection_status"

    invoke-static {}, LX/1Jw2;->LJJJZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v4, v8, :cond_e

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JgA;->LJIIZILJ()Ljava/lang/Integer;

    move-result-object v8

    sget-object v0, LX/1JgC;->COHOST_TYPE:LX/1JgC;

    iget v7, v0, LX/1JgC;->value:I

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_d

    move-object v7, v3

    :goto_5
    const-string v0, "is_linked_before"

    invoke-virtual {v13, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v13}, LX/1Jw2;->LJII(Ljava/util/Map;)V

    sget-object v8, LX/0SDJ;->INVITER:LX/0SDJ;

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jfy;->LIZIZ()LX/0SDJ;

    move-result-object v0

    if-ne v8, v0, :cond_6

    const-string v0, "is_multi_bubble_guide"

    invoke-virtual {v13, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v13, v1}, LX/1Jw2;->LJFF(Ljava/util/Map;Z)V

    invoke-static {v13}, LX/1Jw2;->LJJIII(Ljava/util/Map;)V

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJJJZ()J

    move-result-wide v0

    invoke-static {v0, v1, v13}, LX/1Jw2;->LJIIIIZZ(JLjava/util/Map;)V

    sget-object v0, LX/1Jw2;->LIZLLL:LX/0SDI;

    iget v0, v0, LX/0SDI;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1K5K;->LJ(Ljava/lang/Integer;)Z

    move-result v1

    const/16 v0, 0xa

    const/4 v7, 0x0

    invoke-static {v12, v13, v7, v1, v0}, LX/1Jw2;->LJIILIIL(LX/1Jw2;Ljava/util/Map;LX/1JwC;ZI)V

    const-string v1, "source"

    sget-object v0, LX/1Jw2;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/1Jw2;->LJ(Ljava/util/Map;)V

    invoke-static {v13}, LX/1Jw2;->LIZIZ(Ljava/util/Map;)V

    invoke-static {v7, v13}, LX/1Jw2;->LJJI(Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v5, v13}, LX/1Jw2;->LJJIJ(LX/0SDI;Ljava/util/Map;)V

    invoke-static {v12, v13}, LX/1Jw2;->LJJIJIIJIL(LX/1Jw2;Ljava/util/Map;)V

    invoke-static {v13}, LX/1Jw2;->LJJIJLIJ(Ljava/util/Map;)V

    invoke-static {v13}, LX/1Jw2;->LJJ(Ljava/util/Map;)V

    if-eq v4, v8, :cond_7

    sget-object v0, LX/0SDJ;->APPLY:LX/0SDJ;

    if-ne v4, v0, :cond_8

    :cond_7
    sget-object v0, LX/1Jw2;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v1, "words_type"

    sget-object v0, LX/1Jw2;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jfy;->LJI()LX/0SDJ;

    move-result-object v1

    sget-object v0, LX/0SDJ;->IDLE:LX/0SDJ;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jfy;->LJI()LX/0SDJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0SDJ;->getLabel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "actual_anchor_type"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jft;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v1, v3

    :goto_7
    const-string v0, "is_quick_pairing_waiting"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/1Jw2;->LJJJI:Z

    if-nez v0, :cond_a

    move-object v3, v2

    :cond_a
    const-string v0, "is_from_queue_reorder"

    invoke-virtual {v13, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "strategy_score"

    sget-object v0, LX/1Jw2;->LJJJIL:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "strategy_name"

    sget-object v0, LX/1Jw2;->LJJJJ:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v6}, LX/1Jd1;->LIZ(Ljava/util/Map;Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_10()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_connection_onemin"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0, v13}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_b
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_c
    move-object v1, v2

    goto :goto_7

    :cond_d
    move-object v7, v2

    goto/16 :goto_5

    :cond_e
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JgA;->LJJIJ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v14

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JgA;->LJJJLL()Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    move-result-object v15

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JwE;->LJJLIIJ()LX/0SDI;

    move-result-object p0

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jfy;->LJJ()LX/0SDJ;

    move-result-object p1

    invoke-virtual/range {v12 .. v17}, LX/1Jw2;->LJJIJIIJI(Ljava/util/Map;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;LX/0SDI;LX/0SDJ;)V

    goto/16 :goto_6

    :cond_f
    invoke-static {v7}, LX/1Jw2;->LJJJLIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_4

    :cond_10
    move-object v7, v2

    goto/16 :goto_3

    :cond_11
    move-object v7, v0

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v2, 0x1

    goto/16 :goto_0
.end method

.method public static final accept$1(LY/AfS0S0010000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiCoHostBeInvitedPresenter@c4f7.updateBlockThisMultiHostApply$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0HDb;->pc:LX/0AFA;

    iget-boolean v0, p0, LY/AfS0S0010000_36_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS0S0010000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiCoHostBeInvitedPresenter@c4f7.updateBlockThisMultiHostInvites$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0HDb;->oc:LX/0AFA;

    iget-boolean v0, p0, LY/AfS0S0010000_36_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS0S0010000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS0S0010000_36_I1;

    invoke-static {v0, p1}, LY/AfS0S0010000_36_I1;->accept$0(LY/AfS0S0010000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS0S0010000_36_I1;

    invoke-static {v0, p1}, LY/AfS0S0010000_36_I1;->accept$1(LY/AfS0S0010000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS0S0010000_36_I1;

    invoke-static {v0, p1}, LY/AfS0S0010000_36_I1;->accept$2(LY/AfS0S0010000_36_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
