.class public final LX/02Al;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rQ;


# instance fields
.field public LLJLL:LX/00xK;

.field public LLJLLIL:F


# direct methods
.method public constructor <init>(LX/00xK;F)V
    .locals 0

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/02Al;->LLJLL:LX/00xK;

    iput p2, p0, LX/02Al;->LLJLLIL:F

    return-void
.end method


# virtual methods
.method public final LJFF(LX/02cy;LX/01pw;J)LX/00y4;
    .locals 5

    invoke-static {p3, p4}, LX/00tc;->LJ(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/02Al;->LLJLL:LX/00xK;

    sget-object v0, LX/00xK;->Vertical:LX/00xK;

    if-eq v1, v0, :cond_5

    invoke-static {p3, p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/02Al;->LLJLLIL:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {p3, p4}, LX/00tc;->LJIIJ(J)I

    move-result v1

    invoke-static {p3, p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    if-ge v2, v1, :cond_0

    move v2, v1

    :cond_0
    if-gt v2, v0, :cond_1

    move v0, v2

    :cond_1
    move v1, v0

    :goto_0
    invoke-static {p3, p4}, LX/00tc;->LIZLLL(J)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v3, p0, LX/02Al;->LLJLL:LX/00xK;

    sget-object v2, LX/00xK;->Horizontal:LX/00xK;

    if-eq v3, v2, :cond_4

    invoke-static {p3, p4}, LX/00tc;->LJII(J)I

    move-result v2

    int-to-float v3, v2

    iget v2, p0, LX/02Al;->LLJLLIL:F

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {p3, p4}, LX/00tc;->LJIIIZ(J)I

    move-result v2

    invoke-static {p3, p4}, LX/00tc;->LJII(J)I

    move-result v3

    if-ge v4, v2, :cond_2

    move v4, v2

    :cond_2
    if-gt v4, v3, :cond_3

    move v3, v4

    :cond_3
    move v2, v3

    :goto_1
    invoke-static {v1, v0, v3, v2}, LX/00td;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v0

    iget v3, v0, LX/01ps;->LL:I

    iget v2, v0, LX/01ps;->LLJJIJI:I

    new-instance v1, LX/02cQ;

    invoke-direct {v1, v0}, LX/02cQ;-><init>(LX/01ps;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v3, v2, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p3, p4}, LX/00tc;->LJIIIZ(J)I

    move-result v3

    invoke-static {p3, p4}, LX/00tc;->LJII(J)I

    move-result v2

    goto :goto_1

    :cond_5
    invoke-static {p3, p4}, LX/00tc;->LJIIJ(J)I

    move-result v1

    invoke-static {p3, p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    goto :goto_0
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
