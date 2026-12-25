.class public final LX/01ZU;
.super LX/00Gk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Gm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LJIIJJI:LX/00Gv;


# direct methods
.method public constructor <init>(LX/00Gi;LX/00Gf;LX/00Gv;)V
    .locals 1

    iget-object v0, p3, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-direct {p0, p1, p2, v0}, LX/00Gk;-><init>(LX/00Gi;LX/00Gf;Landroidx/fragment/app/Fragment;)V

    iput-object p3, p0, LX/01ZU;->LJIIJJI:LX/00Gv;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    invoke-super {p0}, LX/00Gk;->LIZIZ()V

    iget-object v1, p0, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    iget-object v0, p0, LX/01ZU;->LJIIJJI:LX/00Gv;

    :try_start_0
    invoke-virtual {v0}, LX/00Gv;->LJIIIZ()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "FragmentStateManager moveToExpectedState exception ---> "

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void

    :goto_0
    return-void
.end method

.method public final LJ()V
    .locals 4

    iget-boolean v0, p0, LX/00Gk;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00Gk;->LJII:Z

    iget-object v1, p0, LX/00Gk;->LIZIZ:LX/00Gf;

    sget-object v0, LX/00Gf;->ADDING:LX/00Gf;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/01ZU;->LJIIJJI:LX/00Gv;

    iget-object v3, v0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setFocusedView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/01ZU;->LJIIJJI:LX/00Gv;

    invoke-virtual {v0}, LX/00Gv;->LIZ()V

    invoke-static {v2, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getPostOnViewCreatedAlpha()F

    move-result v0

    invoke-static {v2, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/00Gf;->REMOVING:LX/00Gf;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/01ZU;->LJIIJJI:LX/00Gv;

    iget-object v0, v0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void
.end method
