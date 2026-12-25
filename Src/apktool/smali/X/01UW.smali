.class public final LX/01UW;
.super LX/01HC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/AppCompatDelegateImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public LLJJIJI:LX/004u;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public final synthetic LLJJJIL:Landroidx/appcompat/app/AppCompatDelegateImpl;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatDelegateImpl;Landroid/view/Window$Callback;)V
    .locals 0

    iput-object p1, p0, LX/01UW;->LLJJJIL:Landroidx/appcompat/app/AppCompatDelegateImpl;

    invoke-direct {p0, p2}, LX/01HC;-><init>(Landroid/view/Window$Callback;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/Window$Callback;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/01UW;->LLJJIJIIJIL:Z

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/01UW;->LLJJIJIIJIL:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/01UW;->LLJJIJIIJIL:Z

    throw v0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/01UW;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01HC;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/01UW;->LLJJJIL:Landroidx/appcompat/app/AppCompatDelegateImpl;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJIL(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/01HC;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    invoke-super {p0, p1}, LX/01HC;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v3, p0, LX/01UW;->LLJJJIL:Landroidx/appcompat/app/AppCompatDelegateImpl;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJLL()V

    iget-object v0, v3, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLL:LX/004d;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, p1}, LX/004d;->LJIIIZ(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v1, v3, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLL:Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {v3, v1, v0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJLL(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLL:Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    if-eqz v0, :cond_0

    iput-boolean v4, v0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIJJI:Z

    return v4

    :cond_2
    iget-object v0, v3, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLL:Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    if-nez v0, :cond_3

    invoke-virtual {v3, v2}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJL(I)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    move-result-object v1

    invoke-virtual {v3, v1, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJLZIJ(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Landroid/view/KeyEvent;)Z

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {v3, v1, v0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJLL(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;ILandroid/view/KeyEvent;)Z

    move-result v0

    iput-boolean v2, v1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIJ:Z

    if-eqz v0, :cond_3

    return v4

    :cond_3
    const/4 v4, 0x0

    return v4
.end method

.method public final onContentChanged()V
    .locals 1

    iget-boolean v0, p0, LX/01UW;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01HC;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onContentChanged()V

    :cond_0
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    if-nez p1, :cond_0

    instance-of v0, p2, LX/01Us;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, LX/01HC;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public final onCreatePanelView(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, LX/01UW;->LLJJIJI:LX/004u;

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    new-instance v1, Landroid/view/View;

    iget-object v0, v0, LX/004u;->LIZ:LX/01Uj;

    iget-object v0, v0, LX/01Uj;->LIZ:LX/01VL;

    invoke-virtual {v0}, LX/01VL;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v1

    :cond_0
    invoke-super {p0, p1}, LX/01HC;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .locals 3

    invoke-super {p0, p1, p2}, LX/01HC;->onMenuOpened(ILandroid/view/Menu;)Z

    iget-object v2, p0, LX/01UW;->LLJJJIL:Landroidx/appcompat/app/AppCompatDelegateImpl;

    const/16 v0, 0x6c

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJLL()V

    iget-object v0, v2, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLL:LX/004d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/004d;->LIZJ(Z)V

    :cond_0
    return v1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 4

    iget-boolean v0, p0, LX/01UW;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01HC;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/01HC;->onPanelClosed(ILandroid/view/Menu;)V

    iget-object v3, p0, LX/01UW;->LLJJJIL:Landroidx/appcompat/app/AppCompatDelegateImpl;

    const/16 v0, 0x6c

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJLL()V

    iget-object v0, v3, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLL:LX/004d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/004d;->LIZJ(Z)V

    :cond_1
    return-void

    :cond_2
    if-nez p1, :cond_3

    invoke-virtual {v3, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJL(I)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    move-result-object v1

    iget-boolean v0, v1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v2}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJ(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Z)V

    return-void

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 5

    instance-of v0, p3, LX/01Us;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/01Us;

    :goto_0
    const/4 v3, 0x0

    if-nez p1, :cond_1

    if-nez v4, :cond_1

    return v3

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    if-eqz v4, :cond_2

    iput-boolean v2, v4, LX/01Us;->LJJ:Z

    :cond_2
    iget-object v0, p0, LX/01UW;->LLJJIJI:LX/004u;

    if-eqz v0, :cond_3

    if-nez p1, :cond_3

    iget-object v1, v0, LX/004u;->LIZ:LX/01Uj;

    iget-boolean v0, v1, LX/01Uj;->LIZLLL:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/01Uj;->LIZ:LX/01VL;

    iput-boolean v2, v0, LX/01VL;->LJIIL:Z

    iput-boolean v2, v1, LX/01Uj;->LIZLLL:Z

    :cond_3
    invoke-super {p0, p1, p2, p3}, LX/01HC;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-eqz v4, :cond_4

    iput-boolean v3, v4, LX/01Us;->LJJ:Z

    :cond_4
    return v0
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/KeyboardShortcutGroup;",
            ">;",
            "Landroid/view/Menu;",
            "I)V"
        }
    .end annotation

    iget-object v1, p0, LX/01UW;->LLJJJIL:Landroidx/appcompat/app/AppCompatDelegateImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJL(I)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    move-result-object v0

    iget-object v0, v0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJII:LX/01Us;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, v0, p3}, LX/01HC;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/01HC;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 3

    iget-object v2, p0, LX/01UW;->LLJJJIL:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-boolean v0, v2, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLII:Z

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    new-instance v1, LX/01xD;

    iget-object v0, v2, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-direct {v1, v0, p1}, LX/01xD;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V

    iget-object v0, p0, LX/01UW;->LLJJJIL:Landroidx/appcompat/app/AppCompatDelegateImpl;

    invoke-virtual {v0, v1}, LX/004n;->LJJIJ(LX/01H0;)LX/01H1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/01xD;->LJ(LX/01H1;)LX/01H4;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-super {p0, p1, p2}, LX/01HC;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v0

    return-object v0
.end method
