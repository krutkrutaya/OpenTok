.class public final LX/0TXK;
.super LX/0T4z;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0TXD;


# direct methods
.method public constructor <init>(LX/0TXD;)V
    .locals 0

    iput-object p1, p0, LX/0TXK;->LL:LX/0TXD;

    invoke-direct {p0}, LX/0T4z;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelMessage;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/message/LinkMessage;-><init>()V

    const/4 v0, 0x4

    iput v0, v2, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->scene:I

    iget-object v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelMessage;->customMessage:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;->extra:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;->getContent()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;->getContent()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->extraStr:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0TXK;->LL:LX/0TXD;

    iget-object v0, v0, LX/0TXD;->LLJJIJIL:LX/0TXJ;

    invoke-virtual {v0, v2}, LX/0TXJ;->LLJJJJJIL(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V

    const-string v1, "VoiceChatControlPresenter"

    const-string v0, "host close linkmic by destroyChannel"

    invoke-static {v1, v0}, LX/0TE2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TXK;->LL:LX/0TXD;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0TkE;->LIZIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0TkE;->LIZ(LX/03cw;Z)V

    :cond_1
    return-void
.end method

.method public final LLLLLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelMessage;)V
    .locals 4

    const/4 v3, 0x0

    const/16 v2, 0xc

    const-string v1, "VoiceChatControlPresenter"

    const-string v0, "onCreateChannelMessageReceived"

    invoke-static {v2, v1, v0, v3, v3}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TXK;->LL:LX/0TXD;

    invoke-virtual {v0}, LX/0TXD;->LJJJJLL()V

    return-void
.end method
