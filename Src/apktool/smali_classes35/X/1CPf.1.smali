.class public final LX/1CPf;
.super LX/1COH;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:LX/1CPd;

.field public LLJJIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1COH;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1CPf;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 3

    invoke-virtual {p0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->getEventCenter()LX/0Ftn;

    move-result-object v2

    new-instance v1, LX/1CPe;

    invoke-direct {v1, p0}, LX/1CPe;-><init>(LX/1CPf;)V

    const-string v0, "ecMixMallTryPlay"

    invoke-interface {v2, v0, v1}, LX/0Ftn;->LJIIJ(Ljava/lang/String;LX/0G3K;)LX/0G3Q;

    return-void
.end method

.method public final LJIIJJI()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1CPf;->LLJJIJIL:Z

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 1

    iget-boolean v0, p0, LX/1CPf;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1CPf;->LLJJIJIIJIL:LX/1CPd;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->LIZJ()LX/0G3F;

    move-result-object v0

    invoke-static {v0}, LX/1CO7;->LIZ(LX/0G3F;)LX/1CPd;

    move-result-object v0

    iput-object v0, p0, LX/1CPf;->LLJJIJIIJIL:LX/1CPd;

    :cond_0
    iget-object v0, p0, LX/1CPf;->LLJJIJIIJIL:LX/1CPd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1CPd;->LIZ()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1CPf;->LLJJIJIL:Z

    return-void
.end method
