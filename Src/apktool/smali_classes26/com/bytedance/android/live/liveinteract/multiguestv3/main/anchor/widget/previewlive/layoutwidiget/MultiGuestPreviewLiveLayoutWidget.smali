.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/widget/previewlive/layoutwidiget/MultiGuestPreviewLiveLayoutWidget;
.super Lcom/bytedance/android/live/liveinteract/api/AbsMultiGuestPreviewLiveLayoutWidget;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/widget/previewlive/layoutwidiget/MultiGuestPreviewLiveLayoutViewModel;

.field public LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/api/AbsMultiGuestPreviewLiveLayoutWidget;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/widget/previewlive/layoutwidiget/MultiGuestPreviewLiveLayoutWidget;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/widget/previewlive/layoutwidiget/MultiGuestPreviewLiveLayoutWidget;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 17

    move-object/from16 v4, p0

    invoke-super {v4}, Lcom/bytedance/android/widget/Widget;->onCreate()V

    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v2, LX/0sGS;

    invoke-direct {v2}, LX/0sGS;-><init>()V

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_PREVIEW_LIVE_DATA_HOLDER"

    invoke-virtual {v1, v2, v0}, LX/0J2r;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    new-instance v2, LX/0OsT;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/widget/previewlive/layoutwidiget/MultiGuestPreviewLiveLayoutWidget;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v2, v0}, LX/0OsT;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    iget-object v0, v4, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/widget/previewlive/layoutwidiget/MultiGuestPreviewLiveLayoutViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/widget/previewlive/layoutwidiget/MultiGuestPreviewLiveLayoutViewModel;

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/widget/previewlive/layoutwidiget/MultiGuestPreviewLiveLayoutWidget;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/widget/previewlive/layoutwidiget/MultiGuestPreviewLiveLayoutViewModel;

    const-string v8, "use_cached_layout_first"

    const-string v1, "mic_count"

    const-string v0, "panel_type"

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->showLayoutInPreviewLivePage()Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_1

    sget-object v2, LX/0isO;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup;

    :goto_0
    sget-object v2, LX/0isO;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/ViewGroup;

    :goto_1
    iget-object v14, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/widget/previewlive/layoutwidiget/MultiGuestPreviewLiveLayoutWidget;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v12, :cond_1

    if-eqz v13, :cond_1

    if-eqz v14, :cond_1

    new-instance v3, LX/0ThL;

    invoke-direct {v3, v12, v13, v14}, LX/0ThL;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v2, "preview_live"

    invoke-virtual {v3, v2}, LX/0ThL;->LIZLLL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v15

    new-instance v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    const/4 v10, 0x1

    move-object/from16 v16, v11

    invoke-direct/range {v9 .. v16}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;-><init>(ZLX/0SAa;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;LX/0ThK;)V

    iput-object v9, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/widget/previewlive/layoutwidiget/MultiGuestPreviewLiveLayoutWidget;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    invoke-virtual {v9}, LX/0TiK;->LIZIZ()V

    :cond_1
    iget-object v2, v4, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v2}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v9, "sourceParams"

    if-eqz v2, :cond_2

    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_2
    const/4 v7, 0x0

    const/4 v6, -0x1

    if-eqz v11, :cond_5

    goto :goto_2

    :cond_3
    move-object v13, v11

    goto :goto_1

    :cond_4
    move-object v12, v11

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v2, v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v2, v8, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_0
    move-exception v2

    const/4 v7, 0x0

    goto :goto_3

    :catch_1
    move-exception v2

    const/4 v7, 0x0

    const/4 v3, -0x1

    goto :goto_3

    :catch_2
    move-exception v2

    const/4 v7, 0x0

    const/4 v5, -0x1

    const/4 v3, -0x1

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    const/4 v5, -0x1

    const/4 v3, -0x1

    goto :goto_4

    :catch_3
    move-exception v2

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "source params read fail, e: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestPreviewLiveLayoutWidget"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    iget-object v2, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/widget/previewlive/layoutwidiget/MultiGuestPreviewLiveLayoutWidget;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/widget/previewlive/layoutwidiget/MultiGuestPreviewLiveLayoutViewModel;

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v5, v6, :cond_9

    if-eq v3, v6, :cond_9

    if-nez v7, :cond_8

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/widget/previewlive/layoutwidiget/MultiGuestPreviewLiveLayoutViewModel;->LLJJIJI:LX/0Or7;

    invoke-virtual {v0, v5, v3, v1}, LX/0Or7;->LIZLLL(IIZ)LX/1SS2;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJIIZI()LX/03Bu;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/widget/previewlive/layoutwidiget/MultiGuestPreviewLiveLayoutViewModel;->LL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_7
    return-void

    :cond_8
    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/widget/previewlive/layoutwidiget/MultiGuestPreviewLiveLayoutViewModel;->LLJJIJI:LX/0Or7;

    invoke-virtual {v0}, LX/0Or7;->LIZIZ()LX/1SS2;

    move-result-object v1

    new-instance v0, LX/0s8R;

    invoke-direct {v0, v2, v5, v3}, LX/0s8R;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/widget/previewlive/layoutwidiget/MultiGuestPreviewLiveLayoutViewModel;II)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIJI(LX/03CB;)LX/1SOK;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/widget/previewlive/layoutwidiget/MultiGuestPreviewLiveLayoutViewModel;->LL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_9
    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/widget/previewlive/layoutwidiget/MultiGuestPreviewLiveLayoutViewModel;->LLJJIJI:LX/0Or7;

    invoke-virtual {v0}, LX/0Or7;->LIZIZ()LX/1SS2;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJIIZI()LX/03Bu;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/widget/previewlive/layoutwidiget/MultiGuestPreviewLiveLayoutViewModel;->LL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/widget/previewlive/layoutwidiget/MultiGuestPreviewLiveLayoutWidget;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TiK;->LIZLLL()V

    :cond_0
    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_PREVIEW_LIVE_DATA_HOLDER"

    invoke-virtual {v1, v0}, LX/0J2r;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onResume()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/widget/previewlive/layoutwidiget/MultiGuestPreviewLiveLayoutWidget;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TiK;->LJIILJJIL()V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/AbsMultiGuestPreviewLiveLayoutWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
