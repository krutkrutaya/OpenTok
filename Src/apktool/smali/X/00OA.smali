.class public final LX/00OA;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/001C;IZZ)J
    .locals 5

    invoke-virtual {p0, p1}, LX/001C;->LJIIIIZZ(I)I

    move-result v4

    iget-object v0, p0, LX/001C;->LIZIZ:LX/0016;

    iget v0, v0, LX/0016;->LJFF:I

    if-lt v4, v0, :cond_0

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0

    :cond_0
    const/4 v2, 0x0

    if-eqz p2, :cond_4

    if-eqz p3, :cond_5

    :cond_1
    add-int/lit8 v0, p1, -0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, LX/001C;->LIZ(I)LX/00qs;

    move-result-object v1

    invoke-virtual {p0, p1}, LX/001C;->LJIILL(I)LX/00qs;

    move-result-object v0

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v3, p0, LX/001C;->LIZIZ:LX/0016;

    invoke-virtual {v3, p1}, LX/0016;->LJIILIIL(I)V

    iget-object v0, v3, LX/0016;->LIZ:LX/01TJ;

    iget-object v0, v0, LX/01TJ;->LIZ:LX/000q;

    invoke-virtual {v0}, LX/000q;->length()I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-object v0, v3, LX/0016;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v1

    :goto_1
    iget-object v0, v3, LX/0016;->LJII:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001H;

    iget-object v1, v0, LX/001H;->LIZ:LX/001E;

    invoke-virtual {v0, p1}, LX/001H;->LIZLLL(I)I

    move-result v0

    invoke-interface {v1, v0, v2}, LX/001E;->LJIIJJI(IZ)F

    move-result v3

    iget-wide v1, p0, LX/001C;->LIZJ:J

    const/16 p3, 0x20

    shr-long/2addr v1, p3

    long-to-int v0, v1

    int-to-float v0, v0

    const/4 p2, 0x0

    invoke-static {v3, p2, v0}, LX/03K8;->LJ(FFF)F

    move-result p1

    invoke-virtual {p0, v4}, LX/001C;->LJI(I)F

    move-result v3

    iget-wide v1, p0, LX/001C;->LIZJ:J

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v0, v1

    int-to-float v0, v0

    invoke-static {v3, p2, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, p3

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    return-wide v2

    :cond_3
    iget-object v0, v3, LX/0016;->LJII:Ljava/util/List;

    invoke-static {p1, v0}, LX/001B;->LIZ(ILjava/util/List;)I

    move-result v1

    goto :goto_1

    :cond_4
    if-eqz p3, :cond_1

    :cond_5
    move v0, p1

    goto :goto_0
.end method
