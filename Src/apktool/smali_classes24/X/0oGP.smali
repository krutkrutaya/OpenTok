.class public final LX/0oGP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0wiH;)LX/0oGY;
    .locals 2

    instance-of v1, p0, LX/0oGQ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0oGQ;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0oGQ;->LJJJJJ()LX/0oGY;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final LIZIZ(LX/0wiH;)LX/03gM;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wiH;",
            ")",
            "LX/03gM<",
            "LX/0oGS;",
            ">;"
        }
    .end annotation

    instance-of v0, p0, LX/0oGQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0oGQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oGQ;->LJIJI()LX/07lr;

    move-result-object v1

    new-instance v0, LX/0oGN;

    invoke-direct {v0, v2, p0}, LX/0oGN;-><init>(LX/03z4;LX/0wiH;)V

    invoke-static {v1, v0}, LX/07jk;->LJJJI(LX/03gM;LX/038Y;)LX/0Buq;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LX/0oGS;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0oGS;-><init>(I)V

    new-instance v0, LX/0Mvv;

    invoke-direct {v0, v1}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
