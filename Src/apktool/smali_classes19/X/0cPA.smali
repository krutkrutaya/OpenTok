.class public final LX/0cPA;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V
    .locals 0

    iput-object p2, p0, LX/0cPA;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p1, p0, LX/0cPA;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/0cPA;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0cPA;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    return-void
.end method

.method public final onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/0cPA;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f1201fe

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_1
    iget-object v0, p0, LX/0cPA;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    return-void
.end method
