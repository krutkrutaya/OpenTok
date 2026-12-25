.class public final LX/043o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/03vn;)LX/09tx;
    .locals 1

    invoke-interface {p0}, LX/03vn;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, LX/0r3O;

    iget-object v0, p0, LX/0r3O;->LJIIIIZZ:LX/09tx;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(LX/03vn;)I
    .locals 1

    invoke-interface {p0}, LX/03vn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, LX/0r3P;

    iget v0, p0, LX/0r3P;->LJIIL:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(LX/03vn;)LX/09TQ;
    .locals 1

    invoke-interface {p0}, LX/03vn;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, LX/0r3O;

    iget-object v0, p0, LX/0r3O;->LJII:LX/09TQ;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
