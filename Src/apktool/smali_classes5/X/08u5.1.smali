.class public final LX/08u5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08qv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08qv<",
        "LX/1UcD;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0tpg;)LX/03D3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tpg;",
            ")",
            "LX/03D3<",
            "LX/1UcD;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1UdP;

    iget-object v0, p1, LX/0tpg;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1, v0}, LX/1UdP;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v1}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    new-instance v0, LX/1UcJ;

    invoke-direct {v0}, LX/1UcJ;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v2

    new-instance v1, LX/1UcC;

    iget-object v0, p1, LX/0tpg;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1UcC;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v1

    new-instance v0, LX/1UcA;

    invoke-direct {v0}, LX/1UcA;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    sget-object v0, LX/0tmX;->LL:LX/0tmX;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v1

    sget-object v0, LX/0tmY;->LL:LX/0tmY;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()LX/1Uea;
    .locals 3

    new-instance v2, LX/1UcD;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, LX/1UcD;-><init>(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;ZZ)V

    return-object v2
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDescLanguage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    invoke-static {p1}, LX/05hS;->LJJJJIZL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    invoke-virtual {p0, p1}, LX/08u5;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/08u5;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/05hS;->LLJJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method
