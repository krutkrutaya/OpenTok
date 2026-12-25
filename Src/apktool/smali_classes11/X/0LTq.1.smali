.class public final LX/0LTq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LTq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LTq;

    invoke-direct {v0}, LX/0LTq;-><init>()V

    sput-object v0, LX/0LTq;->LIZ:LX/0LTq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/03cw;Lcom/bytedance/assem/arch/view/UIContentAssem;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/ScrollToMessageViewModel;LX/0bnR;)V
    .locals 20

    move-object/from16 v2, p4

    iget-wide v14, v2, LX/0bnR;->LIZ:J

    iget-wide v0, v2, LX/0bnR;->LIZIZ:J

    iget-wide v7, v2, LX/0bnR;->LIZJ:J

    const-class v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    const/4 v6, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v2, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->A41()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getMsgId()J

    move-result-wide v10

    cmp-long v2, v10, v7

    if-eqz v2, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :cond_2
    new-instance v2, LX/0a4L;

    move-object/from16 v7, p2

    invoke-direct {v2, v7, v4}, LX/0a4L;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;I)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->inThreadChat()Z

    move-result v4

    if-eqz v4, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;

    invoke-static {v3, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;

    if-eqz v13, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getThreadContext()LX/0urO;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v4, v0, LX/0urO;->rootMessageId:J

    cmp-long v0, v14, v4

    if-nez v0, :cond_4

    sget-object v16, LX/0M70;->TOP:LX/0M70;

    :goto_1
    new-instance v19, LX/0uxz;

    move-object/from16 p0, p3

    move-wide/from16 p1, v14

    move-object/from16 p3, v3

    move-object/from16 p4, v2

    invoke-direct/range {v19 .. v24}, LX/0uxz;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/ScrollToMessageViewModel;JLX/03cw;LX/0a4L;)V

    new-instance v0, LX/0YKJ;

    invoke-direct {v0, v2}, LX/0YKJ;-><init>(LX/0a4L;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 p0, v0

    invoke-interface/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;->F93(JLX/0M70;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    sget-object v16, LX/0M70;->MIDDLE:LX/0M70;

    goto :goto_1

    :cond_5
    const-class v4, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;

    invoke-static {v3, v4, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;

    if-nez v8, :cond_6

    return-void

    :cond_6
    new-instance v4, LX/0o4G;

    invoke-direct {v4, v0, v1, v14, v15}, LX/0o4G;-><init>(JJ)V

    new-array v1, v9, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v1, v12

    invoke-static {v3, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_8

    const-class v0, LX/0gX4;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/0gX4;

    if-eqz v0, :cond_7

    move-object v6, v1

    :cond_7
    check-cast v6, LX/0gX4;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v7, LX/0o3u;

    move-object/from16 v1, p1

    move-object v9, v4

    move-object v10, v1

    move-object v11, v3

    move-object v12, v2

    move-object v13, v5

    invoke-direct/range {v7 .. v13}, LX/0o3u;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;LX/0o4G;Lcom/bytedance/assem/arch/view/UIContentAssem;LX/03cw;LX/0a4L;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;)V

    invoke-static {v0, v1, v6, v7}, LX/0gX5;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/lifecycle/LifecycleOwner;LX/0gX4;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    move-object v1, v6

    goto :goto_2
.end method
