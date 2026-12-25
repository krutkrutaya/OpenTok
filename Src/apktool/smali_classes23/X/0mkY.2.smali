.class public final LX/0mkY;
.super LX/0QfV;
.source "SourceFile"

# interfaces
.implements LX/0GP1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0QfV<",
        "LX/0mlO;",
        "LX/0mkZ;",
        ">;",
        "LX/0GP1;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/07bu;)V
    .locals 1

    invoke-direct {p0}, LX/0QfV;-><init>()V

    instance-of v0, p1, LX/0mlO;

    if-nez v0, :cond_0

    new-instance p1, LX/0mlO;

    invoke-direct {p1}, LX/0mlO;-><init>()V

    :cond_0
    iput-object p1, p0, LX/0QfV;->mModel:LX/07bu;

    new-instance v0, LX/0mkZ;

    invoke-direct {v0}, LX/0mkZ;-><init>()V

    iput-object v0, p0, LX/0QfV;->mPresenter:LX/07Z8;

    return-void
.end method


# virtual methods
.method public final bindPreLoadView(LX/059K;)V
    .locals 1

    iget-object v0, p0, LX/0QfV;->mPresenter:LX/07Z8;

    check-cast v0, LX/0mc8;

    iput-object p1, v0, LX/0mc8;->LLJJJ:LX/059K;

    return-void
.end method

.method public final getPageType(I)I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final request(ILX/05AF;IZ)V
    .locals 9

    const-string v8, "feed"

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne p1, v4, :cond_0

    iget-object v3, p0, LX/0QfV;->mPresenter:LX/07Z8;

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v8}, LX/0UBn;->LIZJ(Ljava/lang/String;)LX/0UBn;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBn;->LJ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0mka;

    invoke-direct {v0, v4, v5, v5, v1}, LX/0mka;-><init>(IIILjava/lang/String;)V

    invoke-virtual {v0}, LX/0mka;->LIZ()LX/0mlT;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {v3, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v7, 0x4

    if-ne p1, v7, :cond_1

    iget-object v3, p0, LX/0QfV;->mPresenter:LX/07Z8;

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v8}, LX/0UBn;->LIZJ(Ljava/lang/String;)LX/0UBn;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBn;->LJ()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0mka;

    invoke-direct {v1, v7, v6, v5, v0}, LX/0mka;-><init>(IIILjava/lang/String;)V

    invoke-static {v8}, LX/0UBn;->LIZJ(Ljava/lang/String;)LX/0UBn;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBn;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mka;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, LX/0mka;->LIZ()LX/0mlT;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {v3, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v3, p0, LX/0QfV;->mPresenter:LX/07Z8;

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v8}, LX/0UBn;->LIZJ(Ljava/lang/String;)LX/0UBn;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBn;->LJ()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0mka;

    invoke-direct {v1, p1, v6, v5, v0}, LX/0mka;-><init>(IIILjava/lang/String;)V

    invoke-static {v8}, LX/0UBn;->LIZJ(Ljava/lang/String;)LX/0UBn;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBn;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mka;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, LX/0mka;->LIZ()LX/0mlT;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {v3, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void
.end method

.method public final setPreLoad(Z)V
    .locals 2

    iget-object v1, p0, LX/0QfV;->mPresenter:LX/07Z8;

    check-cast v1, LX/0mc8;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mc8;->LLJJJIL:Z

    return-void
.end method
