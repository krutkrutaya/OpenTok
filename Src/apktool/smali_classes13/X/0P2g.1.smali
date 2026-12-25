.class public final LX/0P2g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IXk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;)V
    .locals 0

    iput-object p1, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    const-string v1, "sdk_player_first_frame"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0RvX;->LJI(Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sdk_player_start"

    invoke-virtual {v2, v1, v0}, LX/0RvX;->LJI(Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIZ()V
    .locals 7

    iget-object v0, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    const-wide/16 v5, 0x0

    if-nez v0, :cond_2

    const-wide/16 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    const-string v0, "sdk_player_first_frame"

    invoke-virtual {v1, v0}, LX/0RvX;->LJFF(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    const-string v3, "first_frame"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0RvX;->LJI(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->liveRoomLogger:LX/0S4H;

    if-eqz v0, :cond_0

    check-cast v0, LX/0S4I;

    invoke-virtual {v0, v1, v2}, LX/0S4I;->LJJIJ(J)V

    iget-object v0, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->liveRoomLogger:LX/0S4H;

    check-cast v0, LX/0S4I;

    invoke-virtual {v0}, LX/0S4I;->LJJII()V

    :cond_0
    iget-object v0, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0NP3;->LJIJI(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0NP3;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NP5;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0NP5;->LIZJ:LX/0P2P;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/0P2P;->LIZ(I)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0}, LX/0ISv;->LJLLILLLL()J

    move-result-wide v3

    goto :goto_0
.end method

.method public final LJIIJ(LX/0IWS;Ljava/lang/Object;)V
    .locals 13

    sget-object v0, LX/0IWS;->NETWORK_STATE_CHANGED:LX/0IWS;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne p1, v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mAudioFocusController:LX/0RvZ;

    const-string v6, "LiveNetworkState"

    if-eqz v0, :cond_13

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->getCallback()LX/0S2Q;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayerMessage -> message is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "RoomPlayer2"

    invoke-static {v7, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_6

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "3/4 room player has no callback yet, queueing as pending; attached="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mHasAttached:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->tryCacheFullyLinkMicSeiAppData(LX/0IWS;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mHasAttached:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPendingCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gHG;

    iget-object v0, v1, LX/0gHG;->LIZ:LX/0IWS;

    if-ne v0, p1, :cond_1

    iput-object p2, v1, LX/0gHG;->LIZIZ:Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayerMessage -> replace pending message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0IWS;->DISPLAYED_PLAY:LX/0IWS;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPendingCallbacks:Ljava/util/List;

    new-instance v0, LX/0gHG;

    invoke-direct {v0, p1, p2}, LX/0gHG;-><init>(LX/0IWS;Ljava/lang/Object;)V

    invoke-static {v1, v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayerMessage -> add pending message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPendingCallbacks:Ljava/util/List;

    new-instance v0, LX/0gHG;

    invoke-direct {v0, p1, p2}, LX/0gHG;-><init>(LX/0IWS;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v1, LX/0Sdz;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_0

    :cond_7
    return-void

    :pswitch_0
    invoke-interface {v3}, LX/0S2Q;->LJJZZIII()V

    if-eqz p2, :cond_8

    iget-object v1, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mMediaErrorMessage:Ljava/lang/String;

    :cond_8
    iget-object v1, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mDecodeStatus:I

    if-eq v0, v4, :cond_7

    iput v2, v1, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mDecodeStatus:I

    sget-object v0, LX/0IWS;->MEDIA_ERROR:LX/0IWS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mMediaErrorMessage:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0S2Q;->LJIIL(ILjava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    instance-of v0, p2, LX/0IWI;

    if-eqz v0, :cond_9

    check-cast p2, LX/0IWI;

    invoke-interface {v3, p2}, LX/0S2Q;->LIZ(LX/0IWI;)V

    return-void

    :cond_9
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_7

    new-instance v1, LX/0IWI;

    const/4 v0, 0x0

    check-cast p2, Ljava/lang/String;

    invoke-direct {v1, v0, p2}, LX/0IWI;-><init>(Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;Ljava/lang/String;)V

    invoke-interface {v3, v1}, LX/0S2Q;->LIZ(LX/0IWI;)V

    return-void

    :pswitch_2
    invoke-interface {v3}, LX/0S2Q;->LJIIIIZZ()V

    iget-object v0, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPriorityOrchestrator:LX/0RvR;

    iget v0, v3, LX/0RvR;->LIZIZ:I

    if-ne v0, v2, :cond_7

    sget-boolean v0, LX/0RvR;->LJFF:Z

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0RvR;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IVj;

    iget-wide v0, v3, LX/0RvR;->LIZJ:J

    invoke-interface {v2, v0, v1}, LX/0IVj;->LJIIJ(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/0RvR;->LIZJ()V

    return-void

    :pswitch_3
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0S2Q;->kb(Ljava/lang/String;)V

    return-void

    :pswitch_4
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0S2Q;->LJFF(Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-interface {v3}, LX/0S2Q;->LJ()V

    return-void

    :pswitch_6
    invoke-interface {v3}, LX/0S2Q;->LJJZZIII()V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iput v4, v1, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mDecodeStatus:I

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isBackground:Z

    if-nez v0, :cond_a

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->multiPlayer:Z

    if-nez v0, :cond_12

    iget-object v2, v1, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mAudioFocusController:LX/0RvZ;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->getTagContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0RvZ;->LIZJ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_a
    :goto_2
    iget-object v0, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->resolveCrossSceneFirstFrameTimestamp()J

    move-result-wide v5

    iget-object v0, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    const-wide/16 v11, 0x0

    if-nez v0, :cond_11

    const-wide/16 v0, 0x0

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    cmp-long v8, v5, v11

    const-string v2, "first_frame"

    if-lez v8, :cond_d

    iget-object v0, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    iput-boolean v4, v1, LX/0RvX;->LJFF:Z

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0RvX;->LJI(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_b
    :goto_4
    iget-object v0, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->liveRoomLogger:LX/0S4H;

    if-eqz v1, :cond_c

    sget-object v0, LX/0Se4;->DISPLAYED_PLAY:LX/0Se4;

    check-cast v1, LX/0S4I;

    invoke-virtual {v1, v5, v6, v0}, LX/0S4I;->LJJIIZI(JLX/0Se4;)V

    :cond_c
    iget-object v0, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    invoke-virtual {v0}, LX/0RvX;->LIZLLL()J

    move-result-wide v4

    iget-object v0, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    invoke-virtual {v0}, LX/0RvX;->LJ()J

    move-result-wide v0

    invoke-interface {v3, v4, v5, v0, v1}, LX/0S2Q;->LJII(JJ)V

    iget-object v0, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0NP3;->LJIJI(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0RvX;->LJIIIIZZ(Ljava/lang/String;)V

    const-string v0, "DISPLAYED_PLAY"

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPriorityOrchestrator:LX/0RvR;

    invoke-virtual {v0}, LX/0RvR;->LIZ()V

    return-void

    :cond_d
    cmp-long v4, v0, v11

    if-lez v4, :cond_f

    iget-object v4, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget-object v5, v4, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    const-string v4, "sdk_player_first_frame"

    invoke-virtual {v5, v4}, LX/0RvX;->LJFF(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v6, v4, v11

    if-lez v6, :cond_e

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :goto_5
    cmp-long v0, v5, v11

    if-lez v0, :cond_b

    iget-object v0, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0RvX;->LJI(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->liveRoomLogger:LX/0S4H;

    if-eqz v0, :cond_b

    check-cast v0, LX/0S4I;

    invoke-virtual {v0, v5, v6}, LX/0S4I;->LJJIJ(J)V

    iget-object v0, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->liveRoomLogger:LX/0S4H;

    check-cast v0, LX/0S4I;

    invoke-virtual {v0}, LX/0S4I;->LJJII()V

    goto :goto_4

    :cond_e
    move-wide v5, v0

    goto :goto_5

    :cond_f
    iget-object v0, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    iget-object v0, v4, LX/0RvX;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0RvX;->LJI(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_10
    move-wide v5, v9

    goto/16 :goto_4

    :cond_11
    invoke-interface {v0}, LX/0ISv;->LJLLILLLL()J

    move-result-wide v0

    goto/16 :goto_3

    :cond_12
    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v0

    iget-object v2, v0, LX/0IWm;->LIZIZ:LX/0ISv;

    iget-object v1, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-ne v2, v0, :cond_a

    iget-object v2, v1, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mAudioFocusController:LX/0RvZ;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->getTagContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0RvZ;->LIZJ(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iput-boolean v4, v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mStopOnPlayingOther:Z

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mAudioFocusController:LX/0RvZ;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0RvZ;->LIZLLL(Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iput-boolean v4, v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mStopOnPlayingOther:Z

    return-void

    :pswitch_a
    invoke-interface {v3}, LX/0S2Q;->LIZLLL()V

    return-void

    :pswitch_b
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    const v1, 0xffff

    and-int/2addr v1, v0

    shr-int/lit8 v0, v0, 0x10

    invoke-interface {v3, v1, v0}, LX/0S2Q;->onVideoSizeChanged(II)V

    return-void

    :pswitch_c
    invoke-interface {v3}, LX/0S2Q;->LIZJ()V

    return-void

    :pswitch_d
    invoke-interface {v3}, LX/0S2Q;->LJI()V

    return-void

    :pswitch_e
    invoke-interface {v3}, LX/0S2Q;->LJIIIZ()V

    return-void

    :pswitch_f
    const-string v0, "3/4 room player forwarding to the fragment callback"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p2, LX/0IVC;

    invoke-interface {v3, p2}, LX/0S2Q;->M(LX/0IVC;)V

    return-void

    :pswitch_10
    const-string v1, "LiveHdcp"

    const-string v0, "2/3 room player forwarding to the fragment callback"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0S2Q;->jb()V

    return-void

    :cond_13
    if-eqz v2, :cond_14

    const-string v0, "3/4 room player dropped it: already stopped"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_3
        :pswitch_4
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-object v0, p0, LX/0P2g;->LL:Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->enableSeiFilter:Z

    return v0
.end method
