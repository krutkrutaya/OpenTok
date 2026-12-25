.class public final LX/0WqQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rZq;


# instance fields
.field public final synthetic LIZ:LX/0WqK;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(LX/0WqK;Z)V
    .locals 1

    iput-object p1, p0, LX/0WqQ;->LIZ:LX/0WqK;

    const-string v0, "isReserveDirect_true"

    iput-object v0, p0, LX/0WqQ;->LIZIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/0WqQ;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestReserveResponse$ResponseData;)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0WqQ;->LIZ:LX/0WqK;

    iget-object v3, v0, LX/0WqK;->LLJJIJI:LX/0rKw;

    const/4 v1, 0x2

    const/4 v15, 0x0

    move-object/from16 v5, p1

    if-eqz v3, :cond_2

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestReserveResponse$ResponseData;->perceptionInfo:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    :goto_0
    invoke-static {v3, v0, v15, v1, v15}, LX/0rKw;->onInterceptPunishedMessageNew$liveinteract_impl_release$default(LX/0rKw;Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;ILjava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_2

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0WqK;->LJIL(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "from source: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0WqQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", callReserveApi failed, for is onInterceptPunished, MessageNew:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestReserveResponse$ResponseData;->perceptionInfo:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v15, v15}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    move-object v0, v15

    goto :goto_1

    :cond_1
    move-object v0, v15

    goto :goto_0

    :cond_2
    iget-boolean v0, v2, LX/0WqQ;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0WqQ;->LIZ:LX/0WqK;

    invoke-virtual {v0}, LX/0WqK;->LJJI()V

    :cond_3
    const-wide/16 v11, 0x0

    if-eqz v5, :cond_8

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestReserveResponse$ResponseData;->reserveUserInfo:Lcom/bytedance/android/livesdk/model/message/AudienceReserveUserInfo;

    if-eqz v0, :cond_8

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/AudienceReserveUserInfo;->reserveId:J

    :goto_2
    sput-wide v3, LX/0rM6;->LIZLLL:J

    iget-object v3, v2, LX/0WqQ;->LIZ:LX/0WqK;

    iget v6, v3, LX/0WqK;->LLJJJJJIL:I

    const-string v7, "reservation"

    if-eqz v5, :cond_7

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestReserveResponse$ResponseData;->reserveUserInfo:Lcom/bytedance/android/livesdk/model/message/AudienceReserveUserInfo;

    if-eqz v0, :cond_7

    iget-wide v8, v0, Lcom/bytedance/android/livesdk/model/message/AudienceReserveUserInfo;->reserveId:J

    :goto_3
    const-string v10, "cohost"

    iget-object v0, v3, LX/0WqK;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v11

    :cond_4
    iget-object v0, v2, LX/0WqQ;->LIZ:LX/0WqK;

    iget v13, v0, LX/0WqK;->LLJJJIL:I

    const/4 v14, 0x0

    iget-object v0, v0, LX/0WqK;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v15, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    :cond_5
    invoke-static {}, LX/0URl;->LIZ()Ljava/util/Map;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v18, v14

    invoke-static/range {v6 .. v18}, LX/0Pfa;->LJIIZILJ(ILjava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;)V

    iget-object v0, v2, LX/0WqQ;->LIZ:LX/0WqK;

    iget-object v0, v0, LX/0Xo4;->LL:LX/037V;

    if-nez v0, :cond_9

    const v0, 0x7f115d35

    invoke-static {v0}, LX/0Xez;->LIZIZ(I)V

    invoke-static {v1}, LX/0rM6;->LIZIZ(I)V

    iget-object v0, v2, LX/0WqQ;->LIZ:LX/0WqK;

    iget-object v1, v0, LX/0WqK;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomGuestReserveSucceedEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_6
    return-void

    :cond_7
    const-wide/16 v8, 0x0

    goto :goto_3

    :cond_8
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_9
    check-cast v0, LX/0Tel;

    invoke-interface {v0}, LX/0Tel;->Ii()V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    const/16 v0, 0xd5

    invoke-static {v0}, LX/0WqK;->LJIL(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "from source: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0WqQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", callReserveApi failed, throwable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0WqQ;->LIZ:LX/0WqK;

    iget-object v0, v1, LX/0Xo4;->LL:LX/037V;

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0WqK;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomGuestReserveFailedEvent;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    check-cast v0, LX/0Tel;

    invoke-interface {v0, p1}, LX/0Tel;->PF(Ljava/lang/Throwable;)V

    return-void
.end method
