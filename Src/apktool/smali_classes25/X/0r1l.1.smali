.class public final LX/0r1l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0r0d;


# instance fields
.field public LIZ:J

.field public LIZIZ:Z

.field public final synthetic LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;)V
    .locals 1

    iput-object p1, p0, LX/0r1l;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0r1l;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-boolean v0, p0, LX/0r1l;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0r1l;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->NY()Ljava/lang/String;

    move-result-object v1

    const-string v2, "shoot"

    const/4 v3, 0x0

    const/4 v5, 0x1

    iget-object v0, p0, LX/0r1l;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJL:Ljava/lang/String;

    const/16 v7, 0xc

    move-object v4, v3

    invoke-static/range {v1 .. v7}, LX/1XPd;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0r1l;->LIZIZ:Z

    :cond_0
    iget-object v1, p0, LX/0r1l;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;

    sget-object v0, LX/1XQo;->LIZ:LX/1XQo;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->VY(LX/1XQY;)V

    iget-object v0, p0, LX/0r1l;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJIJIIJIL:Z

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveDualDevicePowerCameraChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0r1l;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJL:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJLILLLLZIIL:LX/1XQg;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/1XQg;->ug(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJLILLLLZIIL:LX/1XQg;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1XQg;->ug(Z)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 2

    iget-object v0, p0, LX/0r1l;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJZ:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, LX/1XPd;->LJIILL(Z)V

    iget-object v1, p0, LX/0r1l;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJZ:Z

    :cond_0
    iget-object v0, p0, LX/0r1l;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJZIJLIL:LX/03nz;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onWsStateChanged isConnect = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DualDeviceRtcSourceFragment"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/0r0q;)Z
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDisconnected error msg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0r0q;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",error = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DualDeviceRtcSourceFragment"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;->isExperiment()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0r0q;->isSinkDisconnectManually()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f116444

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0r1l;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return v1

    :cond_1
    invoke-interface {p1}, LX/0r0q;->isSourceTryAgain()Z

    move-result v6

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->isWsConnected()Z

    move-result v0

    iget-object v2, p0, LX/0r1l;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_2

    const-string v4, "1"

    :goto_0
    const/4 v5, 0x0

    const/16 v8, 0x30

    move-object v7, v5

    invoke-static/range {v2 .. v8}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->SY(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    return v1

    :cond_2
    const-string v4, "0"

    goto :goto_0
.end method

.method public final LJ(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSinkStateMessage;)V
    .locals 23

    move-object/from16 v6, p1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSinkStateMessage;->roomId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v18, 0x0

    move-object/from16 v7, p0

    if-nez v0, :cond_0

    iget-object v1, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSinkStateMessage;->roomId:Ljava/lang/String;

    iget-object v0, v7, LX/0r1l;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->NY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v7, LX/0r1l;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSinkStateMessage;->roomId:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJJIL:Ljava/lang/Long;

    iget-object v0, v7, LX/0r1l;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->MY()V

    :cond_0
    iget-object v0, v7, LX/0r1l;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJLLL:LX/0r0c;

    const-wide/16 v14, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x1

    if-eqz v5, :cond_1

    iget-object v4, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSinkStateMessage;->rtcRoomId:Ljava/lang/String;

    iget-object v3, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSinkStateMessage;->roomId:Ljava/lang/String;

    sget-object v2, LX/0r0c;->LJIILJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "try updateRtcRoomId rtcRoomId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ",roomId = "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :goto_1
    if-eqz v3, :cond_d

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_2
    if-eqz v10, :cond_1

    if-eqz v9, :cond_1

    iget-object v0, v5, LX/0r0c;->LJ:Ljava/lang/Long;

    iget-object v1, v5, LX/0r0c;->LJFF:Ljava/lang/Long;

    iput-object v10, v5, LX/0r0c;->LJ:Ljava/lang/Long;

    iput-object v9, v5, LX/0r0c;->LJFF:Ljava/lang/Long;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0r0c;->LJFF:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    :goto_3
    iget-object v0, v5, LX/0r0c;->LJIIIIZZ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    if-nez v1, :cond_9

    :cond_1
    :goto_4
    iget-wide v2, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualBaseMessage;->resumeTimestampMillsec:J

    iget-wide v0, v7, LX/0r1l;->LIZ:J

    cmp-long v4, v2, v0

    const-string v3, "DualDeviceRtcSourceFragment"

    if-lez v4, :cond_5

    iget-object v2, v7, LX/0r1l;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSinkStateMessage;->liveState:I

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLLFFI:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->NY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/1XPd;->LJIILLIIL(Ljava/lang/String;Z)V

    iput-boolean v13, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLLFFI:Z

    :cond_2
    const-string v0, "rec resume msg"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJLLL:LX/0r0c;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0r0c;->LJI:LX/0peA;

    if-nez v0, :cond_3

    iget-object v1, v5, LX/0r0c;->LJIIJ:LX/03nz;

    sget-object v0, LX/0Yd1;->LL:LX/0Yd1;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    new-instance v0, LX/0qcp;

    invoke-direct {v0, v5}, LX/0qcp;-><init>(LX/0r0c;)V

    invoke-virtual {v1, v0, v13}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    iget-object v0, v5, LX/0r0c;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0ImO;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ImZ;

    new-instance v1, LX/0r0I;

    invoke-direct {v1, v5}, LX/0r0I;-><init>(LX/0r0c;)V

    sget-object v0, LX/0njF;->LL:LX/0njF;

    invoke-interface {v4, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    sget-object v4, LX/0r0c;->LJIILJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startRtc() isLiveCore ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0r0c;->LJIIJ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/1XQq;->LIZ:LX/1XQq;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->VY(LX/1XQY;)V

    :cond_4
    :goto_5
    iget-wide v0, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualBaseMessage;->resumeTimestampMillsec:J

    iput-wide v0, v7, LX/0r1l;->LIZ:J

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSinkStateMessage;->autoTranslationEnable:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    iget-object v4, v7, LX/0r1l;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualDevicePublicScreenConfigMsg;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualDevicePublicScreenConfigMsg;-><init>(I)V

    iput v2, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualDevicePublicScreenConfigMsg;->autoTranslationEnable:I

    iput-object v1, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJLL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualDevicePublicScreenConfigMsg;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJLILLLLZIIL:LX/1XQg;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/1XQg;->sC(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualDevicePublicScreenConfigMsg;)V

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLiveState message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v0, "rec pause msg"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1XQj;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSinkStateMessage;->pauseSec:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :cond_7
    invoke-direct {v1, v14, v15}, LX/1XQj;-><init>(J)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->VY(LX/1XQY;)V

    goto :goto_5

    :cond_8
    const-string v0, "rec connected msg"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XQo;->LIZ:LX/1XQo;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->VY(LX/1XQY;)V

    goto :goto_5

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateRtcRoomId rtcRoomId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0r0c;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    new-instance v10, LX/0peR;

    invoke-direct {v10, v5, v4}, LX/0peR;-><init>(LX/0r0c;Ljava/lang/String;)V

    new-instance v2, Ltikcast/linkmic/controller/GenRTCInfoReq;

    invoke-direct {v2}, Ltikcast/linkmic/controller/GenRTCInfoReq;-><init>()V

    const-wide/16 v0, 0x1

    iput-wide v0, v2, Ltikcast/linkmic/controller/GenRTCInfoReq;->netMode:J

    iput-wide v8, v2, Ltikcast/linkmic/controller/GenRTCInfoReq;->rtcRoomId:J

    new-instance v12, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;

    const-string v19, ""

    move-wide/from16 v16, v14

    move-object/from16 v20, v19

    move/from16 v21, v13

    move-object/from16 v22, v19

    invoke-direct/range {v12 .. v22}, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;-><init>(IJJLjava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-wide/16 v0, 0xc

    iput-wide v0, v12, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;->live_id:J

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v12, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;->appId:J

    iput-object v12, v2, Ltikcast/linkmic/controller/GenRTCInfoReq;->common:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;

    new-instance v8, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    invoke-direct {v8, v14, v15, v14, v15}, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;-><init>(JJ)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    iget-object v0, v5, LX/0r0c;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_6
    iput-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->roomId:J

    iput-object v8, v2, Ltikcast/linkmic/controller/GenRTCInfoReq;->myself:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/common/api/GameDualDeviceApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/common/api/GameDualDeviceApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/common/api/GameDualDeviceApi;->genRtcInfo(Ltikcast/linkmic/controller/GenRTCInfoReq;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    iget-object v0, v5, LX/0r0c;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0ImO;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LX/0nkE;

    invoke-direct {v1, v10}, LX/0nkE;-><init>(LX/0peR;)V

    sget-object v0, LX/0njE;->LL:LX/0njE;

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "source updateRtcRoomId rtcRoomId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0r0c;->LJFF:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0Zzh;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_c
    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_d
    move-object/from16 v9, v18

    goto/16 :goto_2

    :cond_e
    move-object/from16 v10, v18

    goto/16 :goto_1

    :cond_f
    move-object/from16 v0, v18

    goto/16 :goto_0
.end method
