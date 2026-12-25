.class public final LX/01kk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00hy;


# instance fields
.field public final LIZIZ:LX/00iA;

.field public LIZJ:LX/02Xe;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02Xe;)V
    .locals 1

    new-instance v0, LX/00iA;

    invoke-direct {v0, p1}, LX/00iA;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01kk;->LIZIZ:LX/00iA;

    iput-object p2, p0, LX/01kk;->LIZJ:LX/02Xe;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Ra;J)V
    .locals 5

    :try_start_0
    invoke-static {}, LX/02XM;->LJIJJ()LX/0286;

    move-result-object v4

    sget-object v1, LX/01kN;->e:LX/01kN;

    invoke-virtual {v4}, LX/01ka;->LIZLLL()V

    iget-object v0, v4, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XM;

    invoke-static {v0, v1}, LX/02XM;->LJIJ(LX/02XM;LX/01kN;)V

    sget-object v1, LX/01kc;->f:LX/01kc;

    invoke-virtual {v4}, LX/01ka;->LIZLLL()V

    iget-object v0, v4, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XM;

    invoke-static {v0, v1}, LX/02XM;->LJIILLIIL(LX/02XM;LX/01kc;)V

    if-eqz p1, :cond_0

    invoke-static {}, LX/02XV;->LJIJJLI()LX/027Z;

    move-result-object v2

    iget v1, p1, LX/00Ra;->LIZ:I

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XV;

    invoke-static {v0, v1}, LX/02XV;->LJIILJJIL(LX/02XV;I)V

    iget-object v1, p1, LX/00Ra;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XV;

    invoke-static {v0, v1}, LX/02XV;->LJIILLIIL(LX/02XV;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/01ka;->LIZLLL()V

    iget-object v1, v4, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v1, LX/02XM;

    invoke-virtual {v2}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02XV;

    invoke-static {v1, v0}, LX/02XM;->LJIILL(LX/02XM;LX/02XV;)V

    :cond_0
    invoke-static {}, LX/02Xi;->LJIL()LX/027m;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01kk;->LIZJ:LX/02Xe;

    :goto_0
    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v1, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v1, LX/02Xi;

    invoke-static {v1, v0}, LX/02Xi;->LJIJI(LX/02Xi;LX/02Xe;)V

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v1, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v1, LX/02Xi;

    invoke-virtual {v4}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02XM;

    invoke-static {v1, v0}, LX/02Xi;->LJIILJJIL(LX/02Xi;LX/02XM;)V

    invoke-virtual {v3}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v1

    check-cast v1, LX/02Xi;

    iget-object v0, p0, LX/01kk;->LIZIZ:LX/00iA;

    invoke-virtual {v0, v1}, LX/00iA;->LIZ(LX/02Xi;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/01kk;->LIZJ:LX/02Xe;

    invoke-virtual {v0}, LX/0283;->LJIILIIL()LX/01ka;

    move-result-object v1

    check-cast v1, LX/027e;

    invoke-virtual {v1}, LX/01ka;->LIZLLL()V

    iget-object v0, v1, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0, p2, p3}, LX/02Xe;->LJIJJLI(LX/02Xe;J)V

    invoke-virtual {v1}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02Xe;

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LIZIZ(LX/02XQ;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/01kk;->LIZJ:LX/02Xe;

    invoke-virtual {p0, p1, v0}, LX/01kk;->LJI(LX/02XQ;LX/02Xe;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LIZJ(LX/02XQ;I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/01kk;->LIZJ:LX/02Xe;

    invoke-virtual {v0}, LX/0283;->LJIILIIL()LX/01ka;

    move-result-object v1

    check-cast v1, LX/027e;

    invoke-virtual {v1}, LX/01ka;->LIZLLL()V

    iget-object v0, v1, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0, p2}, LX/02Xe;->LJIILL(LX/02Xe;I)V

    invoke-virtual {v1}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02Xe;

    iput-object v0, p0, LX/01kk;->LIZJ:LX/02Xe;

    invoke-virtual {p0, p1}, LX/01kk;->LIZIZ(LX/02XQ;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LIZLLL(LX/02XQ;IJ)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/01kk;->LIZJ:LX/02Xe;

    invoke-virtual {v0}, LX/0283;->LJIILIIL()LX/01ka;

    move-result-object v1

    check-cast v1, LX/027e;

    invoke-virtual {v1}, LX/01ka;->LIZLLL()V

    iget-object v0, v1, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0, p2}, LX/02Xe;->LJIILL(LX/02Xe;I)V

    invoke-virtual {v1}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v3

    check-cast v3, LX/02Xe;

    iput-object v3, p0, LX/01kk;->LIZJ:LX/02Xe;

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0283;->LJIILIIL()LX/01ka;

    move-result-object v1

    check-cast v1, LX/027e;

    invoke-virtual {v1}, LX/01ka;->LIZLLL()V

    iget-object v0, v1, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0, p3, p4}, LX/02Xe;->LJIJJLI(LX/02Xe;J)V

    invoke-virtual {v1}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v3

    check-cast v3, LX/02Xe;

    :cond_0
    invoke-virtual {p0, p1, v3}, LX/01kk;->LJI(LX/02XQ;LX/02Xe;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LJ(LX/02XQ;IJZ)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/01kk;->LIZJ:LX/02Xe;

    invoke-virtual {v0}, LX/0283;->LJIILIIL()LX/01ka;

    move-result-object v1

    check-cast v1, LX/027e;

    invoke-virtual {v1}, LX/01ka;->LIZLLL()V

    iget-object v0, v1, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0, p2}, LX/02Xe;->LJIILL(LX/02Xe;I)V

    invoke-virtual {v1}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02Xe;

    iput-object v0, p0, LX/01kk;->LIZJ:LX/02Xe;

    invoke-virtual {p1}, LX/0283;->LJIILIIL()LX/01ka;

    move-result-object v3

    check-cast v3, LX/027x;

    invoke-virtual {p1}, LX/02XQ;->LJIL()LX/02Xh;

    move-result-object v0

    invoke-virtual {v0}, LX/0283;->LJIILIIL()LX/01ka;

    move-result-object v2

    check-cast v2, LX/028A;

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xh;

    invoke-static {v0, p5}, LX/02Xh;->LJIILLIIL(LX/02Xh;Z)V

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v1, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v1, LX/02XQ;

    invoke-virtual {v2}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02Xh;

    invoke-static {v1, v0}, LX/02XQ;->LJIIZILJ(LX/02XQ;LX/02Xh;)V

    invoke-virtual {v3}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v3

    check-cast v3, LX/02XQ;

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01kk;->LIZJ:LX/02Xe;

    :goto_0
    invoke-virtual {p0, v3, v0}, LX/01kk;->LJI(LX/02XQ;LX/02Xe;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/01kk;->LIZJ:LX/02Xe;

    invoke-virtual {v0}, LX/0283;->LJIILIIL()LX/01ka;

    move-result-object v1

    check-cast v1, LX/027e;

    invoke-virtual {v1}, LX/01ka;->LIZLLL()V

    iget-object v0, v1, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0, p3, p4}, LX/02Xe;->LJIJJLI(LX/02Xe;J)V

    invoke-virtual {v1}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02Xe;

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LJFF(LX/02XQ;JZ)V
    .locals 4

    :try_start_0
    invoke-virtual {p1}, LX/0283;->LJIILIIL()LX/01ka;

    move-result-object v3

    check-cast v3, LX/027x;

    invoke-virtual {p1}, LX/02XQ;->LJIL()LX/02Xh;

    move-result-object v0

    invoke-virtual {v0}, LX/0283;->LJIILIIL()LX/01ka;

    move-result-object v2

    check-cast v2, LX/028A;

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xh;

    invoke-static {v0, p4}, LX/02Xh;->LJIILLIIL(LX/02Xh;Z)V

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v1, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v1, LX/02XQ;

    invoke-virtual {v2}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02Xh;

    invoke-static {v1, v0}, LX/02XQ;->LJIIZILJ(LX/02XQ;LX/02Xh;)V

    invoke-virtual {v3}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v3

    check-cast v3, LX/02XQ;

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01kk;->LIZJ:LX/02Xe;

    :goto_0
    invoke-virtual {p0, v3, v0}, LX/01kk;->LJI(LX/02XQ;LX/02Xe;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/01kk;->LIZJ:LX/02Xe;

    invoke-virtual {v0}, LX/0283;->LJIILIIL()LX/01ka;

    move-result-object v1

    check-cast v1, LX/027e;

    invoke-virtual {v1}, LX/01ka;->LIZLLL()V

    iget-object v0, v1, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xe;

    invoke-static {v0, p2, p3}, LX/02Xe;->LJIJJLI(LX/02Xe;J)V

    invoke-virtual {v1}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02Xe;

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LJI(LX/02XQ;LX/02Xe;)V
    .locals 2

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {}, LX/02Xi;->LJIL()LX/027m;

    move-result-object v1

    invoke-virtual {v1}, LX/01ka;->LIZLLL()V

    iget-object v0, v1, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xi;

    invoke-static {v0, p2}, LX/02Xi;->LJIJI(LX/02Xi;LX/02Xe;)V

    invoke-virtual {v1}, LX/01ka;->LIZLLL()V

    iget-object v0, v1, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xi;

    invoke-static {v0, p1}, LX/02Xi;->LJIILL(LX/02Xi;LX/02XQ;)V

    invoke-virtual {v1}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v1

    check-cast v1, LX/02Xi;

    iget-object v0, p0, LX/01kk;->LIZIZ:LX/00iA;

    invoke-virtual {v0, v1}, LX/00iA;->LIZ(LX/02Xi;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final LJII(LX/02Xl;)V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/01kk;->LIZIZ:LX/00iA;

    invoke-static {}, LX/02Xi;->LJIL()LX/027m;

    move-result-object v2

    iget-object v1, p0, LX/01kk;->LIZJ:LX/02Xe;

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xi;

    invoke-static {v0, v1}, LX/02Xi;->LJIJI(LX/02Xi;LX/02Xe;)V

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xi;

    invoke-static {v0, p1}, LX/02Xi;->LJIILLIIL(LX/02Xi;LX/02Xl;)V

    invoke-virtual {v2}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02Xi;

    invoke-virtual {v3, v0}, LX/00iA;->LIZ(LX/02Xi;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LJIIIIZZ(LX/02Xj;LX/02Xe;)V
    .locals 3

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {}, LX/02Xi;->LJIL()LX/027m;

    move-result-object v2

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xi;

    invoke-static {v0, p2}, LX/02Xi;->LJIJI(LX/02Xi;LX/02Xe;)V

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xi;

    invoke-static {v0, p1}, LX/02Xi;->LJIIZILJ(LX/02Xi;LX/02Xj;)V

    iget-object v1, p0, LX/01kk;->LIZIZ:LX/00iA;

    invoke-virtual {v2}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02Xi;

    invoke-virtual {v1, v0}, LX/00iA;->LIZ(LX/02Xi;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final LJIIIZ(LX/02Xb;)V
    .locals 3

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {}, LX/02Xi;->LJIL()LX/027m;

    move-result-object v2

    iget-object v1, p0, LX/01kk;->LIZJ:LX/02Xe;

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xi;

    invoke-static {v0, v1}, LX/02Xi;->LJIJI(LX/02Xi;LX/02Xe;)V

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xi;

    invoke-static {v0, p1}, LX/02Xi;->LJIJ(LX/02Xi;LX/02Xb;)V

    iget-object v1, p0, LX/01kk;->LIZIZ:LX/00iA;

    invoke-virtual {v2}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02Xi;

    invoke-virtual {v1, v0}, LX/00iA;->LIZ(LX/02Xi;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/02XN;)V
    .locals 3

    :try_start_0
    invoke-static {}, LX/02Xi;->LJIL()LX/027m;

    move-result-object v2

    iget-object v1, p0, LX/01kk;->LIZJ:LX/02Xe;

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xi;

    invoke-static {v0, v1}, LX/02Xi;->LJIJI(LX/02Xi;LX/02Xe;)V

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xi;

    invoke-static {v0, p1}, LX/02Xi;->LJIJJ(LX/02Xi;LX/02XN;)V

    invoke-virtual {v2}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v1

    check-cast v1, LX/02Xi;

    iget-object v0, p0, LX/01kk;->LIZIZ:LX/00iA;

    invoke-virtual {v0, v1}, LX/00iA;->LIZ(LX/02Xi;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LJIIJJI(LX/02Xn;)V
    .locals 4

    :try_start_0
    invoke-static {}, LX/02Xi;->LJIL()LX/027m;

    move-result-object v3

    iget-object v1, p0, LX/01kk;->LIZJ:LX/02Xe;

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v0, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xi;

    invoke-static {v0, v1}, LX/02Xi;->LJIJI(LX/02Xi;LX/02Xe;)V

    invoke-static {}, LX/02XM;->LJIJJ()LX/0286;

    move-result-object v2

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XM;

    invoke-static {v0}, LX/02XM;->LJIILJJIL(LX/02XM;)V

    sget-object v1, LX/01kN;->c:LX/01kN;

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XM;

    invoke-static {v0, v1}, LX/02XM;->LJIJ(LX/02XM;LX/01kN;)V

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XM;

    invoke-static {v0, p1}, LX/02XM;->LJIIZILJ(LX/02XM;LX/02Xn;)V

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v1, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v1, LX/02Xi;

    invoke-virtual {v2}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02XM;

    invoke-static {v1, v0}, LX/02Xi;->LJIILJJIL(LX/02Xi;LX/02XM;)V

    invoke-virtual {v3}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v1

    check-cast v1, LX/02Xi;

    iget-object v0, p0, LX/01kk;->LIZIZ:LX/00iA;

    invoke-virtual {v0, v1}, LX/00iA;->LIZ(LX/02Xi;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
