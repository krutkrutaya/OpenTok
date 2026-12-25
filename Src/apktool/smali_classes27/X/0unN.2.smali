.class public final LX/0unN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMClickOutPushAnalytics$logClickOutPush$1"
    f = "IIMClickOutPushAnalytics.kt"
    l = {
        0xb6
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/01f2;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:LX/0Hnl;

.field public final synthetic LLJJL:LX/09tD;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/bytedance/im/core/conversation/core/model/Conversation;JLX/0Hnl;LX/09tD;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "J",
            "LX/0Hnl;",
            "LX/09tD;",
            "LX/03z4<",
            "-",
            "LX/0unN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0unN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p2, p0, LX/0unN;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0unN;->LLJJJ:Ljava/util/List;

    iput-object p4, p0, LX/0unN;->LLJJJIL:Ljava/util/List;

    iput-object p5, p0, LX/0unN;->LLJJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-wide p6, p0, LX/0unN;->LLJJJJJIL:J

    iput-object p8, p0, LX/0unN;->LLJJJJLIIL:LX/0Hnl;

    iput-object p9, p0, LX/0unN;->LLJJL:LX/09tD;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0unN;

    iget-object v1, p0, LX/0unN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v2, p0, LX/0unN;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0unN;->LLJJJ:Ljava/util/List;

    iget-object v4, p0, LX/0unN;->LLJJJIL:Ljava/util/List;

    iget-object v5, p0, LX/0unN;->LLJJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-wide v6, p0, LX/0unN;->LLJJJJJIL:J

    iget-object v8, p0, LX/0unN;->LLJJJJLIIL:LX/0Hnl;

    iget-object v9, p0, LX/0unN;->LLJJL:LX/09tD;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0unN;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/bytedance/im/core/conversation/core/model/Conversation;JLX/0Hnl;LX/09tD;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    const-string v22, "IMClickOutPushAnalytics@34e.logClickOutPush$1"

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v3, p0

    iget v1, v3, LX/0unN;->LLJJIJI:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_25

    iget-object v0, v3, LX/0unN;->LL:LX/01f2;

    move-object/from16 v24, v0

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v3, LX/0unN;->LLJJL:LX/09tD;

    const-string v1, "im_check_clicked_push_msg"

    move-object/from16 v0, v24

    invoke-interface {v2, v1, v0}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0unN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getMsgIdFromPush()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/push/PushFeature;->LIZ:LX/0HRv;

    invoke-virtual {v0}, LX/0HRv;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/push/PushFeature;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/push/PushFeature;->LJIILJJIL(Ljava/lang/String;)LX/0unO;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/ss/android/ugc/aweme/analytics/IIMChatRoomAnalytics;->LIZ:LX/0LCB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCB;->LIZ()Lcom/ss/android/ugc/aweme/analytics/IIMChatRoomAnalytics;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v0, v3, LX/0unN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/analytics/IIMChatRoomAnalytics;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)I

    move-result v10

    :goto_0
    new-instance v24, LX/01f2;

    invoke-direct/range {v24 .. v24}, LX/01f2;-><init>()V

    const-string v2, "type"

    iget-object v1, v3, LX/0unN;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-virtual {v0, v2, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "msg_id"

    move-object/from16 v0, v24

    invoke-virtual {v0, v1, v5}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0unN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "conv_id"

    move-object/from16 v0, v24

    invoke-virtual {v0, v1, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "msg_type"

    iget-object v1, v4, LX/0unO;->LIZ:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-virtual {v0, v2, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0LCB;->LIZ()Lcom/ss/android/ugc/aweme/analytics/IIMChatRoomAnalytics;

    move-result-object v1

    const-string v21, ""

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0unN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/analytics/IIMChatRoomAnalytics;->LIZJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object/from16 v2, v21

    :cond_3
    const-string v1, "chat_type"

    move-object/from16 v0, v24

    invoke-virtual {v0, v1, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "inbox"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v0, v2, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0unN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getClickOutPushParams()LX/0unQ;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/0unQ;->isFromColdBoot()Z

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMClickOutPushAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMClickOutPushAnalytics;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMClickOutPushAnalytics;->LJI(Z)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v1, "is_from_cold_launch"

    move-object/from16 v0, v24

    invoke-virtual {v0, v1, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMClickOutPushAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMClickOutPushAnalytics;

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMClickOutPushAnalytics;->LJI(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_leave_to_bg"

    move-object/from16 v0, v24

    invoke-virtual {v0, v1, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v3, LX/0unN;->LLJJJ:Ljava/util/List;

    iget-object v12, v3, LX/0unN;->LLJJJIL:Ljava/util/List;

    iget-object v11, v3, LX/0unN;->LLJJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-wide v8, v3, LX/0unN;->LLJJJJJIL:J

    iget-object v0, v3, LX/0unN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getMsgIdFromPush()J

    move-result-wide v5

    iget-object v0, v3, LX/0unN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v20

    iget-wide v0, v4, LX/0unO;->LIZIZ:J

    instance-of v2, v13, Ljava/util/Collection;

    if-eqz v2, :cond_21

    move-object v2, v13

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    :cond_4
    const/16 v16, 0x0

    :goto_2
    invoke-static/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMClickOutPushAnalytics;->LJI(Z)Ljava/lang/String;

    move-result-object v15

    const-string v14, "is_in_ui"

    move-object/from16 v2, v24

    invoke-virtual {v2, v14, v15}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v2}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-interface {v2, v5, v6}, LX/0CPF;->LJJLIIIJJIZ(J)LX/0Eoa;

    move-result-object v19

    if-eqz v19, :cond_20

    const/16 v18, 0x1

    :goto_3
    invoke-static/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMClickOutPushAnalytics;->LJI(Z)Ljava/lang/String;

    move-result-object v15

    const-string v14, "is_in_db"

    move-object/from16 v2, v24

    invoke-virtual {v2, v14, v15}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v19, :cond_7

    if-nez v16, :cond_7

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Eoa;

    instance-of v2, v14, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/FakeMessage;

    if-eqz v2, :cond_6

    invoke-virtual {v14}, LX/0Eoa;->getMsgType()I

    move-result v13

    const/16 v2, 0x1000

    if-ne v13, v2, :cond_5

    :cond_6
    invoke-virtual {v14}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v15

    invoke-virtual/range {v19 .. v19}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v13

    cmp-long v2, v15, v13

    if-gez v2, :cond_5

    :cond_7
    const/4 v2, 0x0

    :goto_4
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMClickOutPushAnalytics;->LJI(Z)Ljava/lang/String;

    move-result-object v14

    const-string v13, "is_old"

    move-object/from16 v2, v24

    invoke-virtual {v2, v13, v14}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v2, v12, Ljava/util/Collection;

    if-eqz v2, :cond_1c

    move-object v2, v12

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_8
    const/4 v2, 0x0

    :goto_5
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMClickOutPushAnalytics;->LJI(Z)Ljava/lang/String;

    move-result-object v6

    const-string v5, "is_in_memory"

    move-object/from16 v2, v24

    invoke-virtual {v2, v5, v6}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v19, :cond_9

    invoke-virtual/range {v19 .. v19}, LX/0Eoa;->isDeleted()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual/range {v19 .. v19}, LX/0Eoa;->getLocalCreatedAt()J

    move-result-wide v5

    cmp-long v2, v5, v8

    if-gtz v2, :cond_9

    invoke-virtual/range {v19 .. v19}, LX/0Eoa;->isRecalled()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual/range {v19 .. v19}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_19

    const-string v2, "s:visible"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_19

    const/4 v2, 0x0

    invoke-static {v5, v7, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_9
    :goto_6
    const/4 v2, 0x0

    :goto_7
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMClickOutPushAnalytics;->LJI(Z)Ljava/lang/String;

    move-result-object v6

    const-string v5, "is_msg_valid"

    move-object/from16 v2, v24

    invoke-virtual {v2, v5, v6}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v18, :cond_a

    new-instance v25, LX/0Mon;

    new-instance v5, LX/0I4w;

    move-object/from16 v2, v20

    invoke-direct {v5, v2}, LX/0I4w;-><init>(Ljava/lang/String;)V

    const/16 v27, 0x0

    const v35, 0x1fffe

    move-object/from16 v26, v5

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    invoke-direct/range {v25 .. v35}, LX/0Mon;-><init>(LX/0Hrr;LX/0Htf;LX/0uZL;LX/0PtK;LX/0uZK;LX/0Mp2;LX/0Mp3;LX/0Mp4;LX/0uk4;I)V

    const/16 v28, 0x0

    const/16 v31, 0x3e

    move-object/from16 v26, v25

    move-object/from16 v29, v27

    move/from16 v30, v28

    invoke-static/range {v26 .. v31}, LX/0MpA;->LIZ(LX/0Mon;LX/0MpC;ILX/0uZh;ZI)LX/0MpD;

    move-result-object v5

    sget-object v2, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v2}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-interface {v2, v5}, LX/0Bqm;->LIZIZ(LX/0MpD;)LX/0HU4;

    move-result-object v5

    if-eqz v5, :cond_18

    iget-object v2, v5, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v2, :cond_17

    iget-object v2, v5, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/0OBW;

    iget-object v2, v2, LX/0OBW;->LIZIZ:Ljava/util/List;

    :goto_8
    if-eqz v2, :cond_18

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v8

    :goto_9
    const-wide/16 v5, 0x3e8

    mul-long/2addr v0, v5

    cmp-long v2, v8, v0

    if-lez v2, :cond_16

    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMClickOutPushAnalytics;->LJI(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_conv_deleted"

    move-object/from16 v0, v24

    invoke-virtual {v0, v1, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMClickOutPushAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMClickOutPushAnalytics;

    iget-wide v0, v4, LX/0unO;->LIZIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v3, LX/0unN;->LLJJJJJIL:J

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMClickOutPushAnalytics;->LJ(JLjava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "delay_since_create"

    move-object/from16 v0, v24

    invoke-virtual {v0, v1, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, LX/0unO;->LIZJ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v3, LX/0unN;->LLJJJJJIL:J

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMClickOutPushAnalytics;->LJ(JLjava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "delay_since_receive"

    move-object/from16 v0, v24

    invoke-virtual {v0, v1, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0unN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getClickOutPushParams()LX/0unQ;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-wide v0, v0, LX/0unQ;->clickPushTime:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    :goto_b
    iget-wide v0, v3, LX/0unN;->LLJJJJJIL:J

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMClickOutPushAnalytics;->LJ(JLjava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "delay_since_click"

    move-object/from16 v0, v24

    invoke-virtual {v0, v1, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMClickOutPushAnalytics;->LJ:LX/01f2;

    iget-object v0, v3, LX/0unN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getMsgIdFromPush()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_b

    iget-wide v5, v3, LX/0unN;->LLJJJJJIL:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    move-object/from16 v2, v21

    :cond_c
    const-string v1, "delay_since_enter"

    move-object/from16 v0, v24

    invoke-virtual {v0, v1, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v4, LX/0unO;->LIZJ:J

    iget-object v8, v3, LX/0unN;->LLJJJJLIIL:LX/0Hnl;

    invoke-interface {v8, v10, v7}, LX/0Hnl;->LJ(ILjava/lang/String;)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-lez v0, :cond_14

    const/4 v9, 0x1

    :goto_c
    invoke-static {v9}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMClickOutPushAnalytics;->LJI(Z)Ljava/lang/String;

    move-result-object v6

    const-string v5, "has_done_any_pull"

    move-object/from16 v0, v24

    invoke-virtual {v0, v5, v6}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_d

    invoke-interface {v8, v10, v7}, LX/0Hnl;->LIZLLL(ILjava/lang/String;)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-lez v0, :cond_13

    const/4 v0, 0x1

    :goto_d
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMClickOutPushAnalytics;->LJI(Z)Ljava/lang/String;

    move-result-object v6

    const-string v5, "pull_started_after_receive"

    move-object/from16 v0, v24

    invoke-virtual {v0, v5, v6}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-interface {v8, v10, v7}, LX/0Hnl;->LIZIZ(ILjava/lang/String;)Lkotlin/Pair;

    move-result-object v8

    if-nez v9, :cond_12

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-ltz v0, :cond_12

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    :goto_e
    const-string v5, "last_pull_error_code"

    move-object/from16 v0, v24

    invoke-virtual {v0, v5, v6}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "push_receive_time"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v0, v5, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0unO;->LIZLLL:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMClickOutPushAnalytics;->LJI(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_mismatch_uid"

    move-object/from16 v0, v24

    invoke-virtual {v0, v1, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_10

    iget-object v2, v4, LX/0unO;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_f
    const-string v1, "x"

    if-eqz v0, :cond_e

    move-object v2, v1

    :cond_e
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    move-object v7, v1

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "mismatch_uids"

    move-object/from16 v0, v24

    invoke-virtual {v0, v1, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJIIJ()LX/0Cq7;

    move-result-object v0

    invoke-interface {v0}, LX/0Cq7;->isConnected()Z

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMClickOutPushAnalytics;->LJI(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_ws_connected"

    move-object/from16 v0, v24

    invoke-virtual {v0, v1, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/09UP;->LJIIIIZZ()LX/09ls;

    move-result-object v0

    invoke-interface {v0}, LX/09ls;->getNqeNetworkLevel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "network_level"

    move-object/from16 v0, v24

    invoke-virtual {v0, v1, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "push_label"

    iget-object v1, v4, LX/0unO;->LJ:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-virtual {v0, v2, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/IIMChatAnalytics;->LIZ:LX/0Lnx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lnx;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/IIMChatAnalytics;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object/from16 v0, v24

    iput-object v0, v3, LX/0unN;->LL:LX/01f2;

    const/4 v0, 0x1

    iput v0, v3, LX/0unN;->LLJJIJI:I

    move-object/from16 v1, v24

    move-object/from16 v0, v21

    invoke-interface {v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IIMChatAnalytics;->LJ(Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_0

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v23

    :cond_11
    const/4 v0, 0x0

    goto :goto_f

    :cond_12
    const-string v6, "0"

    goto/16 :goto_e

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_17
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_8

    :cond_18
    const-wide v8, 0x7fffffffffffffffL

    goto/16 :goto_9

    :cond_19
    invoke-virtual/range {v19 .. v19}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_1a

    const-string v2, "s:invisible"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1a

    const/4 v2, 0x0

    invoke-static {v5, v7, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto/16 :goto_6

    :cond_1a
    invoke-virtual/range {v19 .. v19}, LX/0Eoa;->getSvrStatus()I

    move-result v2

    if-nez v2, :cond_9

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v8

    :goto_10
    invoke-virtual/range {v19 .. v19}, LX/0Eoa;->getIndex()J

    move-result-wide v5

    cmp-long v2, v5, v8

    if-lez v2, :cond_9

    const/4 v2, 0x1

    goto/16 :goto_7

    :cond_1b
    const-wide/16 v8, 0x0

    goto :goto_10

    :cond_1c
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getMsgId()J

    move-result-wide v12

    cmp-long v2, v12, v5

    if-nez v2, :cond_1d

    const/4 v2, 0x1

    goto/16 :goto_5

    :cond_1e
    const/4 v2, 0x1

    goto/16 :goto_4

    :cond_1f
    const/16 v19, 0x0

    :cond_20
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_21
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_22
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getMsgId()J

    move-result-wide v14

    cmp-long v2, v14, v5

    if-nez v2, :cond_22

    const/16 v16, 0x1

    goto/16 :goto_2

    :cond_23
    move-object/from16 v2, v21

    goto/16 :goto_1

    :cond_24
    const/4 v10, -0x1

    goto/16 :goto_0

    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
