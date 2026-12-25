.class public final LX/1K7S;
.super LX/1K7L;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1K7L<",
        "LX/0Ob6;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1F8b;LX/1K8W;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/1K7L;-><init>(LX/1F8b;LX/1K8W;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final C8(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V
    .locals 3

    invoke-super {p0, p1}, LX/1K7L;->C8(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onReceiveQuickPairMessage, msg_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostStateWaited"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0SDL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "receive quick pair match msg"

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/1K7L;->LIZ:LX/1K8W;

    sget-object v0, LX/1K6s;->QUICK_PAIR:LX/1K6s;

    invoke-interface {v1, v0}, LX/1K8W;->LJJ(LX/1K6s;)V

    sget-object v1, LX/1F8b;->INVITED:LX/1F8b;

    sget-object v0, LX/1K86;->RECEIVE_QUICK_PAIR_MATCH_MESSAGE:LX/1K86;

    invoke-virtual {p0, v1, p1, v0}, LX/1K7L;->LJFF(LX/1F8b;Ljava/lang/Object;LX/1K86;)Z

    iget-object v0, p0, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0, p1}, LX/1K8W;->LJJI(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V

    return-void
.end method

.method public final D8(LX/1K8H;)V
    .locals 14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onQuickCoHostTerminated, quick cohost type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p0

    iget-object v0, v2, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " exitType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, p1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostStateWaited"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1K8H;->CO_HOST_WITH_GUESTS_START:LX/1K8H;

    const/4 v8, 0x0

    if-ne v6, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v13, 0x3e6

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v2 .. v13}, LX/1K7L;->LIZJ(LX/1K7L;ZJLX/1K8H;Ljava/lang/Integer;Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0TEt;LX/1Ele;I)V

    sget-object v1, LX/1F8b;->NONE:LX/1F8b;

    sget-object v0, LX/1K86;->CONFLICT_MODE_TERMINATED:LX/1K86;

    invoke-virtual {v2, v1, v8, v0}, LX/1K7L;->LJFF(LX/1F8b;Ljava/lang/Object;LX/1K86;)Z

    return-void

    :cond_0
    move-object v7, v8

    goto :goto_0
.end method

.method public final E8(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0}, LX/1K7L;->LIZLLL()LX/0Ob4;

    move-result-object v1

    check-cast v1, LX/0Ob6;

    if-eqz v1, :cond_0

    new-instance v0, LX/1KAb;

    invoke-direct {v0, p0}, LX/1KAb;-><init>(LX/1K7S;)V

    invoke-interface {v1, p2, v0}, LX/0Ob6;->LJIIIIZZ(Ljava/util/List;LX/1KAb;)V

    :cond_0
    return-void
.end method

.method public final H8()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLLI:Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;

    invoke-static {}, LX/0SDH;->LIZIZ()Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJJLI:I

    return-void
.end method

.method public final J8()V
    .locals 2

    invoke-static {}, LX/0RnD;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCoHostFinish: other hosts still linked, keep searching (type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostStateWaited"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1K7L;->LIZLLL()LX/0Ob4;

    move-result-object v1

    check-cast v1, LX/0Ob6;

    if-eqz v1, :cond_1

    new-instance v0, LX/1K8P;

    invoke-direct {v0, p0}, LX/1K8P;-><init>(LX/1K7S;)V

    invoke-interface {v1, v0}, LX/0Ob6;->LJFF(LX/1K8P;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V
    .locals 2

    iget-object v1, p0, LX/1K7L;->LIZ:LX/1K8W;

    sget-object v0, LX/1K6s;->TEAM_PAIR:LX/1K6s;

    invoke-interface {v1, v0}, LX/1K8W;->LJJ(LX/1K6s;)V

    sget-object v1, LX/1F8b;->INVITED:LX/1F8b;

    sget-object v0, LX/1K86;->RECEIVE_TEAM_PAIR_MATCH_MESSAGE:LX/1K86;

    invoke-virtual {p0, v1, p1, v0}, LX/1K7L;->LJFF(LX/1F8b;Ljava/lang/Object;LX/1K86;)Z

    iget-object v0, p0, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0, p1}, LX/1K8W;->LIZ(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V

    return-void
.end method

.method public final LJI()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "LX/1K8H;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v0

    sget-object v1, LX/1KBU;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/1K8H;->QUICK_BATTLE_CONNECTED:LX/1K8H;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    sget-object v1, LX/1K8H;->CO_HOST_CONNECTED:LX/1K8H;

    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LJJIJIL()V
    .locals 14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRoomClose, quick cohost type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p0

    iget-object v0, v2, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostStateWaited"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    sget-object v6, LX/1K8H;->ROOM_CLOSE:LX/1K8H;

    const/4 v7, 0x0

    const/16 v13, 0x3f6

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v2 .. v13}, LX/1K7L;->LIZJ(LX/1K7L;ZJLX/1K8H;Ljava/lang/Integer;Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0TEt;LX/1Ele;I)V

    sget-object v1, LX/1F8b;->NONE:LX/1F8b;

    sget-object v0, LX/1K86;->ROOM_CLOSE:LX/1K86;

    invoke-virtual {v2, v1, v7, v0}, LX/1K7L;->LJFF(LX/1F8b;Ljava/lang/Object;LX/1K86;)Z

    return-void
.end method

.method public final m8()V
    .locals 13

    move-object v1, p0

    iget-object v0, v1, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    sget-object v5, LX/1K8H;->CO_HOST_CONNECTED:LX/1K8H;

    const/4 v6, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x357

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K7S;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x358

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K7S;I)V

    const/16 v12, 0x336

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v1 .. v12}, LX/1K7L;->LIZJ(LX/1K7L;ZJLX/1K8H;Ljava/lang/Integer;Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0TEt;LX/1Ele;I)V

    return-void
