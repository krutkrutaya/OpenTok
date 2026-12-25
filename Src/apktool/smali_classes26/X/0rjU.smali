.class public final LX/0rjU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PI8;


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public mMultiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;
    .annotation runtime LX/0TXa;
        name = "MULTI_GUEST_DATA_HOLDER"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rjU;->LL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final synthetic AG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V
    .locals 2

    iget-object v0, p0, LX/0rjU;->mMultiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0rjU;->mMultiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->disableGuestOpenCamera:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/0rko;->LIZLLL(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_0
    invoke-static {p1, v0}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    return-void

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final synthetic LLIIZ()V
    .locals 0

    return-void
.end method

.method public final synthetic LLIL()V
    .locals 0

    return-void
.end method

.method public final Mu(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    sget-object v0, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v0, p0}, LX/0J2r;->LIZJ(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0rjU;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p2, :cond_0

    iget-object v3, p0, LX/0rjU;->LL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/model/MultiLiveGuestMuteVideoEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p1, p2, p0, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0rjU;I)V

    invoke-virtual {p2, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0rjU;->LL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/live/liveinteract/gamelink/utils/DisableGuestCameraSettingChangeChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0ScH;LX/0rjU;I)V

    invoke-virtual {p2, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, 0x7f0a8987

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v3, :cond_2

    invoke-static {p2}, LX/0Scf;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SO4;

    move-result-object v0

    sget-object v1, LX/0rjV;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_4

    iget-object v0, p0, LX/0rjU;->mMultiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJ:Z

    if-eqz v0, :cond_3

    const v0, 0x7f061ddf

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :goto_0
    invoke-virtual {p0, v3}, LX/0rjU;->LIZ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f061df3

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0rjU;->mMultiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJ:Z

    if-eqz v0, :cond_6

    const v0, 0x7f061de1

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :goto_1
    invoke-virtual {p0, v3}, LX/0rjU;->LIZ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V

    return-void

    :cond_6
    const v0, 0x7f061df4

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    goto :goto_1
.end method

.method public final R0()V
    .locals 0

    return-void
.end method

.method public final synthetic SF(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final synthetic c(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic k1()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public final synthetic mr(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    sget-object v0, LX/0rTG;->LIZ:LX/0rTG;

    iget-object v4, p0, LX/0rjU;->mMultiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget-object v3, p0, LX/0rjU;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0, v2}, LX/0rTG;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/0rbe;Z)Z

    return-void
.end method

.method public final synthetic onHide()V
    .locals 0

    return-void
.end method

.method public final synthetic onShow()V
    .locals 0

    return-void
.end method

.method public final synthetic qN(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final synthetic uS(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
