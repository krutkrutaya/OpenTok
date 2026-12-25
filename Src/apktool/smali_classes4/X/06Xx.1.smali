.class public final LX/06Xx;
.super LX/00G4;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentAttached(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/content/Context;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/00G4;->onFragmentAttached(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/content/Context;)V

    sget-object v2, LX/09u2;->LLJJJJ:Ljava/util/Map;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/09u2;

    invoke-direct {v0, p2}, LX/09u2;-><init>(Landroidx/fragment/app/Fragment;)V

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/09u0;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/09u2;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/09u2;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09u2;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/09u2;->LLJJJIL:LX/09u2;

    iget-object v0, v0, LX/09u2;->LLJJJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/09u2;->LIZ(Z)V

    :cond_1
    return-void
.end method

.method public final onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/00G4;->onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    invoke-static {p2}, LX/09u0;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/09u2;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/09u2;->LLJJJIL:LX/09u2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09u2;->LLJJJ:Ljava/util/Set;

    invoke-static {v0}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09u2;->LIZ(Z)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/09u2;->LLJJJIL:LX/09u2;

    :cond_1
    sget-object v1, LX/09u2;->LLJJJJ:Ljava/util/Map;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onFragmentDetached(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/00G4;->onFragmentDetached(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    invoke-static {p2}, LX/09u0;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/09u2;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/09u2;->LLJJJIL:LX/09u2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09u2;->LLJJJ:Ljava/util/Set;

    invoke-static {v0}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09u2;->LIZ(Z)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/09u2;->LLJJJIL:LX/09u2;

    :cond_1
    sget-object v1, LX/09u2;->LLJJJJ:Ljava/util/Map;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onFragmentPaused(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/00G4;->onFragmentPaused(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    invoke-static {p2}, LX/09u0;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/09u2;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09u2;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, LX/09u2;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/00G4;->onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    invoke-static {p2}, LX/09u0;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/09u2;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09u2;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, LX/09u2;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final onFragmentStarted(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/00G4;->onFragmentStarted(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    invoke-static {p2}, LX/09u0;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/09u2;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09u2;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, LX/09u2;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final onFragmentStopped(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/00G4;->onFragmentStopped(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    invoke-static {p2}, LX/09u0;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/09u2;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09u2;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, LX/09u2;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/00G4;->onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p2}, LX/09u0;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/09u2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method
