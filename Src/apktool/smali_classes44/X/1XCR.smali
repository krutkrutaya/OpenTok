.class public final LX/1XCR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0YRN;


# instance fields
.field public final synthetic LIZ:LX/1XCS;


# direct methods
.method public constructor <init>(LX/1XCS;)V
    .locals 0

    iput-object p1, p0, LX/1XCR;->LIZ:LX/1XCS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z
    .locals 6

    iget-object v0, p0, LX/1XCR;->LIZ:LX/1XCS;

    iget-object v0, v0, LX/1XCS;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onReceiveMessage, return by isInit = false, messageId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", messageType is = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getIntType()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftReceivingPresenter"

    invoke-static {v0, v1}, LX/0PJ9;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    iget-object v0, p0, LX/1XCR;->LIZ:LX/1XCS;

    iget-object v3, v0, LX/1XCS;->LIZJ:LX/1XCQ;

    if-eqz v3, :cond_3

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/1XCQ;->LIZIZ:LX/1XCH;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v0, v1, LX/1XCH;->LIZ:LX/1XCX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1XCX;->f3()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    :cond_1
    invoke-static {v4}, LX/0H7a;->LJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/1XCH;->LJIIJJI:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, p1, v0}, LX/1XCH;->LJIILJJIL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;Z)V

    :cond_2
    iget-object v0, v3, LX/1XCQ;->LIZIZ:LX/1XCH;

    if-eqz v0, :cond_3

    :goto_1
    const/4 v5, 0x1

    :cond_3
    return v5

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LiveTrayMessage;

    if-eqz v0, :cond_9

    iget-object v2, v3, LX/1XCQ;->LIZJ:LX/1XDi;

    if-eqz v2, :cond_7

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/LiveTrayMessage;

    iget-object v0, v2, LX/1XDi;->LIZ:LX/1XCX;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1XCX;->f3()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    :cond_6
    invoke-static {v4}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p1, LX/0BEM;->isHistoryMessage:Z

    if-eqz v0, :cond_8

    :cond_7
    :goto_2
    iget-object v0, v3, LX/1XCQ;->LIZJ:LX/1XDi;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_8
    const-string v1, "GiftTrayMessageHandler"

    const-string v0, "LiveTrayMessage"

    invoke-static {v1, v0}, LX/0PJ9;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1XDi;->LIZ:LX/1XCX;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1XCX;->LIZJ()LX/1XCo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1XCo;->LIZ()LX/1XBU;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/1XBU;->LJ(Lcom/bytedance/android/livesdk/model/message/LiveTrayMessage;)V

    goto :goto_2

    :cond_9
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/AssetMessage;

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/1XCQ;->LIZLLL:LX/1XDh;

    if-eqz v2, :cond_b

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/AssetMessage;

    iget-object v0, v2, LX/1XDh;->LIZ:LX/1XCX;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1XCX;->f3()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    :cond_a
    invoke-static {v4}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, p1, LX/0BEM;->isHistoryMessage:Z

    if-eqz v0, :cond_c

    :cond_b
    :goto_3
    iget-object v0, v3, LX/1XCQ;->LIZLLL:LX/1XDh;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_c
    const-string v1, "GiftAssetMessageHandler"

    const-string v0, "receiveAssetMessage"

    invoke-static {v1, v0}, LX/0PJ9;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1XDh;->LIZ:LX/1XCX;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1XCX;->LIZJ()LX/1XCo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1XCo;->LIZ()LX/1XBU;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, LX/1XBU;->LIZJ(Lcom/bytedance/android/livesdk/model/message/AssetMessage;)V

    goto :goto_3
.end method
