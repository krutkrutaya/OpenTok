.class public final LX/1LyY;
.super LX/0TB2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0TB2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0TAo;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TAo;",
            "LX/03z4<",
            "-",
            "LX/0TAp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v8

    sget-object v0, LX/0CM6;->LIZ:LX/0CM6;

    invoke-virtual {v0}, LX/0CM6;->LJI()Z

    move-result v7

    invoke-virtual {v0}, LX/0CM6;->LIZ()Z

    move-result v6

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LJJII()LX/0AN8;

    move-result-object v0

    invoke-interface {v0}, LX/0AN8;->LIZLLL()Z

    move-result v5

    sget-object v1, LX/0AJF;->LIZIZ:LX/0AJF;

    sget-object v0, LX/0AGm;->CONTACT:LX/0AGm;

    invoke-virtual {v1, v0}, LX/0AJF;->LIZJ(LX/0AGm;)LX/0CKX;

    move-result-object v0

    invoke-interface {v0}, LX/0CKX;->LIZ()Z

    move-result v4

    iget-object v0, p1, LX/0TAo;->LIZ:LX/0TAk;

    iget-object v0, v0, LX/0TAk;->LIZLLL:LX/0AJw;

    iget-boolean v1, v0, LX/0AJw;->LIZIZ:Z

    const/16 v3, 0x8

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    new-instance v2, LX/0TAp;

    new-instance v1, LX/0TAt;

    if-eqz v8, :cond_1

    if-eqz v7, :cond_0

    if-nez v6, :cond_1

    :cond_0
    if-eqz v5, :cond_1

    if-nez v4, :cond_1

    :goto_0
    invoke-direct {v1, v7, v6, v0, v3}, LX/0TAt;-><init>(ZZZI)V

    sget-object v0, LX/0TAu;->CHECK:LX/0TAu;

    invoke-direct {v2, v1, v0}, LX/0TAp;-><init>(LX/0TAt;LX/0TAu;)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v2, LX/0TAp;

    new-instance v1, LX/0TAt;

    if-eqz v8, :cond_3

    if-eqz v6, :cond_3

    :goto_1
    invoke-direct {v1, v7, v6, v0, v3}, LX/0TAt;-><init>(ZZZI)V

    sget-object v0, LX/0TAu;->CHECK:LX/0TAu;

    invoke-direct {v2, v1, v0}, LX/0TAp;-><init>(LX/0TAt;LX/0TAu;)V

    return-object v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method
