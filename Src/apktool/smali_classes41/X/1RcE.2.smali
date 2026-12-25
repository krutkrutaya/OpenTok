.class public final LX/1RcE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08vZ;


# static fields
.field public static final synthetic LLJJJIL:I


# instance fields
.field public final LL:LX/1UvA;

.field public LLJJIJI:LX/03UB;

.field public final LLJJIJIIJIL:LX/0IRY;

.field public final LLJJIJIL:LX/1RcF;

.field public final LLJJJ:LX/1Uv8;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Rax;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RcE;->LL:LX/1UvA;

    new-instance v1, LX/03T8;

    invoke-direct {v1}, LX/03T8;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03T8;->LIZIZ:Z

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03WH;->LJ(LX/03T8;)LX/03UB;

    move-result-object v0

    iput-object v0, p0, LX/1RcE;->LLJJIJI:LX/03UB;

    iget-object v1, p1, LX/1Rax;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1Rax;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/1Hdn;->LIZ(Ljava/lang/String;Ljava/util/List;)LX/0IRY;

    move-result-object v0

    iput-object v0, p0, LX/1RcE;->LLJJIJIIJIL:LX/0IRY;

    new-instance v0, LX/1RcF;

    invoke-direct {v0, p0}, LX/1RcF;-><init>(LX/1RcE;)V

    iput-object v0, p0, LX/1RcE;->LLJJIJIL:LX/1RcF;

    new-instance v1, LX/1Uv8;

    invoke-direct {v1, p0}, LX/1Uv8;-><init>(LX/1RcE;)V

    iput-object v1, p0, LX/1RcE;->LLJJJ:LX/1Uv8;

    iget-object v0, p0, LX/1RcE;->LLJJIJI:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/03UB;->LJIIL(LX/0IRp;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1RcE;->LL:LX/1UvA;

    return-object v0
.end method

.method public final LIZ()I
    .locals 3

    iget-object v0, p0, LX/1RcE;->LLJJIJI:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08Nr;->getCurrentPosition()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/1RcE;->LLJJIJI:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AdL;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1RcE;->LLJJIJI:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->pause()V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-virtual {p0}, LX/1RcE;->LJFF()V

    iget-object v1, p0, LX/1RcE;->LLJJIJI:LX/03UB;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1RcE;->LLJJIJIL:LX/1RcF;

    invoke-interface {v1, v0}, LX/03UB;->LIZLLL(LX/0CcT;)V

    :cond_0
    iget-object v1, p0, LX/1RcE;->LLJJIJI:LX/03UB;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1RcE;->LLJJIJIIJIL:LX/0IRY;

    invoke-interface {v1, v0}, LX/03UB;->LJFF(LX/06dL;)V

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 2

    invoke-virtual {p0}, LX/1RcE;->LJFF()V

    iget-object v1, p0, LX/1RcE;->LLJJIJI:LX/03UB;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1RcE;->LLJJIJIIJIL:LX/0IRY;

    invoke-interface {v1, v0}, LX/03UB;->LJJJJL(LX/06dL;)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/1RcE;->LLJJIJI:LX/03UB;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/03T8;

    invoke-direct {v1}, LX/03T8;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03T8;->LIZIZ:Z

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03WH;->LJ(LX/03T8;)LX/03UB;

    move-result-object v1

    iget-object v0, p0, LX/1RcE;->LLJJJ:LX/1Uv8;

    invoke-interface {v1, v0}, LX/03UB;->LJIIL(LX/0IRp;)V

    iput-object v1, p0, LX/1RcE;->LLJJIJI:LX/03UB;

    return-void
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/1RcE;->LLJJIJI:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->stop()V

    :cond_0
    iget-object v0, p0, LX/1RcE;->LLJJIJI:LX/03UB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03UB;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1RcE;->LLJJIJI:LX/03UB;

    return-void
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/1RcE;->LLJJIJI:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->resume()V

    :cond_0
    return-void
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method
