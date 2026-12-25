.class public final LX/000K;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/01NC;JLX/00CZ;)I
    .locals 6

    invoke-virtual {p0}, LX/01NC;->LIZLLL()LX/01NL;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01NL;->LIZ:LX/001C;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/001C;->LIZIZ:LX/0016;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, LX/01NC;->LIZJ()LX/00yJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/00yJ;->LJIILLIIL(J)J

    move-result-wide v2

    invoke-static {v5, v2, v3, p3}, LX/000K;->LJ(LX/0016;JLX/00CZ;)I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v5, v0}, LX/0016;->LJFF(I)F

    move-result v4

    invoke-virtual {v5, v0}, LX/0016;->LIZIZ(I)F

    move-result v0

    add-float/2addr v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v4, v1, v2, v3}, LX/01J3;->LIZ(FFIJ)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0016;->LJI(J)I

    move-result v1

    :cond_0
    return v1
.end method

.method public static final LIZIZ(LX/01NC;LX/01J6;LX/01J6;I)J
    .locals 3

    invoke-static {p0, p1, p3}, LX/000K;->LJFF(LX/01NC;LX/01J6;I)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/001Q;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v0, LX/001Q;->LIZIZ:J

    return-wide v0

    :cond_0
    invoke-static {p0, p2, p3}, LX/000K;->LJFF(LX/01NC;LX/01J6;I)J

    move-result-wide p0

    invoke-static {p0, p1}, LX/001Q;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-wide v0, LX/001Q;->LIZIZ:J

    return-wide v0

    :cond_1
    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p0, p1}, LX/001Q;->LIZLLL(J)I

    move-result v1

    invoke-static {p0, p1}, LX/001Q;->LIZLLL(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, LX/001S;->LIZ(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final LIZJ(LX/001C;I)Z
    .locals 4

    invoke-virtual {p0, p1}, LX/001C;->LJIIIIZZ(I)I

    move-result v3

    invoke-virtual {p0, v3}, LX/001C;->LJIIL(I)I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eq p1, v1, :cond_0

    invoke-virtual {p0, v3, v0}, LX/001C;->LJII(IZ)I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/001C;->LIZ(I)LX/00qs;

    move-result-object v1

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, LX/001C;->LIZ(I)LX/00qs;

    move-result-object v0

    if-eq v1, v0, :cond_1

    return v2

    :cond_0
    invoke-virtual {p0, p1}, LX/001C;->LJIILL(I)LX/00qs;

    move-result-object v1

    invoke-virtual {p0, p1}, LX/001C;->LIZ(I)LX/00qs;

    move-result-object v0

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public static final LIZLLL(Landroid/graphics/PointF;)J
    .locals 5

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget v1, p0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4
.end method

.method public static final LJ(LX/0016;JLX/00CZ;)I
    .locals 6

    if-eqz p3, :cond_0

    invoke-interface {p3}, LX/00CZ;->LJII()F

    move-result v5

    :goto_0
    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0, v0}, LX/0016;->LJ(F)I

    move-result v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0, v4}, LX/0016;->LJFF(I)F

    move-result v0

    sub-float/2addr v0, v5

    cmpg-float v0, v1, v0

    const/4 v3, -0x1

    if-ltz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0, v4}, LX/0016;->LIZIZ(I)F

    move-result v0

    add-float/2addr v0, v5

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int v2, p1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    neg-float v0, v5

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v0, p0, LX/0016;->LIZLLL:F

    add-float/2addr v0, v5

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    return v4

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static final LJFF(LX/01NC;LX/01J6;I)J
    .locals 5

    sget-object v4, LX/0017;->LIZJ:LX/01TI;

    invoke-virtual {p0}, LX/01NC;->LIZLLL()LX/01NL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01NL;->LIZ:LX/001C;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/001C;->LIZIZ:LX/0016;

    :goto_0
    invoke-virtual {p0}, LX/01NC;->LIZJ()LX/00yJ;

    move-result-object v2

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/00yJ;->LJIILLIIL(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/01J6;->LJIIIZ(J)LX/01J6;

    move-result-object v0

    invoke-virtual {v3, v0, p2, v4}, LX/0016;->LJII(LX/01J6;ILX/0018;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    sget-wide v0, LX/001Q;->LIZIZ:J

    return-wide v0
.end method

.method public static final LJI(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_0

    const/16 v0, 0x14

    if-eq p0, v0, :cond_0

    const/16 v0, 0x16

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_0

    const/16 v0, 0x18

    if-eq p0, v0, :cond_0

    const/16 v0, 0x15

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final LJII(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa0

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final LJIIIIZZ(I)Z
    .locals 3

    invoke-static {p0}, LX/000K;->LJII(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
