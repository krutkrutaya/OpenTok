.class public LX/03KO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03KN;


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/03KR;

.field public LIZJ:LX/03KR;

.field public LIZLLL:LX/03KR;

.field public LJ:LX/03KR;

.field public LJFF:LX/03KR;

.field public LJI:LX/03KR;

.field public LJII:LX/03KR;

.field public LJIIIIZZ:LX/03KR;

.field public LJIIIZ:LX/03KR;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/03KO;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public static LJIIJ(Ljava/lang/String;)Lcom/bytedance/keva/Keva;
    .locals 2

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/bytedance/keva/KevaImpl;->getRepoSync(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/keva/Keva;->isOpenMultiProcessHashOptimized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/keva/Keva;->isUserEnableHashIndex()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Lcom/bytedance/keva/ext/KevaMultiProcessCache;->getRepoSync(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public LIZ()LX/03KQ;
    .locals 3

    iget-object v0, p0, LX/03KO;->LJII:LX/03KR;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/03BQ;->LIZ()LX/03BR;

    move-result-object v2

    new-instance v1, LX/044V;

    invoke-direct {v1, p0}, LX/044V;-><init>(LX/03KO;)V

    const-string v0, "hybridConfig"

    invoke-virtual {v2, v0, v1}, LX/03BR;->LIZLLL(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    iget-object v0, p0, LX/03KO;->LJII:LX/03KR;

    return-object v0
.end method

.method public final LIZIZ()LX/03KR;
    .locals 3

    iget-object v0, p0, LX/03KO;->LJIIIZ:LX/03KR;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/03BQ;->LIZ()LX/03BR;

    move-result-object v2

    new-instance v1, LX/0Yj9;

    invoke-direct {v1, p0}, LX/0Yj9;-><init>(LX/03KO;)V

    const-string v0, "cdnRowConfig"

    invoke-virtual {v2, v0, v1}, LX/03BR;->LIZLLL(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    iget-object v0, p0, LX/03KO;->LJIIIZ:LX/03KR;

    return-object v0
.end method

.method public final LIZJ()LX/03KR;
    .locals 3

    iget-object v0, p0, LX/03KO;->LJIIIIZZ:LX/03KR;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/03BQ;->LIZ()LX/03BR;

    move-result-object v2

    new-instance v1, LX/03vO;

    invoke-direct {v1, p0}, LX/03vO;-><init>(LX/03KO;)V

    const-string v0, "cdnConfig"

    invoke-virtual {v2, v0, v1}, LX/03BR;->LIZLLL(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    iget-object v0, p0, LX/03KO;->LJIIIIZZ:LX/03KR;

    return-object v0
.end method

.method public LIZLLL()LX/03KQ;
    .locals 3

    iget-object v0, p0, LX/03KO;->LIZIZ:LX/03KR;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/03BQ;->LIZ()LX/03BR;

    move-result-object v2

    new-instance v1, LX/0JuK;

    invoke-direct {v1, p0}, LX/0JuK;-><init>(LX/03KO;)V

    const-string v0, "CenterConfig"

    invoke-virtual {v2, v0, v1}, LX/03BR;->LIZLLL(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    iget-object v0, p0, LX/03KO;->LIZIZ:LX/03KR;

    return-object v0
.end method

.method public LJ()LX/03KQ;
    .locals 3

    iget-object v0, p0, LX/03KO;->LJFF:LX/03KR;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/03BQ;->LIZ()LX/03BR;

    move-result-object v2

    new-instance v1, LX/03LU;

    invoke-direct {v1, p0}, LX/03LU;-><init>(LX/03KO;)V

    const-string v0, "metaConfig"

    invoke-virtual {v2, v0, v1}, LX/03BR;->LIZLLL(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    iget-object v0, p0, LX/03KO;->LJFF:LX/03KR;

    return-object v0
.end method

.method public LJFF(LX/03Kl;)V
    .locals 1

    iget-object v0, p0, LX/03KO;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public LJI()LX/03KQ;
    .locals 3

    iget-object v0, p0, LX/03KO;->LIZJ:LX/03KR;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/03BQ;->LIZ()LX/03BR;

    move-result-object v2

    new-instance v1, LX/03JR;

    invoke-direct {v1, p0}, LX/03JR;-><init>(LX/03KO;)V

    const-string v0, "libraConfig"

    invoke-virtual {v2, v0, v1}, LX/03BR;->LIZLLL(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    iget-object v0, p0, LX/03KO;->LIZJ:LX/03KR;

    return-object v0
.end method

.method public LJII()LX/03KQ;
    .locals 3

    iget-object v0, p0, LX/03KO;->LJI:LX/03KR;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/03BQ;->LIZ()LX/03BR;

    move-result-object v2

    new-instance v1, LX/03OH;

    invoke-direct {v1, p0}, LX/03OH;-><init>(LX/03KO;)V

    const-string v0, "launchConfig"

    invoke-virtual {v2, v0, v1}, LX/03BR;->LIZLLL(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    iget-object v0, p0, LX/03KO;->LJI:LX/03KR;

    return-object v0
.end method

.method public LJIIIIZZ()LX/03KQ;
    .locals 3

    iget-object v0, p0, LX/03KO;->LJ:LX/03KR;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/03BQ;->LIZ()LX/03BR;

    move-result-object v2

    new-instance v1, LX/03KS;

    invoke-direct {v1, p0}, LX/03KS;-><init>(LX/03KO;)V

    const-string v0, "preciseExposureConfig"

    invoke-virtual {v2, v0, v1}, LX/03BR;->LIZLLL(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    iget-object v0, p0, LX/03KO;->LJ:LX/03KR;

    return-object v0
.end method

.method public LJIIIZ()LX/03KQ;
    .locals 3

    iget-object v0, p0, LX/03KO;->LIZLLL:LX/03KR;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/03BQ;->LIZ()LX/03BR;

    move-result-object v2

    new-instance v1, LX/0CI1;

    invoke-direct {v1, p0}, LX/0CI1;-><init>(LX/03KO;)V

    const-string/jumbo v0, "unRegisterConfig"

    invoke-virtual {v2, v0, v1}, LX/03BR;->LIZLLL(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    iget-object v0, p0, LX/03KO;->LIZLLL:LX/03KR;

    return-object v0
.end method
