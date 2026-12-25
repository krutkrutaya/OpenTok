.class public final Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionEcMoreToolsWidget;
.super Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCustomBaseWidget;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCustomBaseWidget;-><init>()V

    return-void
.end method


# virtual methods
.method public final U()V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCustomBaseWidget;->LLJJJIL:I

    invoke-super {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/base/PreviewToolBaseWidget;->U()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCustomBaseWidget;->onClick(Landroid/view/View;)V

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0gnG;->LIZ(I)Lwebcast/data/BottomContainerComponent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostEcommerce;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostEcommerce;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/livesdkapi/host/IHostEcommerce;->fu(Lwebcast/data/BottomContainerComponent;Z)V

    :cond_0
    return-void
.end method

.method public final onShow()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCustomBaseWidget;->onShow()V

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0gnG;->LIZ(I)Lwebcast/data/BottomContainerComponent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostEcommerce;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostEcommerce;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/livesdkapi/host/IHostEcommerce;->fu(Lwebcast/data/BottomContainerComponent;Z)V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCustomBaseWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
