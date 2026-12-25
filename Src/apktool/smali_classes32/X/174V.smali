.class public final LX/174V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/base/model/user/User;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/174V;->LL:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p2, p0, LX/174V;->LLJJIJI:Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;

    iput-object p3, p0, LX/174V;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 14

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/174V;->LL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/174V;->LLJJIJI:Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;

    iget-object v8, v0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLJ:LX/174a;

    if-eqz v8, :cond_1

    iget-object v10, v0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLILZLLLI:LX/02LM;

    iget-object v0, p0, LX/174V;->LL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    long-to-int v9, v0

    iget-object v0, p0, LX/174V;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    iget-object v0, p0, LX/174V;->LLJJIJI:Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLILZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    :goto_0
    iget-object v7, v8, LX/174a;->LL:LX/03zJ;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    new-instance v1, LX/17Pf;

    invoke-direct {v1}, LX/17Pf;-><init>()V

    iput-object v10, v1, LX/17Qn;->LIZJ:Landroid/app/Activity;

    invoke-virtual {v1, v5, v6}, LX/17Qt;->LIZIZ(J)LX/17Qt;

    invoke-virtual {v1, v9}, LX/17Qn;->LIZLLL(I)LX/17Qn;

    invoke-virtual {v1}, LX/17Qn;->LIZJ()LX/17Qn;

    invoke-virtual {v1, v3, v4}, LX/17Qn;->LJ(J)LX/17Qn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17Qm;

    invoke-direct {v0, v1}, LX/17Qm;-><init>(LX/17Qn;)V

    invoke-interface {v2, v0}, LX/0AMP;->LJIJJ(LX/17Qm;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xb2

    invoke-direct {v2, v8, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, v8, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_1
    iget-object v0, p0, LX/174V;->LLJJIJI:Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLJIL:LX/174j;

    if-eqz v5, :cond_2

    const/4 v11, 0x0

    iget-object v0, p0, LX/174V;->LL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    iget-object v0, p0, LX/174V;->LLJJIJI:Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;

    iget v6, v0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLLIIIILLL:I

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O53()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LLLFF()J

    move-result-wide v3

    iget-object v0, p0, LX/174V;->LL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    const/4 v12, 0x1

    :goto_1
    iget-object v0, p0, LX/174V;->LL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v9

    iget-object v0, p0, LX/174V;->LLJJIJI:Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;

    iget-boolean v13, v0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLLII:Z

    invoke-virtual/range {v5 .. v13}, LX/174j;->LIZ(IJJZZZ)V

    :cond_2
    iget-object v0, p0, LX/174V;->LLJJIJI:Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLILZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_3

    iget-object v1, p0, LX/174V;->LL:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Rve;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Rve;->LIZ:LX/0Rve;

    const/4 v2, 0x0

    const-string v1, "live_ad"

    const-string v0, "unfollow"

    invoke-static {v1, v0, v2, v3}, LX/0Rve;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v3, 0x0

    goto/16 :goto_0
.end method
