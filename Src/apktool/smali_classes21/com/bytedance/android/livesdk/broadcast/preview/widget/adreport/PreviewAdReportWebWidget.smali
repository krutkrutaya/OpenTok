.class public final Lcom/bytedance/android/livesdk/broadcast/preview/widget/adreport/PreviewAdReportWebWidget;
.super Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public LLJJIJIL:LX/0BIb;

.field public LLJJJ:J

.field public LLJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;-><init>()V

    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    const-string v0, "ad_report_web"

    return-object v0
.end method

.method public final U()V
    .locals 11

    move-object v8, p0

    invoke-super {v8}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->U()V

    invoke-virtual {v8}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/ViewGroup;

    :goto_0
    const-string v2, "PreviewAdReportWebWidget"

    if-nez v4, :cond_1

    const-string v0, "ad report web container missing"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v8, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0iel;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "ad report web skipped, schema url absent"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/broadcast/preview/widget/adreport/PreviewAdReportWebWidget;->LLJJJIL:Z

    const-string v3, "close_ad_via_web"

    const/4 v5, 0x1

    if-nez v0, :cond_3

    invoke-static {v3, v8}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    iput-boolean v5, v8, Lcom/bytedance/android/livesdk/broadcast/preview/widget/adreport/PreviewAdReportWebWidget;->LLJJJIL:Z

    :cond_3
    iget-object v0, v8, Lcom/bytedance/android/livesdk/broadcast/preview/widget/adreport/PreviewAdReportWebWidget;->LLJJIJIL:LX/0BIb;

    if-eqz v0, :cond_5

    const-string v0, "ad report web skipped, spark view already exists"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    new-instance v6, LX/0TwP;

    invoke-direct {v6}, LX/0TwP;-><init>()V

    invoke-virtual {v6, v1}, LX/0TwP;->LJII(Ljava/lang/String;)LX/0TwP;

    iget-object v1, v6, LX/0TwP;->LIZIZ:Landroid/net/Uri$Builder;

    const-string v0, "webview"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v6, v5}, LX/0TwP;->LJI(Z)LX/0TwP;

    iget-object v5, v6, LX/0TwP;->LIZ:Ljava/util/Map;

    const-string v1, "container_bg_color"

    check-cast v5, Ljava/util/HashMap;

    const-string v0, "transparent"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v0, "ad report web load requested"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v9, 0x1

    new-instance v10, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x326

    invoke-direct {v10, v8, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/adreport/PreviewAdReportWebWidget;I)V

    invoke-interface/range {v5 .. v10}, Lcom/bytedance/android/live/browser/IHybridContainerService;->QE2(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)LX/0BIb;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "create spark view failed"

    invoke-static {v2, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/broadcast/preview/widget/adreport/PreviewAdReportWebWidget;->LLJJJIL:Z

    if-eqz v0, :cond_4

    invoke-static {v3, v8}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const/4 v0, 0x0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdk/broadcast/preview/widget/adreport/PreviewAdReportWebWidget;->LLJJJIL:Z

    return-void

    :goto_1
    iput-object v3, v8, Lcom/bytedance/android/livesdk/broadcast/preview/widget/adreport/PreviewAdReportWebWidget;->LLJJIJIL:LX/0BIb;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v8, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/PreviewSourceParamsDataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_6

    const-string v0, "report_ad_via_web"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_6
    const-string v0, "ad report web container attached"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final X()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/adreport/PreviewAdReportWebWidget;->LLJJJIL:Z

    if-eqz v0, :cond_0

    const-string v0, "close_ad_via_web"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/adreport/PreviewAdReportWebWidget;->LLJJJIL:Z

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/adreport/PreviewAdReportWebWidget;->LLJJIJIL:LX/0BIb;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/adreport/PreviewAdReportWebWidget;->LLJJIJIL:LX/0BIb;

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0BIb;->LJJI(Z)Z

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    const-string v1, "PreviewAdReportWebWidget"

    const-string v0, "ad report web container released"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2e32

    return v0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/adreport/PreviewAdReportWebWidget;->X()V

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onDestroy()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 2

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "close_ad_via_web"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "PreviewAdReportWebWidget"

    const-string v0, "close event received, release ad report web container"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/adreport/PreviewAdReportWebWidget;->X()V

    return-void
.end method
