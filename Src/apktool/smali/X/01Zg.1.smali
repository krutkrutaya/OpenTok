.class public final LX/01Zg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009W;


# instance fields
.field public final synthetic LIZ:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LIZIZ:Landroidx/fragment/app/Fragment;

.field public final synthetic LIZJ:LX/00uQ;

.field public final synthetic LIZLLL:LX/05Kr;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;LX/00uQ;LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/01Zg;->LIZ:Landroidx/fragment/app/FragmentManager;

    iput-object p2, p0, LX/01Zg;->LIZIZ:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/01Zg;->LIZJ:LX/00uQ;

    iput-object p4, p0, LX/01Zg;->LIZLLL:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v1, p0, LX/01Zg;->LIZ:Landroidx/fragment/app/FragmentManager;

    iget-object v0, p0, LX/01Zg;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LLII(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment$SavedState;

    move-result-object v1

    iget-object v0, p0, LX/01Zg;->LIZJ:LX/00uQ;

    iget-object v0, v0, LX/00uQ;->LIZ:LX/01X7;

    invoke-interface {v0, v1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01Zg;->LIZLLL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01Zg;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    iget-object v0, p0, LX/01Zg;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v1}, LX/00H0;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/01Zg;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01Zg;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    iget-object v0, p0, LX/01Zg;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v1}, LX/00H0;->LJIIL()V

    return-void
.end method
