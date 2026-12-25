.class public final LX/0TkZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TkY;


# instance fields
.field public final synthetic LIZ:LX/0TkR;


# direct methods
.method public constructor <init>(LX/0TkR;)V
    .locals 0

    iput-object p1, p0, LX/0TkZ;->LIZ:LX/0TkR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 12

    const v0, 0x7f0a9a83

    const/4 v10, 0x0

    const-string v4, "AgreeApplyGuideHelper"

    if-ne p1, v0, :cond_5

    const-string v0, "User avatar clicked"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TkZ;->LIZ:LX/0TkR;

    iget-object v1, v0, LX/0TkR;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0JsW;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0TkZ;->LIZ:LX/0TkR;

    const-string v7, "click"

    const-string v8, "profile_head"

    const/16 v11, 0xc

    move-object v9, v10

    invoke-static/range {v6 .. v11}, LX/0TkR;->LJIIIIZZ(LX/0TkR;Ljava/lang/String;Ljava/lang/String;LX/0UeJ;Ljava/lang/String;I)V

    :cond_0
    iget-object v3, p0, LX/0TkZ;->LIZ:LX/0TkR;

    iget-object v0, v3, LX/0TkR;->LIZLLL:LX/0UzH;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0UzH;->LIZIZ()LX/0UeJ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UeJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    const-string v0, "multi_guest_agree_apply_guide"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v3, LX/0TkR;->LIZLLL:LX/0UzH;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0UzH;->LIZIZ()LX/0UeJ;

    move-result-object v10

    :cond_2
    iput-object v10, v3, LX/0TkR;->LJFF:LX/0UeJ;

    :cond_3
    return-void

    :cond_4
    move-object v0, v10

    goto :goto_0

    :cond_5
    const v0, 0x7f0a8f5c

    if-ne p1, v0, :cond_3

    const-string v0, "User accept clicked"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/0TkZ;->LIZ:LX/0TkR;

    const-string v7, "click"

    const-string v8, "head_accept"

    const/16 v11, 0xc

    move-object v9, v10

    invoke-static/range {v6 .. v11}, LX/0TkR;->LJIIIIZZ(LX/0TkR;Ljava/lang/String;Ljava/lang/String;LX/0UeJ;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0TkZ;->LIZ:LX/0TkR;

    iget-object v0, v0, LX/0TkR;->LIZLLL:LX/0UzH;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0UzH;->LIZIZ()LX/0UeJ;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/0UeJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v5, :cond_6

    iget-object v2, p0, LX/0TkZ;->LIZ:LX/0TkR;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0rbR;->LIZ(Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    const v0, 0x7f11633e

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_6
    :goto_1
    iget-object v2, p0, LX/0TkZ;->LIZ:LX/0TkR;

    invoke-virtual {v2}, LX/0TkR;->LIZLLL()Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0TxO;->CLICK_ACCEPT:LX/0TxO;

    invoke-virtual {v0}, LX/0TxO;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TkR;->LJIIJ(Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getSecret()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v5}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f11632b

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->kM0()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "user doesn\'t have applied"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    iget-object v0, v2, LX/0TkR;->LIZLLL:LX/0UzH;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0UzH;->LIZIZ()LX/0UeJ;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0UeJ;->LJI:LX/0VPd;

    if-eqz v0, :cond_a

    iget-object v10, v0, LX/0VPd;->LJFF:Ljava/lang/String;

    :cond_a
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v2, LX/0TkR;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_b

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomAnchorPermitGuestEvent;

    new-instance v4, LX/0rVm;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v11, 0x1a

    move-object v9, v8

    invoke-direct/range {v4 .. v11}, LX/0rVm;-><init>(Lcom/bytedance/android/live/base/model/user/User;ZZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_b
    :goto_2
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0TkR;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestAgreeGuideEvent;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v2}, LX/0TkR;->LJ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0TkR;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_b

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiGuestModeratorPermitGuestEvent;

    new-instance v4, LX/0rWR;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x1e

    move v8, v6

    move-object v9, v7

    invoke-direct/range {v4 .. v11}, LX/0rWR;-><init>(Lcom/bytedance/android/live/base/model/user/User;ILkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_2
.end method
