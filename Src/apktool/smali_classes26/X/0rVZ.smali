.class public final LX/0rVZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0W3c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0W3c<",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0rVT;

.field public final synthetic LIZJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0rVT;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V
    .locals 0

    iput-object p1, p0, LX/0rVZ;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0rVZ;->LIZIZ:LX/0rVT;

    iput-object p3, p0, LX/0rVZ;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v1, p0, LX/0rVZ;->LIZIZ:LX/0rVT;

    const/16 v0, 0x657

    invoke-virtual {v1, v0}, LX/0rVT;->logTAG(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "kick out failed"

    invoke-static {v3, v0, v1, v2}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0rVZ;->LIZIZ:LX/0rVT;

    invoke-virtual {v0, p2}, LX/0PZq;->logThrowable(Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LinkIn_kickOut_Failed, throwable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "legolas"

    invoke-static {v0, v1}, LX/0Tyi;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0rVZ;->LIZIZ:LX/0rVT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/0rVb;->pZ2(Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, LX/0rVZ;->LIZIZ:LX/0rVT;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0rVb;->isViewValid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0rVZ;->LIZIZ:LX/0rVT;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Pgm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_2
    const v0, 0x7f119383

    invoke-static {v2, p2, v0}, LX/0gjA;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)V

    :cond_3
    iget-object v0, p0, LX/0rVZ;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    iget-object v3, p0, LX/0rVZ;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0rVZ;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    invoke-static {p2, v3, v0, v1, v2}, LX/0TdP;->LJJIII(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    iget-object v1, p0, LX/0rVZ;->LIZ:Ljava/lang/String;

    const-string v0, "kickout_with_popup_confirm"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rVZ;->LIZIZ:LX/0rVT;

    iget-object v1, v0, LX/0rVT;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/GuestKickOutConditionTriggerEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    iget-object v0, p0, LX/0rVZ;->LIZIZ:LX/0rVT;

    iget-object v1, v0, LX/0rVT;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/model/MultiGuestManageGuestOperationEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    const-string v1, "MultiGuestV3AnchorPresenter"

    const-string v0, "kick out succ"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "LinkIn_kickOut_Success"

    invoke-static {v0}, LX/0Tyi;->LJ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0rVZ;->LIZIZ:LX/0rVT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0rVZ;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZLLL:Z

    iget-object v2, v2, LX/0PZp;->mView:LX/0Pgl;

    check-cast v2, LX/0rVb;

    if-eqz v2, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0rVb;->qO0(J)V

    :cond_1
    iget-object v0, p0, LX/0rVZ;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v3

    :goto_0
    iget-object v0, p0, LX/0rVZ;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/0Sfi;->LIZ(JJLX/0J9p;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0rVZ;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    iget-object v1, p0, LX/0rVZ;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0rVZ;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/0TdP;->LJJIIJZLJL(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v3, -0x1

    goto :goto_0
.end method
