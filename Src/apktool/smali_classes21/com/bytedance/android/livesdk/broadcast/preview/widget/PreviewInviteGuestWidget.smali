.class public final Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewInviteGuestWidget;
.super Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewInviteGuestWidget;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewInviteGuestWidget;->LLJJIJIL:LX/02zH;

    return-void
.end method

.method public static d0()V
    .locals 6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGuideEnableInviteComponentSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->showInviteGuestInPreviewLivePage()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/PreviewMgGuideInviteUidListChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gkJ;

    new-instance v2, Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v2}, Lcom/bytedance/android/live/base/model/user/User;-><init>()V

    iget-wide v0, v0, LX/0gkJ;->LIZ:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/base/model/user/User;->setId(J)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/broadcast/api/LiveInviteGuestSelectedChannel;

    new-instance v1, LX/0gkG;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v5, v0, v5}, LX/0gkG;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gkJ;

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, v2, LX/0gkJ;->LIZIZ:Ljava/lang/String;

    aput-object v0, v1, v3

    const v0, 0x7f1199d8

    invoke-static {v0, v1}, LX/10Sx;->LJIIIZ(I[Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, v2, LX/0gkJ;->LIZIZ:Ljava/lang/String;

    aput-object v0, v1, v3

    const v0, 0x7f1199d9

    invoke-static {v0, v1}, LX/10Sx;->LJIIIZ(I[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final P()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final S()V
    .locals 12

    move-object v7, p0

    invoke-super {v7}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->S()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewFansInviteBannerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewFansInviteBannerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewFansInviteBannerSetting;->enable()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-nez v0, :cond_7

    iget-object v1, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->modeGoLivePageContainers:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0Jwc;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;)Lwebcast/data/LiveGoLivePageContainer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lwebcast/data/LiveGoLivePageContainer;->secondaryBanner:Lwebcast/data/SecondaryBannerComponent;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostEcommerce;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostEcommerce;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostEcommerce;->mg(Lwebcast/data/SecondaryBannerComponent;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewEcomSubBannerWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewInviteGuestWidget;->a0()LX/0IXz;

    move-result-object v1

    new-array v0, v4, [LX/039i;

    invoke-static {v2, v1, v0, v3}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiGuestPreviewSubWidget;

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/HasPreInviteGuestModuleChannel;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewInviteGuestWidget;->d0()V

    :cond_1
    if-nez v0, :cond_5

    invoke-super {v7}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->hide()V

    return-void

    :cond_2
    move-object v0, v6

    iget-object v1, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0gkv;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewNrVoiceChatGuideWidget;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewInviteGuestWidget;->a0()LX/0IXz;

    move-result-object v2

    new-array v1, v4, [LX/039i;

    invoke-static {v5, v2, v1, v3}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiGuestPreviewSubWidget;

    if-eqz v1, :cond_3

    move-object v0, v1

    goto :goto_0

    :cond_3
    if-nez v6, :cond_0

    :cond_4
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->showInviteGuestInPreviewLivePage()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGuideEnableInviteComponentSetting;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/HasPreInviteGuestModuleChannel;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v1, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiPreviewInviteGuestWidget;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewInviteGuestWidget;->a0()LX/0IXz;

    move-result-object v2

    new-array v1, v4, [LX/039i;

    invoke-static {v5, v2, v1, v3}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiGuestPreviewSubWidget;

    if-eqz v1, :cond_1

    move-object v0, v1

    :cond_5
    new-instance v1, LX/0hIg;

    invoke-direct {v1, v7}, LX/0hIg;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiGuestPreviewSubWidget;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiGuestPreviewSubWidget;->X()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-super {v7}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->show()V

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->show()V

    return-void

    :cond_6
    invoke-super {v7}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->hide()V

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void

    :cond_7
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/HasPreInviteGuestModuleChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_9

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->modeGoLivePageContainers:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, LX/0Jwc;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;)Lwebcast/data/LiveGoLivePageContainer;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lwebcast/data/LiveGoLivePageContainer;->secondaryBanner:Lwebcast/data/SecondaryBannerComponent;

    if-eqz v1, :cond_9

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostEcommerce;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostEcommerce;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostEcommerce;->mg(Lwebcast/data/SecondaryBannerComponent;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewEcomSubBannerWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewInviteGuestWidget;->a0()LX/0IXz;

    move-result-object v1

    new-array v0, v4, [LX/039i;

    invoke-static {v2, v1, v0, v3}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiGuestPreviewSubWidget;

    if-eqz v8, :cond_9

    new-instance v10, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x1c6

    invoke-direct {v10, v7, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewInviteGuestWidget;I)V

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/AwS99S0400000_19_I1;

    const/4 v11, 0x7

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS99S0400000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewInviteGuestWidget;Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiGuestPreviewSubWidget;LX/05Kr;Lkotlin/jvm/functions/Function0;I)V

    iput-object v6, v8, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiGuestPreviewSubWidget;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiGuestPreviewSubWidget;->X()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-super {v7}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->show()V

    invoke-virtual {v8}, Lcom/bytedance/android/widget/Widget;->show()V

    return-void

    :cond_8
    invoke-super {v7}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->hide()V

    invoke-virtual {v8}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void

    :cond_9
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewInviteGuestWidget;->Z()V

    return-void
.end method

.method public final T()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final U()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->U()V

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/broadcast/api/PreviewLiveTabCapsuleColorThemeChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0xd4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewInviteGuestWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final X()V
    .locals 9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewFansInviteBannerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewFansInviteBannerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewFansInviteBannerSetting;->enable()Z

    move-result v0

    move-object v4, p0

    if-eqz v0, :cond_1

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/fansclub/PreviewFansInviteBannerWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewInviteGuestWidget;->a0()LX/0IXz;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [LX/039i;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiGuestPreviewSubWidget;

    if-eqz v5, :cond_1

    new-instance v7, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0xa0

    invoke-direct {v7, v4, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewInviteGuestWidget;I)V

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS99S0400000_19_I1;

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS99S0400000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewInviteGuestWidget;Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiGuestPreviewSubWidget;LX/05Kr;Lkotlin/jvm/functions/Function0;I)V

    iput-object v3, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiGuestPreviewSubWidget;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiGuestPreviewSubWidget;->X()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-super {v4}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->show()V

    invoke-virtual {v5}, Lcom/bytedance/android/widget/Widget;->show()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewInviteGuestWidget;->Y()Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiPreviewInviteGuestWidget;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0hIf;

    invoke-direct {v0, v4}, LX/0hIf;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiGuestPreviewSubWidget;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiGuestPreviewSubWidget;->X()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-super {v4}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->show()V

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->show()V

    return-void

    :cond_2
    invoke-super {v4}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->hide()V

    invoke-virtual {v5}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void

    :cond_3
    invoke-super {v4}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->hide()V

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void
.end method

.method public final Y()Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiPreviewInviteGuestWidget;
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->showInviteGuestInPreviewLivePage()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGuideEnableInviteComponentSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/HasPreInviteGuestModuleChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiPreviewInviteGuestWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewInviteGuestWidget;->a0()LX/0IXz;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [LX/039i;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiPreviewInviteGuestWidget;

    return-object v0

    :cond_0
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/HasPreInviteGuestModuleChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewInviteGuestWidget;->d0()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z()V
    .locals 9

    move-object v4, p0

    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0gkv;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewNrVoiceChatGuideWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewInviteGuestWidget;->a0()LX/0IXz;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [LX/039i;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiGuestPreviewSubWidget;

    if-eqz v5, :cond_1

    new-instance v7, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0xa1

    invoke-direct {v7, v4, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewInviteGuestWidget;I)V

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS99S0400000_19_I1;

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS99S0400000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewInviteGuestWidget;Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiGuestPreviewSubWidget;LX/05Kr;Lkotlin/jvm/functions/Function0;I)V

    iput-object v3, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiGuestPreviewSubWidget;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiGuestPreviewSubWidget;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {v4}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->show()V

    invoke-virtual {v5}, Lcom/bytedance/android/widget/Widget;->show()V

    return-void

    :cond_0
    invoke-super {v4}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->hide()V

    invoke-virtual {v5}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewInviteGuestWidget;->X()V

    return-void
.end method

.method public final a0()LX/0IXz;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewInviteGuestWidget;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXz;

    return-object v0
.end method

.method public final b0(Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiPreviewInviteGuestWidget;)V
    .locals 1

    new-instance v0, LX/0hIf;

    invoke-direct {v0, p0}, LX/0hIf;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiGuestPreviewSubWidget;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiGuestPreviewSubWidget;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->show()V

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->show()V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->hide()V

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void
.end method

.method public final c0(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-super {p0}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->show()V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->hide()V

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2e44

    return v0
.end method

.method public final hide()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->hide()V

    return-void
.end method

.method public final onHide()V
    .locals 0

    return-void
.end method

.method public final onShow()V
    .locals 0

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final show()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->show()V

    return-void
.end method
