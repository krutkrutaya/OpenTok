.class public final LX/0TXJ;
.super LX/0TXI;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0TXD;


# direct methods
.method public constructor <init>(LX/0TXD;)V
    .locals 0

    iput-object p1, p0, LX/0TXJ;->LL:LX/0TXD;

    invoke-direct {p0}, LX/0TXI;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLI(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V
    .locals 2

    iget-object v0, p0, LX/0TXJ;->LL:LX/0TXD;

    iget-object v1, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, LX/0T3m;

    iget-object v0, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0}, LX/0Tbm;->LJIIJ(LX/0T3m;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final LJLLI(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V
    .locals 3

    iget-object v0, p0, LX/0TXJ;->LL:LX/0TXD;

    iget-object v2, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v2, LX/0T3m;

    iget-object v1, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x1

    invoke-static {p1, v2, v1, v0}, LX/0Tbm;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/LinkMessage;LX/0T3m;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    return-void
.end method

.method public final LLJJJJJIL(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "link_finish_message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceChatControlPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TXJ;->LL:LX/0TXD;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, LX/0TXC;

    invoke-interface {v0, p1}, LX/0TXC;->jw(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V

    return-void
.end method

.method public final LLLFFI(Lcom/bytedance/android/livesdk/model/message/LinkmicAnimationMessage;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveFriendsAnimationMessage LinkmicAnimationMessage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceChatControlPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiLiveAnimation;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiLiveAnimation;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiLiveAnimation;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p1, Lcom/bytedance/android/livesdk/model/message/LinkmicAnimationMessage;->applyAnimationContent:Lcom/bytedance/android/livesdk/model/message/ApplyAnimationContent;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0TXJ;->LL:LX/0TXD;

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/model/message/ApplyAnimationContent;->isDisplay:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/ApplyAnimationContent;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/ApplyAnimationContent;->userId:J

    invoke-interface {v2, v0, v1}, LX/0AMP;->LJ(J)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/0rXW;

    invoke-direct {v0, v3}, LX/0rXW;-><init>(LX/0TXD;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJ(LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method
