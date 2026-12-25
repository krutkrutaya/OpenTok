.class public abstract Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComposeWidget;
.super Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;
.source "SourceFile"


# instance fields
.field public LLJJIJI:Landroidx/compose/ui/platform/ComposeView;


# virtual methods
.method public abstract P(LX/009b;I)V
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d14ec    # 1.8752978E38f

    return v0
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_0

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComposeWidget;->LLJJIJI:Landroidx/compose/ui/platform/ComposeView;

    sget-object v0, LX/01Xl;->LIZIZ:LX/01Xl;

    invoke-virtual {v4, v0}, LX/00B4;->setViewCompositionStrategy(LX/00CP;)V

    new-instance v3, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x20

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComposeWidget;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, 0x4f732aba

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    sget-object v0, LX/0t9d;->Auto:LX/0t9d;

    invoke-static {v4, v0, v2}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    return-void

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComposeWidget;->LLJJIJI:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00B4;->LJ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComposeWidget;->LLJJIJI:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method
