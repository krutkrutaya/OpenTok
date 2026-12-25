.class public final Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/xtab/XTabPanelController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/IXTabPanelAbility;
.implements LX/04fx;
.implements LX/06eT;
.implements Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/SelectedTabBackToOriginAbility;


# instance fields
.field public final LL:LX/02LM;

.field public LLJJIJI:Landroidx/fragment/app/Fragment;

.field public LLJJIJIIJIL:LX/06yt;

.field public LLJJIJIL:LX/07JJ;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/xtab/XTabPanelController;->LL:LX/02LM;

    invoke-static {p1}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->La3(LX/04fx;)V

    return-void
.end method


# virtual methods
.method public final D2()LX/0awF;
    .locals 1

    sget-object v0, LX/0awF;->HIDE:LX/0awF;

    return-object v0
.end method

.method public final J0(Ljava/lang/String;Ljava/lang/String;ZZLandroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/xtab/XTabPanelController;->LIZ()V

    return-void
.end method

.method public final LIZ()V
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/xtab/XTabPanelController;->LLJJJ:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/xtab/XTabPanelController;->LLJJIJIIJIL:LX/06yt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06yt;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final VH1()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/xtab/XTabPanelController;->LIZ()V

    return-void
.end method

.method public final Va()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/xtab/XTabPanelController;->LIZ()V

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(IZ)V
    .locals 0

    return-void
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 0

    return-void
.end method

.method public final vO()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/xtab/XTabPanelController;->LIZ()V

    return-void
.end method

.method public final xI1()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/xtab/XTabPanelController;->LIZ()V

    return-void
.end method
