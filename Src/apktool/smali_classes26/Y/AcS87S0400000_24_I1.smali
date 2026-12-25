.class public LY/AcS87S0400000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V
    .locals 1

    iput p5, p0, LY/AcS87S0400000_24_I1;->$t:I

    rsub-int/lit8 p5, p5, 0x5

    if-eqz p5, :cond_0

    move-object v0, p0

    iput-object p3, v0, LY/AcS87S0400000_24_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/AcS87S0400000_24_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/AcS87S0400000_24_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/AcS87S0400000_24_I1;->l3:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p3, v0, LY/AcS87S0400000_24_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AcS87S0400000_24_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AcS87S0400000_24_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AcS87S0400000_24_I1;->l3:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/AcS87S0400000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AcS87S0400000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AcS87S0400000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AcS87S0400000_24_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AcS87S0400000_24_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LY/AcS87S0400000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 7

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v3, p0, LY/AcS87S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0rNn;

    iget-object v2, p0, LY/AcS87S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    iget-object v0, p0, LY/AcS87S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v1, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LY/AcS87S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    const-string v0, "check_click"

    :goto_0
    const/4 v6, 0x1

    invoke-virtual {v3, v2, v1, v0, v6}, LX/0rNn;->LIZ(Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;ZLjava/lang/String;Z)V

    iget-object v0, p0, LY/AcS87S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rNn;

    iget-object v0, v0, LX/0rNn;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AcS87S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AcS87S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rNn;

    iget-object v0, v1, LX/0rNn;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iput-boolean v6, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ:Z

    iget-object v5, v1, LX/0rNn;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_0

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/model/MultiLiveGuestMuteAudioEvent;

    new-instance v2, LX/0T9a;

    iget-object v0, p0, LY/AcS87S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rNn;

    iget-object v0, v0, LX/0rNn;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iget-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ:Z

    const-string v0, "business_mute_guest_confirm_host_invite"

    invoke-direct {v2, v1, v0}, LX/0T9a;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v5, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LY/AcS87S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rNn;

    iget-object v0, v0, LX/0rNn;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v6}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v4

    :cond_1
    :goto_1
    sget-object v3, LX/1XUp;->LIZ:LX/1XUp;

    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    iget-object v1, p0, LY/AcS87S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rNn;

    const/16 v0, 0xc3

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rNn;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "anchor_invite_camera"

    invoke-static {v4, v0, v2}, LX/1XUp;->LJFF(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    const-string v0, "click"

    goto :goto_0
.end method

.method public static final LIZ$1(LY/AcS87S0400000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 8

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v3, p0, LY/AcS87S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0rNn;

    iget-object v2, p0, LY/AcS87S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    iget-object v0, p0, LY/AcS87S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v1, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LY/AcS87S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    const-string v0, "check_click"

    :goto_0
    const/4 v5, 0x0

    invoke-virtual {v3, v2, v1, v0, v5}, LX/0rNn;->LIZ(Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;ZLjava/lang/String;Z)V

    iget-object v2, p0, LY/AcS87S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0rNn;

    iget-object v1, v2, LX/0rNn;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iput-boolean v3, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ:Z

    iget-object v7, v2, LX/0rNn;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/model/MultiLiveGuestMuteAudioEvent;

    new-instance v2, LX/0T9a;

    iget-object v0, p0, LY/AcS87S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rNn;

    iget-object v0, v0, LX/0rNn;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iget-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ:Z

    const-string v0, "business_mute_guest_confirm_host_invite"

    invoke-direct {v2, v1, v0}, LX/0T9a;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v7, v6, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "anchor invite"

    invoke-static {v0}, LX/0rLT;->LJFF(Ljava/lang/String;)V

    const v0, 0x7f116600

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LY/AcS87S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rNn;

    iget-object v0, v0, LX/0rNn;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJLIIIJJI:Ljava/lang/String;

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJJLI:I

    const-string v0, "anchor_manage"

    invoke-static {v1, v2, v0, v5}, LX/0rZV;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LY/AcS87S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AcS87S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rNn;

    iget-object v0, v0, LX/0rNn;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v3}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v4

    :cond_1
    :goto_1
    sget-object v3, LX/1XUp;->LIZ:LX/1XUp;

    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    iget-object v1, p0, LY/AcS87S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rNn;

    const/16 v0, 0xc5

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rNn;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "anchor_invite_camera"

    invoke-static {v4, v0, v2}, LX/1XUp;->LJFF(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    const-string v0, "click"

    goto/16 :goto_0
.end method

.method public static final LIZ$2(LY/AcS87S0400000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v3, p0, LY/AcS87S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0rdJ;

    iget-object v0, p0, LY/AcS87S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0TeH;

    invoke-interface {v0}, LX/0TeH;->LJIJ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v1, p0, LY/AcS87S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, p0, LY/AcS87S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0TvS;

    invoke-virtual {v3, v2, v1, v0}, LX/0rdJ;->T(Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;LX/0TvS;)V

    return-void
.end method

.method public static final LIZ$3(LY/AcS87S0400000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 8

    const-string v2, "anchor_shared_bg_viewmodel"

    const-string v0, "show quick apply dialog, click use btn"

    invoke-static {v2, v0}, LX/0TE2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS87S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LJLJJLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show quick apply dialog, use cache image success, shareImagePath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AcS87S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LJLJJLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TE2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/effect/api/IEffectService;

    iget-object v0, p0, LY/AcS87S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->removeSoloBgEffect(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v4, p0, LY/AcS87S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    iget-object v5, p0, LY/AcS87S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    new-instance v6, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    iget-object v2, p0, LY/AcS87S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LY/AcS87S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v0, 0x37

    invoke-direct {v6, v4, v2, v1, v0}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    iget-object v3, p0, LY/AcS87S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    iget-object v2, p0, LY/AcS87S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LY/AcS87S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v0, 0x38

    invoke-direct {v7, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    const/4 p0, 0x0

    const/4 p1, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->cb3(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;)V

    :goto_0
    const-string v1, "grid_shared_panel_used"

    const-string v0, "confirm"

    invoke-static {v1, v0}, LX/0s6C;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "show quick apply dialog, start download image"

    invoke-static {v2, v0}, LX/0TE2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AcS87S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LJJIJIL()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/AcS87S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LLJLLL()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LY/AObjectS82S0400000_24_I1;

    iget-object v3, p0, LY/AcS87S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v4, p0, LY/AcS87S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, p0, LY/AcS87S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    iget-object v6, p0, LY/AcS87S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v7}, LY/AObjectS82S0400000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/0TEh;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/livesdkapi/util/file/FileDownloadTaskController;

    goto :goto_0
.end method

.method public static final LIZ$4(LY/AcS87S0400000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v3, p0, LY/AcS87S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0rdC;

    iget-object v0, p0, LY/AcS87S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0TeH;

    invoke-interface {v0}, LX/0TeH;->LJIJ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v1, p0, LY/AcS87S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, p0, LY/AcS87S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0TvS;

    invoke-virtual {v3, v2, v1, v0}, LX/0rdC;->K6(Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;LX/0TvS;)V

    return-void
.end method

.method public static final LIZ$5(LY/AcS87S0400000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v2, p0, LY/AcS87S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LY/AcS87S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/AcS87S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LY/AcS87S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    const-string v1, "click"

    const-string v0, "suggest_tab"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$6(LY/AcS87S0400000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v2, p0, LY/AcS87S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    const-string v1, "click"

    const-string v0, "default_tab"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LY/AcS87S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LY/AcS87S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/AcS87S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget v0, p0, LY/AcS87S0400000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AcS87S0400000_24_I1;

    invoke-static {v0, p1}, LY/AcS87S0400000_24_I1;->LIZ$0(LY/AcS87S0400000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AcS87S0400000_24_I1;

    invoke-static {v0, p1}, LY/AcS87S0400000_24_I1;->LIZ$1(LY/AcS87S0400000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AcS87S0400000_24_I1;

    invoke-static {v0, p1}, LY/AcS87S0400000_24_I1;->LIZ$2(LY/AcS87S0400000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AcS87S0400000_24_I1;

    invoke-static {v0, p1}, LY/AcS87S0400000_24_I1;->LIZ$3(LY/AcS87S0400000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AcS87S0400000_24_I1;

    invoke-static {v0, p1}, LY/AcS87S0400000_24_I1;->LIZ$4(LY/AcS87S0400000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AcS87S0400000_24_I1;

    invoke-static {v0, p1}, LY/AcS87S0400000_24_I1;->LIZ$5(LY/AcS87S0400000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AcS87S0400000_24_I1;

    invoke-static {v0, p1}, LY/AcS87S0400000_24_I1;->LIZ$6(LY/AcS87S0400000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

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
    .end packed-switch
.end method
