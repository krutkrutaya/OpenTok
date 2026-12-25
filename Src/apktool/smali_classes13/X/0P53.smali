.class public final LX/0P53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03jh;
.implements LX/03xM;


# instance fields
.field public final LL:LX/0P52;


# direct methods
.method public constructor <init>(LX/0P52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P53;->LL:LX/0P52;

    return-void
.end method


# virtual methods
.method public final LJ(LX/0It6;Lorg/json/JSONObject;)V
    .locals 3

    sget-object v2, LX/0J4D;->CONNECTION_UNKNOWN:LX/0J4D;

    iget-object v0, p1, LX/0It6;->LIZIZ:LX/03v8;

    if-eqz v0, :cond_0

    sget-object v1, LX/0Pbx;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0J4D;->CONNECTED:LX/0J4D;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0P53;->LL:LX/0P52;

    iget-object v0, v0, LX/0P52;->LIZ:LX/03qP;

    invoke-virtual {v0}, LX/03qP;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mtl;

    invoke-interface {v0, v2, p2}, LX/0Mtl;->LIZIZ(LX/0J4D;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_1
    sget-object v2, LX/0J4D;->CONNECT_CLOSED:LX/0J4D;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0J4D;->CONNECT_FAILED:LX/0J4D;

    goto :goto_0

    :cond_3
    sget-object v2, LX/0J4D;->CONNECTING:LX/0J4D;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LJJIFFI(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 5

    new-instance v4, LX/0LZP;

    iget v0, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->channelId:I

    invoke-direct {v4, v0}, LX/0LZP;-><init>(I)V

    iget-wide v0, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->logId:J

    iput-wide v0, v4, LX/0LZP;->LIZJ:J

    iget v0, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->method:I

    iput v0, v4, LX/0LZP;->LJ:I

    iget-wide v0, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->seqId:J

    iput-wide v0, v4, LX/0LZP;->LJIIIIZZ:J

    iget v0, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->service:I

    iput v0, v4, LX/0LZP;->LIZLLL:I

    iget-object v0, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->payloadType:Ljava/lang/String;

    iput-object v0, v4, LX/0LZP;->LJI:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->payloadEncoding:Ljava/lang/String;

    iput-object v0, v4, LX/0LZP;->LJII:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->LIZ()[B

    move-result-object v0

    iput-object v0, v4, LX/0LZP;->LJFF:[B

    iget-object v0, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->replayToComponentName:Landroid/content/ComponentName;

    iput-object v0, v4, LX/0LZP;->LJIIIZ:Landroid/content/ComponentName;

    iget-object v0, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->msgHeaders:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;

    iget-object v2, v0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;->key:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;->value:Ljava/lang/String;

    iget-object v0, v4, LX/0LZP;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0P53;->LL:LX/0P52;

    invoke-virtual {v4}, LX/0LZP;->LIZ()Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;

    move-result-object v2

    iget-object v0, v0, LX/0P52;->LIZ:LX/03qP;

    invoke-virtual {v0}, LX/03qP;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mtl;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0Mtl;->LIZ(Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;)V

    goto :goto_1

    :cond_2
    return-void
.end method
