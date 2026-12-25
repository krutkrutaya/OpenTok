.class public final Lcom/bytedance/android/livesdk/broadcast/preview/widget/fansclub/PreviewFansInviteBannerWidget;
.super Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiGuestPreviewSubWidget;
.source "SourceFile"


# instance fields
.field public LLJJJ:LX/0YJG;

.field public LLJJJIL:LX/0gn1;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiGuestPreviewSubWidget;-><init>()V

    return-void
.end method


# virtual methods
.method public final P()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final U()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->U()V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x69

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewFansInviteBannerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewFansInviteBannerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewFansInviteBannerSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiGuestPreviewSubWidget;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    new-instance v1, LX/0hIh;

    invoke-direct {v1, p0}, LX/0hIh;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/fansclub/PreviewFansInviteBannerWidget;)V

    new-instance v0, LX/0gmy;

    invoke-direct {v0, p0}, LX/0gmy;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/fansclub/PreviewFansInviteBannerWidget;)V

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->zf2(LX/0gmy;LX/0hIh;)LX/0gn1;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/fansclub/PreviewFansInviteBannerWidget;->LLJJJIL:LX/0gn1;

    return-void
.end method

.method public final X()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewFansInviteBannerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewFansInviteBannerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewFansInviteBannerSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/fansclub/PreviewFansInviteBannerWidget;->LLJJJ:LX/0YJG;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2b16

    return v0
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/fansclub/PreviewFansInviteBannerWidget;->LLJJJJJIL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/fansclub/PreviewFansInviteBannerWidget;->LLJJJIL:LX/0gn1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gn1;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/fansclub/PreviewFansInviteBannerWidget;->LLJJJIL:LX/0gn1;

    invoke-super {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiGuestPreviewSubWidget;->onDestroy()V

    return-void
.end method

.method public final onShow()V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/fansclub/PreviewFansInviteBannerWidget;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/fansclub/PreviewFansInviteBannerWidget;->LLJJJ:LX/0YJG;

    if-eqz v0, :cond_1

    iget v3, v0, LX/0YJG;->LIZJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/fansclub/PreviewFansInviteBannerWidget;->LLJJJJ:Z

    const-string v0, "livesdk_live_takepage_component_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "component_name"

    const-string v0, "invite_your_fans"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "component_type"

    const-string v0, "banner"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0, v3}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->ET1(I)V

    :cond_1
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiGuestPreviewSubWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
