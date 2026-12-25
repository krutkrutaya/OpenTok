.class public final LX/0TJx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TJx;->LIZ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)V
    .locals 4

    if-eqz p0, :cond_0

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetQuickReturnReuseSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetQuickReturnReuseSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetQuickReturnReuseSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0P13;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProviderProxy;->Companion:Lcom/bytedance/ies/sdk/widgets/LiveWidgetProviderProxy$Companion;

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProviderProxy$Companion;->getInstance()Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;

    move-result-object v1

    new-instance v0, LX/1LCM;

    invoke-direct {v0}, LX/1LCM;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;->clearNonWhitelist(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProviderProxy$Companion;->getInstance()Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetQuickReturnReuseSetting;->getDelayMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;->scheduleDelayedClear(J)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProviderProxy;->Companion:Lcom/bytedance/ies/sdk/widgets/LiveWidgetProviderProxy$Companion;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProviderProxy$Companion;->getInstance()Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;->clearAll()V

    return-void
.end method

.method public static LIZIZ(LX/0Ic7;Ljava/lang/Class;Landroid/widget/FrameLayout;)V
    .locals 7

    sget-object v2, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProviderProxy;->Companion:Lcom/bytedance/ies/sdk/widgets/LiveWidgetProviderProxy$Companion;

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProviderProxy$Companion;->getInstance()Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;->hasMarked(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProviderProxy$Companion;->getInstance()Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;->provide(Ljava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/IRecyclableWidget;

    move-result-object v6

    instance-of v1, v6, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v6, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    if-eqz v6, :cond_1

    new-instance v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;-><init>()V

    iput-object v0, v6, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v6}, Lcom/bytedance/android/widget/Widget;->getLayoutId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/bytedance/android/widget/Widget;->getLayoutId()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProviderProxy$Companion;->getInstance()Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;->recycleRecyclableWidget(Lcom/bytedance/ies/sdk/widgets/IRecyclableWidget;)V

    return-void

    :cond_2
    move-object v6, v0

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/bytedance/android/widget/Widget;->getLayoutId()I

    move-result v4

    sget-object v3, LX/0TJx;->LIZ:Ljava/lang/Object;

    new-instance v2, LX/1LCL;

    invoke-direct {v2, p2, v6}, LX/1LCL;-><init>(Landroid/widget/FrameLayout;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V

    iget-object v0, p0, LX/0Ic7;->LIZJ:LX/0IcG;

    invoke-virtual {v0}, LX/0IcG;->LJFF()LX/0Ilh;

    move-result-object v1

    iput-object p0, v1, LX/0Ilh;->LIZ:LX/0Ic7;

    iput v4, v1, LX/0Ilh;->LIZJ:I

    iput v5, v1, LX/0Ilh;->LIZLLL:I

    iput-object p2, v1, LX/0Ilh;->LIZIZ:Landroid/view/ViewGroup;

    iput-object v2, v1, LX/0Ilh;->LJI:LX/0Ile;

    iput-object v3, v1, LX/0Ilh;->LJFF:Ljava/lang/Object;

    iput-boolean v5, v1, LX/0Ilh;->LJIILLIIL:Z

    iput-boolean v5, v1, LX/0Ilh;->LJIILJJIL:Z

    iget-object v0, p0, LX/0Ic7;->LIZJ:LX/0IcG;

    invoke-virtual {v0, v1}, LX/0IcG;->LIZLLL(LX/0Ilh;)V

    return-void
.end method
