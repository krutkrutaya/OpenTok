.class public final LX/1RcD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08vZ;


# static fields
.field public static final synthetic LLJJJIL:I


# instance fields
.field public final LL:LX/0LYj;

.field public LLJJIJI:LX/03UB;

.field public final LLJJIJIIJIL:LX/0IRY;

.field public final LLJJIJIL:LX/1Rbz;

.field public final LLJJJ:LX/1RsG;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0LYk;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RcD;->LL:LX/0LYj;

    new-instance v1, LX/03T8;

    invoke-direct {v1}, LX/03T8;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03T8;->LIZIZ:Z

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03WH;->LJ(LX/03T8;)LX/03UB;

    move-result-object v0

    iput-object v0, p0, LX/1RcD;->LLJJIJI:LX/03UB;

    iget-object v2, p1, LX/0LYk;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0LYk;->LIZIZ:Ljava/util/List;

    invoke-virtual {p1}, LX/0LYk;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/1SDs;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0IRY;

    move-result-object v0

    iput-object v0, p0, LX/1RcD;->LLJJIJIIJIL:LX/0IRY;

    new-instance v0, LX/1Rbz;

    invoke-direct {v0, p0}, LX/1Rbz;-><init>(LX/1RcD;)V

    iput-object v0, p0, LX/1RcD;->LLJJIJIL:LX/1Rbz;

    new-instance v1, LX/1RsG;

    invoke-direct {v1, p0}, LX/1RsG;-><init>(LX/1RcD;)V

    iput-object v1, p0, LX/1RcD;->LLJJJ:LX/1RsG;

    iget-object v0, p0, LX/1RcD;->LLJJIJI:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/03UB;->LJIIL(LX/0IRp;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1RcD;->LL:LX/0LYj;

    return-object v0
.end method

.method public final LIZ()I
    .locals 3

    iget-object v0, p0, LX/1RcD;->LLJJIJI:LX/03UB;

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

    iget-object v0, p0, LX/1RcD;->LLJJIJI:LX/03UB;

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
    .locals 2

    iget-object v0, p0, LX/1RcD;->LLJJIJI:LX/03UB;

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

    iget-object v0, p0, LX/1RcD;->LLJJJ:LX/1RsG;

    invoke-interface {v1, v0}, LX/03UB;->LJIIL(LX/0IRp;)V

    iput-object v1, p0, LX/1RcD;->LLJJIJI:LX/03UB;

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1RcD;->LLJJIJI:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->resume()V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/1RcD;->LLJJIJI:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->stop()V

    :cond_0
    return-void
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method
