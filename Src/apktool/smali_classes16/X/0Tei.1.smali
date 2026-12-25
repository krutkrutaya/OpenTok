.class public final LX/0Tei;
.super LX/0Teh;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Tee;


# direct methods
.method public constructor <init>(LX/0Tee;)V
    .locals 0

    iput-object p1, p0, LX/0Tei;->LL:LX/0Tee;

    invoke-direct {p0}, LX/0Teh;-><init>()V

    return-void
.end method


# virtual methods
.method public final Nh(LX/0TfV;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TfV<",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;",
            ">;I)V"
        }
    .end annotation

    invoke-interface {p1}, LX/0TfV;->getSource()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->fanTicketIconUrl:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Tei;->LL:LX/0Tee;

    iget-object v1, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/common/FanTicketIconUrlChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LX/0Tei;->LL:LX/0Tee;

    iget-object v1, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, LX/0TZR;

    if-eqz v1, :cond_1

    invoke-interface {p1}, LX/0TfV;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TZR;->I4(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final ir(LX/0TfV;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TfV<",
            "Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;",
            "Lcom/bytedance/android/livesdk/model/message/LinkMessage;",
            ">;I)V"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, LX/0TfV;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    invoke-static {v0}, LX/0BDo;->LIZ(Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Tei;->LL:LX/0Tee;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0TZR;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0TZR;->I4(Ljava/util/List;)V

    :cond_1
    return-void
.end method
