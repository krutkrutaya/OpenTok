.class public final LX/0UWs;
.super LX/0TsF;
.source "SourceFile"


# instance fields
.field public final LJIILLIIL:LX/0UUz;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0TsF;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    new-instance v0, LX/0UUz;

    invoke-direct {v0, p2, p0}, LX/0UUz;-><init>(Ljava/lang/String;LX/0UWs;)V

    iput-object v0, p0, LX/0UWs;->LJIILLIIL:LX/0UUz;

    return-void
.end method


# virtual methods
.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "anchor"

    return-object v0
.end method

.method public final LJIIJ()Lcom/bytedance/android/live/base/model/user/User;
    .locals 2

    iget-object v1, p0, LX/0TsD;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0TxP;

    invoke-static {v1, v0}, LX/0NkB;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TsF;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0TfV;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL()V
    .locals 3

    invoke-super {p0}, LX/0TsF;->LJIIL()V

    iget-object v1, p0, LX/0TsD;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0TxP;

    invoke-static {v1, v0}, LX/0NkB;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TxP;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UWs;->LJIILLIIL:LX/0UUz;

    invoke-interface {v1, v0}, LX/0SAa;->LJJJI(LX/0Teg;)V

    iget-object v2, p0, LX/0UWs;->LJIILLIIL:LX/0UUz;

    invoke-interface {v1}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0UUz;->Nh(LX/0TfV;I)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    iget-object v1, p0, LX/0TsD;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0TxP;

    invoke-static {v1, v0}, LX/0NkB;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAa;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UWs;->LJIILLIIL:LX/0UUz;

    invoke-interface {v1, v0}, LX/0SAa;->LJIL(LX/0Teg;)V

    :cond_0
    invoke-super {p0}, LX/0TsF;->LJIILIIL()V

    return-void
.end method
