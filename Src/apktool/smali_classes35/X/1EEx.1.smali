.class public final LX/1EEx;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;ZLandroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, LX/1EEx;->LL:Landroid/widget/FrameLayout;

    iput-boolean p2, p0, LX/1EEx;->LLJJIJI:Z

    iput-object p3, p0, LX/1EEx;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    iget-object v2, p0, LX/1EEx;->LL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    new-instance v1, LX/0PyT;

    iget-object v0, p0, LX/1EEx;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0}, LX/0PyT;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-boolean v0, p0, LX/1EEx;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1EEx;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/1QpC;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/1QpC;

    if-eqz v1, :cond_1

    instance-of v0, v2, LX/1QpC;

    if-eqz v0, :cond_4

    check-cast v2, LX/1QpC;

    if-eqz v2, :cond_4

    const-class v0, LX/0GC6;

    invoke-interface {v2, v0}, LX/1QpC;->cd(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_0
    invoke-interface {v1, v0}, LX/1QpC;->LJJJJLI(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/1EEx;->LL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_2
    iget-object v0, p0, LX/1EEx;->LL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_3
    return-void

    :cond_4
    const-string v0, ""

    goto :goto_0
.end method
