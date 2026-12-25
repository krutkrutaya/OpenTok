.class public final LX/1RBE;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1RBE;->LL:LX/02LM;

    iput-object p2, p0, LX/1RBE;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    instance-of v0, p2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1RBE;->LLJJIJI:Ljava/lang/String;

    new-instance v1, LX/1RBF;

    invoke-direct {v1, v2, v0}, LX/1RBF;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1RBE;->LL:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1RBE;->LLJJIJI:Ljava/lang/String;

    instance-of v0, p2, LX/1QpC;

    if-eqz v0, :cond_0

    check-cast p2, LX/1QpC;

    if-eqz p2, :cond_0

    invoke-interface {p2, v1}, LX/1QpC;->LJJJJLI(Ljava/lang/String;)V

    goto :goto_0
.end method
