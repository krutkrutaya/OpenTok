.class public abstract LX/02Aj;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rQ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01XG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/02cy;LX/01pw;J)LX/00y4;
    .locals 4

    invoke-virtual {p0, p2, p3, p4}, LX/02Aj;->LLJJI(LX/01pw;J)J

    move-result-wide v0

    invoke-virtual {p0}, LX/02Aj;->LLJJIII()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p3, p4, v0, v1}, LX/00td;->LJ(JJ)J

    move-result-wide v0

    :cond_0
    invoke-interface {p2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v0

    iget v3, v0, LX/01ps;->LL:I

    iget v2, v0, LX/01ps;->LLJJIJI:I

    new-instance v1, LX/02cN;

    invoke-direct {v1, v0}, LX/02cN;-><init>(LX/01ps;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v3, v2, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method

.method public LJIILLIIL(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-interface {p2, p3}, LX/00y3;->LJJIJ(I)I

    move-result v0

    return v0
.end method

.method public LJIJ(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-interface {p2, p3}, LX/00y3;->LJJI(I)I

    move-result v0

    return v0
.end method

.method public LJIJI(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-interface {p2, p3}, LX/00y3;->LJJIJIIJI(I)I

    move-result v0

    return v0
.end method

.method public LJIJJ(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-interface {p2, p3}, LX/00y3;->LJJIIZI(I)I

    move-result v0

    return v0
.end method

.method public abstract LLJJI(LX/01pw;J)J
.end method

.method public abstract LLJJIII()Z
.end method
