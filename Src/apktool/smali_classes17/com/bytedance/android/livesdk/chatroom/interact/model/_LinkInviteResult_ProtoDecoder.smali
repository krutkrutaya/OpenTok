.class public final Lcom/bytedance/android/livesdk/chatroom/interact/model/_LinkInviteResult_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkInviteResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkInviteResult;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkInviteResult;->perceptionMessage:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_PerceptionMessage_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 6

    new-instance v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkInviteResult;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkInviteResult;-><init>()V

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, Lcom/bytedance/android/livesdk/chatroom/interact/model/_InviteExtra_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/interact/model/InviteExtra;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkInviteResult;->extra:Lcom/bytedance/android/livesdk/chatroom/interact/model/InviteExtra;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_PerceptionMessage_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkInviteResult;->perceptionMessage:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkInviteResult;->perceptionStatus:I

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkInviteResult;->rivalsLinkMicIdStr:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkInviteResult;->actionId:Ljava/lang/Long;

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkInviteResult;->rtcPushStream:Z

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkInviteResult;->linkMicIdStr:Ljava/lang/String;

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkInviteResult;->rtcExtInfo:Ljava/lang/String;

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkInviteResult;->rtcJoinChannel:Z

    goto :goto_0

    :pswitch_9
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkInviteResult;->scene:Ljava/lang/Long;

    goto :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkInviteResult;->channelIdStr:Ljava/lang/String;

    goto :goto_0

    :pswitch_b
    invoke-virtual {p1}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkInviteResult;->vendor:I

    goto :goto_0

    :pswitch_c
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkInviteResult;->channelId:J

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
