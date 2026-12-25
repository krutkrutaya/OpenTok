.class public final LX/0raP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BEt;

.field public final synthetic LLJJIJI:LX/0MEJ;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(LX/0BEt;LX/0MEJ;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iput-object p1, p0, LX/0raP;->LL:LX/0BEt;

    iput-object p2, p0, LX/0raP;->LLJJIJI:LX/0MEJ;

    iput-object p3, p0, LX/0raP;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p4, p0, LX/0raP;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, LX/0raP;->LL:LX/0BEt;

    iget-object v0, p0, LX/0raP;->LLJJIJI:LX/0MEJ;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BEt;->LJFF(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0raP;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0rXr;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "anchorLiveHome"

    const-string v0, "capsuleAgreeGuide"

    invoke-static {v1, v0}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v2

    iget-object v0, p0, LX/0raP;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->distinctBy(Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0raP;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomAnchorPermitGuestEvent;

    new-instance v5, LX/0rVm;

    iget-object v6, p0, LX/0raP;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v7, 0x1

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    iget-object v4, p0, LX/0raP;->LL:LX/0BEt;

    iget-object v1, p0, LX/0raP;->LLJJIJI:LX/0MEJ;

    const/16 v0, 0x1e

    invoke-direct {v9, v6, v4, v1, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(Lcom/bytedance/android/live/base/model/user/User;LX/0BEt;LX/0MEJ;I)V

    const/4 v10, 0x0

    iget-object v1, p0, LX/0raP;->LL:LX/0BEt;

    iget-object v0, p0, LX/0raP;->LLJJIJI:LX/0MEJ;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BEt;->LJFF(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x14

    invoke-direct/range {v5 .. v12}, LX/0rVm;-><init>(Lcom/bytedance/android/live/base/model/user/User;ZZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LX/0raP;->LLJJIJI:LX/0MEJ;

    invoke-virtual {v0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v2, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestAgreeGuideEvent;

    iget-object v0, p0, LX/0raP;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0raP;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_1

    const-class v3, Lcom/bytedance/android/live/liveinteract/api/MultiGuestModeratorPermitGuestEvent;

    new-instance v5, LX/0rWR;

    iget-object v6, p0, LX/0raP;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    iget-object v2, p0, LX/0raP;->LL:LX/0BEt;

    iget-object v1, p0, LX/0raP;->LLJJIJI:LX/0MEJ;

    const/16 v0, 0x1f

    invoke-direct {v8, v6, v2, v1, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(Lcom/bytedance/android/live/base/model/user/User;LX/0BEt;LX/0MEJ;I)V

    const/4 v10, 0x0

    iget-object v1, p0, LX/0raP;->LL:LX/0BEt;

    iget-object v0, p0, LX/0raP;->LLJJIJI:LX/0MEJ;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BEt;->LJFF(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x1a

    move v9, v7

    invoke-direct/range {v5 .. v12}, LX/0rWR;-><init>(Lcom/bytedance/android/live/base/model/user/User;ILkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0

    :cond_3
    const v0, 0x7f119afe

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v3, p0, LX/0raP;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v2, p0, LX/0raP;->LL:LX/0BEt;

    iget-object v1, p0, LX/0raP;->LLJJIJI:LX/0MEJ;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0BEt;->LJIIJ(Lcom/bytedance/android/live/base/model/user/User;LX/0BEt;LX/0MEJ;Z)V

    goto :goto_0
.end method
