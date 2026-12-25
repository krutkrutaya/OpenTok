.class public final LX/0t01;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/009b;)F
    .locals 2

    const v0, -0x1753580

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-interface {p0, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01o0;

    invoke-static {p0}, LX/00wz;->LIZLLL(LX/009b;)LX/01pC;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01pC;->LIZ(LX/01o0;)I

    move-result v0

    invoke-interface {v1, v0}, LX/01o0;->LJJIII(I)F

    move-result v0

    invoke-interface {p0}, LX/009b;->LIZJ()V

    return v0
.end method
