.class public final LX/04p2;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/assem/arch/core/AssemSupervisor;

.field public final synthetic LLJJIJIL:Lcom/bytedance/assem/arch/core/Assembler;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(ZLandroidx/fragment/app/Fragment;Lcom/bytedance/assem/arch/core/AssemSupervisor;Lcom/bytedance/assem/arch/core/Assembler;Z)V
    .locals 0

    iput-boolean p1, p0, LX/04p2;->LL:Z

    iput-object p2, p0, LX/04p2;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/04p2;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/core/AssemSupervisor;

    iput-object p4, p0, LX/04p2;->LLJJIJIL:Lcom/bytedance/assem/arch/core/Assembler;

    iput-boolean p5, p0, LX/04p2;->LLJJJ:Z

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/00G4;->onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    iget-boolean v0, p0, LX/04p2;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04p2;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/04p2;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/core/AssemSupervisor;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJIIIIZZ()V

    iget-object v0, p0, LX/04p2;->LLJJIJIL:Lcom/bytedance/assem/arch/core/Assembler;

    invoke-virtual {v0, p2}, Lcom/bytedance/assem/arch/core/Assembler;->Ma3(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    iget-object v0, p0, LX/04p2;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-ne p2, v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    :cond_1
    return-void
.end method

.method public final onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    iget-boolean v0, p0, LX/04p2;->LLJJJ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/04p2;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-ne p2, v0, :cond_3

    iget-object v1, p0, LX/04p2;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/core/AssemSupervisor;

    iget-object v0, v1, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLLL:Landroid/view/View;

    if-nez v0, :cond_0

    iput-object p3, v1, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLLL:Landroid/view/View;

    :cond_0
    iget-object v0, v1, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/03e4;

    iget-boolean v0, v1, LX/03e4;->active:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/03e4;->hasLoaded:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03e4;

    invoke-virtual {v0}, LX/03e4;->handleOnParentViewCreated$assem_release()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/00G4;->onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    iget-boolean v0, p0, LX/04p2;->LL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04p2;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/04p2;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/core/AssemSupervisor;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJIIIIZZ()V

    iget-object v0, p0, LX/04p2;->LLJJIJIL:Lcom/bytedance/assem/arch/core/Assembler;

    invoke-virtual {v0, p2}, Lcom/bytedance/assem/arch/core/Assembler;->Ma3(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method
