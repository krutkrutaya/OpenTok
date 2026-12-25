.class public final LX/0052;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0051;

.field public final synthetic LLJJIJI:Landroid/view/MenuItem;

.field public final synthetic LLJJIJIIJIL:LX/01Us;

.field public final synthetic LLJJIJIL:LX/01Uq;


# direct methods
.method public constructor <init>(LX/01Uq;LX/0051;LX/01Uv;LX/01Us;)V
    .locals 0

    iput-object p1, p0, LX/0052;->LLJJIJIL:LX/01Uq;

    iput-object p2, p0, LX/0052;->LL:LX/0051;

    iput-object p3, p0, LX/0052;->LLJJIJI:Landroid/view/MenuItem;

    iput-object p4, p0, LX/0052;->LLJJIJIIJIL:LX/01Us;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v2, p0, LX/0052;->LL:LX/0051;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0052;->LLJJIJIL:LX/01Uq;

    iget-object v1, v0, LX/01Uq;->LL:LX/023J;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/023J;->LLLIIII:Z

    iget-object v0, v2, LX/0051;->LIZIZ:LX/01Us;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Us;->LIZJ(Z)V

    iget-object v0, p0, LX/0052;->LLJJIJIL:LX/01Uq;

    iget-object v0, v0, LX/01Uq;->LL:LX/023J;

    iput-boolean v1, v0, LX/023J;->LLLIIII:Z

    :cond_0
    iget-object v0, p0, LX/0052;->LLJJIJI:Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0052;->LLJJIJI:Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0052;->LLJJIJIIJIL:LX/01Us;

    iget-object v2, p0, LX/0052;->LLJJIJI:Landroid/view/MenuItem;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-virtual {v3, v2, v1, v0}, LX/01Us;->LJIILLIIL(Landroid/view/MenuItem;LX/005A;I)Z

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/0052;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void

    :goto_0
    return-void
.end method
