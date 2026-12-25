.class public final synthetic LX/011a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/01rQ;LX/02B2;LX/00y3;I)I
    .locals 6

    new-instance v5, LX/011W;

    invoke-direct {v5, p0}, LX/011W;-><init>(LX/01rQ;)V

    new-instance v4, LX/02Bk;

    sget-object v1, LX/0123;->LLJJIJI:LX/0123;

    sget-object v0, LX/0124;->LLJJIJI:LX/0124;

    invoke-direct {v4, p2, v1, v0}, LX/02Bk;-><init>(LX/00y3;LX/0123;LX/0124;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, p3, v1, v0}, LX/00td;->LIZ(IIII)J

    move-result-wide v2

    new-instance v1, LX/02s6;

    invoke-interface {p1}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/02s6;-><init>(LX/02B2;LX/00tz;)V

    invoke-virtual {v5, v1, v4, v2, v3}, LX/011W;->LIZ(LX/02s6;LX/02Bk;J)LX/00y4;

    move-result-object v0

    invoke-interface {v0}, LX/00y4;->getHeight()I

    move-result v0

    return v0
.end method

.method public static LIZIZ(LX/01rQ;LX/02B2;LX/00y3;I)I
    .locals 6

    new-instance v5, LX/011X;

    invoke-direct {v5, p0}, LX/011X;-><init>(LX/01rQ;)V

    new-instance v4, LX/02Bk;

    sget-object v1, LX/0123;->LLJJIJI:LX/0123;

    sget-object v0, LX/0124;->LL:LX/0124;

    invoke-direct {v4, p2, v1, v0}, LX/02Bk;-><init>(LX/00y3;LX/0123;LX/0124;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, v0, v1, p3}, LX/00td;->LIZ(IIII)J

    move-result-wide v2

    new-instance v1, LX/02s6;

    invoke-interface {p1}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/02s6;-><init>(LX/02B2;LX/00tz;)V

    invoke-virtual {v5, v1, v4, v2, v3}, LX/011X;->LIZ(LX/02s6;LX/02Bk;J)LX/00y4;

    move-result-object v0

    invoke-interface {v0}, LX/00y4;->getWidth()I

    move-result v0

    return v0
.end method

.method public static LIZJ(LX/01rQ;LX/02B2;LX/00y3;I)I
    .locals 6

    new-instance v5, LX/011Y;

    invoke-direct {v5, p0}, LX/011Y;-><init>(LX/01rQ;)V

    new-instance v4, LX/02Bk;

    sget-object v1, LX/0123;->LL:LX/0123;

    sget-object v0, LX/0124;->LLJJIJI:LX/0124;

    invoke-direct {v4, p2, v1, v0}, LX/02Bk;-><init>(LX/00y3;LX/0123;LX/0124;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, p3, v1, v0}, LX/00td;->LIZ(IIII)J

    move-result-wide v2

    new-instance v1, LX/02s6;

    invoke-interface {p1}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/02s6;-><init>(LX/02B2;LX/00tz;)V

    invoke-virtual {v5, v1, v4, v2, v3}, LX/011Y;->LIZ(LX/02s6;LX/02Bk;J)LX/00y4;

    move-result-object v0

    invoke-interface {v0}, LX/00y4;->getHeight()I

    move-result v0

    return v0
.end method

.method public static LIZLLL(LX/01rQ;LX/02B2;LX/00y3;I)I
    .locals 6

    new-instance v5, LX/011Z;

    invoke-direct {v5, p0}, LX/011Z;-><init>(LX/01rQ;)V

    new-instance v4, LX/02Bk;

    sget-object v1, LX/0123;->LL:LX/0123;

    sget-object v0, LX/0124;->LL:LX/0124;

    invoke-direct {v4, p2, v1, v0}, LX/02Bk;-><init>(LX/00y3;LX/0123;LX/0124;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, v0, v1, p3}, LX/00td;->LIZ(IIII)J

    move-result-wide v2

    new-instance v1, LX/02s6;

    invoke-interface {p1}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/02s6;-><init>(LX/02B2;LX/00tz;)V

    invoke-virtual {v5, v1, v4, v2, v3}, LX/011Z;->LIZ(LX/02s6;LX/02Bk;J)LX/00y4;

    move-result-object v0

    invoke-interface {v0}, LX/00y4;->getWidth()I

    move-result v0

    return v0
.end method
