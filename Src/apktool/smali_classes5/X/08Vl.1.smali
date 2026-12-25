.class public final LX/08Vl;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;)V
    .locals 0

    iput-object p1, p0, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    sget-object v2, Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;->LLLILZLLLI:LX/07Px;

    iget-object v0, p0, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->getEventType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->u:LX/03cw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/07Px;->LIZ(LX/03cw;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    const v0, 0x7f110ba2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLLILI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/01D0;->LJIJJ(Ljava/lang/CharSequence;)V

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, LX/01D0;->LIZ(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->g0:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p2, v0}, LX/01D0;->LJJIJ(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->h0:LX/01Cw;

    if-eqz v0, :cond_2

    invoke-virtual {p2, v0}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :cond_2
    new-instance v1, LX/0moJ;

    invoke-direct {v1, p0, p2}, LX/0moJ;-><init>(LX/08Vl;LX/01D0;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03ny;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 4

    const/16 v0, 0x10

    const/4 v2, 0x1

    if-ne p2, v0, :cond_2

    sget-object v3, Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;->LLLILZLLLI:LX/07Px;

    iget-object v0, p0, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->getEventType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->u:LX/03cw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/07Px;->LIZ(LX/03cw;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0UDH;

    invoke-direct {v0}, LX/0UDH;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-super {p0, p1, p2, p3}, LX/019c;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->e0:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLJILJILJ(Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;)Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->tryResumePlay()V

    :goto_0
    iget-object v1, p0, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->e0:Z

    xor-int/2addr v2, v0

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->nc1(Z)V

    invoke-super {p0, p1, p2, p3}, LX/019c;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLJILJILJ(Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;)Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->LJZI()V

    goto :goto_0

    :cond_2
    new-instance v0, LX/0moI;

    invoke-direct {v0, p0, p2}, LX/0moI;-><init>(LX/08Vl;I)V

    invoke-static {v2, v0}, LX/03ny;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    invoke-super {p0, p1, p2, p3}, LX/019c;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0
.end method
