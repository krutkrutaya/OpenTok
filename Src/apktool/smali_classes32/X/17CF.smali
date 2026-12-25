.class public final synthetic LX/17CF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0PZr;

.field public final synthetic LLJJIJI:LX/0gPx;

.field public final synthetic LLJJIJIIJIL:LX/17CD;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/ChatMessage;

.field public final synthetic LLJJJ:J


# direct methods
.method public synthetic constructor <init>(LX/0PZr;LX/0gPx;LX/17CD;Lcom/bytedance/android/livesdk/model/message/ChatMessage;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17CF;->LL:LX/0PZr;

    iput-object p2, p0, LX/17CF;->LLJJIJI:LX/0gPx;

    iput-object p3, p0, LX/17CF;->LLJJIJIIJIL:LX/17CD;

    iput-object p4, p0, LX/17CF;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iput-wide p5, p0, LX/17CF;->LLJJJ:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    iget-object v9, p0, LX/17CF;->LL:LX/0PZr;

    iget-object v8, p0, LX/17CF;->LLJJIJI:LX/0gPx;

    iget-object v10, p0, LX/17CF;->LLJJIJIIJIL:LX/17CD;

    iget-object v7, p0, LX/17CF;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-wide v2, p0, LX/17CF;->LLJJJ:J

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "CommentPresenter@1a6e.sendComment$2L"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    new-instance v1, LX/0TkK;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v0}, LX/0TkK;-><init>(Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent;Z)V

    invoke-virtual {v4, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0PZp;->mView:LX/0Pgl;

    if-nez v0, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_7

    move-object v6, p1

    check-cast v6, Ljava/lang/Exception;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v10, LX/17CD;->LIZIZ:J

    sub-long/2addr v4, v0

    iget v10, v10, LX/17CD;->LIZ:I

    instance-of v0, v6, LX/0Eyo;

    const-string v12, " code = "

    const-string v11, "final failed  error = "

    if-eqz v0, :cond_1

    iget-object v1, v9, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object v0, v6

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-static {v1, v4, v5, v0, v10}, LX/0PaB;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JII)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v6

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/17CE;->LIZ(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v9, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0SgQ;

    invoke-interface {v0, v8, v6}, LX/0SgQ;->GH1(LX/0gPx;Ljava/lang/Exception;)V

    iget-object v1, v9, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/room/ChatMessageRemoveEvent;

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    instance-of v0, p1, LX/0Eyo;

    if-eqz v0, :cond_6

    sget-object v0, LX/0So9;->LIZ:LX/0NPV;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    check-cast p1, LX/0Eyo;

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    instance-of v0, v6, LX/0AcU;

    if-eqz v0, :cond_2

    iget-object v1, v9, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object v0, v6

    check-cast v0, LX/0AcU;

    invoke-virtual {v0}, LX/0AcU;->getStatusCode()I

    move-result v0

    invoke-static {v1, v4, v5, v0, v10}, LX/0PaB;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JII)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v6

    check-cast v0, LX/0AcU;

    invoke-virtual {v0}, LX/0AcU;->getStatusCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/17CE;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, v6, LX/0Twr;

    if-eqz v0, :cond_3

    iget-object v1, v9, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object v0, v6

    check-cast v0, LX/0Twr;

    iget v0, v0, LX/0Twr;->statusCode:I

    invoke-static {v1, v4, v5, v0, v10}, LX/0PaB;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JII)V

    goto :goto_0

    :cond_3
    iget-object v1, v9, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v0, -0x64

    invoke-static {v1, v4, v5, v0, v10}, LX/0PaB;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JII)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " code = -100"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/17CE;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    const-string v2, "duration"

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "error_code"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "user_id"

    invoke-static {}, LX/0RY1;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "room_id"

    sget-object v0, LX/0So9;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "anchor_id"

    sget-object v0, LX/0So9;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_4
    move-object v0, v3

    goto :goto_3

    :cond_5
    move-object v0, v3

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    const-string v0, "LiveCommentFailed"

    invoke-static {v0, p1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_0
    :goto_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "ttlive_chat"

    invoke-static {v0, v1, v3, v4}, LX/0H50;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_7
    :goto_5
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
