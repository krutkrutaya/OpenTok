.class public final Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;
.super Lcom/bytedance/android/live/broadcast/banner/BannerWidget;
.source "SourceFile"


# instance fields
.field public LLJJL:LX/0353;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Lcom/bytedance/android/livesdk/game/model/GameLiveFragment;

.field public final LLJLIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;-><init>()V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PreviewPageSelectLiveMode;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;->LLJJJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;->LLJJJJ:Z

    const-string v0, "highlight_banner"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;->LLJLIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final U()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->U()V

    const v0, 0x7f0a41b8

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;->LLJJL:LX/0353;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a0a80

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0hAs;

    invoke-direct {v0, p0}, LX/0hAs;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0hAr;

    invoke-direct {v0, p0}, LX/0hAr;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    new-instance v0, LX/0hAq;

    invoke-direct {v0, p0}, LX/0hAq;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final Y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;->LLJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final a0()V
    .locals 4

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    sget-object v1, LX/0HDW;->LJLL:LX/0AFA;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;->LLJL:Lcom/bytedance/android/livesdk/game/model/GameLiveFragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GameLiveFragment;->vid:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;->LLJJJ:Ljava/lang/String;

    const-string v0, "livesdk_live_takepage_highlight_guide_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "live_type"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getLayoutId()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d2e3d

    return v0

    :cond_0
    const v0, 0x7f0d2e3c    # 1.876612E38f

    return v0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onDestroy()V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public final onShow()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;->onShow()V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final show()V
    .locals 9

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/ShortToLiveReverseExperimentSetting;->inReverseV1()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v0, Lcom/bytedance/android/live/broadcast/api/BroadcastSettingResponseChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/BroadcastSettingResponse;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/SubInfoResponseChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;

    if-eqz v2, :cond_3

    iget-boolean v0, v2, Lcom/bytedance/android/live/broadcast/BroadcastSettingResponse;->liveCommercial:Z

    if-ne v0, v4, :cond_3

    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->hasTtlsLivePermission:Z

    if-ne v0, v4, :cond_2

    const/4 v1, 0x1

    :goto_2
    if-eqz v3, :cond_1

    iget v0, v3, Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;->smbOptInStatus:I

    if-ne v0, v4, :cond_1

    const/4 v0, 0x1

    :goto_3
    if-nez v2, :cond_5

    if-nez v1, :cond_5

    if-nez v0, :cond_5

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->goLiveEcIconInfo:Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveAccessTipsShowChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    sget-object v0, LX/0HDW;->LJLL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v8

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;->LLJL:Lcom/bytedance/android/livesdk/game/model/GameLiveFragment;

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/bytedance/android/livesdk/game/model/GameLiveFragment;->downloadUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v3, Lcom/bytedance/android/livesdk/game/model/GameLiveFragment;->fragmentId:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/bytedance/android/livesdk/game/model/GameLiveFragment;->vid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;->LLJL:Lcom/bytedance/android/livesdk/game/model/GameLiveFragment;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/bytedance/android/livesdk/game/model/GameLiveFragment;->vid:Ljava/lang/String;

    :cond_7
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0HDW;->LJLJLLL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    if-eqz v4, :cond_0

    invoke-super {p0}, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;->show()V

    return-void

    :cond_8
    const/4 v4, 0x0

    goto :goto_4
.end method
