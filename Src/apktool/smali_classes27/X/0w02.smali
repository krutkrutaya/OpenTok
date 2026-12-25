.class public final synthetic LX/0w02;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;

    const-string v4, "isGuideEntranceVisible"

    const-string v5, "isGuideEntranceVisible()Z"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJJJJLIIL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Ts()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Ts()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->getOffsetX()I

    move-result v1

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Xs(Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;)I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->getOffsetY()I

    move-result v1

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Ys(Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;)I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Ts()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    mul-float/2addr v3, v0

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v3, v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJJJJLIIL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Ts()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Ts()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Ts()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Ts()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Ts()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Ts()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Ts()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lt v1, v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Ts()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
