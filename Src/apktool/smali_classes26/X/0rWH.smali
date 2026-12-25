.class public final LX/0rWH;
.super LX/0rWI;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0rWl;


# direct methods
.method public constructor <init>(LX/0rWl;)V
    .locals 0

    iput-object p1, p0, LX/0rWH;->LL:LX/0rWl;

    invoke-direct {p0}, LX/0rWI;-><init>()V

    return-void
.end method


# virtual methods
.method public final Nh(LX/0TfV;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TfV<",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;",
            ">;I)V"
        }
    .end annotation

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    iget-object v0, p0, LX/0rWH;->LL:LX/0rWl;

    iget-object v1, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, LX/0rVb;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/0TfV;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0rVb;->I4(Ljava/util/List;)V

    :cond_0
    invoke-interface {p1}, LX/0TfV;->getSource()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->userTagMap:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0rl6;->LJIIL(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final Um(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0rWH;->LL:LX/0rWl;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rVb;->OH2()V

    :cond_0
    return-void
.end method