.end method

.method public final o8(LX/1K5a;)V
    .locals 6

    iget-object v0, p1, LX/1K5a;->LJI:Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHPermitJoinBizContent;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHPermitJoinBizContent;->sourceType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveReplyMessage, sourceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", joinReplyMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "QuickCoHostStateWaited"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/QuickCohostStoreInviteTypeWhenReceiveIM;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/QuickCohostStoreInviteTypeWhenReceiveIM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/QuickCohostStoreInviteTypeWhenReceiveIM;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1Jw4;->LIZ(I)V

    :cond_0
    invoke-static {}, LX/1K5K;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    const-string v4, " quick cohost type = "

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive quick recommend reply message "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v1

    sget-object v0, LX/1K6s;->UNKNOWN:LX/1K6s;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1K7L;->LIZ:LX/1K8W;

    sget-object v0, LX/1K6s;->QUICK_RECOMMEND:LX/1K6s;

    invoke-interface {v1, v0}, LX/1K8W;->LJJ(LX/1K6s;)V

    :cond_1
    invoke-virtual {p0}, LX/1K7L;->LIZLLL()LX/0Ob4;

    move-result-object v2

    check-cast v2, LX/0Ob6;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1K7S;LX/1K5a;I)V

    const/16 v0, 0xc6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, LX/0Ob6;->LIZIZ(LX/1K5a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/1K5K;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/1K5a;->LJI:Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHPermitJoinBizContent;

    if-eqz v0, :cond_4

    iget-boolean v3, v0, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHPermitJoinBizContent;->skipCancelMatch:Z

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive quick invite during co-host quick co-host type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " reply message "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1K7L;->LIZLLL()LX/0Ob4;

    move-result-object v2

    check-cast v2, LX/0Ob6;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS111S0110000_36_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS111S0110000_36_I1;-><init>(LX/1K7S;ZI)V

    const/16 v0, 0xc7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, LX/0Ob6;->LIZIZ(LX/1K5a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    sget-object v0, LX/0SDI;->LJ:LX/0SDI;

    iget v1, v0, LX/0SDI;->LIZ:I

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSkipClientInviteForQuickCoHostFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSkipClientInviteForQuickCoHostFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSkipClientInviteForQuickCoHostFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1K5a;->LJFF:Lwebcast/im/JoinGroupDirectBizContent;

    if-eqz v0, :cond_6

    iget-boolean v3, v0, Lwebcast/im/JoinGroupDirectBizContent;->skipCancelMatch:Z

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Skip Client Invite Optimization] receive quick pair reply message "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " skipCancelMatch = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1K7L;->LIZ:LX/1K8W;

    sget-object v0, LX/1K6s;->QUICK_PAIR:LX/1K6s;

    invoke-interface {v1, v0}, LX/1K8W;->LJJ(LX/1K6s;)V

    invoke-virtual {p0}, LX/1K7L;->LIZLLL()LX/0Ob4;

    move-result-object v2

    check-cast v2, LX/0Ob6;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS111S0110000_36_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS111S0110000_36_I1;-><init>(LX/1K7S;ZI)V

    const/16 v0, 0xc8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, LX/0Ob6;->LIZIZ(LX/1K5a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    invoke-static {}, LX/1K5K;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive quick pair reply message "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeMatchStatusMap;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeMatchStatusMap;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeMatchStatusMap;->isQuickPairSourceType(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1K7L;->LIZLLL()LX/0Ob4;

    move-result-object v2

    check-cast v2, LX/0Ob6;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1K7S;LX/1K5a;I)V

    const/16 v0, 0xc9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, LX/0Ob6;->LIZIZ(LX/1K5a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final p8()V
    .locals 2

    invoke-virtual {p0}, LX/1K7L;->LIZLLL()LX/0Ob4;

    move-result-object v1

    check-cast v1, LX/0Ob6;

    if-eqz v1, :cond_0

    new-instance v0, LX/1KAQ;

    invoke-direct {v0, p0}, LX/1KAQ;-><init>(LX/1K7S;)V

    invoke-interface {v1, v0}, LX/0Ob6;->LJ(LX/1KAQ;)V

    :cond_0
    return-void
.end method

.method public final s8(LX/1K8H;LX/0TEt;LX/1Ele;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K8H;",
            "LX/0TEt<",
            "LX/1KEa;",
            ">;",
            "LX/1Ele;",
            ")V"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v0

    iget-boolean v0, v0, LX/1K8D;->LJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->Wh()LX/1JIV;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1JIV;->LJIJ(Z)V

    :cond_0
    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/16 v15, 0xf6

    move-object/from16 v14, p3

    move-object/from16 v13, p2

    move-object/from16 v8, p1

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v4 .. v15}, LX/1K7L;->LIZJ(LX/1K7L;ZJLX/1K8H;Ljava/lang/Integer;Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0TEt;LX/1Ele;I)V

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LJIILJJIL()J

    move-result-wide v2

    const-string v1, "active_invite_withdraw"

    const-string v0, "cancel_icon"

    invoke-static {v2, v3, v0, v1}, LX/1Jw3;->LJII(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1F8b;->NONE:LX/1F8b;

    sget-object v0, LX/1K86;->QUICK_CO_HOST_CANCEL_BUTTON_CLICKED:LX/1K86;

    invoke-virtual {v4, v1, v9, v0}, LX/1K7L;->LJFF(LX/1F8b;Ljava/lang/Object;LX/1K86;)Z

    return-void
.end method

.method public final t8(LX/1K5Z;)V
    .locals 3

    iget-object v0, p1, LX/1K5Z;->LJI:Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->bizExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v0, :cond_5

    iget-wide v1, v0, Lwebcast/im/JoinGroupMessageExtra;->sourceType:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveInviteMessage, sourceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", joinMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostStateWaited"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/QuickCohostStoreInviteTypeWhenReceiveIM;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/QuickCohostStoreInviteTypeWhenReceiveIM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/QuickCohostStoreInviteTypeWhenReceiveIM;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1Jw4;->LIZ(I)V

    :cond_0
    invoke-static {}, LX/1K5K;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1K7L;->LIZ:LX/1K8W;

    sget-object v0, LX/1K6s;->QUICK_PAIR:LX/1K6s;

    invoke-interface {v1, v0}, LX/1K8W;->LJJ(LX/1K6s;)V

    sget-object v1, LX/1F8b;->RECEIVED:LX/1F8b;

    sget-object v0, LX/1K86;->RECEIVE_QUICK_PAIR_INVITE_MESSAGE:LX/1K86;

    invoke-virtual {p0, v1, p1, v0}, LX/1K7L;->LJFF(LX/1F8b;Ljava/lang/Object;LX/1K86;)Z

    iget-object v0, p0, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0, p1}, LX/1K8W;->LJIJI(LX/1K5Z;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0SDI;->LJJJJLI:LX/0SDI;

    iget v1, v0, LX/0SDI;->LIZ:I

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    :cond_3
    sget-object v0, LX/0SDI;->LJJJJLL:LX/0SDI;

    iget v1, v0, LX/0SDI;->LIZ:I

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_4
    iget-object v1, p0, LX/1K7L;->LIZ:LX/1K8W;

    sget-object v0, LX/1K6s;->TEAM_PAIR:LX/1K6s;

    invoke-interface {v1, v0}, LX/1K8W;->LJJ(LX/1K6s;)V

    sget-object v1, LX/1F8b;->RECEIVED:LX/1F8b;

    sget-object v0, LX/1K86;->RECEIVE_TEAM_PAIR_JOIN_GROUP_REQUEST_MESSAGE:LX/1K86;

    invoke-virtual {p0, v1, p1, v0}, LX/1K7L;->LJFF(LX/1F8b;Ljava/lang/Object;LX/1K86;)Z

    iget-object v0, p0, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0, p1}, LX/1K8W;->LJIJ(LX/1K5Z;)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final y8()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onKeepAliveFailed, quick cohost type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostStateWaited"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1F8b;->NONE:LX/1F8b;

    sget-object v1, LX/1K86;->KEEP_ALIVE_FAILED:LX/1K86;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, LX/1K7L;->LJFF(LX/1F8b;Ljava/lang/Object;LX/1K86;)Z

    return-void
.end method
