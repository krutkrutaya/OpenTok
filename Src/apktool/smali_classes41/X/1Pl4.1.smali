.class public final LX/1Pl4;
.super LX/1Plj;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1Pl7;

.field public final synthetic LLJJIJIIJIL:LX/0BjF;

.field public final synthetic LLJJIJIL:LX/1Pkz;


# direct methods
.method public constructor <init>(LX/1Pkz;LX/0BjF;LX/1Pl7;LX/0BjF;)V
    .locals 0

    iput-object p3, p0, LX/1Pl4;->LLJJIJI:LX/1Pl7;

    iput-object p4, p0, LX/1Pl4;->LLJJIJIIJIL:LX/0BjF;

    iput-object p1, p0, LX/1Pl4;->LLJJIJIL:LX/1Pkz;

    invoke-direct {p0, p2}, LX/1Plj;-><init>(LX/0BjF;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/1Pl4;->LLJJIJIL:LX/1Pkz;

    iget-object v0, v0, LX/1Pkz;->LJ:LX/1Plk;

    iget-object v2, v0, LX/1Plk;->LJIIL:Landroid/os/IInterface;

    check-cast v2, LX/1PlQ;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Pl4;->LLJJIJI:LX/1Pl7;

    iget-object v0, p0, LX/1Pl4;->LLJJIJIIJIL:LX/0BjF;

    invoke-interface {v1, v2, v0}, LX/1Pl7;->LIZ(LX/1PlQ;LX/0BjF;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1Pl4;->LLJJIJIIJIL:LX/0BjF;

    new-instance v1, LX/1GlV;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/1GlV;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0BjF;->LIZJ(Ljava/lang/Exception;)Z

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, LX/1Pl4;->LLJJIJIIJIL:LX/0BjF;

    new-instance v1, LX/1GlV;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/1GlV;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0BjF;->LIZJ(Ljava/lang/Exception;)Z

    return-void
.end method
