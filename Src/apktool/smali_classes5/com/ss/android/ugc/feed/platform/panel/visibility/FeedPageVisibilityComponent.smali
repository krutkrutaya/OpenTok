.class public final Lcom/ss/android/ugc/feed/platform/panel/visibility/FeedPageVisibilityComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/panel/visibility/IFeedPageVisibilityAbility;
.implements LX/03fA;
.implements LX/04i0;


# instance fields
.field public final LL:Lcom/ss/android/ugc/feed/platform/panel/visibility/FeedPageVisibilityComponent;

.field public final LLJJIJI:LX/07YX;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    iput-object p0, p0, Lcom/ss/android/ugc/feed/platform/panel/visibility/FeedPageVisibilityComponent;->LL:Lcom/ss/android/ugc/feed/platform/panel/visibility/FeedPageVisibilityComponent;

    new-instance v0, LX/07YX;

    invoke-direct {v0}, LX/07YX;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/visibility/FeedPageVisibilityComponent;->LLJJIJI:LX/07YX;

    return-void
.end method


# virtual methods
.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/visibility/FeedPageVisibilityComponent;->LL:Lcom/ss/android/ugc/feed/platform/panel/visibility/FeedPageVisibilityComponent;

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/visibility/IFeedPageVisibilityAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final VB2(LX/0lDU;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/visibility/FeedPageVisibilityComponent;->LLJJIJI:LX/07YX;

    iget-object v0, v0, LX/07YX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gv1(Landroid/os/Bundle;Z)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/feed/platform/panel/visibility/FeedPageVisibilityComponent;->LLJJIJI:LX/07YX;

    const-string v1, "fromStart"

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MainFragment"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/07aI;->TOP_TAB_SWITCH:LX/07aI;

    :goto_0
    iget-boolean v1, v3, LX/07YX;->LIZJ:Z

    if-eq v1, p2, :cond_0

    iget-boolean v0, v3, LX/07YX;->LIZIZ:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :goto_1
    iput-boolean p2, v3, LX/07YX;->LIZJ:Z

    invoke-virtual {v3, v0, v2}, LX/07YX;->LIZ(ZLX/07aI;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "MainPage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/07aI;->BOTTOM_TAB_SWITCH:LX/07aI;

    goto :goto_0

    :cond_3
    const-string v0, "RootNode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/07aI;->ROOT_PAGE_SWITCH:LX/07aI;

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v2, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    if-nez v2, :cond_5

    sget-object v2, LX/07aI;->PAGE_CALLBACK:LX/07aI;

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v2, LX/07aI;->PAGE_CALLBACK:LX/07aI;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    :cond_7
    invoke-virtual {v1, v2}, Lcom/bytedance/hox/Hox;->Pn1(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Wa3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Wa3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/hox/Hox;->Wa3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/07aI;->TOP_TAB_SWITCH:LX/07aI;

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v2, LX/07aI;->PAGE_CALLBACK:LX/07aI;

    goto :goto_0

    :cond_9
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/07aI;->BOTTOM_TAB_SWITCH:LX/07aI;

    goto :goto_0

    :cond_a
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, LX/07aI;->ROOT_PAGE_SWITCH:LX/07aI;

    goto :goto_0

    :cond_b
    sget-object v2, LX/07aI;->PAGE_CALLBACK:LX/07aI;

    goto :goto_0
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/visibility/FeedPageVisibilityComponent;->LL:Lcom/ss/android/ugc/feed/platform/panel/visibility/FeedPageVisibilityComponent;

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/visibility/IFeedPageVisibilityAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/visibility/FeedPageVisibilityComponent;->LLJJIJI:LX/07YX;

    iget-object v0, v0, LX/07YX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onDestroy()V

    return-void
.end method

.method public final onPagePause(I)V
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onPagePause(I)V

    iget-object v4, p0, Lcom/ss/android/ugc/feed/platform/panel/visibility/FeedPageVisibilityComponent;->LLJJIJI:LX/07YX;

    const/4 v3, 0x1

    if-eq p1, v3, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    sget-object v2, LX/07aI;->PAGE_CALLBACK:LX/07aI;

    :goto_0
    iget-boolean v0, v4, LX/07YX;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-boolean v1, v4, LX/07YX;->LIZIZ:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v3, 0x0

    :cond_0
    iput-boolean v0, v4, LX/07YX;->LIZJ:Z

    invoke-virtual {v4, v3, v2}, LX/07YX;->LIZ(ZLX/07aI;)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/07aI;->ROOT_PAGE_SWITCH:LX/07aI;

    goto :goto_0

    :cond_3
    sget-object v2, LX/07aI;->BOTTOM_TAB_SWITCH:LX/07aI;

    goto :goto_0

    :cond_4
    sget-object v2, LX/07aI;->TOP_TAB_SWITCH:LX/07aI;

    goto :goto_0
.end method

.method public final onPageResume(I)V
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onPageResume(I)V

    iget-object v4, p0, Lcom/ss/android/ugc/feed/platform/panel/visibility/FeedPageVisibilityComponent;->LLJJIJI:LX/07YX;

    const/4 v3, 0x1

    if-eq p1, v3, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    sget-object v2, LX/07aI;->PAGE_CALLBACK:LX/07aI;

    :goto_0
    iget-boolean v1, v4, LX/07YX;->LIZJ:Z

    if-eq v1, v3, :cond_0

    iget-boolean v0, v4, LX/07YX;->LIZIZ:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :goto_1
    iput-boolean v3, v4, LX/07YX;->LIZJ:Z

    invoke-virtual {v4, v0, v2}, LX/07YX;->LIZ(ZLX/07aI;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v2, LX/07aI;->ROOT_PAGE_SWITCH:LX/07aI;

    goto :goto_0

    :cond_3
    sget-object v2, LX/07aI;->BOTTOM_TAB_SWITCH:LX/07aI;

    goto :goto_0

    :cond_4
    sget-object v2, LX/07aI;->TOP_TAB_SWITCH:LX/07aI;

    goto :goto_0
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onStart()V

    iget-object v3, p0, Lcom/ss/android/ugc/feed/platform/panel/visibility/FeedPageVisibilityComponent;->LLJJIJI:LX/07YX;

    sget-object v2, LX/07aI;->FRAGMENT_START:LX/07aI;

    iget-boolean v0, v3, LX/07YX;->LIZIZ:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/07YX;->LIZJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v1, v3, LX/07YX;->LIZIZ:Z

    invoke-virtual {v3, v0, v2}, LX/07YX;->LIZ(ZLX/07aI;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onStop()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onStop()V

    iget-object v3, p0, Lcom/ss/android/ugc/feed/platform/panel/visibility/FeedPageVisibilityComponent;->LLJJIJI:LX/07YX;

    sget-object v2, LX/07aI;->FRAGMENT_STOP:LX/07aI;

    iget-boolean v0, v3, LX/07YX;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-boolean v0, v3, LX/07YX;->LIZJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v1, v3, LX/07YX;->LIZIZ:Z

    invoke-virtual {v3, v0, v2}, LX/07YX;->LIZ(ZLX/07aI;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7326d934

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final v53(LX/0lDU;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/visibility/FeedPageVisibilityComponent;->LLJJIJI:LX/07YX;

    iget-object v0, v0, LX/07YX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method
