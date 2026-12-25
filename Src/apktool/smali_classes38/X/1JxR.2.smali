.class public final LX/1JxR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JgD;


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/features/teampair/TeamPairJoinGroupRequestBuilder;

.field public final LIZIZ:LX/0ReE;

.field public final LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/features/teampair/TeamPairJoinGroupRequestBuilder;Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JxR;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/features/teampair/TeamPairJoinGroupRequestBuilder;

    iput-object p2, p0, LX/1JxR;->LIZIZ:LX/0ReE;

    iput-boolean p3, p0, LX/1JxR;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V
    .locals 48

    move-object/from16 v3, p1

    iget v1, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->messageType:I

    const/16 v0, 0xc9

    if-ne v1, v0, :cond_9

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->randomMatchContent:Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;

    if-eqz v0, :cond_9

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;->sourceType:J

    long-to-int v1, v4

    const/16 v0, 0x3a

    if-ne v1, v0, :cond_9

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/1JxR;->LIZJ:Z

    if-nez v1, :cond_0

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v2

    sget-object v1, LX/0SDI;->LJJJJLL:LX/0SDI;

    invoke-interface {v2, v1}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    :cond_0
    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->randomMatchContent:Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;

    if-eqz v1, :cond_7

    iget-wide v4, v1, Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;->roomId:J

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;->user:Lcom/bytedance/android/live/base/model/user/User;

    :goto_0
    new-instance v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;-><init>()V

    invoke-virtual {v6, v4, v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setId(J)V

    invoke-virtual {v6, v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setOwner(Lcom/bytedance/android/live/base/model/user/User;)V

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    :goto_1
    invoke-virtual {v6, v1, v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setOwnerUserId(J)V

    sget-object v1, LX/1Jw2;->LIZ:LX/1Jw2;

    sget-object v1, LX/1Ehv;->QUICK_LINKMIC:LX/1Ehv;

    invoke-virtual {v1}, LX/1Ehv;->getValue()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7fc

    move-object/from16 v47, v6

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-static/range {v6 .. v17}, LX/1Jw2;->LLIIII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;LX/0SDI;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Lcom/bytedance/android/livesdk/model/message/OptPairInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZI)V

    const-string v2, "TeamPairStep2MatchMessageHandler"

    const-string v1, "Get TeamPairStep2MatchEvent. Try to join other party\'s group"

    invoke-static {v2, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/1JxR;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/features/teampair/TeamPairJoinGroupRequestBuilder;

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, LX/1JxS;->build(Lcom/bytedance/android/livesdk/model/message/LinkMessage;Ljava/lang/String;)LX/1JxE;

    move-result-object v3

    iget-boolean v1, v0, LX/1JxR;->LIZJ:Z

    if-eqz v1, :cond_8

    iget-object v5, v0, LX/1JxR;->LIZIZ:LX/0ReE;

    iget v1, v3, LX/1JxE;->LIZIZ:I

    move/from16 v36, v1

    iget-wide v12, v3, LX/1JxE;->LIZJ:J

    iget-wide v10, v3, LX/1JxE;->LIZLLL:J

    iget-wide v8, v3, LX/1JxE;->LJ:J

    iget-wide v6, v3, LX/1JxE;->LJFF:J

    const-wide/16 v27, 0x0

    const/16 v22, 0x0

    iget-object v15, v3, LX/1JxE;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, LX/0RnD;->LIZLLL()J

    move-result-wide v18

    sget-object v1, LX/0SDI;->LJJJJLL:LX/0SDI;

    iget v14, v1, LX/0SDI;->LIZ:I

    iget-object v2, v3, LX/1JxE;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v2, :cond_1

    const-string v1, "algo_request_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_2

    :cond_1
    move-object/from16 v21, v4

    :cond_2
    iget-object v1, v3, LX/1JxE;->LJIIIIZZ:Ljava/util/Map;

    if-nez v1, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/09rf;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v4, v1

    :cond_4
    iget-wide v1, v3, LX/1JxE;->LJI:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v1, v16, v27

    if-lez v1, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-wide/16 v1, 0x3e8

    mul-long v16, v16, v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :goto_2
    const/16 v26, 0x1

    const/16 v29, 0x0

    const/16 v35, 0x7f48

    new-instance v1, LX/1K80;

    move-object/from16 v25, v22

    move-wide/from16 v30, v27

    move-object/from16 v32, v22

    move/from16 v33, v29

    move/from16 v34, v29

    move-object/from16 v17, v1

    move/from16 v20, v14

    move-object/from16 v23, v4

    invoke-direct/range {v17 .. v35}, LX/1K80;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;ZJZJLjava/lang/String;ZII)V

    iget-object v2, v3, LX/1JxE;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {v1, v2}, LX/1K8c;->LIZ(LX/1K80;Ljava/util/Map;)LX/1K80;

    move-result-object v45

    const/16 v46, 0x2e0

    new-instance v1, LX/1JxE;

    move-object/from16 v29, v1

    move/from16 v30, v36

    move-wide/from16 v31, v12

    move-wide/from16 v33, v10

    move-wide/from16 v35, v8

    move-wide/from16 v37, v6

    move-wide/from16 v39, v27

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v15

    move-object/from16 v44, v22

    invoke-direct/range {v29 .. v46}, LX/1JxE;-><init>(IJJJJJLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;LX/1K80;I)V

    new-instance v3, LX/1JxU;

    move-object/from16 v2, v47

    invoke-direct {v3, v0, v2}, LX/1JxU;-><init>(LX/1JxR;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-interface {v5, v1, v3}, LX/0ReE;->LJIIIIZZ(LX/1JxE;LX/0N9h;)V

    return-void

    :cond_5
    const/16 v24, 0x0

    goto :goto_2

    :cond_6
    const-wide/16 v1, 0x0

    goto/16 :goto_1

    :cond_7
    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v2, v0, LX/1JxR;->LIZIZ:LX/0ReE;

    new-instance v1, LX/1JxV;

    invoke-direct {v1, v0, v6}, LX/1JxV;-><init>(LX/1JxR;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-interface {v2, v3, v1}, LX/0ReE;->LJIIIIZZ(LX/1JxE;LX/0N9h;)V

    return-void

    :cond_9
    return-void
.end method
