.class public final LX/0qZJ;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0qZI;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(LX/0qZI;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, LX/0qZJ;->LL:LX/0qZI;

    iput-object p2, p0, LX/0qZJ;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/0qZJ;->LL:LX/0qZI;

    invoke-virtual {v0, p2}, LX/0qZI;->LJFF(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/0qZJ;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    return-void
.end method
