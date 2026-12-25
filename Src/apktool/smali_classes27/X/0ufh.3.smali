.class public final LX/0ufh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.service.impl.closefriend.CloseFriendDmNudgeAssem$tryTriggerInsert$1"
    f = "CloseFriendDmNudgeAssem.kt"
    l = {
        0x72,
        0x82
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/service/impl/closefriend/CloseFriendDmNudgeAssem;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;ZLcom/ss/android/ugc/aweme/im/service/impl/closefriend/CloseFriendDmNudgeAssem;Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "Z",
            "Lcom/ss/android/ugc/aweme/im/service/impl/closefriend/CloseFriendDmNudgeAssem;",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;",
            "LX/03z4<",
            "-",
            "LX/0ufh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ufh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-boolean p2, p0, LX/0ufh;->LLJJIJIL:Z

    iput-object p3, p0, LX/0ufh;->LLJJJ:Lcom/ss/android/ugc/aweme/im/service/impl/closefriend/CloseFriendDmNudgeAssem;

    iput-object p4, p0, LX/0ufh;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0ufh;

    iget-object v1, p0, LX/0ufh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-boolean v2, p0, LX/0ufh;->LLJJIJIL:Z

    iget-object v3, p0, LX/0ufh;->LLJJJ:Lcom/ss/android/ugc/aweme/im/service/impl/closefriend/CloseFriendDmNudgeAssem;

    iget-object v4, p0, LX/0ufh;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0ufh;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;ZLcom/ss/android/ugc/aweme/im/service/impl/closefriend/CloseFriendDmNudgeAssem;Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;LX/03z4;)V

    iput-object p1, v0, LX/0ufh;->LLJJIJI:Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v2, p1

    const-string v12, "CloseFriendDmNudgeAssem@aafd.tryTriggerInsert$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, LX/0ufh;->LL:I

    const/4 v5, 0x2

    const/4 v14, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_a

    if-ne v1, v5, :cond_f

    iget-object v4, v0, LX/0ufh;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, LX/0LCv;->LIZ:LX/0LCv;

    const-string v1, "blocked_by_other_prompt"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0LCv;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v1, LX/0LCv;->LIZ:LX/0LCv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ufh;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v1, v0, LX/0ufh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJFF()LX/0JUg;

    move-result-object v7

    if-eqz v7, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/0D4N;->LJJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v7, v2}, LX/0JUg;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isAdult()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v7, v2}, LX/0JUg;->LJIIJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    :goto_0
    sget-object v0, LX/0LCv;->LIZ:LX/0LCv;

    const-string v1, "business_account_or_unresolved"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0LCv;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {v8, v9}, LX/0D4N;->LJJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v7, v2}, LX/0JUg;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isAdult()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v7, v2}, LX/0JUg;->LJIIJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    sget-object v1, LX/0LCv;->LIZ:LX/0LCv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, LX/0ufh;->LLJJIJIL:Z

    if-nez v1, :cond_d

    iget-object v1, v0, LX/0ufh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v1}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v7

    if-nez v7, :cond_6

    sget-object v0, LX/0LCv;->LIZ:LX/0LCv;

    const-string v1, "message_operator_unavailable"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0LCv;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v8, LX/0Hzu;

    invoke-direct {v8}, LX/0Hzu;-><init>()V

    new-instance v1, LX/0I4w;

    invoke-direct {v1, v2}, LX/0I4w;-><init>(Ljava/lang/String;)V

    iput-object v1, v8, LX/0Hzu;->LIZJ:LX/0Hrr;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v9, 0x240c8400

    sub-long/2addr v1, v9

    invoke-static {v1, v2, v6}, LX/0JTm;->LIZIZ(JZ)LX/0HwI;

    move-result-object v1

    iput-object v1, v8, LX/0Hzu;->LJIIIIZZ:LX/0HwI;

    const/16 v16, 0x0

    new-instance v13, LX/0HwF;

    const/16 v1, 0xfa0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v18, 0xe7

    move-object/from16 v17, v14

    invoke-direct/range {v13 .. v18}, LX/0HwF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/util/List;I)V

    iput-object v13, v8, LX/0Hzu;->LJFF:LX/0HwF;

    sget-object v1, LX/0I4L;->NOT_DELETED:LX/0I4L;

    new-instance v2, LX/0I4E;

    invoke-virtual {v1}, LX/0I4L;->getValue()I

    move-result v1

    invoke-direct {v2, v1}, LX/0I4E;-><init>(I)V

    iput-object v2, v8, LX/0Hzu;->LJIIL:LX/0I4E;

    invoke-virtual {v8}, LX/0Hzu;->LIZ()LX/0I2y;

    move-result-object v8

    sget-object v2, LX/0I30;->ORDER_INDEX_DESC:LX/0I30;

    const/4 v1, -0x1

    invoke-static {v8, v2, v1}, LX/0I32;->LIZ(LX/0I2y;LX/0I30;I)LX/0I3g;

    move-result-object v1

    invoke-interface {v7, v1}, LX/0CPF;->LJIL(LX/0I3g;)LX/0HU4;

    move-result-object v7

    iget-object v1, v7, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/0ufW;

    if-eqz v1, :cond_7

    iget-wide v1, v1, LX/0ufW;->LIZIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v7, 0x32

    cmp-long v1, v10, v7

    const-string v8, " threshold=50"

    const-string v7, "count="

    if-gez v1, :cond_9

    sget-object v2, LX/0LCv;->LIZ:LX/0LCv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "below_threshold"

    invoke-static {v0, v1}, LX/0LCv;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    sget-object v2, LX/0LCv;->LIZ:LX/0LCv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    :cond_8
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "count_query_failed"

    invoke-static {v0, v1}, LX/0LCv;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    sget-object v2, LX/0LCv;->LIZ:LX/0LCv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0ufh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0bhb;

    invoke-direct {v1, v7, v14}, LX/0bhb;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object v4, v0, LX/0ufh;->LLJJIJI:Ljava/lang/Object;

    iput v6, v0, LX/0ufh;->LL:I

    invoke-static {v0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_b

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_a
    iget-object v4, v0, LX/0ufh;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v0, LX/0LCv;->LIZ:LX/0LCv;

    const-string v1, "already_close_friend"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0LCv;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    sget-object v1, LX/0MD9;->LIZ:LX/0MD9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, LX/0MD9;->LIZLLL:Z

    if-nez v1, :cond_e

    sget-object v1, LX/0LCv;->LIZ:LX/0LCv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    :goto_2
    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v6, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0uul;

    iget-object v2, v0, LX/0ufh;->LLJJJ:Lcom/ss/android/ugc/aweme/im/service/impl/closefriend/CloseFriendDmNudgeAssem;

    iget-object v1, v0, LX/0ufh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v0, v0, LX/0ufh;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;

    invoke-direct {v3, v2, v1, v0, v14}, LX/0uul;-><init>(Lcom/ss/android/ugc/aweme/im/service/impl/closefriend/CloseFriendDmNudgeAssem;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;LX/03z4;)V

    invoke-static {v4, v6, v14, v3, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    sget-object v1, Lcom/ss/android/ugc/aweme/im/prompts/api/freqcontrol/IPromptUnifiedFrequencyController;->LIZ:LX/0MDA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MDA;->LIZ()Lcom/ss/android/ugc/aweme/im/prompts/api/freqcontrol/IPromptUnifiedFrequencyController;

    move-result-object v15

    iget-object v1, v0, LX/0ufh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v16

    sget-object v17, LX/0ve3;->CLOSE_FRIEND_DM_NUDGE:LX/0ve3;

    iput-object v4, v0, LX/0ufh;->LLJJIJI:Ljava/lang/Object;

    iput v5, v0, LX/0ufh;->LL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    move-object/from16 v18, v14

    move-object/from16 v21, v0

    invoke-interface/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/im/prompts/api/freqcontrol/IPromptUnifiedFrequencyController;->LJ(Ljava/lang/String;LX/0wJS;Ljava/lang/Long;JLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
