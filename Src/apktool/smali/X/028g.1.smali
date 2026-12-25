.class public final LX/028g;
.super LX/01kT;
.source "SourceFile"


# instance fields
.field public final LL:LX/00lS;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/00hy;

.field public final LLJJIJIL:I

.field public final LLJJJ:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(LX/00lS;ILX/00hy;ILjava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, LX/01kT;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/028g;->LL:LX/00lS;

    iput p2, p0, LX/028g;->LLJJIJI:I

    iput-object p3, p0, LX/028g;->LLJJIJIIJIL:LX/00hy;

    iput p4, p0, LX/028g;->LLJJIJIL:I

    iput-object p5, p0, LX/028g;->LLJJJ:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final LLZILL(ILX/00Ra;LX/01kf;Ljava/lang/Exception;)V
    .locals 5

    iget-object v4, p0, LX/028g;->LLJJIJIIJIL:LX/00hy;

    sget-object v3, LX/01ji;->B:LX/01ji;

    iget v2, p0, LX/028g;->LLJJIJIL:I

    if-nez p4, :cond_0

    const/4 v1, 0x0

    :goto_0
    sget-object v0, LX/01kc;->b:LX/01kc;

    invoke-static {p3, v3, p2, v1, v0}, LX/00hu;->LIZ(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;LX/01kc;)LX/02XQ;

    move-result-object v0

    check-cast v4, LX/01kk;

    invoke-virtual {v4, v0, v2}, LX/01kk;->LIZJ(LX/02XQ;I)V

    iget-object v0, p0, LX/028g;->LL:LX/00lS;

    invoke-interface {v0, p2}, LX/00lS;->LIZ(LX/00Ra;)V

    return-void

    :cond_0
    invoke-static {p4}, LX/00hu;->LIZJ(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final n0(Landroid/os/Bundle;)V
    .locals 5

    if-nez p1, :cond_0

    sget-object v4, LX/01kf;->U0:LX/01kf;

    sget-object v3, LX/00Rv;->LJII:LX/00Ra;

    iget-object v2, p0, LX/028g;->LLJJIJIIJIL:LX/00hy;

    sget-object v1, LX/01ji;->B:LX/01ji;

    iget v0, p0, LX/028g;->LLJJIJIL:I

    invoke-static {v4, v3, v2, v1, v0}, LX/00i7;->LIZ(LX/01kf;LX/00Ra;LX/00hy;LX/01ji;I)V

    iget-object v0, p0, LX/028g;->LL:LX/00lS;

    invoke-interface {v0, v3}, LX/00lS;->LIZ(LX/00Ra;)V

    return-void

    :cond_0
    sget-object v3, LX/01ji;->B:LX/01ji;

    iget-object v1, p0, LX/028g;->LLJJIJIIJIL:LX/00hy;

    iget v0, p0, LX/028g;->LLJJIJIL:I

    invoke-static {p1, v3, v1, v0}, LX/00Rw;->LIZ(Landroid/os/Bundle;LX/01ji;LX/00hy;I)LX/00Ra;

    move-result-object v4

    iget-object v0, p0, LX/028g;->LL:LX/00lS;

    if-nez v0, :cond_1

    sget-object v2, LX/01kf;->S0:LX/01kf;

    iget-object v1, p0, LX/028g;->LLJJIJIIJIL:LX/00hy;

    iget v0, p0, LX/028g;->LLJJIJIL:I

    invoke-static {v2, v4, v1, v3, v0}, LX/00i7;->LIZ(LX/01kf;LX/00Ra;LX/00hy;LX/01ji;I)V

    return-void

    :cond_1
    iget v3, p0, LX/028g;->LLJJIJI:I

    const/4 v0, 0x5

    if-ne v3, v0, :cond_4

    :try_start_0
    const-string v0, "RESPONSE_DATA"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    sget-object v1, LX/00Rv;->LJII:LX/00Ra;

    sget-object v0, LX/01kf;->T0:LX/01kf;

    invoke-virtual {p0, v3, v1, v0, v2}, LX/028g;->LLZILL(ILX/00Ra;LX/01kf;Ljava/lang/Exception;)V

    return-void

    :cond_2
    invoke-static {v0}, LX/02Xk;->LJIILJJIL([B)LX/02Xk;

    move-result-object v1

    invoke-virtual {v1}, LX/02Xk;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/00Rv;->LJII:LX/00Ra;

    sget-object v0, LX/01kf;->T0:LX/01kf;

    invoke-virtual {p0, v3, v1, v0, v2}, LX/028g;->LLZILL(ILX/00Ra;LX/01kf;Ljava/lang/Exception;)V

    return-void

    :cond_3
    invoke-virtual {v1}, LX/02Xk;->LJIILLIIL()LX/02XS;

    move-result-object v0

    invoke-virtual {v0}, LX/02XS;->LJIILL()LX/01kZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/00Rv;->LJII:LX/00Ra;

    sget-object v0, LX/01kf;->T0:LX/01kf;

    invoke-virtual {p0, v3, v1, v0, v2}, LX/028g;->LLZILL(ILX/00Ra;LX/01kf;Ljava/lang/Exception;)V

    return-void

    :cond_4
    :goto_0
    iget-object v0, p0, LX/028g;->LL:LX/00lS;

    invoke-interface {v0, v4}, LX/00lS;->LIZ(LX/00Ra;)V

    return-void
.end method
