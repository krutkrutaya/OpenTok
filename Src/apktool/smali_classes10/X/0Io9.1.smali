.class public final LX/0Io9;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewPlayControlContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewPlayControlContainer;)V
    .locals 0

    iput-object p1, p0, LX/0Io9;->LIZ:Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewPlayControlContainer;

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    sget-object v0, Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;->LLLILZLLLI:LX/07Px;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;->LLLJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Io9;->LIZ:Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewPlayControlContainer;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewPlayControlContainer;->LLLFF:Ljava/util/HashMap;

    const v1, 0x7f118896

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v1}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, Ljava/lang/String;

    :goto_0
    invoke-virtual {p2, v3}, LX/01D0;->LJIJJ(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Io9;->LIZ:Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewPlayControlContainer;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewPlayControlContainer;->LLLFF:Ljava/util/HashMap;

    const v1, 0x7f11644b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v1}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v3, Ljava/lang/String;

    goto :goto_0
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    const/16 v0, 0x10

    if-ne p2, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;->LLLILZLLLI:LX/07Px;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;->LLLJIL:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0UDH;

    invoke-direct {v0}, LX/0UDH;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LX/0Io9;->LIZ:Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewPlayControlContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IYx;->LJJL:Z

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/019c;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0
.end method
