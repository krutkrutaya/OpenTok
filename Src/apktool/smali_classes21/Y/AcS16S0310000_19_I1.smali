.class public LY/AcS16S0310000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(LX/0fvy;Ljava/lang/Integer;ZLjava/util/Map;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fvy;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, LY/AcS16S0310000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AcS16S0310000_19_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AcS16S0310000_19_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v0, LY/AcS16S0310000_19_I1;->z3:Z

    iput-object p4, v0, LY/AcS16S0310000_19_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;Ljava/lang/Integer;ZI)V
    .locals 1

    iput p5, p0, LY/AcS16S0310000_19_I1;->$t:I

    rsub-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/AcS16S0310000_19_I1;->l0:Ljava/lang/Object;

    iput-boolean p4, v0, LY/AcS16S0310000_19_I1;->z3:Z

    iput-object p3, v0, LY/AcS16S0310000_19_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AcS16S0310000_19_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/AcS16S0310000_19_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AcS16S0310000_19_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v0, LY/AcS16S0310000_19_I1;->z3:Z

    iput-object p2, v0, LY/AcS16S0310000_19_I1;->l2:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final LIZ$0(LY/AcS16S0310000_19_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    iget-object v1, p0, LY/AcS16S0310000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0fvy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fvy;->LJIIJ:Z

    iget-object v0, v1, LX/0fvy;->LJ:LX/0fw4;

    invoke-interface {v0}, LX/0fw4;->VO()LX/0fw3;

    move-result-object v1

    iget-object v0, p0, LY/AcS16S0310000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fvy;

    iget-object v0, v0, LX/0fvy;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, LX/0fw3;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LY/AcS16S0310000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fvy;

    iget-object v0, v0, LX/0fvy;->LJ:LX/0fw4;

    invoke-interface {v0}, LX/0fw4;->VO()LX/0fw3;

    move-result-object v0

    invoke-interface {v0}, LX/0fw3;->LJIIIZ()V

    iget-object v2, p0, LY/AcS16S0310000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0fvy;

    const-string v1, "bpea-581"

    const v0, 0x58060103

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0fvy;->LIZIZ(Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS16S0310000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/1LRg;->LJIJJLI()Lcom/bytedance/android/livesdk/rank/api/IRankService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->Wy0(I)V

    :cond_0
    iget-boolean v0, p0, LY/AcS16S0310000_19_I1;->z3:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->Pc()LX/0CJR;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0fwC;->LIZ(Z)V

    :cond_1
    const-string v0, "livesdk_close_live_dialog_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LY/AcS16S0310000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fvy;

    iget-object v0, v0, LX/0fvy;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LY/AcS16S0310000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fvy;

    iget-object v0, v0, LX/0fvy;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    const-string v1, "click_type"

    const-string v0, "end_live"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "popup_type"

    iget-object v0, p0, LY/AcS16S0310000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/AcS16S0310000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$1(LY/AcS16S0310000_19_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 6

    iget-object v0, p0, LY/AcS16S0310000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    invoke-static {}, LX/0fuz;->LIZ()Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->FZ()V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O53()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJJLJLI()V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O53()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LLLIILIL()V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O53()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v2

    iget-object v0, p0, LY/AcS16S0310000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->QY()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0SDO;->LLIIZ(J)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS16S0310000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/1LRg;->LJIJJLI()Lcom/bytedance/android/livesdk/rank/api/IRankService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->Wy0(I)V

    :cond_0
    iget-boolean v0, p0, LY/AcS16S0310000_19_I1;->z3:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->Pc()LX/0CJR;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0fwC;->LIZ(Z)V

    :cond_1
    iget-object v0, p0, LY/AcS16S0310000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x11

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LY/AcS16S0310000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    const-string v3, "click"

    iget-object v0, p0, LY/AcS16S0310000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "end_live"

    iget-object v1, p0, LY/AcS16S0310000_19_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;

    const/4 p0, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;->confirmBox:Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData$ConfirmBox;

    if-eqz v0, :cond_4

    iget-object p0, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData$ConfirmBox;->uniqueId:Ljava/lang/String;

    :cond_2
    iget-object p1, v1, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;->metricsMap:Ljava/util/Map;

    :goto_0
    invoke-static/range {v2 .. v7}, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->MZ(Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    if-nez v1, :cond_2

    move-object p1, p0

    goto :goto_0
.end method

.method public static final LIZ$2(LY/AcS16S0310000_19_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 6

    iget-object v3, p0, LY/AcS16S0310000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    iget-boolean v1, p0, LY/AcS16S0310000_19_I1;->z3:Z

    iget-object v0, p0, LY/AcS16S0310000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->EZ(IZ)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS16S0310000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/1LRg;->LJIJJLI()Lcom/bytedance/android/livesdk/rank/api/IRankService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->Wy0(I)V

    :cond_0
    iget-object v0, p0, LY/AcS16S0310000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x11

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LY/AcS16S0310000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    const-string v3, "click"

    iget-object v0, p0, LY/AcS16S0310000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "cancel"

    iget-object v1, p0, LY/AcS16S0310000_19_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;

    const/4 p0, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;->confirmBox:Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData$ConfirmBox;

    if-eqz v0, :cond_3

    iget-object p0, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData$ConfirmBox;->uniqueId:Ljava/lang/String;

    :cond_1
    iget-object p1, v1, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;->metricsMap:Ljava/util/Map;

    :goto_1
    invoke-static/range {v2 .. v7}, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->MZ(Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    if-nez v1, :cond_1

    move-object p1, p0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget v0, p0, LY/AcS16S0310000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AcS16S0310000_19_I1;

    invoke-static {v0, p1}, LY/AcS16S0310000_19_I1;->LIZ$0(LY/AcS16S0310000_19_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AcS16S0310000_19_I1;

    invoke-static {v0, p1}, LY/AcS16S0310000_19_I1;->LIZ$1(LY/AcS16S0310000_19_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AcS16S0310000_19_I1;

    invoke-static {v0, p1}, LY/AcS16S0310000_19_I1;->LIZ$2(LY/AcS16S0310000_19_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
