.class public LY/AObserverS190S0100000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObserverS190S0100000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0UPZ;

    iget-object p0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0s7L;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    :goto_0
    iput-object v0, p0, LX/0s7L;->LLJJJIL:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    new-instance v1, LX/0rga;

    invoke-direct {v1, p0}, LX/0rga;-><init>(LX/0s7L;)V

    const-string v0, "playbook_detail_view"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->requestLivePermission(LX/0Rpv;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$1(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s7L;

    iget-object v0, v1, LX/0s7L;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    :goto_0
    iput-object v0, v1, LX/0s7L;->LLJJJIL:Lwebcast/data/multi_guest_play/Playbook;

    iget-object p1, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0s7L;

    iget-object v0, p1, LX/0s7L;->LLJJJIL:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    new-instance v1, LX/0rga;

    invoke-direct {v1, p1}, LX/0rga;-><init>(LX/0s7L;)V

    const-string v0, "playbook_detail_view"

    invoke-interface {p0, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->requestLivePermission(LX/0Rpv;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$10(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;

    iget-object p0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;->LLJJIJI:LX/0sOd;

    if-eqz p0, :cond_0

    sget-object v0, LX/0sOX;->LJI:LX/02zH;

    invoke-static {}, LX/0sOV;->LIZ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, v1}, LX/0sOd;->LLJLL(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$11(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    iget-object v1, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/settingdialog/MultiGuestModeratorSettingDialog;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const v0, 0x7fffff

    invoke-static {p1, v2, v2, v2, v0}, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;IIII)Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/BaseMultiLiveSettingView;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    iget-object v1, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/settingdialog/MultiGuestModeratorSettingDialog;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/settingdialog/MultiGuestModeratorSettingDialog;->SY(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/settingdialog/MultiGuestModeratorSettingDialog;ZI)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$12(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/settingdialog/MultiGuestModeratorSettingDialog;

    const/4 p0, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/settingdialog/MultiGuestModeratorSettingDialog;->SY(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/settingdialog/MultiGuestModeratorSettingDialog;ZI)V

    return-void
.end method

.method public static final onChanged$13(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "listSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GuestShowdownAnchorWidget"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorWidget;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "guest_cnt"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "notify_guest_cnt_change"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendGuestCountChangeEvent, params: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GuestShowdownJsbEventHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$14(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v4, p1

    check-cast v4, Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownWidget;->N()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownWidget;

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;

    const/4 v1, 0x2

    const/4 v10, 0x1

    const/16 p1, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    :goto_0
    const-string v6, ", lastLoserNum: "

    const-string v7, ", lastDuration: "

    if-eqz v0, :cond_a

    iget-wide v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownWidget;->LLJJIJI:J

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-eqz v2, :cond_a

    iget v8, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownWidget;->LLJJIJIIJIL:I

    const/4 v2, -0x1

    if-eq v8, v2, :cond_a

    if-eqz v4, :cond_2

    iget-wide v2, v4, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->duration:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v11

    if-lez v0, :cond_9

    const/4 v9, 0x1

    :goto_1
    iget v0, v4, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->loserNum:I

    if-eq v0, v8, :cond_8

    const/4 v8, 0x1

    :goto_2
    const/16 v13, 0x3c

    const-wide/16 v14, 0x3c

    if-eqz v9, :cond_7

    if-eqz v8, :cond_4

    iget-object v11, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v11, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/GuestShowdownAddedDurationUpdatedEvent;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget v12, v4, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->loserNum:I

    cmp-long v0, v2, v14

    if-gez v0, :cond_3

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, p1

    const v0, 0x7f119050

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_1
    :goto_3
    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownWidget;->N()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onConfigChange, hasDurationChanged: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasLoserNumChanged: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", curDuration: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->duration:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownWidget;->LLJJIJI:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", curLoserNum: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->loserNum:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownWidget;->LLJJIJIIJIL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-wide v0, v4, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->duration:J

    iput-wide v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownWidget;->LLJJIJI:J

    iget v0, v4, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->loserNum:I

    iput v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownWidget;->LLJJIJIIJIL:I

    :cond_2
    return-void

    :cond_3
    int-to-long v0, v13

    div-long/2addr v2, v0

    long-to-int v11, v2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, p1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    const v0, 0x7f10040b

    invoke-static {v0, v11, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object v11, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v11, :cond_5

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/GuestShowdownAddedDurationUpdatedEvent;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    cmp-long v0, v2, v14

    if-gez v0, :cond_6

    const v0, 0x7f119083

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_3

    :cond_6
    int-to-long v0, v13

    div-long/2addr v2, v0

    long-to-int v11, v2

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, p1

    const v0, 0x7f10040e

    invoke-static {v0, v11, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    if-eqz v8, :cond_1

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, p1

    const v0, 0x7f11904f

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownWidget;->N()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "needn\'t to toast, status: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownWidget;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownWidget;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    goto/16 :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$15(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownWidget;->N()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "leavePlayUsers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$16(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownWidget;->N()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "runningPlayUsers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$17(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownWidget;->N()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownWidget;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownWidget;->P(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final onChanged$18(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 11

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;->LJJJIL()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "activePlaybook="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "activePlaybookUpdate"

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;->LJJIJL()LX/0sHn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0sHn;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;->LJJIJL()LX/0sHn;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;->LJJIJIL(Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0sHn;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    if-nez p1, :cond_3

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/playbook/ActivePlaybookChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sX9;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0sX9;->LIZ:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v6, :cond_2

    new-instance v4, LX/0sXA;

    sget-object v5, LX/0sX8;->TYPE_END:LX/0sX8;

    sget-object v7, LX/0sXD;->LJIIIIZZ:Ljava/lang/String;

    sget-wide v8, LX/0sXD;->LJIIIZ:J

    const/16 v10, 0x10

    invoke-direct/range {v4 .. v10}, LX/0sXA;-><init>(LX/0sX8;Lwebcast/data/multi_guest_play/ActivePlaybook;Ljava/lang/String;JI)V

    :goto_0
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/playbook/ActivePlaybookChannel;

    new-instance v1, LX/0sX9;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-direct {v1, v0, v4}, LX/0sX9;-><init>(Ljava/util/Set;LX/0sXA;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_2
    new-instance v4, LX/0sXA;

    sget-object v5, LX/0sX8;->TYPE_UNKNOWN:LX/0sX8;

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0x1e

    move-object v7, v6

    invoke-direct/range {v4 .. v10}, LX/0sXA;-><init>(LX/0sX8;Lwebcast/data/multi_guest_play/ActivePlaybook;Ljava/lang/String;JI)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/playbook/ActivePlaybookChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sX9;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0sX9;->LIZ:Ljava/util/Set;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v6, :cond_4

    new-instance v4, LX/0sXA;

    sget-object v5, LX/0sX8;->TYPE_CHANGE:LX/0sX8;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0x1c

    invoke-direct/range {v4 .. v10}, LX/0sXA;-><init>(LX/0sX8;Lwebcast/data/multi_guest_play/ActivePlaybook;Ljava/lang/String;JI)V

    :goto_1
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/playbook/ActivePlaybookChannel;

    new-instance v1, LX/0sX9;

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0, v4}, LX/0sX9;-><init>(Ljava/util/Set;LX/0sXA;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_4
    new-instance v4, LX/0sXA;

    sget-object v5, LX/0sX8;->TYPE_START:LX/0sX8;

    const/4 v6, 0x0

    sget-object v7, LX/0sXD;->LJIIIIZZ:Ljava/lang/String;

    const-wide/16 v8, 0x0

    const/16 v10, 0x18

    invoke-direct/range {v4 .. v10}, LX/0sXA;-><init>(LX/0sX8;Lwebcast/data/multi_guest_play/ActivePlaybook;Ljava/lang/String;JI)V

    goto :goto_1
.end method

.method public static final onChanged$19(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;->LLLLILI:LX/034a;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIL(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "alertAiGenPlaybookTipsLiveData changed, value = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Editor_PlaybookEditorDialog"

    invoke-static {v0, v1, v2, v2}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS99S0110000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS99S0110000_24_I1;-><init>(ZLcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;->VZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public static final onChanged$2(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0UPZ;

    iget-object p0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0sbI;

    const/4 v5, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {p0, p1, v5}, LX/0sbI;->n0(LX/0UPZ;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0sbI;->LLLJL:LX/0UPZ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v3, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-wide v1, v1, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onChanged$20(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "Editor_PlaybookEditorDialog"

    const-string v0, "editingPlaybookLiveData changed"

    invoke-static {v1, v0, v2, v2}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;

    const/16 v0, 0x53

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;->VZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$21(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "Editor_PlaybookEditorDialog"

    const-string v0, "selectedTagLiveData changed"

    invoke-static {v1, v0, v2, v2}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;

    const/16 v0, 0x54

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;->VZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$22(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "Editor_PlaybookEditorDialog"

    const-string v0, "extraLiveData changed"

    invoke-static {v1, v0, v2, v2}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;

    const/16 v0, 0x55

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;->VZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$23(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/tag/PlaybookEditorAddOperationTagDialog;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/tag/PlaybookEditorAddOperationTagDialog;->JZ()V

    return-void
.end method

.method public static final onChanged$24(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/tag/PlaybookEditorAddOperationTagDialog;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/tag/PlaybookEditorAddOperationTagDialog;->JZ()V

    return-void
.end method

.method public static final onChanged$25(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "Editor_PlaybookEditorDialog"

    const-string v0, "all tag changed"

    invoke-static {v1, v0, v2, v2}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/tag/PlaybookEditorAddTagDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/tag/PlaybookEditorAddTagDialog;->JZ()V

    return-void
.end method

.method public static final onChanged$26(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "Editor_PlaybookEditorDialog"

    const-string v0, "Primary tag changed"

    invoke-static {v1, v0, v2, v2}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/tag/PlaybookEditorAddTagDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/tag/PlaybookEditorAddTagDialog;->JZ()V

    return-void
.end method

.method public static final onChanged$27(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "Editor_PlaybookEditorDialog"

    const-string v0, "Secondary tag changed"

    invoke-static {v1, v0, v2, v2}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/tag/PlaybookEditorAddTagDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/tag/PlaybookEditorAddTagDialog;->JZ()V

    return-void
.end method

.method public static final onChanged$28(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0s2X;->LJIJJLI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;->Z()V

    :cond_0
    iget-object p0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;Ljava/util/List;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;->f0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object p0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;Ljava/util/List;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;->f0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onChanged$29(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lwebcast/data/multi_guest_play/ShowConfig;

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;->LLLFFI:LX/0s3R;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_8

    iget-wide v0, p1, Lwebcast/data/multi_guest_play/ShowConfig;->durationPerGuest:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0s3R;->LLLF:Ljava/lang/Long;

    :cond_0
    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0s2X;->LJIIJJI()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;->LLLFFI:LX/0s3R;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/MidLiveShowViewModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/MidLiveShowViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_2
    invoke-virtual {v1, v0, v2}, LX/0s3R;->LJLILLLLZI(Ljava/util/List;Z)V

    :cond_1
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;->LLLFFI:LX/0s3R;

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    const/4 v2, 0x0

    :cond_2
    iget-object v0, v0, LX/0s3R;->LLLII:LX/0367;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    if-eqz p1, :cond_4

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;->LLLFF:LX/0sA3;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0sA3;->LJLIL(Lwebcast/data/multi_guest_play/ShowConfig;)V

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onConfigChanged : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_5

    iget-wide v0, p1, Lwebcast/data/multi_guest_play/ShowConfig;->transitionDurationOfConfig:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hhh"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const-wide/16 v0, 0x12c

    goto :goto_0
.end method

.method public static final onChanged$3(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sbI;

    iget-object v0, v0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0UPZ;

    iget-object p0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0sbI;

    const/4 v5, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {p0, p1, v5}, LX/0sbI;->n0(LX/0UPZ;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0sbI;->LLLJL:LX/0UPZ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v3, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-wide v1, v1, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onChanged$30(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;->LLLFFI:LX/0s3R;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0s3R;->LJLI(I)V

    :cond_0
    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    const/4 p1, 0x0

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;->Z()V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->T()V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KjN;

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;->LLLIILIL:LX/0s2x;

    invoke-virtual {v1, v0}, LX/1KjN;->LIZJ(LX/1KjP;)V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->Ka3()V

    :cond_1
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/LiveShowMaskOrderEvent;

    new-instance v0, LX/0XTf;

    invoke-direct {v0, p1, v5}, LX/0XTf;-><init>(ZLX/0s2k;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;

    const/4 v4, 0x5

    move-object v6, v5

    move-object p0, v5

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->U(ILjava/lang/Integer;Ljava/lang/String;Lwebcast/data/multi_guest_play/ShowListUser;Z)V

    invoke-static {}, LX/0s2w;->LJIILIIL()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/LiveShowBeginStatusEvent;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0rSR;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;->Z()V

    :cond_4
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KjN;

    invoke-virtual {v0}, LX/1KjN;->LIZLLL()V

    sget-object v1, LX/0HDb;->ad:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/LiveShowMaskOrderEvent;

    new-instance v1, LX/0XTf;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0s2k;

    :cond_5
    invoke-direct {v1, v4, v5}, LX/0XTf;-><init>(ZLX/0s2k;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->R()V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->Y()V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->getSettingValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfig;->startAnimationDuration:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->Ma3(I)V

    :cond_6
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->getSettingValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfig;->startAnimationDuration:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->Na3(I)V

    return-void

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLiveShowTransitionDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLiveShowTransitionDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLiveShowTransitionDurationSetting;->isAnchorEnableTransition()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIIIZZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Nlb;->getLayoutBusinessType()Ljava/lang/String;

    move-result-object v5

    :cond_8
    sget-object v0, LX/0NsZ;->FLOAT:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0s2i;->LJI()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;

    iget-object p0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJLILLLLZIIL:LX/0SiT;

    invoke-virtual {v0}, LX/0SiT;->LIZ()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TeH;

    sget-object v0, LX/0Rft;->LIZ:LX/0Rft;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Rft;->LIZ(Z)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v5, LX/0Tbm;->LJIIIIZZ:Ljava/lang/String;

    if-eqz p0, :cond_9

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/model/ChangeLayoutForFloatPanelOnlyForLiveShow;

    new-instance v2, Lkotlin/Pair;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x26c

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0TeH;I)V

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0s2w;->LJIIJJI:J

    invoke-static {}, LX/0s2w;->LIZJ()Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/0s2w;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "guest_cnt"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    const-string v3, ""

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0s2X;->getContent()Lwebcast/data/multi_guest_play/ShowContent;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ShowContent;->showConfig:Lwebcast/data/multi_guest_play/ShowConfig;

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/ShowConfig;->durationPerGuest:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v3

    :cond_b
    const-string v0, "show_duration_per_guest"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0s2X;->getContent()Lwebcast/data/multi_guest_play/ShowContent;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ShowContent;->showConfig:Lwebcast/data/multi_guest_play/ShowConfig;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lwebcast/data/multi_guest_play/ShowConfig;->allowOpenMicFreely:Z

    if-ne v0, v4, :cond_d

    :goto_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_guest_mic_open"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0s2X;->getContent()Lwebcast/data/multi_guest_play/ShowContent;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/ShowContent;->showId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v3, v0

    :cond_c
    const-string v0, "multiguest_liveshow_id"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_anchor_multiguest_liveshow_start"

    invoke-static {v0, v2}, LX/0s2w;->LJIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_d
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final onChanged$31(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0s2k;

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0s2X;->LJIJJLI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;

    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x2d

    invoke-direct {v2, v3, p1, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;LX/0s2k;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;->f0(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    const/4 p1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0s2X;->LJIIJJI()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    :goto_1
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;

    iget-object p0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/LiveShowMaskOrderEvent;

    new-instance v2, LX/0XTf;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s2k;

    :cond_0
    invoke-direct {v2, p1, v1}, LX/0XTf;-><init>(ZLX/0s2k;)V

    invoke-virtual {p0, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0s2X;->LJIIJJI()I

    move-result v0

    if-ne v0, p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public static final onChanged$32(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;->LLLF:LX/0s3T;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLIIJ(Landroid/app/Dialog;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;->LLLF:LX/0s3T;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJJLIIJ(Landroid/app/Dialog;)V

    :cond_2
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

    iget-object p0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;->LLLF:LX/0s3T;

    if-eqz p0, :cond_0

    iput-object p1, p0, LX/0s3T;->LLJZIJLIL:Ljava/util/List;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s2k;

    :goto_0
    invoke-virtual {p0, v0}, LX/0s3T;->LJJZZIII(LX/0s2k;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$33(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "LiveShowAudienceWidget"

    const-string v0, "liveShowEndWhenAnchorResumeLive"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0s2w;->LJIJ()V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;->LLLF:LX/0s3T;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLIIJ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->T()V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/LiveShowMaskOrderEvent;

    new-instance v0, LX/0XTf;

    const/4 p1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3}, LX/0XTf;-><init>(ZLX/0s2k;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

    const/4 v2, 0x5

    move-object v4, v3

    move-object p0, v3

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->U(ILjava/lang/Integer;Ljava/lang/String;Lwebcast/data/multi_guest_play/ShowListUser;Z)V

    :cond_1
    return-void
.end method

.method public static final onChanged$34(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    const/4 v0, 0x3

    if-ne v4, v0, :cond_2

    invoke-static {}, LX/0s2w;->LJIJ()V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;->LLLF:LX/0s3T;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLIIJ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KjN;

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;->LLLIIIIL:LX/0s2z;

    invoke-virtual {v1, v0}, LX/1KjN;->LIZJ(LX/1KjP;)V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->Ka3()V

    :cond_1
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->T()V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/LiveShowMaskOrderEvent;

    new-instance v0, LX/0XTf;

    const/4 p1, 0x0

    invoke-direct {v0, p1, v7}, LX/0XTf;-><init>(ZLX/0s2k;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

    const/4 v6, 0x5

    move-object v8, v7

    move-object p0, v7

    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->U(ILjava/lang/Integer;Ljava/lang/String;Lwebcast/data/multi_guest_play/ShowListUser;Z)V

    :cond_2
    :goto_0
    sput v4, LX/0s2w;->LJII:I

    return-void

    :cond_3
    invoke-static {}, LX/0s2w;->LJIJI()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/LiveShowBeginStatusEvent;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;->LLLF:LX/0s3T;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LJJLIIJ(Landroid/app/Dialog;)V

    :cond_5
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KjN;

    invoke-virtual {v0}, LX/1KjN;->LIZLLL()V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/LiveShowMaskOrderEvent;

    new-instance v1, LX/0XTf;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0s2k;

    :cond_6
    invoke-direct {v1, v5, v7}, LX/0XTf;-><init>(ZLX/0s2k;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->R()V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->Y()V

    goto :goto_0
.end method

.method public static final onChanged$35(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0s2k;

    if-eqz p1, :cond_3

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0s2X;->LJIJJLI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;->LLLF:LX/0s3T;

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-boolean v0, p1, LX/0s2k;->LIZLLL:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

    iget-object v2, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceViewModel;

    if-eqz v2, :cond_0

    new-instance v0, LX/0s31;

    invoke-direct {v0, v3}, LX/0s31;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceViewModel;->Wa3(LX/0rrb;)V

    :cond_0
    :goto_1
    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0s2X;->LJIIJJI()I

    move-result v2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    xor-int/lit8 v5, v4, 0x1

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/LiveShowMaskOrderEvent;

    new-instance v2, LX/0XTf;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s2k;

    :cond_2
    invoke-direct {v2, v5, v1}, LX/0XTf;-><init>(ZLX/0s2k;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;->LLLF:LX/0s3T;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0s3T;->LJJZZIII(LX/0s2k;)V

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method

.method public static final onChanged$36(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v14, p1

    check-cast v14, LX/0rrc;

    if-eqz v14, :cond_6

    iget-object v0, v14, LX/0rrc;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v2, v14, LX/0rrc;->LIZIZ:Lwebcast/data/multi_guest_play/ShowListUser;

    if-eqz v2, :cond_6

    iget-object v12, v2, Lwebcast/data/multi_guest_play/ShowListUser;->linkmicIdStr:Ljava/lang/String;

    if-eqz v12, :cond_6

    iget v11, v2, Lwebcast/data/multi_guest_play/ShowListUser;->order:I

    move-object/from16 v0, p0

    iget-object v1, v0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->Q(Lwebcast/data/multi_guest_play/ShowListUser;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1, v12}, LX/0s2X;->LJIJJ(Ljava/lang/String;)J

    move-result-wide v9

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v1, v9, v2

    if-lez v1, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "get remainTime: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", Widget: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "remain time test"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    iget-boolean v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJL:Z

    if-eqz v1, :cond_0

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJLLL:Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJL:Z

    :cond_0
    invoke-static {}, LX/0s2j;->LIZ()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-static {}, LX/0s2j;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s2k;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0s2k;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, Lwebcast/data/multi_guest_play/ShowListUser;

    iget v5, v1, Lwebcast/data/multi_guest_play/ShowListUser;->order:I

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lwebcast/data/multi_guest_play/ShowListUser;

    iget v1, v1, Lwebcast/data/multi_guest_play/ShowListUser;->order:I

    if-le v5, v1, :cond_2

    move-object v2, v4

    move v5, v1

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_3
    check-cast v2, Lwebcast/data/multi_guest_play/ShowListUser;

    if-eqz v2, :cond_7

    iget-object v15, v0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v15, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    iget v1, v2, Lwebcast/data/multi_guest_play/ShowListUser;->order:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v1, v2, Lwebcast/data/multi_guest_play/ShowListUser;->nickname:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v16, 0x3

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-virtual/range {v15 .. v20}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->U(ILjava/lang/Integer;Ljava/lang/String;Lwebcast/data/multi_guest_play/ShowListUser;Z)V

    :goto_1
    iget-object v4, v0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    iput-object v3, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJJJLIIL:Lwebcast/data/multi_guest_play/ShowListUser;

    iget-object v2, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJIJIL:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJIJIIJIL:LX/08Ar;

    if-eqz v1, :cond_5

    invoke-virtual {v4, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->S(Ljava/lang/String;)V

    iget-object v1, v0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJIJIIJIL:LX/08Ar;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/08Ar;->dispose()V

    :cond_4
    iget-object v1, v0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    iput-object v3, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJIJIIJIL:LX/08Ar;

    :cond_5
    iget-object v1, v0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    iput-object v12, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJIJIL:Ljava/lang/String;

    const-wide/16 v15, 0x1

    const-wide/16 v19, 0x0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v17, v9

    move-wide/from16 v21, v15

    invoke-static/range {v15 .. v23}, LX/03D3;->LJJJLIIL(JJJJLjava/util/concurrent/TimeUnit;)LX/03D3;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v5, LX/0s2q;

    iget-object v6, v0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    invoke-direct/range {v5 .. v14}, LX/0s2q;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;JJILjava/lang/String;Ljava/lang/String;LX/0rrc;)V

    invoke-virtual {v2, v5}, LX/03D3;->LJJIIZ(LX/03C7;)LX/1SOR;

    move-result-object v4

    new-instance v3, LX/0s2r;

    iget-object v2, v0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    invoke-direct {v3, v2, v12}, LX/0s2r;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/03D3;->LJJIJ(LX/03CI;)LX/07nX;

    move-result-object v3

    sget-object v2, LX/0s2v;->LIZ:LX/0s2v;

    invoke-virtual {v3, v2}, LX/03D3;->LJJIJIIJI(LX/03CI;)LX/0Fjv;

    move-result-object v3

    new-instance v2, LX/0Iud;

    invoke-direct {v2, v3}, LX/0Iud;-><init>(LX/03D3;)V

    invoke-virtual {v2}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v2

    invoke-virtual {v2}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v2

    check-cast v2, LX/08Ar;

    iput-object v2, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJIJIIJIL:LX/08Ar;

    iget-object v0, v0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->La3()V

    :cond_6
    return-void

    :cond_7
    iget-object v1, v0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    const/4 v6, 0x0

    const/4 v2, 0x5

    move-object v4, v3

    move-object v5, v3

    move-object v3, v3

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->U(ILjava/lang/Integer;Ljava/lang/String;Lwebcast/data/multi_guest_play/ShowListUser;Z)V

    goto/16 :goto_1

    :cond_8
    iget-object v15, v0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v15, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v1, v14, LX/0rrc;->LIZIZ:Lwebcast/data/multi_guest_play/ShowListUser;

    const/16 v20, 0x0

    const/16 v16, 0x1

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    invoke-virtual/range {v15 .. v20}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->U(ILjava/lang/Integer;Ljava/lang/String;Lwebcast/data/multi_guest_play/ShowListUser;Z)V

    goto/16 :goto_1

    :cond_9
    iget-object v1, v0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJJJLIIL:Lwebcast/data/multi_guest_play/ShowListUser;

    if-nez v1, :cond_d

    invoke-static {}, LX/0s2j;->LIZ()Z

    move-result v1

    if-nez v1, :cond_a

    const-wide/16 v4, 0x5

    :goto_2
    cmp-long v1, v9, v4

    if-gtz v1, :cond_c

    iget-object v1, v0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    invoke-virtual {v1, v11}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->P(I)Lwebcast/data/multi_guest_play/ShowListUser;

    move-result-object v2

    if-nez v2, :cond_b

    iget-object v15, v0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v15, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v1, v14, LX/0rrc;->LIZIZ:Lwebcast/data/multi_guest_play/ShowListUser;

    const/16 v20, 0x0

    const/16 v16, 0x1

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    invoke-virtual/range {v15 .. v20}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->U(ILjava/lang/Integer;Ljava/lang/String;Lwebcast/data/multi_guest_play/ShowListUser;Z)V

    goto/16 :goto_1

    :cond_a
    const-wide/16 v4, 0xa

    goto :goto_2

    :cond_b
    iget-object v15, v0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v15, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    iget v1, v2, Lwebcast/data/multi_guest_play/ShowListUser;->order:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v1, v2, Lwebcast/data/multi_guest_play/ShowListUser;->nickname:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v16, 0x2

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-virtual/range {v15 .. v20}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->U(ILjava/lang/Integer;Ljava/lang/String;Lwebcast/data/multi_guest_play/ShowListUser;Z)V

    goto/16 :goto_1

    :cond_c
    iget-object v15, v0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v15, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v1, v14, LX/0rrc;->LIZIZ:Lwebcast/data/multi_guest_play/ShowListUser;

    const/16 v20, 0x0

    const/16 v16, 0x1

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    invoke-virtual/range {v15 .. v20}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->U(ILjava/lang/Integer;Ljava/lang/String;Lwebcast/data/multi_guest_play/ShowListUser;Z)V

    goto/16 :goto_1

    :cond_d
    iget-wide v1, v1, Lwebcast/data/multi_guest_play/ShowListUser;->userId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v14, LX/0rrc;->LIZIZ:Lwebcast/data/multi_guest_play/ShowListUser;

    if-eqz v1, :cond_e

    iget-wide v1, v1, Lwebcast/data/multi_guest_play/ShowListUser;->userId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v15, v0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v15, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v1, v14, LX/0rrc;->LIZIZ:Lwebcast/data/multi_guest_play/ShowListUser;

    const/16 v20, 0x0

    const/16 v16, 0x1

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    invoke-virtual/range {v15 .. v20}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->U(ILjava/lang/Integer;Ljava/lang/String;Lwebcast/data/multi_guest_play/ShowListUser;Z)V

    goto/16 :goto_1

    :cond_e
    move-object v1, v3

    goto :goto_3

    :cond_f
    iget-object v15, v0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v15, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v1, v14, LX/0rrc;->LIZIZ:Lwebcast/data/multi_guest_play/ShowListUser;

    const/16 v20, 0x0

    const/16 v16, 0x4

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    invoke-virtual/range {v15 .. v20}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->U(ILjava/lang/Integer;Ljava/lang/String;Lwebcast/data/multi_guest_play/ShowListUser;Z)V

    goto/16 :goto_1

    :cond_10
    move-wide v9, v7

    goto/16 :goto_0

    :cond_11
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static final onChanged$37(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lwebcast/data/multi_guest_play/ShowContent;

    const/4 v6, 0x0

    if-eqz p1, :cond_6

    iget-object v0, p1, Lwebcast/data/multi_guest_play/ShowContent;->transitionInfo:Lwebcast/data/multi_guest_play/TransitionInfo;

    if-eqz v0, :cond_6

    iget-object v0, p1, Lwebcast/data/multi_guest_play/ShowContent;->finishedList:Ljava/util/List;

    iget-object v2, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/ShowListUser;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ShowListUser;->linkmicIdStr:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0s2X;->LJIJI()Lwebcast/data/multi_guest_play/ShowListUser;

    move-result-object v2

    :goto_1
    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0s2X;->LJIILLIIL()Lwebcast/data/multi_guest_play/ShowListUser;

    move-result-object v7

    :goto_2
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJLIIIJLLLLLLLZ:LX/0s2t;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;

    invoke-static {v1, v0}, LX/0s2i;->LJIIIZ(LX/0s2t;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;)V

    iget-object v3, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    if-eqz v7, :cond_3

    iget v0, v7, Lwebcast/data/multi_guest_play/ShowListUser;->order:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v7, Lwebcast/data/multi_guest_play/ShowListUser;->nickname:Ljava/lang/String;

    :goto_3
    const/4 p0, 0x0

    const/4 v4, 0x3

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->U(ILjava/lang/Integer;Ljava/lang/String;Lwebcast/data/multi_guest_play/ShowListUser;Z)V

    invoke-static {}, LX/0rRp;->LJ()LX/0ThC;

    move-result-object v1

    sget-object v0, LX/0ThC;->ANCHOR:LX/0ThC;

    if-ne v1, v0, :cond_6

    if-eqz v7, :cond_6

    if-eqz v2, :cond_6

    iget-wide v0, v7, Lwebcast/data/multi_guest_play/ShowListUser;->userId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v2, Lwebcast/data/multi_guest_play/ShowListUser;->userId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0s2w;->LIZ()Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0s2X;->LJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "multiguest_liveshow_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "next_uid"

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "last_uid"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_mg_anchor_liveshow_interval_onstage_start"

    invoke-static {v0, v2}, LX/0s2w;->LJIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    move-object v5, v6

    goto :goto_3

    :cond_4
    move-object v7, v6

    goto :goto_2

    :cond_5
    move-object v2, v6

    goto :goto_1

    :cond_6
    return-void
.end method

.method public static final onChanged$38(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;->LLLF:LX/0s3T;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLIIJ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;->LLLF:LX/0s3T;

    if-eqz v1, :cond_1

    iput-object p1, v1, LX/0s3T;->LLJZIJLIL:Ljava/util/List;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s2k;

    :goto_0
    invoke-virtual {v1, v0}, LX/0s3T;->LJJZZIII(LX/0s2k;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$39(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 p1, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eq v2, v5, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;->LLLF:LX/0s3T;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLIIJ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->T()V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KjN;

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;->LLLIIIIL:LX/0s2y;

    invoke-virtual {v1, v0}, LX/1KjN;->LIZJ(LX/1KjP;)V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->Ka3()V

    :cond_1
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/LiveShowMaskOrderEvent;

    new-instance v0, LX/0XTf;

    invoke-direct {v0, p1, v6}, LX/0XTf;-><init>(ZLX/0s2k;)V

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;

    const/4 v5, 0x5

    move-object v7, v6

    move-object p0, v6

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->U(ILjava/lang/Integer;Ljava/lang/String;Lwebcast/data/multi_guest_play/ShowListUser;Z)V

    invoke-static {}, LX/0s2w;->LJIJ()V

    sget-boolean v0, LX/0s2w;->LIZLLL:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0s2w;->LJIILL()V

    :cond_2
    :goto_0
    sput v2, LX/0s2w;->LJII:I

    return-void

    :cond_3
    iget-object v1, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;->LLLFF:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestViewModel;->Wa3(Z)V

    :cond_4
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;

    iput-boolean p1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;->LLLFF:Z

    :cond_5
    invoke-static {}, LX/0s2w;->LJIJI()V

    goto :goto_0

    :cond_6
    iget-object v1, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;->LLLFF:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestViewModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestViewModel;->Wa3(Z)V

    :cond_7
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;

    iput-boolean p1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;->LLLFF:Z

    :cond_8
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/LiveShowBeginStatusEvent;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;->LLLF:LX/0s3T;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0H7a;->LJJLIIJ(Landroid/app/Dialog;)V

    :cond_9
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KjN;

    invoke-virtual {v0}, LX/1KjN;->LIZLLL()V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/LiveShowMaskOrderEvent;

    new-instance v1, LX/0XTf;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0s2k;

    :cond_a
    invoke-direct {v1, v5, v6}, LX/0XTf;-><init>(ZLX/0s2k;)V

    invoke-virtual {v4, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->R()V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->Y()V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->getSettingValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfig;->startAnimationDuration:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->Na3(I)V

    goto/16 :goto_0
.end method

.method public static final onChanged$4(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/BaseMultiLiveSettingView;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/BaseMultiLiveSettingView;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/16 v0, 0xc

    invoke-static {p0, v0, v2, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->IZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;IZI)V

    :cond_0
    return-void
.end method

.method public static final onChanged$40(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0s2k;

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0s2X;->LJIJJLI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;->LLLF:LX/0s3T;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0s3T;->LJJZZIII(LX/0s2k;)V

    :cond_0
    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    const/4 p1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0s2X;->LJIIJJI()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    :goto_1
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;

    iget-object p0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/LiveShowMaskOrderEvent;

    new-instance v2, LX/0XTf;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s2k;

    :cond_1
    invoke-direct {v2, p1, v1}, LX/0XTf;-><init>(ZLX/0s2k;)V

    invoke-virtual {p0, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0s2X;->LJIIJJI()I

    move-result v0

    if-ne v0, p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method

.method public static final onChanged$41(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0s2X;->LJIJJLI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->N()V

    :cond_0
    iget-object p0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;Ljava/util/List;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->P(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object p0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;Ljava/util/List;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->P(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onChanged$42(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lwebcast/data/multi_guest_play/ShowConfig;

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LLJJIJIL:LX/0s3R;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_8

    iget-wide v0, p1, Lwebcast/data/multi_guest_play/ShowConfig;->durationPerGuest:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0s3R;->LLLF:Ljava/lang/Long;

    :cond_0
    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0s2X;->LJIIJJI()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LLJJIJIL:LX/0s3R;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorViewModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/MidLiveShowViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_2
    invoke-virtual {v1, v0, v2}, LX/0s3R;->LJLILLLLZI(Ljava/util/List;Z)V

    :cond_1
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LLJJIJIL:LX/0s3R;

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    const/4 v2, 0x0

    :cond_2
    iget-object v0, v0, LX/0s3R;->LLLII:LX/0367;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    if-eqz p1, :cond_4

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LLJJIJIIJIL:LX/0sA3;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0sA3;->LJLIL(Lwebcast/data/multi_guest_play/ShowConfig;)V

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onConfigChanged : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_5

    iget-wide v0, p1, Lwebcast/data/multi_guest_play/ShowConfig;->transitionDurationOfConfig:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hhh"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const-wide/16 v0, 0x12c

    goto :goto_0
.end method

.method public static final onChanged$43(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LLJJIJIL:LX/0s3R;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0s3R;->LJLI(I)V

    :cond_0
    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->N()V

    invoke-static {}, LX/0s2w;->LJIILIIL()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->N()V

    return-void
.end method

.method public static final onChanged$44(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0s2k;

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0s2X;->LJIJJLI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x33

    invoke-direct {v2, v3, p1, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;LX/0s2k;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->P(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    const/4 p1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0s2X;->LJIIJJI()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    :goto_1
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    iget-object p0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/LiveShowMaskOrderEvent;

    new-instance v2, LX/0XTf;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s2k;

    :cond_0
    invoke-direct {v2, p1, v1}, LX/0XTf;-><init>(ZLX/0s2k;)V

    invoke-virtual {p0, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0s2X;->LJIIJJI()I

    move-result v0

    if-ne v0, p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public static final onChanged$45(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0sIK;

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->Z()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->V(LX/0sIK;)V

    return-void
.end method

.method public static final onChanged$46(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestEditFragment;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestEditFragment;->SY(I)V

    return-void
.end method

.method public static final onChanged$47(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestEditFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestEditFragment;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestEditFragment;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestEditFragment;->SY(I)V

    :cond_0
    return-void
.end method

.method public static final onChanged$48(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v3, p1

    check-cast v3, LX/0Th1;

    move-object/from16 v7, p0

    iget-object v0, v7, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/ApplyingTextHeaderFromServerSideChannel;

    if-nez v3, :cond_6

    sget-object v0, LX/0spX;->LIZ:LX/0Th1;

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    const-wide/16 v1, 0x0

    if-nez v3, :cond_2

    iget-object v0, v7, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;

    iput-wide v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->LLJZ:J

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/TextHeaderEndEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    return-void

    :cond_2
    iget-wide v5, v3, LX/0Th1;->LIZLLL:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    iget-object v4, v7, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;

    iget-wide v1, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->LLJZ:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    iput-wide v5, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->LLJZ:J

    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->ab3()LX/0tDv;

    move-result-object v0

    iget-boolean v5, v0, LX/0Th5;->LJ:Z

    iget-object v0, v7, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    new-instance v2, LX/0spV;

    sget-object v0, LX/0TFO;->AUTO_APPLY:LX/0TFO;

    invoke-direct {v2, v0, v6}, LX/0spV;-><init>(LX/0TFO;Ljava/lang/String;)V

    :goto_1
    iget-wide v0, v3, LX/0Th1;->LIZLLL:J

    iget-object v4, v7, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;

    iget-wide v6, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->LLJLLL:J

    cmp-long v4, v0, v6

    if-nez v4, :cond_3

    const-string v9, "recommend"

    :goto_2
    iget-object v6, v2, LX/0spV;->LIZ:LX/0TFO;

    const/4 v7, 0x0

    sget-boolean v8, LX/0sWR;->LIZLLL:Z

    const/4 v4, 0x0

    sput-boolean v4, LX/0sWR;->LIZLLL:Z

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v11, 0x1

    const-string v12, "header"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-wide v0, v3, LX/0Th1;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v3, LX/0Th1;->LIZJ:Ljava/lang/String;

    iget-object v1, v3, LX/0Th1;->LJ:Ljava/lang/String;

    iget-object v0, v2, LX/0spV;->LIZIZ:Ljava/lang/String;

    move-object/from16 p1, v0

    move-object/from16 p0, v1

    invoke-static/range {v6 .. v17}, LX/0sWR;->LJIIIZ(LX/0TFO;LX/1EoJ;ZLjava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v9, "personal"

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    sget-object v0, LX/0sWR;->LIZIZ:LX/0TEm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIJJI(LX/0TEm;)LX/0TFO;

    move-result-object v4

    sget-object v1, LX/0sWR;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    move-object v6, v1

    :cond_5
    new-instance v2, LX/0spV;

    invoke-direct {v2, v4, v6}, LX/0spV;-><init>(LX/0TFO;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public static final onChanged$49(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 69

    move-object/from16 v7, p1

    check-cast v7, LX/1FA1;

    instance-of v0, v7, LX/0tAg;

    if-eqz v0, :cond_2

    move-object/from16 v6, p0

    iget-object v0, v6, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;->LY()Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rpv;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Rpv;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;->uid:Ljava/lang/String;

    :goto_0
    iget-object v0, v6, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;->MY()Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;

    move-result-object v12

    check-cast v7, LX/0tAg;

    iget-object v0, v7, LX/0tAg;->LIZ:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v7, LX/0tAg;->LIZIZ:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v7, LX/0tAg;->LIZJ:Ljava/lang/String;

    move-object/from16 v46, v0

    iget v0, v7, LX/0tAg;->LIZLLL:I

    move/from16 v45, v0

    iget-object v0, v7, LX/0tAg;->LJ:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/0tAg;->LJFF:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/0tAg;->LJI:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v7, LX/0tAg;->LJII:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v15, v7, LX/0tAg;->LJIIIIZZ:Z

    iget-object v14, v7, LX/0tAg;->LJIIIZ:Ljava/lang/String;

    iget-wide v3, v7, LX/0tAg;->LJIIJ:J

    iget-object v13, v7, LX/0tAg;->LJIIJJI:Ljava/lang/String;

    iget-wide v1, v7, LX/0tAg;->LJIIL:J

    iget-object v11, v7, LX/0tAg;->LJIILIIL:Ljava/lang/String;

    iget v10, v7, LX/0tAg;->LJIILJJIL:I

    iget-boolean v9, v7, LX/0tAg;->LJIILL:Z

    iget-object v0, v6, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;->LY()Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rpv;

    if-eqz v0, :cond_5

    iget-boolean v8, v0, LX/1Rpv;->LJIL:Z

    :goto_1
    iget-object v0, v6, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;->LY()Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rpv;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget v6, v0, LX/1Rpv;->LJJ:I

    :goto_2
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v33, 0x1

    :goto_3
    iget-object v5, v12, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LL:LX/03gj;

    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tAe;

    if-nez v0, :cond_0

    new-instance v0, LX/0tAe;

    invoke-direct {v0, v7}, LX/0tAe;-><init>(I)V

    :cond_0
    const/16 v44, 0x0

    const v43, 0x32f50400

    move-object/from16 v27, v13

    move-wide/from16 v28, v1

    move-object/from16 v30, v11

    move/from16 v31, v10

    move/from16 v32, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v9

    move/from16 v40, v7

    move/from16 v41, v8

    move/from16 v42, v6

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v17

    move-object/from16 v21, v16

    move/from16 v22, v15

    move-object/from16 v23, v14

    move/from16 v24, v7

    move-wide/from16 v25, v3

    move-object v13, v0

    move-object/from16 v14, v48

    move-object/from16 v15, v47

    move-object/from16 v16, v46

    move/from16 v17, v45

    invoke-static/range {v13 .. v43}, LX/0tAe;->LIZ(LX/0tAe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;JLjava/lang/String;IZZZZZZZZZZII)LX/0tAe;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LLJJJJLIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tAe;

    if-nez v0, :cond_1

    new-instance v0, LX/0tAe;

    invoke-direct {v0, v7}, LX/0tAe;-><init>(I)V

    :cond_1
    const/16 v41, 0x0

    const/16 v51, 0x1

    const-wide/16 v52, 0x0

    const p1, 0x3feffbff

    move-object/from16 v42, v41

    move-object/from16 v43, v41

    move-object/from16 v45, v41

    move-object/from16 v46, v41

    move-object/from16 v47, v41

    move-object/from16 v48, v41

    move/from16 v49, v44

    move-object/from16 v50, v41

    move-object/from16 v54, v41

    move-wide/from16 v55, v52

    move-object/from16 v57, v41

    move/from16 v58, v44

    move/from16 v59, v44

    move/from16 v60, v44

    move/from16 v61, v44

    move/from16 v62, v44

    move/from16 v63, v44

    move/from16 v64, v44

    move/from16 v65, v44

    move/from16 v66, v44

    move/from16 v67, v44

    move/from16 v68, v44

    move/from16 p0, v44

    move-object/from16 v40, v0

    invoke-static/range {v40 .. v70}, LX/0tAe;->LIZ(LX/0tAe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;JLjava/lang/String;IZZZZZZZZZZII)LX/0tAe;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/16 v33, 0x0

    goto/16 :goto_3

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_5
    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tAe;

    if-nez v0, :cond_8

    new-instance v0, LX/0tAe;

    invoke-direct {v0, v7}, LX/0tAe;-><init>(I)V

    :cond_8
    const/4 v3, 0x0

    const-wide/16 v14, 0x0

    const/16 v25, 0x1

    const v32, 0x1f0ffbff

    move-object v2, v0

    move-object v4, v3

    move-object v5, v3

    move/from16 v6, v44

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move/from16 v11, v44

    move-object v12, v3

    move/from16 v13, v44

    move-object/from16 v16, v3

    move-wide/from16 v17, v14

    move-object/from16 v19, v3

    move/from16 v20, v44

    move/from16 v21, v44

    move/from16 v22, v44

    move/from16 v23, v44

    move/from16 v24, v44

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v44

    move/from16 v29, v44

    move/from16 v30, v44

    move/from16 v31, v44

    invoke-static/range {v2 .. v32}, LX/0tAe;->LIZ(LX/0tAe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;JLjava/lang/String;IZZZZZZZZZZII)LX/0tAe;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_9
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tAe;

    if-nez v0, :cond_a

    new-instance v0, LX/0tAe;

    invoke-direct {v0, v7}, LX/0tAe;-><init>(I)V

    :cond_a
    const/4 v3, 0x0

    const-wide/16 v14, 0x0

    const/16 v25, 0x1

    const v32, 0x3fefffff    # 1.8749999f

    move-object v2, v0

    move-object v4, v3

    move-object v5, v3

    move/from16 v6, v44

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move/from16 v11, v44

    move-object v12, v3

    move/from16 v13, v44

    move-object/from16 v16, v3

    move-wide/from16 v17, v14

    move-object/from16 v19, v3

    move/from16 v20, v44

    move/from16 v21, v44

    move/from16 v22, v44

    move/from16 v23, v44

    move/from16 v24, v44

    move/from16 v26, v44

    move/from16 v27, v44

    move/from16 v28, v44

    move/from16 v29, v44

    move/from16 v30, v44

    move/from16 v31, v44

    invoke-static/range {v2 .. v32}, LX/0tAe;->LIZ(LX/0tAe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;JLjava/lang/String;IZZZZZZZZZZII)LX/0tAe;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$5(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    const/4 p0, 0x0

    const/4 v1, 0x2

    const/16 v0, 0xc

    invoke-static {p1, v0, p0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->IZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;IZI)V

    return-void
.end method

.method public static final onChanged$50(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xDh;

    invoke-virtual {v0}, LX/0xDh;->v3()LX/0tZC;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0tZM;->LL:LX/0tZM;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0tZC;->Dj1(LX/02zr;Z)V

    :cond_0
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xDh;

    invoke-virtual {v0}, LX/0xDh;->v3()LX/0tZC;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0tZJ;->LL:LX/0tZJ;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0tZC;->Dj1(LX/02zr;Z)V

    :cond_1
    return-void
.end method

.method public static final onChanged$51(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, LX/0xDG;->ON_SHOWN:LX/0xDG;

    if-ne p1, v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xDO;

    invoke-virtual {v0}, LX/0xDO;->s3()LX/0tZC;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0tZN;->LL:LX/0tZN;

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v1, v0}, LX/0tZC;->Dj1(LX/02zr;Z)V

    :cond_0
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xDO;

    invoke-virtual {v0}, LX/0xDO;->s3()LX/0tZC;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0tZK;->LL:LX/0tZK;

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v1, v0}, LX/0tZC;->Dj1(LX/02zr;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onChanged$52(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0sB5;

    iget-object p0, p0, LX/0sB5;->LJIIIIZZ:LX/03gj;

    invoke-virtual {p0, p1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$53(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s9E;

    iget-object v6, v0, LX/0s9E;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_0

    const-class v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/ToolsTypeStateUpdateEvent;

    new-instance v4, LX/0ro6;

    const-string v3, "count_down_for_all"

    invoke-static {v3}, LX/0sAQ;->LIZ(Ljava/lang/String;)LX/0sAM;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZIZ()LX/0RmC;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s9E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3}, LX/0RmC;->LJIILLIIL(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    invoke-direct {v4, v2, v0}, LX/0ro6;-><init>(LX/0sAM;Z)V

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$54(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;

    invoke-static {p1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sOX;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0sOX;->LIZLLL:LX/0sOW;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/0TO7;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v7, v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-static {v4, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    new-instance v5, LX/0sOd;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;

    const/4 v11, 0x0

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sOX;

    if-eqz v1, :cond_9

    iget-object v8, v1, LX/0sOX;->LIZLLL:LX/0sOW;

    :goto_0
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;

    if-eqz v1, :cond_7

    iget-boolean v9, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;->LLJLILLLLZIIL:Z

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;->LLJLIL:LX/0sOS;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0sOS;->LJI()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v10

    :goto_1
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;

    if-eqz v1, :cond_1

    iget-object v11, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    invoke-direct/range {v5 .. v11}, LX/0sOd;-><init>(Landroid/content/Context;Ljava/util/List;LX/0sOW;ZLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v5, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;->LLJJIJI:LX/0sOd;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_2

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_2
    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;->LLJJIJI:LX/0sOd;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_3
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;->LLJJIJI:LX/0sOd;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_4
    iget-object v6, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_5

    new-instance v2, LX/0zPn;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v1, 0x5f

    invoke-direct {v7, v0, v1}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;I)V

    invoke-direct/range {v2 .. v7}, LX/0zPn;-><init>(IDLandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function2;)V

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;->LLJJJ:LX/0zPn;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;->LLJLL:LX/0CmY;

    invoke-virtual {v1}, LX/0CmY;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    if-eqz v3, :cond_5

    new-instance v2, LY/AObserverS190S0100000_24_I1;

    const/16 v1, 0x39

    invoke-direct {v2, v0, v1}, LY/AObserverS190S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;->LLJJIJIL:LX/10I9;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/10I9;->LIZLLL()V

    :cond_6
    return-void

    :cond_7
    const/4 v9, 0x0

    :cond_8
    move-object v10, v11

    goto :goto_1

    :cond_9
    move-object v8, v11

    goto :goto_0
.end method

.method public static final onChanged$55(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;->LLJJIJIL:LX/10I9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10I9;->LJI()V

    :cond_0
    return-void
.end method

.method public static final onChanged$56(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;->LLJJIJIL:LX/10I9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10I9;->LJFF()V

    :cond_0
    return-void
.end method

.method public static final onChanged$57(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    sget-object v1, LX/0rkv;->LJIILIIL:LX/0rkw;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0rkw;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;->LLJJJ:LX/0zPn;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0zPn;->LIZJ(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;->LLJJJ:LX/0zPn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zPn;->LIZIZ()V

    return-void
.end method

.method public static final onChanged$58(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/framework/services/StickerTagChangeData;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stickerView.onTabChanged, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0x6X;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->SY()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/mvvm/CreateTabBottomBtnViewModel;

    move-result-object p0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/framework/services/StickerTagChangeData;->tabKey:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0tc6;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p0, v1}, LX/0tc6;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/mvvm/CreateTabBottomBtnViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onChanged$59(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s17;

    invoke-virtual {v0}, LX/0s17;->LJJIFFI()LX/0SIM;

    move-result-object v0

    iget-object v0, v0, LX/0SIM;->LIZIZ:LX/0SIV;

    invoke-virtual {v0}, LX/0SIV;->getPanelLayoutType()I

    move-result p0

    invoke-virtual {p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->Ka3()Z

    move-result v1

    iget-boolean v0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->LLJJJ:Z

    if-ne v0, v1, :cond_1

    iget v0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->LLJJJIL:I

    if-ne v0, p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->LLJJJ:Z

    iput p0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->LLJJJIL:I

    invoke-virtual {p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->Na3()V

    return-void
.end method

.method public static final onChanged$6(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0Oqi;

    if-eqz p1, :cond_2

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/BaseVmWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/BaseVmWidget;->Q()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "latestUserCountdownObserver countdownUser = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v0, v2, v2}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p1, LX/0Oqi;->LIZLLL:LX/0rsz;

    sget-object v1, LX/0rsy;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object p0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/BaseVmWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/BaseVmWidget;->Q()Ljava/lang/String;

    move-result-object v1

    const-string v0, "widget call onStateFinish"

    invoke-static {v1, v0, v2, v2}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/BaseVmWidget;->LLJJIJIIJIL:LX/0rt3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_0
    iget-wide v3, p1, LX/0Oqi;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, LX/0rLr;->LIZIZ()LX/0rsJ;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0Oqi;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rsJ;->LJIJJLI(Ljava/lang/String;)LX/0rtG;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/CountdownFanTicketEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/CountDownNormalEndEvent;

    new-instance v1, LX/0UzG;

    iget-object v0, p1, LX/0Oqi;->LIZJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0UzG;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/BaseVmWidget;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/BaseVmWidget;->S(LX/0Oqi;)V

    return-void

    :cond_5
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/BaseVmWidget;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/BaseVmWidget;->R(LX/0Oqi;)V

    return-void
.end method

.method public static final onChanged$60(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0P6n;

    iget-object v4, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0sWD;

    iget-object v1, v4, LX/0sWD;->LLJLIL:LX/0P6o;

    sget-object v0, LX/0P6o;->MATCHING:LX/0P6o;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p1, LX/0P6n;->LIZ:LX/0P6o;

    iput-object v1, v4, LX/0sWD;->LLJLIL:LX/0P6o;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0P6o;->SUCCESS:LX/0P6o;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v4, v3}, LX/0sWD;->LJIIIZ(Z)V

    iget-object v1, p1, LX/0P6n;->LIZ:LX/0P6o;

    sget-object v0, LX/0P6o;->SUCCESS:LX/0P6o;

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v1, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sWD;

    iget-object v0, v1, LX/0sWD;->LLJL:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LJJIIZ()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0sWD;->LLJL:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    iget-object v0, v1, LX/0sWD;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->Oa3()V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onChanged$61(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0P6n;

    iget-object v1, p1, LX/0P6n;->LIZ:LX/0P6o;

    sget-object v0, LX/0P6o;->MATCHING:LX/0P6o;

    if-ne v1, v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sWG;

    iget-boolean v0, v1, LX/0sWG;->LLJJJ:Z

    if-eq v0, v2, :cond_0

    invoke-virtual {v1, v2}, LX/0sWG;->LIZJ(Z)V

    :cond_0
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sWG;

    iput-boolean v2, v0, LX/0sWG;->LLJJJ:Z

    iget-object v1, v0, LX/0sWG;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/TopLiveHangoutInteractTypeData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleSwitchRoomSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleSwitchRoomSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleSwitchRoomSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMatchRoomToolBarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMatchRoomToolBarSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMatchRoomToolBarSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p1, LX/0P6n;->LIZ:LX/0P6o;

    sget-object v0, LX/0P6o;->SUCCESS:LX/0P6o;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sWG;

    invoke-virtual {v0, p1}, LX/0sWG;->LJII(LX/0P6n;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onChanged$62(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0ryg;

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ryx;

    iput-object p1, v0, LX/0ryx;->LLLI:LX/0ryg;

    if-nez p1, :cond_0

    const/4 v1, -0x1

    :goto_0
    const/4 v0, 0x1

    const-string v2, "lzp-test"

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LetsDanceMainSpotBizViewElement Game is in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " phase"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ryx;

    invoke-virtual {v0}, LX/0ryx;->LJIILIIL()V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ryx;

    invoke-virtual {v0}, LX/0ryx;->LJIILL()V

    return-void

    :cond_0
    sget-object v1, LX/0ryq;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_0

    :cond_1
    const-string v0, "LetsDanceMainSpotBizViewElement Game is in FINISH phase"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ryx;

    invoke-virtual {v0}, LX/0ryx;->LJIL()V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ryx;

    invoke-virtual {v0}, LX/0ryx;->LJIILLIIL()V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LetsDanceMainSpotBizViewElement Game is in PLAYING phase, isOnline = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    invoke-virtual {v0}, LX/0BDy;->LJI()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ryx;

    invoke-virtual {v0}, LX/0ryx;->LJIIZILJ()V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ryx;

    invoke-virtual {v0}, LX/0ryx;->getViewModel()LX/0ryk;

    move-result-object v0

    invoke-virtual {v0}, LX/0ryk;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ryx;

    invoke-virtual {v0}, LX/0ryx;->getViewModel()LX/0ryk;

    move-result-object v0

    invoke-virtual {v0}, LX/0ryk;->LJFF()V

    :cond_3
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ryx;

    invoke-virtual {v0}, LX/0ryx;->LJIILL()V

    return-void

    :cond_4
    const-string v0, "LetsDanceMainSpotBizViewElement Game is in PREPARING phase"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ryx;

    invoke-virtual {v0}, LX/0ryx;->LJJI()V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ryx;

    invoke-virtual {v0}, LX/0ryx;->LJIILL()V

    return-void
.end method

.method public static final onChanged$63(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0sHU;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0sHU;->LIZJ:LX/0s7t;

    if-eqz v0, :cond_4

    sget-object v1, LX/0rz1;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    :goto_0
    const-string v3, "lzp-test"

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LetsDanceMainSpotBizViewElement PlayerStatus is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0sHU;->LIZJ:LX/0s7t;

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ryx;

    invoke-virtual {v0}, LX/0ryx;->getMainButton()LX/0367;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ryx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ryx;->LJIIL(LX/0367;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ryx;

    invoke-virtual {v0}, LX/0ryx;->getMainButton()LX/0367;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ryx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ryx;->LJIIL(LX/0367;)V

    return-void

    :cond_3
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ryx;

    invoke-virtual {v0}, LX/0ryx;->getMainButton()LX/0367;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ryx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LetsDanceMainSpotBizViewElement applyReadyStyle"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0367;->LJIIJ()V

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    const v0, 0x7f061f9b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f92

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LJ:Ljava/lang/Integer;

    invoke-static {v4}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f119a2f

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    const/4 v1, -0x1

    goto/16 :goto_0
.end method

.method public static final onChanged$64(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ryx;

    invoke-virtual {v0}, LX/0ryx;->getMusicNameView()LX/030i;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LetsDanceMainSpotBizViewElement Updating music name: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lzp-test"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$65(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_2

    iget-object p1, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0sSS;

    iget-object v0, p1, LX/0sSS;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    const-string v0, "PlaybookFetchListLocalParams_Update"

    invoke-virtual {p1, v0, p0}, LX/0sSS;->LIZJ(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public static final onChanged$66(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0sSS;

    invoke-virtual {p0}, LX/0sSS;->LIZLLL()V

    return-void
.end method

.method public static final onChanged$67(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0sSS;

    invoke-virtual {p0}, LX/0sSS;->LIZLLL()V

    return-void
.end method

.method public static final onChanged$68(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0sTO;

    invoke-virtual {p0}, LX/0sTO;->h6()V

    return-void
.end method

.method public static final onChanged$69(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ryg;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ryg;

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseWidget;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseWidget;->Q(LX/0ryg;LX/0ryg;)V

    return-void
.end method

.method public static final onChanged$7(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/BaseVmWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/CountdownFanTicketEvent;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/BaseVmWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/BaseVmWidget;->Q()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "userFanTicketObserver = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$70(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LJJIIZ(Z)V

    return-void
.end method

.method public static final onChanged$71(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;

    iput-object p1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->roomList:Ljava/util/List;

    const/4 v2, 0x0

    iput v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->currentIndex:I

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->viewModel:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multilive/model/LiveGuideCard;

    if-nez v0, :cond_3

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMultiGuestGoLiveEntranceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMultiGuestGoLiveEntranceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMultiGuestGoLiveEntranceSetting;->hasEntrance()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->nZ()V

    :goto_0
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->stateView:LX/10I9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/10I9;->LIZLLL()V

    :cond_1
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;->btRequestLinkMicMatch:LX/0367;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->viewModel:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multilive/model/LiveGuideCard;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->mZ(ZZ)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final onChanged$72(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->stateView:LX/10I9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10I9;->LJFF()V

    :cond_0
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;->btRequestLinkMicMatch:LX/0367;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_1
    return-void
.end method

.method public static final onChanged$73(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;->btRequestLinkMicMatch:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_0
    iget-object p0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->jumpType:I

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->ZY(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->bZ(Ljava/util/List;)V

    return-void
.end method

.method public static final onChanged$74(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f119900

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sG7;->LJIIJ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;->btRequestLinkMicMatch:LX/0367;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_1
    return-void
.end method

.method public static final onChanged$75(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;

    iput-object p1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->roomList:Ljava/util/List;

    const/4 v3, 0x0

    iput v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->currentIndex:I

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->viewModel:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multilive/model/LiveGuideCard;

    if-nez v0, :cond_3

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMultiGuestGoLiveEntranceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMultiGuestGoLiveEntranceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMultiGuestGoLiveEntranceSetting;->hasEntrance()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->nZ()V

    :goto_0
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->stateView:LX/10I9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/10I9;->LIZLLL()V

    :cond_1
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;->btRequestLinkMicMatch:LX/0367;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->viewModel:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multilive/model/LiveGuideCard;

    :cond_4
    const/4 v0, 0x1

    if-eqz v2, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-virtual {v1, v0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->mZ(ZZ)V

    goto :goto_0
.end method

.method public static final onChanged$76(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->stateView:LX/10I9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10I9;->LJFF()V

    :cond_0
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;->btRequestLinkMicMatch:LX/0367;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_1
    return-void
.end method

.method public static final onChanged$77(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;

    iget v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->jumpType:I

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->ZY(Ljava/util/List;)V

    :goto_0
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;->btRequestLinkMicMatch:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->bZ(Ljava/util/List;)V

    goto :goto_0
.end method

.method public static final onChanged$78(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f119900

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sG7;->LJIIJ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;->btRequestLinkMicMatch:LX/0367;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_1
    return-void
.end method

.method public static final onChanged$79(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;

    iput-object p1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->roomList:Ljava/util/List;

    const/4 v2, 0x0

    iput v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->currentIndex:I

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->viewModel:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multilive/model/LiveGuideCard;

    if-nez v0, :cond_3

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMultiGuestGoLiveEntranceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMultiGuestGoLiveEntranceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMultiGuestGoLiveEntranceSetting;->hasEntrance()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->nZ()V

    :goto_0
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->stateView:LX/10I9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/10I9;->LIZLLL()V

    :cond_1
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;->btRequestLinkMicMatch:LX/0367;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->viewModel:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multilive/model/LiveGuideCard;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->mZ(ZZ)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final onChanged$8(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;

    iget-object p0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;->LLJJIJI:LX/0sOd;

    if-eqz p0, :cond_0

    sget-object v0, LX/0sOX;->LJI:LX/02zH;

    invoke-static {}, LX/0sOV;->LIZ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1, v1}, LX/0sOd;->LLJLL(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$80(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->stateView:LX/10I9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10I9;->LJFF()V

    :cond_0
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;->btRequestLinkMicMatch:LX/0367;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_1
    return-void
.end method

.method public static final onChanged$81(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;->btRequestLinkMicMatch:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_0
    iget-object p0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->jumpType:I

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->ZY(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->bZ(Ljava/util/List;)V

    return-void
.end method

.method public static final onChanged$82(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f119900

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sG7;->LJIIJ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;->btRequestLinkMicMatch:LX/0367;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_1
    return-void
.end method

.method public static final onChanged$83(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;->LLJJIJIL:LX/0367;

    if-eqz v1, :cond_0

    const v0, 0x7f116226

    invoke-virtual {v1, v0}, LX/0367;->setText(I)V

    :cond_0
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;

    iput v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;->LLJJJIL:I

    :cond_1
    :goto_0
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;

    iget v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;->LLJJJIL:I

    const/4 v1, 0x0

    const-string v0, "show"

    invoke-static {v2, v0, v1}, LX/0sF1;->LJFF(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const v2, 0x7f116227

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;->LLJJIJIL:LX/0367;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0367;->setText(I)V

    :cond_3
    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;

    iput v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;->LLJJJIL:I

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;->LLJJIJIL:LX/0367;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/0367;->setText(I)V

    :cond_5
    iget-object v1, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;

    const/4 v0, 0x0

    iput v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;->LLJJJIL:I

    goto :goto_0
.end method

.method public static final onChanged$84(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lkotlin/Pair;

    iget-object v4, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v9, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;->LLJJIJIIJIL:LX/0Rv8;

    const/4 v5, 0x0

    if-eqz v9, :cond_6

    new-instance v6, LX/0sOy;

    invoke-direct {v6}, LX/0sOy;-><init>()V

    if-eqz v8, :cond_0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const/4 p1, 0x1

    add-int/lit8 p0, v0, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v1, Lwebcast/data/multi_guest_play/WallpaperContext;

    iput-boolean p1, v1, Lwebcast/data/multi_guest_play/WallpaperContext;->LIZ:Z

    add-int/2addr v2, p0

    iput v2, v1, Lwebcast/data/multi_guest_play/WallpaperContext;->LIZIZ:I

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_2
    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, p1, :cond_3

    new-instance v0, LX/0sFJ;

    invoke-direct {v0}, LX/0sFJ;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_5

    :cond_3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_4

    check-cast v1, Lwebcast/data/multi_guest_play/WallpaperContext;

    iput-boolean v5, v1, Lwebcast/data/multi_guest_play/WallpaperContext;->LIZ:Z

    iput v0, v1, Lwebcast/data/multi_guest_play/WallpaperContext;->LIZIZ:I

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v0

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_5
    iput-object v6, v9, LX/0Rv8;->LL:Ljava/util/List;

    :cond_6
    if-eqz v8, :cond_a

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    iput v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;->LLJJJJLIIL:I

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    iput v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;->LLJJL:I

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;->LLJJIJIIJIL:LX/0Rv8;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_7
    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;->LLJJJJJIL:Z

    if-eqz v0, :cond_8

    iget v2, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;->LLJJJJLIIL:I

    iget v1, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;->LLJJL:I

    const-string v0, "show"

    invoke-static {v2, v1, v0}, LX/0sF1;->LJI(IILjava/lang/String;)V

    iput-boolean v5, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;->LLJJJJJIL:Z

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public static final onChanged$9(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p0, LY/AObserverS190S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;

    iget-object p0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;->LLJJIJI:LX/0sOd;

    if-eqz p0, :cond_0

    sget-object v0, LX/0sOX;->LJI:LX/02zH;

    invoke-static {}, LX/0sOV;->LIZ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1, v1}, LX/0sOd;->LLJLL(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS190S0100000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$0(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$1(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$2(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$3(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$4(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$5(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$6(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$7(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$8(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$9(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$10(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$11(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$12(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$13(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$14(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$15(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$16(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$17(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$18(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$19(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$20(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$21(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$22(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$23(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$24(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$25(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$26(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$27(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$28(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$29(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$30(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$31(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$32(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$33(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$34(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$35(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$36(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$37(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$38(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$39(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$40(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$41(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$42(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$43(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$44(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$45(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$46(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$47(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$48(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$49(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$50(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$51(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$52(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$53(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$54(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$55(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$56(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$57(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$58(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$59(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$60(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$61(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$62(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$63(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$64(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$65(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$66(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$67(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$68(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$69(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$70(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$71(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$72(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$73(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$74(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$75(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$76(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$77(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$78(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$79(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$80(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$81(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$82(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$83(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/AObserverS190S0100000_24_I1;

    invoke-static {v0, p1}, LY/AObserverS190S0100000_24_I1;->onChanged$84(LY/AObserverS190S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
    .end packed-switch
.end method
