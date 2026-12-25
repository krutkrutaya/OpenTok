.class public final Lcom/bytedance/android/livesdk/shorttouch/ui/LandscapeShortTouchPreviewWidget;
.super Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchPreviewWidget;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchPreviewWidget;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLLLL(LX/1LEy;LX/1LEc;)V
    .locals 2

    iget-boolean v1, p0, Lcom/bytedance/android/widget/Widget;->isDestroyed:Z

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v1}, LX/1LEc;->LIZLLL(ZZ)V

    invoke-virtual {p2, v0}, LX/1LEc;->LIZJ(Z)V

    return-void
.end method

.method public final LLIIII(LX/0tlE;)V
    .locals 2

    sget-object v1, LX/0SG5;->LIZ:LX/0SG6;

    sget-object v0, LX/1LEj;->ID:LX/1LEj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0SG6;->LIZJ(LX/1LEj;)LX/17eL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchPreviewWidget;->N(LX/0tlE;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0SG6;->LJ()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchPreviewWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
