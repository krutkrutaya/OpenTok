.class public final LX/0Ipz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ipx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Lcom/bytedance/common/wschannel/model/WsChannelMsg;Z)V
    .locals 1

    iget v0, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->channelId:I

    invoke-static {v0}, LX/07zo;->LIZIZ(I)LX/0Iqm;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, p0, Lcom/bytedance/common/wschannel/MainProcessMsg;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/bytedance/common/wschannel/MainProcessMsg;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/MainProcessMsg;->mListener:LX/0v4k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0v4k;->LIZ()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 2

    iget v0, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->channelId:I

    invoke-static {v0}, LX/07zo;->LIZIZ(I)LX/0Iqm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Iqm;->LIZIZ:LX/03x2;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->isAckMsg:Z

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, LX/03x2;->LIZ(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    :cond_0
    return-void
.end method

.method public final onReceiveConnectEvent(LX/0It6;Lorg/json/JSONObject;)V
    .locals 3

    iget v0, p1, LX/0It6;->LIZLLL:I

    invoke-static {v0}, LX/07zo;->LIZIZ(I)LX/0Iqm;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Iqm;->LIZIZ:LX/03x2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03x2;->onReceiveConnectEvent(LX/0It6;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v1, p1, LX/0It6;->LIZIZ:LX/03v8;

    sget-object v0, LX/03v8;->CONNECT_CLOSED:LX/03v8;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0Iqm;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Iqm;->LIZ:LX/0IYf;

    iget v0, v0, LX/0IYf;->LIZ:I

    sget-object v1, LX/07zo;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onReceiveServiceEvent(Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;)V
    .locals 3

    iget v0, p1, Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;->mChannelId:I

    invoke-static {v0}, LX/07zo;->LIZIZ(I)LX/0Iqm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Iqm;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p1, Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;->mServiceId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p1, Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;->mConnected:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onSendResult(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final syncState(ILX/03v8;Z)V
    .locals 1

    invoke-static {p1}, LX/07zo;->LIZIZ(I)LX/0Iqm;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p2, v0, LX/0Iqm;->LJFF:LX/03v8;

    :cond_0
    return-void
.end method
