.class public final LX/0Le2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Ll6;)LX/0Eoa;
    .locals 0

    invoke-interface {p0}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object p0

    iget-object p0, p0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object p0, p0, LX/0Ldy;->LIZ:LX/0Eoa;

    return-object p0
.end method

.method public static final LIZIZ(LX/0Ll6;LX/07QX;)Z
    .locals 3

    instance-of v0, p1, LX/0Ll6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/039j;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0w3j;

    if-eqz v0, :cond_0

    check-cast p1, LX/0w3j;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0w3j;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
