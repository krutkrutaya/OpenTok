.class public LY/ACListenerS112S0100000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS112S0100000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DuV;

    invoke-virtual {v0}, LX/1DuV;->getRemixStickerClickListener()LX/0Chm;

    move-result-object v2

    instance-of v0, v2, LX/1DuW;

    if-eqz v0, :cond_1

    check-cast v2, LX/1DuW;

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DuV;

    invoke-virtual {v0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DuV;

    invoke-virtual {v0}, LX/0KK9;->getLastDownPoint()Landroid/graphics/PointF;

    invoke-interface {v2, v1}, LX/1DuW;->wh(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DuV;

    invoke-virtual {v0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DuV;

    invoke-virtual {v0}, LX/0KK9;->getLastDownPoint()Landroid/graphics/PointF;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Chm;->onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Landroid/graphics/PointF;)Z

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 3

    sget-object v2, LX/0ICy;->LIZIZ:LX/0ICy;

    sget-object v1, LX/04Ox;->EXPLORE:LX/04Ox;

    sget-object v0, LX/1EDX;->CLICK_TOOLTIPS:LX/1EDX;

    invoke-virtual {v2, v1, v0}, LX/0ICy;->LIZ(LX/04Ox;LX/1EDX;)V

    invoke-static {}, LX/0FaD;->LIZ()V

    sget-object v1, LX/04A4;->LIZ:LX/04A4;

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FZ1;->LIZ:LX/0FZ1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LX/0FZ1;->LIZIZ:Lcom/ss/android/ugc/aweme/explore/data/ExploreBubbleInfo;

    if-eqz p0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreBubbleInfo;->jumpUrl:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sput-boolean v1, LX/04A4;->LIZIZ:Z

    sput-boolean v1, LX/04A4;->LJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreBubbleInfo;->interestId:Ljava/lang/Long;

    sput-object v0, LX/04A4;->LJFF:Ljava/lang/Long;

    invoke-static {p1, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method

.method public static final onClick$10(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    iget-object v0, v0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;->LLJJIJI:Lcom/bytedance/android/live/slot/IFrameSlot;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->LIZ()LX/0it6;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    iget-object v0, v0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;->LLJJIJIL:Landroid/view/View;

    const-string v0, "during_live"

    invoke-interface {v2, v1, v0}, LX/0it6;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    iget-object v0, v0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;->LLJJIJI:Lcom/bytedance/android/live/slot/IFrameSlot;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    iget-object v0, v0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;->LLJJIJI:Lcom/bytedance/android/live/slot/IFrameSlot;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->getScheme()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    iget-object v0, v0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->openLiveBrowser(Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;)V

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    sget-object p0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJZIJLIL:Ljava/util/List;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->N(Z)V

    return-void
.end method

.method public static final onClick$12(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/AObserverS76S0400000_33_I1;

    iget-object v0, v0, LY/AObserverS76S0400000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IFrameSlot;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->LIZ()LX/0it6;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/AObserverS76S0400000_33_I1;

    iget-object v0, v0, LY/AObserverS76S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameSlotWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/FrameSlotWidget;->LLJJIJI:Landroid/view/View;

    const-string v0, "during_live"

    invoke-interface {v2, v1, v0}, LX/0it6;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/AObserverS76S0400000_33_I1;

    iget-object v0, v0, LY/AObserverS76S0400000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IFrameSlot;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/AObserverS76S0400000_33_I1;

    iget-object v0, v0, LY/AObserverS76S0400000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IFrameSlot;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->getScheme()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/AObserverS76S0400000_33_I1;

    iget-object v0, v0, LY/AObserverS76S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameSlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->openLiveBrowser(Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;)V

    return-void
.end method

.method public static final onClick$13(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewManualSpeedTestSheet;

    iget-object p0, p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewManualSpeedTestSheet;->LLLLLILLIL:LX/1DgX;

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object p1

    const-string p0, "success_return"

    invoke-static {p1, p0}, LX/0ghE;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$14(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewManualSpeedTestSheet;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-string v0, "retest"

    invoke-static {v1, v0}, LX/0ghE;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewManualSpeedTestSheet;

    iget-object v1, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJLIIL:LX/17jc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/17jc;->setEndTextButtonEnable(Z)V

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewManualSpeedTestSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewManualSpeedTestSheet;->HZ()V

    return-void
.end method

.method public static final onClick$15(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewManualSpeedTestSheet;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewManualSpeedTestSheet;->LLLLLJIL:Z

    iget-object v3, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewManualSpeedTestSheet;->LLLLLILLIL:LX/1DgX;

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-string v0, "success_apply"

    invoke-static {v1, v0}, LX/0ghE;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1DgX;->LIZ()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewManualSpeedTestSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onApply: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/1DgX;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1DgX;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreviewManualSpeedTestSheet"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1DgX;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/1DgS;->LIZJ:Lkotlin/Pair;

    invoke-static {v4}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/SelectedStreamResolutionChannel;

    invoke-virtual {v3}, LX/1DgX;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-virtual {v3}, LX/1DgX;->LIZ()I

    move-result v2

    sget-object v1, LX/1Dga;->MANUAL_PROBE_APPLY:LX/1Dga;

    sget-object v0, LX/1DgS;->LIZ:LX/1DgR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1DgR;->LIZJ()LX/0gc4;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-virtual {v0, v2, v1}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIIL(ILX/1Dga;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewManualSpeedTestSheet;

    iget-object v0, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    invoke-virtual {v0}, LX/17il;->LJIILJJIL()V

    return-void
.end method

.method public static final onClick$16(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewManualSpeedTestSheet;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-string v0, "retry"

    invoke-static {v1, v0}, LX/0ghE;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewManualSpeedTestSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewManualSpeedTestSheet;->HZ()V

    return-void
.end method

.method public static final onClick$17(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, LX/0BQu;->LIZ:LX/07UB;

    iget-object p0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/touchpoint/api/model/BottomTabBubble;

    new-instance v0, LX/0PwW;

    invoke-direct {v0, p0}, LX/0PwW;-><init>(Lcom/bytedance/touchpoint/api/model/BottomTabBubble;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onClick$18(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/acesurvey/AdFollowUpAceSurveyVM;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object p0

    new-instance v2, LX/1C67;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {v2, p1, v0, v1}, LX/1C67;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/adexperience/acesurvey/AdFollowUpAceSurveyVM;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onClick$19(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1DqG;

    iget-object p0, p0, LX/1DqG;->LLJJJIL:LX/1DeA;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1DeG;->LIZ()LX/1Dep;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1Dep;->fo()V

    :cond_0
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1D3d;

    invoke-virtual {p0}, LX/1CgS;->getCloseClickListener()Landroid/view/View$OnClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$20(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p0, p1, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/EcAuctionFragment;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionBaseSheetFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionBaseSheetFragment;->ql()V

    :cond_0
    return-void
.end method

.method public static final onClick$21(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object p1

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJLILLLLZIIL:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->publish()V

    return-void
.end method

.method public static final onClick$22(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$23(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallNotLoginAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallNotLoginAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIIIL:LX/0JvR;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JvR;->LJIIIIZZ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LIZIZ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v4

    new-instance v3, LX/13p4;

    invoke-direct {v3}, LX/13p4;-><init>()V

    sget-object v0, LX/06Pw;->LIZ:LX/06Pw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Pw;->LJI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/13p4;->LIZIZ:Ljava/lang/String;

    const-string v0, "not_login_page_button"

    iput-object v0, v3, LX/13p4;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallNotLoginAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/13p4;->LIZ:Landroid/app/Activity;

    new-instance v1, LX/1CVs;

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallNotLoginAssem;

    invoke-direct {v1, v0}, LX/1CVs;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallNotLoginAssem;)V

    iput-object v1, v3, LX/13p4;->LJ:LX/14GS;

    new-instance v0, LX/13p5;

    invoke-direct {v0, v3}, LX/13p5;-><init>(LX/13p4;)V

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/ILoginService;->showLoginAndRegisterView(LX/13p5;)V

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallNotLoginAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallNotLoginAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06RR;->LJII:LX/0F5a;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0F5a;->LJIIIZ:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallNotLoginAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallNotLoginAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    iget-object v0, v0, LX/06RR;->LIZIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/06Pw;->LJFF(Ljava/lang/String;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "tiktokec_entrance_click"

    invoke-static {v0, v1}, LX/06Pw;->LJIJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public static final onClick$24(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/snapshot/ECSearchMiddleSnapShotSAFFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_0
    const-string p1, "rd_tiktokec_meaningful_rendered"

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "page_name"

    const-string v0, "search_transfer_snap_shot"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "scene"

    const-string v0, "click"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p1, p0}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$25(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public static final onClick$26(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/common/ECTrendingCardTagAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/common/ECTrendingCardTagAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p1

    sget-boolean v0, LX/0mft;->LIZIZ:Z

    xor-int/lit8 p0, v0, 0x1

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1DdC;

    iget-boolean v0, v0, LX/1DdC;->LLJJJIL:Z

    if-eq v0, p0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS25S0010000_33_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS25S0010000_33_I1;-><init>(ZI)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onClick$27(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;->VY()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->Ka3()V

    return-void
.end method

.method public static final onClick$28(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/08Y2;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final onClick$29(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1CHS;

    invoke-virtual {p0}, LX/1CHS;->K()V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1D5Y;

    invoke-virtual {p0}, LX/1CgS;->getCloseClickListener()Landroid/view/View$OnClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$30(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1CHS;

    iget-object p0, p1, LX/1CHS;->LLJJIJI:LX/0311;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    iget-object p1, p1, LX/1CHS;->LLJJIJI:LX/0311;

    const-string p0, ""

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onClick$31(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;->bn1()V

    return-void
.end method

.method public static final onClick$32(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/IInternalShareDirectInputEditTextAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/IInternalShareDirectInputEditTextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/IInternalShareDirectInputEditTextAbility;->clearFocus()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/IInternalShareDirectInputEditTextAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/IInternalShareDirectInputEditTextAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/IInternalShareDirectInputEditTextAbility;->LLILLJJLI()V

    :cond_1
    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;->T20(Z)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;->LLJLLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    sget-object v1, LX/0LEl;->LL:LX/0LEl;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Va()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ki(LX/0LDc;I)V

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;->LLJJLIIIJLLLLLLLZ:Landroid/os/Bundle;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v5

    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-direct {v4, v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    const-string v3, ""

    if-eqz v7, :cond_3

    const-string v0, "enter_from"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v3

    :cond_4
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    const-string v0, "click_minis_share_panel_hotspots"

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtraMobParams()Ljava/util/Map;

    move-result-object v2

    const-string v1, "panel_source"

    if-eqz v7, :cond_5

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChat(Z)V

    const/4 v0, 0x0

    invoke-interface {v5, v4, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    iget-object v2, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;

    const-string v1, "top_hotspots"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;->mt1(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$33(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;->LLJLLIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    iget-object p1, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;

    const-string p0, "close"

    const-string v0, ""

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;->mt1(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$34(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;->LLJLLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    sget-object v1, LX/0LEl;->LL:LX/0LEl;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Va()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ki(LX/0LDc;I)V

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/IInternalShareDirectInputEditTextAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/IInternalShareDirectInputEditTextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/IInternalShareDirectInputEditTextAbility;->LLILLJJLI()V

    :cond_0
    return-void
.end method

.method public static final onClick$35(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareEmojiButtonAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareEmojiButtonAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareEmojiButtonAssem;->LLJJJIL:[LX/02zm;

    const/4 v2, 0x0

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0LDd;

    const-string v3, "input_box"

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareEmojiButtonAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/IInternalShareDirectInputEditTextAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/IInternalShareDirectInputEditTextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/IInternalShareDirectInputEditTextAbility;->zw()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareEmojiButtonAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/IInternalShareDirectInputAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/IInternalShareDirectInputAbility;

    if-eqz v1, :cond_1

    const-string v0, "keyboard"

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/IInternalShareDirectInputAbility;->mt1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareEmojiButtonAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;->T20(Z)V

    :cond_3
    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareEmojiButtonAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/IInternalShareDirectInputEditTextAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/IInternalShareDirectInputEditTextAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/IInternalShareDirectInputEditTextAbility;->LLILLJJLI()V

    :cond_4
    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareEmojiButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareEmojiButtonAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    sget-object v1, LX/1Cd9;->LL:LX/1Cd9;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Va()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ki(LX/0LDc;I)V

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareEmojiButtonAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/IInternalShareDirectInputAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/IInternalShareDirectInputAbility;

    if-eqz v1, :cond_1

    const-string v0, "emoji"

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/IInternalShareDirectInputAbility;->mt1(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$36(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/live/slot/SlotsBottomSheetDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$37(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DZW;

    iget-object v0, v0, LX/1DZW;->LLJJIJI:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DZW;

    invoke-virtual {v0}, LX/1DZW;->LJJLIIIJL()V

    return-void
.end method

.method public static final onClick$38(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 9

    const/16 v1, 0x1d

    const-class v0, Lcom/bytedance/touchpoint/api/model/CoinBottomTab;

    invoke-static {v1, v0}, LX/0BQW;->LIZ(ILjava/lang/Class;)LX/09uU;

    move-result-object v1

    check-cast v1, Lcom/bytedance/touchpoint/api/model/CoinBottomTab;

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DY0;

    iget-object v0, v0, LX/068c;->LL:LX/060b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    iget v0, v1, LX/09uU;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v1, Lcom/bytedance/touchpoint/api/model/CoinBottomTab;->jumpLink:Ljava/lang/String;

    if-nez v4, :cond_0

    :goto_0
    const-string v4, ""

    :cond_0
    const/4 v6, 0x0

    const/16 p1, 0xf8

    move-object v7, v5

    move-object v8, v5

    move-object p0, v5

    invoke-static/range {v2 .. v10}, LX/0Qey;->LJ(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    if-eqz v1, :cond_2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v0, 0x270f

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "touch_point_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "touch_point_name"

    const-string v0, "remind_bubble"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v2, v6}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Vh;->LJIJJLI()Ljava/lang/String;

    move-result-object v5

    :cond_1
    const-string v0, "region"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LX/06V4;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cold_start_cnt"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0D3J;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "1"

    :goto_1
    const-string v0, "is_login"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "touch_point_click"

    invoke-interface {v1, v0, v3}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "0"

    goto :goto_1

    :cond_4
    move-object v3, v5

    goto :goto_0
.end method

.method public static final onClick$39(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DVl;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6dd1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    :goto_0
    sput-boolean v5, LX/1DVj;->LJ:Z

    const-class v4, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;->resume()V

    :cond_0
    sget-object v2, LX/1DVj;->LIZIZ:Ljava/lang/String;

    const-string v1, "keep_watching"

    sget-object v0, LX/1DVj;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/0BTW;->LJIIIIZZ(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DVl;

    invoke-virtual {v0}, LX/03GN;->dismiss()V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onClick$4(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object p1

    check-cast p1, LX/1Dej;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/1Dej;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJFF()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Product;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Product;->schema:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/1DeG;->LIZ()LX/1Dep;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1Dep;->getTracker()LX/1Deh;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0PD7;

    invoke-direct {v0}, LX/0PD7;-><init>()V

    invoke-virtual {v3, v2, p1, v0, v4}, LX/1Deh;->LJFF(Landroid/view/View;LX/1Dej;LX/0PBd;Ljava/lang/String;)V

    iget-object v0, p1, LX/1Dej;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJFF()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Product;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Product;->id:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, LX/0PDI;

    invoke-direct {v0}, LX/0PDI;-><init>()V

    invoke-virtual {v3, v2, p1, v0, v1}, LX/1Deh;->LJFF(Landroid/view/View;LX/1Dej;LX/0PBd;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/1DeG;->LIZ()LX/1Dep;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Dep;->LIZ()V

    :cond_1
    iget-object v0, p1, LX/1Dej;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_2

    invoke-virtual {v3, p1}, LX/1Deh;->LIZLLL(LX/1Dej;)Ljava/util/Map;

    move-result-object v4

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, v1, v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->j6(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method

.method public static final onClick$40(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DVl;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6dd1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    :goto_0
    sput-boolean v1, LX/1DVj;->LJ:Z

    sget-object v0, LX/1DVj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "avoid_show_popup"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-class v4, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v9, v5}, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;->LIZ(Ljava/lang/Boolean;Z)V

    :cond_0
    const-class v4, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;->exit()V

    :cond_1
    sget-object v2, LX/1DVj;->LIZIZ:Ljava/lang/String;

    const-string v1, "close"

    sget-object v0, LX/1DVj;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/0BTW;->LJIIIIZZ(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DVl;

    invoke-virtual {v0}, LX/03GN;->dismiss()V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onClick$41(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$42(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$43(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/assem/ECLivePlaybackVideoControlAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/assem/ECLivePlaybackVideoControlAssem;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;->LJ()Z

    move-result v0

    if-ne v0, v5, :cond_3

    const/4 v0, 0x1

    :goto_0
    const-string v4, "click_type"

    const-string v6, "other_area"

    const-string v1, "click_area"

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/assem/ECLivePlaybackVideoControlAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/assem/ECLivePlaybackVideoControlAssem;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;->LLJJJJJIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->pause()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/assem/ECLivePlaybackVideoControlAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/assem/ECLivePlaybackVideoControlAssem;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v7, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    sget-object v0, LX/1Cqf;->LIZ:Ljava/util/Set;

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/assem/ECLivePlaybackVideoControlAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/assem/ECLivePlaybackVideoControlAssem;->Us()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackViewModel;->LLJJIJI:LX/1CsO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1CsO;->LJ()Ljava/util/Map;

    move-result-object v3

    :goto_1
    new-array v2, v2, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pause"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v5

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/assem/ECLivePlaybackVideoControlAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x3ea

    invoke-static {v0, v3, v2, v1}, LX/1Cqf;->LIZIZ(ILjava/util/Map;Ljava/util/Map;Landroid/view/View;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/assem/ECLivePlaybackVideoControlAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/assem/ECLivePlaybackVideoControlAssem;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;->LLJJJJJIL:LX/03UB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03UB;->resume()V

    :cond_5
    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/assem/ECLivePlaybackVideoControlAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/assem/ECLivePlaybackVideoControlAssem;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_6
    sget-object v0, LX/1Cqf;->LIZ:Ljava/util/Set;

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/assem/ECLivePlaybackVideoControlAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/assem/ECLivePlaybackVideoControlAssem;->Us()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackViewModel;->LLJJIJI:LX/1CsO;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1CsO;->LJ()Ljava/util/Map;

    move-result-object v3

    :goto_2
    new-array v2, v2, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "play"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v5

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/assem/ECLivePlaybackVideoControlAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x3e9

    invoke-static {v0, v3, v2, v1}, LX/1Cqf;->LIZIZ(ILjava/util/Map;Ljava/util/Map;Landroid/view/View;)V

    return-void

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    goto :goto_2
.end method

.method public static final onClick$44(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1DF8;

    iget-object p0, p0, LX/1DF8;->LJ:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/055Y;

    invoke-interface {p0}, LX/055Y;->LIZ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onClick$45(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1DqO;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/1DfR;->LIZIZ:Z

    xor-int/lit8 p0, v0, 0x1

    sput-boolean p0, LX/1DfR;->LIZIZ:Z

    sget-object v0, LX/1DfR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "muted"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/1DqO;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->l6(Z)V

    :cond_0
    iget-object v0, p1, LX/1DqO;->LIZIZ:LX/1DqS;

    iget-object v0, v0, LX/1DqS;->LIZIZ:LX/1OLA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/1OLA;->setMute(Z)V

    :cond_1
    iget-object v0, p1, LX/1DqO;->LIZJ:LX/1DqV;

    invoke-virtual {v0, p0}, LX/1DqV;->LIZ(Z)V

    return-void
.end method

.method public static final onClick$46(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/assem/ProductListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/assem/ProductListAssem;->bt()LX/035q;

    move-result-object v0

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/assem/ProductListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/assem/ProductListAssem;->bt()LX/035q;

    move-result-object v0

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/assem/ProductListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/assem/ProductListAssem;->bt()LX/035q;

    move-result-object v0

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/assem/ProductListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/assem/ProductListAssem;->et()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/viewmodel/ProductListViewModel;

    move-result-object p0

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x155

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/viewmodel/ProductListViewModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$47(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/loading/SearchLoadingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public static final onClick$48(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0AwP;->LLJJJJJIL:Lcom/bytedance/touchpoint/api/model/ShareTopPanel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/ShareTopPanel;->textButton:Lcom/bytedance/touchpoint/api/model/Button;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/touchpoint/api/model/Button;->jumpLink:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 p1, 0xf8

    move-object v6, v4

    move-object v7, v4

    move-object p0, v4

    invoke-static/range {v1 .. v9}, LX/0Qey;->LJ(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    sget-object v2, LX/0BTW;->LIZ:LX/0BTW;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v0, 0x48

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v4, v4, v4}, LX/0BTW;->LJIILLIIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$49(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 8

    sget-object v0, LX/1DVR;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/AgeGatePopup;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/AgeGatePopup;->buttonLink:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LY/ACallableS374S0100000_33_I1;

    iget-object v1, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/touchpoint/api/model/AgeGatePopup;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LY/ACallableS374S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_1
    sget-object v0, LX/1DVR;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sput-boolean v3, LX/1DVR;->LIZIZ:Z

    sget-object p0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {p0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v6

    const/4 v4, 0x0

    const-string v5, "1"

    const-string v3, "is_adult"

    if-eqz v6, :cond_3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "feed"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    const/16 v0, 0x17

    invoke-virtual {v1, v0}, LX/09uh;->LJ(I)LX/09uU;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/IncentiveCommon;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/IncentiveCommon;->notificationName:Ljava/lang/String;

    :goto_0
    const-string v0, "activity_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v7}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06Vh;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "region"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "age_pop_click"

    invoke-interface {v6, v0, v2}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    sget-object v2, LX/0858;->LIZ:LX/0858;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "age_pop_click_onelink"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v1}, LX/0858;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method

.method public static final onClick$5(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->i6()V

    return-void
.end method

.method public static final onClick$50(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/live/view/ECTrendingLiveAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v6

    new-instance v5, LX/0PD9;

    invoke-direct {v5}, LX/0PD9;-><init>()V

    sget v0, LX/1Ddf;->LIZ:I

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/live/view/ECTrendingLiveAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/common/ECTrendingBaseReusedAssem;->lt()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->LL:LX/1Dcs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Dcs;->LJIIIIZZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/1Ddf;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/live/view/ECTrendingLiveAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/common/ECTrendingBaseReusedAssem;->lt()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->LLJJJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    new-instance v2, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    iget-object v1, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/live/view/ECTrendingLiveAssem;

    const/16 v0, 0x141

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/live/view/ECTrendingLiveAssem;I)V

    invoke-static {v6, v5, v4, v3, v2}, LX/0kQU;->LIZLLL(Landroid/view/View;LX/0PBd;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/live/view/ECTrendingLiveAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/0PD7;

    invoke-direct {v3}, LX/0PD7;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    iget-object v1, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/live/view/ECTrendingLiveAssem;

    const/16 v0, 0x142

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/live/view/ECTrendingLiveAssem;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$51(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/video/view/ECTrendingVideoAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v6

    new-instance v5, LX/0PD9;

    invoke-direct {v5}, LX/0PD9;-><init>()V

    sget v0, LX/1Ddf;->LIZ:I

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/video/view/ECTrendingVideoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/common/ECTrendingBaseReusedAssem;->lt()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->LL:LX/1Dcs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Dcs;->LJIIIIZZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/1Ddf;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/video/view/ECTrendingVideoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/common/ECTrendingBaseReusedAssem;->lt()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->LLJJJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    new-instance v2, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    iget-object v1, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/video/view/ECTrendingVideoAssem;

    const/16 v0, 0x162

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/video/view/ECTrendingVideoAssem;I)V

    invoke-static {v6, v5, v4, v3, v2}, LX/0kQU;->LIZLLL(Landroid/view/View;LX/0PBd;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/video/view/ECTrendingVideoAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/0PD7;

    invoke-direct {v3}, LX/0PD7;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    iget-object v1, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/video/view/ECTrendingVideoAssem;

    const/16 v0, 0x163

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/video/view/ECTrendingVideoAssem;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$52(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1DF3;

    sget-object v0, LX/0BTB;->CLICK_BUBBLE:LX/0BTB;

    iput-object v0, v2, LX/1DF3;->LJFF:LX/0BTB;

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShopTab Tooltip TooltipCallback onClick bubbleDisappearType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1DF3;->LJFF:LX/0BTB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BTB;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DF3;

    iget-object v0, v0, LX/1DF3;->LJ:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_1
    iget-object v0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DF3;

    iget-object v0, v0, LX/1DF3;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DF4;

    invoke-interface {v0}, LX/1DF4;->LIZIZ()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final onClick$53(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1DpY;

    invoke-virtual {p0}, LX/03AU;->getSubViewListener()LX/0GF3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0GF3;->closeViewClick()V

    :cond_0
    return-void
.end method

.method public static final onClick$54(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wct;

    invoke-virtual {p0}, LX/036g;->getSubViewListener()LX/0GF3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0GF3;->closeViewClick()V

    :cond_0
    return-void
.end method

.method public static final onClick$55(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wct;

    invoke-virtual {p0}, LX/036g;->getSubViewListener()LX/0GF3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0GF3;->closeViewClick()V

    :cond_0
    return-void
.end method

.method public static final onClick$56(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1CXE;

    invoke-virtual {p0}, LX/1CXE;->getOnSelectTabListener()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    sget-object p0, LX/1CFC;->CREATOR:LX/1CFC;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$57(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1CXE;

    invoke-virtual {p0}, LX/1CXE;->getOnSelectTabListener()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    sget-object p0, LX/1CFC;->SHOP:LX/1CFC;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$58(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1DnJ;

    iget-object p0, p1, LX/1DnJ;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {p1, p0}, LX/1DnJ;->LJIJJLI(Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-void
.end method

.method public static final onClick$59(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1DhC;

    iget-object p1, p0, LX/1DhC;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, LX/1DhC;->LL:LX/1Tvj;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->i6()V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1De9;

    invoke-virtual {p0}, LX/1DeG;->LIZ()LX/1Dep;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1Dep;->LIZJ()V

    :cond_0
    return-void
.end method

.method public static final onClick$8(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1D3G;

    invoke-virtual {p0}, LX/1CgS;->getCloseClickListener()Landroid/view/View$OnClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$9(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS112S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1D3F;

    invoke-virtual {p0}, LX/1CgS;->getCloseClickListener()Landroid/view/View$OnClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS112S0100000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$0(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$1(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$2(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$3(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$4(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$5(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$6(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$7(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$8(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$9(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$10(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$11(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$12(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$13(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$14(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$15(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$16(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$17(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$18(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$19(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$20(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$21(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$22(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$23(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$24(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$25(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$26(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$27(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$28(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$29(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$30(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$31(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$32(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$33(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$34(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$35(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$36(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$37(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$38(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$39(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$40(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$41(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$42(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$43(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$44(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$45(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$46(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$47(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$48(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$49(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$50(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$51(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$52(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$53(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$54(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$55(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$56(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$57(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$58(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/ACListenerS112S0100000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS112S0100000_33_I1;->onClick$59(LY/ACListenerS112S0100000_33_I1;Landroid/view/View;)V

    return-void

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
    .end packed-switch
.end method
