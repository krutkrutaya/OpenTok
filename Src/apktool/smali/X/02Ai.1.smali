.class public final LX/02Ai;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rQ;


# instance fields
.field public LLJLL:F

.field public LLJLLIL:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput p1, p0, LX/02Ai;->LLJLL:F

    iput p2, p0, LX/02Ai;->LLJLLIL:F

    return-void
.end method


# virtual methods
.method public final LJFF(LX/02cy;LX/01pw;J)LX/00y4;
    .locals 5

    iget v0, p0, LX/02Ai;->LLJLL:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {p3, p4}, LX/00tc;->LJIIJ(J)I

    move-result v0

    if-nez v0, :cond_5

    iget v0, p0, LX/02Ai;->LLJLL:F

    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    invoke-static {p3, p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v3

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-gt v0, v3, :cond_1

    move v3, v0

    :cond_1
    :goto_0
    invoke-static {p3, p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v2

    iget v0, p0, LX/02Ai;->LLJLLIL:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {p3, p4}, LX/00tc;->LJIIIZ(J)I

    move-result v0

    if-nez v0, :cond_4

    iget v0, p0, LX/02Ai;->LLJLLIL:F

    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    invoke-static {p3, p4}, LX/00tc;->LJII(J)I

    move-result v1

    if-ltz v0, :cond_2

    move v4, v0

    :cond_2
    if-gt v4, v1, :cond_3

    move v1, v4

    :cond_3
    :goto_1
    invoke-static {p3, p4}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/00td;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v0

    iget v3, v0, LX/01ps;->LL:I

    iget v2, v0, LX/01ps;->LLJJIJI:I

    new-instance v1, LX/02cM;

    invoke-direct {v1, v0}, LX/02cM;-><init>(LX/01ps;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v3, v2, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p3, p4}, LX/00tc;->LJIIIZ(J)I

    move-result v1

    goto :goto_1

    :cond_5
    invoke-static {p3, p4}, LX/00tc;->LJIIJ(J)I

    move-result v3

    goto :goto_0
.end method

.method public final LJIILLIIL(LX/02B2;LX/00y3;I)I
    .locals 2

    invoke-interface {p2, p3}, LX/00y3;->LJJIJ(I)I

    move-result v1

    iget v0, p0, LX/02Ai;->LLJLLIL:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, LX/02Ai;->LLJLLIL:F

    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final LJIJ(LX/02B2;LX/00y3;I)I
    .locals 2

    invoke-interface {p2, p3}, LX/00y3;->LJJI(I)I

    move-result v1

    iget v0, p0, LX/02Ai;->LLJLL:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, LX/02Ai;->LLJLL:F

    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final LJIJI(LX/02B2;LX/00y3;I)I
    .locals 2

    invoke-interface {p2, p3}, LX/00y3;->LJJIJIIJI(I)I

    move-result v1

    iget v0, p0, LX/02Ai;->LLJLL:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, LX/02Ai;->LLJLL:F

    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final LJIJJ(LX/02B2;LX/00y3;I)I
    .locals 2

    invoke-interface {p2, p3}, LX/00y3;->LJJIIZI(I)I

    move-result v1

    iget v0, p0, LX/02Ai;->LLJLLIL:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, LX/02Ai;->LLJLLIL:F

    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method
