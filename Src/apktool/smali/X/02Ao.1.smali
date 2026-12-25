.class public final LX/02Ao;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rQ;


# instance fields
.field public LLJLL:F

.field public LLJLLIL:F

.field public LLJLLL:F

.field public LLJZ:F

.field public LLJZIJLIL:Z


# direct methods
.method public constructor <init>(FFFFZ)V
    .locals 0

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput p1, p0, LX/02Ao;->LLJLL:F

    iput p2, p0, LX/02Ao;->LLJLLIL:F

    iput p3, p0, LX/02Ao;->LLJLLL:F

    iput p4, p0, LX/02Ao;->LLJZ:F

    iput-boolean p5, p0, LX/02Ao;->LLJZIJLIL:Z

    return-void
.end method


# virtual methods
.method public final LJFF(LX/02cy;LX/01pw;J)LX/00y4;
    .locals 5

    iget v0, p0, LX/02Ao;->LLJLL:F

    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v3

    iget v0, p0, LX/02Ao;->LLJLLL:F

    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    add-int/2addr v3, v0

    iget v0, p0, LX/02Ao;->LLJLLIL:F

    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v2

    iget v0, p0, LX/02Ao;->LLJZ:F

    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    add-int/2addr v2, v0

    neg-int v1, v3

    neg-int v0, v2

    invoke-static {v1, v0, p3, p4}, LX/00td;->LJIIIIZZ(IIJ)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v4

    iget v0, v4, LX/01ps;->LL:I

    add-int/2addr v0, v3

    invoke-static {v0, p3, p4}, LX/00td;->LJI(IJ)I

    move-result v3

    iget v0, v4, LX/01ps;->LLJJIJI:I

    add-int/2addr v0, v2

    invoke-static {v0, p3, p4}, LX/00td;->LJFF(IJ)I

    move-result v2

    new-instance v1, LX/02cc;

    invoke-direct {v1, p0, v4, p1}, LX/02cc;-><init>(LX/02Ao;LX/01ps;LX/02cy;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v3, v2, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LJIILLIIL(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/011a;->LIZJ(LX/01rQ;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LJIJ(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/011a;->LIZLLL(LX/01rQ;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LJIJI(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/011a;->LIZIZ(LX/01rQ;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LJIJJ(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/011a;->LIZ(LX/01rQ;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method
