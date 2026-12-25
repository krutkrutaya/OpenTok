.class public final LX/0rqy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rrE;
.implements LX/0TDp;
.implements LX/033M;


# instance fields
.field public final LL:LX/0rr1;

.field public final LLJJIJI:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/03NK;


# direct methods
.method public constructor <init>(LX/0rr1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rqy;->LL:LX/0rr1;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/0rqy;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v0, 0xcc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rqy;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x26f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rqy;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rqy;->LLJJIJIL:LX/02zH;

    const/16 v0, 0xcd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rqy;->LLJJJ:LX/02zH;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    iput-object v0, p0, LX/0rqy;->LLJJJIL:LX/03NK;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0rqw;)V
    .locals 7

    iget-object v0, p0, LX/0rqy;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p1, LX/0rqw;->LL:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0rqy;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, p0, LX/0rqy;->LL:LX/0rr1;

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rqw;LX/0rqy;I)V

    const/4 v6, 0x0

    invoke-interface {v2, v6, v1}, LX/0rr1;->LIZIZ(ILkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[fireEvent] received state "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v5, p0, LX/0rqy;->LL:LX/0rr1;

    iget-object v0, p1, LX/0rqw;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->linkMicId:Ljava/lang/String;

    iget-object v0, p0, LX/0rqy;->LL:LX/0rr1;

    invoke-interface {v0}, LX/0rr1;->G3()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->linkMicId:Ljava/lang/String;

    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v2

    :cond_3
    invoke-interface {v5, v6, v3}, LX/0rr1;->LIZJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(LX/0rqw;Ltikcast/linkmic/controller/ChangeStateReq;LX/0rqw;Ljava/lang/Throwable;)LX/0rqw;
    .locals 23

    move-object/from16 v1, p2

    iget v5, v1, Ltikcast/linkmic/controller/ChangeStateReq;->stateType:I

    const/4 v0, 0x1

    const/16 v2, 0x5d

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v10, p1

    if-ne v5, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "\u3010RESET\u3011trying to reset layout state ["

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Ltikcast/linkmic/controller/ChangeStateReq;->layoutState:Ltikcast/linkmic/common/LayoutState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->layoutId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const-wide/16 v11, 0x0

    iget-object v13, v3, LX/0rqw;->LLJJIJI:LX/0rXT;

    const/4 v14, 0x0

    new-instance v15, LX/0CoK;

    new-instance v2, LX/0rrD;

    iget v0, v1, Ltikcast/linkmic/controller/ChangeStateReq;->stateType:I

    invoke-direct {v2, v0, v4}, LX/0rrD;-><init>(ILjava/lang/Throwable;)V

    invoke-direct {v15, v2}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    const/16 v19, 0x75

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v10 .. v19}, LX/0rqw;->LIZ(LX/0rqw;JLX/0rXT;Ljava/util/List;LX/07Pa;Ljava/lang/String;Ljava/lang/String;Ltikcast/linkmic/common/LinkStateMultiGuestBizExtra;I)LX/0rqw;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0rqy;->LL:LX/0rr1;

    invoke-interface {v0}, LX/0rr1;->G3()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->linkMicId:Ljava/lang/String;

    :goto_1
    const-wide/16 v11, 0x0

    iget-object v6, v10, LX/0rqw;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;

    iget-object v5, v15, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->linkMicId:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget v7, v1, Ltikcast/linkmic/controller/ChangeStateReq;->stateType:I

    iget-object v5, v3, LX/0rqw;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;

    iget-object v5, v5, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->linkMicId:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :goto_3
    check-cast v6, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;

    if-eqz v6, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v5, "\u3010RESET\u3011trying to reset user state ["

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v5, LX/0ANd;->LIZ:Ljava/util/Map;

    const/4 v5, 0x2

    if-eq v7, v5, :cond_7

    const/4 v5, 0x3

    if-eq v7, v5, :cond_6

    const/4 v5, 0x4

    if-eq v7, v5, :cond_5

    const/4 v5, 0x5

    if-eq v7, v5, :cond_4

    const/4 v5, 0x6

    if-ne v7, v5, :cond_3

    const/16 v16, 0x0

    iget v5, v6, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->networkState:I

    const/16 v22, 0x2ff

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v5

    move/from16 v21, v16

    invoke-static/range {v15 .. v22}, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->LIZ(Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;IIIIIII)Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;

    move-result-object v15

    :cond_3
    :goto_4
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    iget v5, v6, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->rtcConnection:I

    const/16 v22, 0x37f

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v5

    move/from16 v20, v16

    move/from16 v21, v16

    invoke-static/range {v15 .. v22}, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->LIZ(Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;IIIIIII)Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;

    move-result-object v15

    goto :goto_4

    :cond_5
    const/16 v16, 0x0

    iget v5, v6, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->videoMuted:I

    const/16 v22, 0x3bf

    move/from16 v17, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v18, v5

    invoke-static/range {v15 .. v22}, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->LIZ(Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;IIIIIII)Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;

    move-result-object v15

    goto :goto_4

    :cond_6
    const/16 v16, 0x0

    iget v5, v6, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->audioMuted:I

    const/16 v22, 0x3df

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v17, v5

    invoke-static/range {v15 .. v22}, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->LIZ(Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;IIIIIII)Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;

    move-result-object v15

    goto :goto_4

    :cond_7
    iget v5, v6, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->onlineUserState:I

    const/16 v17, 0x0

    const/16 v22, 0x3ef

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v16, v5

    invoke-static/range {v15 .. v22}, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->LIZ(Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;IIIIIII)Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;

    move-result-object v15

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    new-instance v15, LX/0CoK;

    new-instance v2, LX/0rrD;

    iget v0, v1, Ltikcast/linkmic/controller/ChangeStateReq;->stateType:I

    invoke-direct {v2, v0, v4}, LX/0rrD;-><init>(ILjava/lang/Throwable;)V

    invoke-direct {v15, v2}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    const/4 v13, 0x0

    const/16 v19, 0x73

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-static/range {v10 .. v19}, LX/0rqw;->LIZ(LX/0rqw;JLX/0rXT;Ljava/util/List;LX/07Pa;Ljava/lang/String;Ljava/lang/String;Ltikcast/linkmic/common/LinkStateMultiGuestBizExtra;I)LX/0rqw;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI(Lwebcast/im/LinkStateMessage;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0rqy;->LL:LX/0rr1;

    invoke-interface {v0}, LX/0rr1;->LIZLLL()Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/ISessionAbility;

    move-result-object v3

    const/4 v0, 0x1

    move-object/from16 v2, p1

    if-eqz v3, :cond_f

    invoke-interface {v3}, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/ISessionAbility;->scene()I

    move-result v4

    iget v3, v2, Lwebcast/im/LinkStateMessage;->scene:I

    if-ne v4, v3, :cond_f

    iget v11, v2, Lwebcast/im/LinkStateMessage;->stateType:I

    iget-object v3, v1, LX/0rqy;->LL:LX/0rr1;

    invoke-interface {v3}, LX/0rr1;->LIZLLL()Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/ISessionAbility;

    move-result-object v3

    const-string v8, ""

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/ISessionAbility;->b()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    move-object v12, v8

    :cond_1
    iget-wide v9, v2, Lwebcast/im/LinkStateMessage;->clientSendTime:J

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, LX/0rT3;->LIZIZ(JILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v2, Lwebcast/im/LinkStateMessage;->layout:Ltikcast/linkmic/common/LayoutState;

    if-nez v5, :cond_2

    iget-object v3, v1, LX/0rqy;->LL:LX/0rr1;

    invoke-interface {v3}, LX/0rr1;->getState()LX/0rqw;

    move-result-object v3

    iget-object v3, v3, LX/0rqw;->LLJJIJI:LX/0rXT;

    iget-object v5, v3, LX/0rXT;->LIZ:Ltikcast/linkmic/common/LayoutState;

    :cond_2
    iget-object v3, v2, Lwebcast/im/LinkStateMessage;->uiPos:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v14, 0x0

    if-eqz v3, :cond_3

    sget-object v4, LX/0Rft;->LIZ:LX/0Rft;

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Rft;->LIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v4, LX/0rqz;

    invoke-direct {v4, v1, v13}, LX/0rqz;-><init>(LX/0rqy;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v1, v13, v13, v4, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v3, v1, LX/0rqy;->LL:LX/0rr1;

    invoke-interface {v3}, LX/0rr1;->getState()LX/0rqw;

    move-result-object v3

    iget-object v3, v3, LX/0rqw;->LLJJIJI:LX/0rXT;

    iget-object v3, v3, LX/0rXT;->LIZIZ:Ljava/util/List;

    :goto_0
    new-instance v12, LX/0rXT;

    invoke-direct {v12, v5, v3}, LX/0rXT;-><init>(Ltikcast/linkmic/common/LayoutState;Ljava/util/List;)V

    iget-wide v10, v2, Lwebcast/im/LinkStateMessage;->version:J

    iget-object v4, v2, Lwebcast/im/LinkStateMessage;->userStates:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltikcast/linkmic/common/LinkUserState;

    invoke-static {v3}, LX/0Xp6;->LIZ(Ltikcast/linkmic/common/LinkUserState;)Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v3, v2, Lwebcast/im/LinkStateMessage;->uiPos:Ljava/util/List;

    goto :goto_0

    :cond_4
    iget-object v3, v2, Lwebcast/im/LinkStateMessage;->background:Ltikcast/linkmic/common/BackGroundImageState;

    if-eqz v3, :cond_5

    iget-object v14, v3, Ltikcast/linkmic/common/BackGroundImageState;->stickerId:Ljava/lang/String;

    :cond_5
    iget-object v15, v2, Lwebcast/im/LinkStateMessage;->wallpaperUrl:Ljava/lang/String;

    iget-object v2, v2, Lwebcast/im/LinkStateMessage;->multiGuestBizInfo:Ltikcast/linkmic/common/LinkStateMultiGuestBizExtra;

    const/16 v17, 0x8

    new-instance v9, LX/0rqw;

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v17}, LX/0rqw;-><init>(JLX/0rXT;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ltikcast/linkmic/common/LinkStateMultiGuestBizExtra;I)V

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiHostPauseLiveAnchorSkipEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiHostPauseLiveAnchorSkipEnableSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiHostPauseLiveAnchorSkipEnableSetting;->isEnable()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1, v9}, LX/0rqy;->LIZ(LX/0rqw;)V

    :cond_6
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStateSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStateSetting;->enableStatReport()Z

    move-result v1

    if-nez v1, :cond_e

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-wide v2, v9, LX/0rqw;->LL:J

    const-string v1, "state_version"

    invoke-virtual {v4, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, v9, LX/0rqw;->LLJJIJI:LX/0rXT;

    iget-object v1, v1, LX/0rXT;->LIZ:Ltikcast/linkmic/common/LayoutState;

    iget-object v2, v1, Ltikcast/linkmic/common/LayoutState;->layoutId:Ljava/lang/String;

    if-nez v2, :cond_7

    move-object v2, v8

    :cond_7
    const-string v1, "layout_id"

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v9, LX/0rqw;->LLJJJ:Ljava/lang/String;

    if-nez v2, :cond_8

    move-object v2, v8

    :cond_8
    const-string v1, "background_image"

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v9, LX/0rqw;->LLJJJIL:Ljava/lang/String;

    if-nez v2, :cond_9

    move-object v2, v8

    :cond_9
    const-string v1, "aigc_wallpaper"

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, v9, LX/0rqw;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, v6, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->linkMicId:Ljava/lang/String;

    const-string v1, "link_mic_id"

    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v6, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->user:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v1, :cond_c

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    const-string v1, "user_id"

    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, v6, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->onlineUserState:I

    if-eqz v1, :cond_b

    if-eq v1, v0, :cond_a

    const-string v2, "paused"

    :goto_4
    const-string v1, "online_user_state"

    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "video_mute"

    iget v1, v6, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->videoMuted:I

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "audio_mute"

    iget v1, v6, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->audioMuted:I

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_a
    const-string v2, "normal"

    goto :goto_4

    :cond_b
    const-string v2, "undefined"

    goto :goto_4

    :cond_c
    move-object v2, v8

    goto :goto_3

    :cond_d
    const-string v0, "user_states"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_e
    return-void

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "different scene when message received: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lwebcast/im/LinkStateMessage;->scene:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public final bM1(LX/03cw;)V
    .locals 1

    iget-object v0, p0, LX/0rqy;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;->LJ(LX/0TXE;)V

    :cond_0
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/0rqy;->LLJJJIL:LX/03NK;

    return-object v0
.end method

.method public final pB2(LX/03cw;)V
    .locals 1

    iget-object v0, p0, LX/0rqy;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;->LIZ(LX/0TXE;)V

    :cond_0
    return-void
.end method
