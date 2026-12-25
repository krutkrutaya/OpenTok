.class public final LX/0sO1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0T3k;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

.field public final synthetic LIZIZ:LX/0PfT;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;LX/0PfT;)V
    .locals 0

    iput-object p1, p0, LX/0sO1;->LIZ:Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    iput-object p2, p0, LX/0sO1;->LIZIZ:LX/0PfT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V
    .locals 1

    iget-object v0, p0, LX/0sO1;->LIZ:Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIILIL:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(IZLX/1JN4;)LX/0TeM;
    .locals 11

    const/16 v5, 0x25d

    const/16 v3, 0xc

    const v7, 0x7f0a55b2

    const-string v6, "multi_init"

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_19

    const/4 v10, 0x2

    const-string v9, " pkContainerId = "

    const/16 v0, 0xa

    const v8, 0x7f0a5c68

    const-string v1, "VideoBroadcastInteractionFragment"

    if-eq p1, v10, :cond_12

    const/4 v10, 0x4

    if-eq p1, v10, :cond_f

    packed-switch p1, :pswitch_data_0

    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/0sO1;->LIZIZ:LX/0PfT;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PfT;->LIZIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/playinfobar/PlayInfoBarLynxWidget;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/0sO1;->LIZ:Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIILIL:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    const v0, 0x7f0a5cd8

    invoke-virtual {v2, v0, v5, v4}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    return-object v5

    :cond_1
    move-object v5, v2

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0sO1;->LIZIZ:LX/0PfT;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PfT;->LJFF()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/ui/TextHeaderDisplayWidget;

    move-result-object v5

    :goto_1
    iget-object v0, p0, LX/0sO1;->LIZ:Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIILIL:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const v0, 0x7f0a869b

    invoke-virtual {v2, v0, v5, v4}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    return-object v5

    :cond_3
    move-object v5, v2

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0sO1;->LIZIZ:LX/0PfT;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0sO1;->LIZ:Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->QY()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0PfT;->LJIIL(Landroid/widget/FrameLayout;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/reservation/guest/MultiGuestV3GuestReservationWidget;

    move-result-object v5

    :goto_2
    iget-object v1, p0, LX/0sO1;->LIZ:Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIILIL:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-virtual {v0, v7, v5, v4}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    const/16 v0, 0x47d

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->iZ(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3GuestReservationWidget loaded"

    invoke-static {v3, v1, v0, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v5

    :cond_5
    move-object v5, v2

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0sO1;->LIZ:Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->RY()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v1, LX/1Kbt;->LIZ:LX/1Kbt;

    const-string v0, "TYPE_NORMAL_VIDEO_INTERACT_ANCHOR_RESERVATION, isRust: true"

    invoke-virtual {v1, v5, v0, v2}, LX/1Kzl;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-object v2

    :cond_6
    iget-object v1, p0, LX/0sO1;->LIZIZ:LX/0PfT;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0sO1;->LIZ:Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->RY()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0PfT;->LJI(Landroid/widget/FrameLayout;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/reservation/anchor/MultiGuestV3AnchorReservationWidget;

    move-result-object v5

    :goto_3
    iget-object v1, p0, LX/0sO1;->LIZ:Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIILIL:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    invoke-virtual {v0, v7, v5, v4}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    const/16 v0, 0x46e

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->iZ(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3AnchorReservationWidget loaded"

    invoke-static {v3, v1, v0, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v5

    :cond_8
    move-object v5, v2

    goto :goto_3

    :pswitch_4
    iget-object v5, p0, LX/0sO1;->LIZIZ:LX/0PfT;

    if-eqz v5, :cond_b

    iget-object v3, p0, LX/0sO1;->LIZ:Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->QY()Landroid/widget/FrameLayout;

    invoke-interface {v5, p2, p3}, LX/0PfT;->LJIIZILJ(ZLX/1JN4;)Lcom/bytedance/android/live/liveinteract/multihost/biz/link/MultiCoHostWidget;

    move-result-object v5

    :goto_4
    iget-object v7, p0, LX/0sO1;->LIZ:Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicBugFixLayoutContainerSizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicBugFixLayoutContainerSizeSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicBugFixLayoutContainerSizeSetting;->isEnable()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_a

    :goto_5
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v3, "TYPE_MULTI_CO_HOST, mWidgetManager "

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v7, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIILIL:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-nez v3, :cond_9

    move-object v3, v2

    :cond_9
    iget-object v3, v3, Lcom/bytedance/android/widget/WidgetManager;->widgets:Ljava/util/Set;

    if-eqz v3, :cond_c

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const v8, 0x7f0a5c67

    goto :goto_5

    :cond_b
    move-object v5, v2

    goto :goto_4

    :cond_c
    move-object v6, v2

    :cond_d
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIILIL:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-eqz v0, :cond_e

    move-object v2, v0

    :cond_e
    invoke-virtual {v2, v8, v5, v4}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    return-object v5

    :cond_f
    iget-object v0, p0, LX/0sO1;->LIZIZ:LX/0PfT;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0PfT;->LJIILIIL()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/MultiGuestAnchorAvatarBgWidget;

    move-result-object v5

    :goto_7
    iget-object v7, p0, LX/0sO1;->LIZ:Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    iget-object v1, v7, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIILIL:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-nez v1, :cond_10

    move-object v1, v2

    :cond_10
    const v0, 0x7f0a0600

    invoke-virtual {v1, v0, v5, v4}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    const/16 v0, 0x497

    invoke-virtual {v7, v6, v0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->iZ(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestAnchorAvatarBgWidget loaded"

    invoke-static {v3, v1, v0, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v5

    :cond_11
    move-object v5, v2

    goto :goto_7

    :cond_12
    iget-object v5, p0, LX/0sO1;->LIZIZ:LX/0PfT;

    if-eqz v5, :cond_13

    iget-object v3, p0, LX/0sO1;->LIZ:Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->QY()Landroid/widget/FrameLayout;

    invoke-interface {v5}, LX/0PfT;->LJIILLIIL()V

    :cond_13
    iget-object v6, p0, LX/0sO1;->LIZ:Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicBugFixLayoutContainerSizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicBugFixLayoutContainerSizeSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicBugFixLayoutContainerSizeSetting;->isEnable()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v3, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_15

    :goto_8
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v3, "TYPE_PK_INTERACT, mWidgetManager "

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v6, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIILIL:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-nez v3, :cond_14

    move-object v3, v2

    :cond_14
    iget-object v3, v3, Lcom/bytedance/android/widget/WidgetManager;->widgets:Ljava/util/Set;

    if-eqz v3, :cond_16

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    const v8, 0x7f0a5c67

    goto :goto_8

    :cond_16
    move-object v5, v2

    :cond_17
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIILIL:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-nez v0, :cond_18

    move-object v0, v2

    :cond_18
    invoke-virtual {v0, v8, v2, v4}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    return-object v2

    :cond_19
    iget-object v0, p0, LX/0sO1;->LIZ:Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->RY()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_1a

    sget-object v1, LX/1Kbt;->LIZ:LX/1Kbt;

    const-string v0, "TYPE_NORMAL_VIDEO_INTERACT_ANCHOR null, isRust: true"

    invoke-virtual {v1, v5, v0, v2}, LX/1Kzl;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-object v2

    :cond_1a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->showLayoutInPreviewLivePage()Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v5, "MultiGuestV3AnchorWidgetLoad"

    const-string v0, "Use reuse container from preview live page"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0isO;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1d

    iget-object v0, p0, LX/0sO1;->LIZIZ:LX/0PfT;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v1}, LX/0PfT;->LIZ(Landroid/widget/FrameLayout;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/MultiGuestV3AnchorWidget;

    move-result-object v5

    :goto_a
    iget-object v1, p0, LX/0sO1;->LIZ:Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIILIL:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-nez v0, :cond_1b

    move-object v0, v2

    :cond_1b
    invoke-virtual {v0, v7, v5, v4}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->uZ()V

    const/16 v0, 0x439

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->iZ(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3AnchorWidget loaded, multiGuestAnchorParentView not null"

    invoke-static {v3, v1, v0, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v5

    :cond_1c
    move-object v5, v2

    goto :goto_a

    :cond_1d
    const-string v0, "Use default container"

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0sO1;->LIZIZ:LX/0PfT;

    if-eqz v1, :cond_1f

    iget-object v0, p0, LX/0sO1;->LIZ:Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->RY()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0PfT;->LIZ(Landroid/widget/FrameLayout;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/MultiGuestV3AnchorWidget;

    move-result-object v5

    :goto_b
    iget-object v1, p0, LX/0sO1;->LIZ:Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIILIL:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-nez v0, :cond_1e

    move-object v0, v2

    :cond_1e
    invoke-virtual {v0, v7, v5, v4}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->uZ()V

    const/16 v0, 0x448

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->iZ(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3AnchorWidget loaded, multiGuestAnchorParentView null"

    invoke-static {v3, v1, v0, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v5

    :cond_1f
    move-object v5, v2

    goto :goto_b

    :cond_20
    iget-object v1, p0, LX/0sO1;->LIZIZ:LX/0PfT;

    if-eqz v1, :cond_22

    iget-object v0, p0, LX/0sO1;->LIZ:Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->RY()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0PfT;->LIZ(Landroid/widget/FrameLayout;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/MultiGuestV3AnchorWidget;

    move-result-object v5

    :goto_c
    iget-object v1, p0, LX/0sO1;->LIZ:Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIILIL:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-nez v0, :cond_21

    move-object v0, v2

    :cond_21
    invoke-virtual {v0, v7, v5, v4}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->uZ()V

    const/16 v0, 0x456

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->iZ(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3AnchorWidget loaded"

    invoke-static {v3, v1, v0, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v5

    :cond_22
    move-object v5, v2

    goto :goto_c

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
