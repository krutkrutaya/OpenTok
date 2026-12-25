.class public final LX/0poD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/06Yo;LX/03LX;)Z
    .locals 6

    iget v1, p0, LX/06Yo;->LJIILL:I

    invoke-interface {p1}, LX/03LX;->LJJIJIL()I

    move-result v0

    const/4 v5, 0x0

    if-eq v0, v1, :cond_0

    return v5

    :cond_0
    iget v1, p0, LX/06Yo;->LJJLIIIIJ:I

    invoke-interface {p1}, LX/03LX;->getVideoWidth()I

    move-result v0

    const/4 v4, 0x1

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/06Yo;->LJJLIIIJ:I

    invoke-interface {p1}, LX/03LX;->getVideoHeight()I

    move-result v0

    if-ne v1, v0, :cond_1

    return v4

    :cond_1
    sget-object v0, LX/03aJ;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v0, LX/03aJ;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v1, p0, LX/06Yo;->LJJLIIIIJ:I

    invoke-interface {p1}, LX/03LX;->getVideoWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v0, v3, :cond_2

    iget v1, p0, LX/06Yo;->LJJLIIIJ:I

    invoke-interface {p1}, LX/03LX;->getVideoHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v0, v2, :cond_2

    return v4

    :cond_2
    return v5
.end method
