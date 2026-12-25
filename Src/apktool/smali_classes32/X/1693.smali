.class public final LX/1693;
.super LX/167Q;
.source "SourceFile"


# virtual methods
.method public final LIZIZ(Landroid/content/Context;LX/166a;)LX/169I;
    .locals 3

    if-nez p1, :cond_0

    invoke-static {}, LX/169H;->LIZ()LX/169I;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p2, LX/166a;->LJIIIIZZ:LX/16Dx;

    if-eqz v2, :cond_1

    iget v1, v2, LX/16Dx;->LIZIZ:I

    const/16 v0, 0xce

    if-ne v1, v0, :cond_1

    sget-object v0, LX/16Eq;->LIZ:LX/16Eq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f116713

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/16Eq;->LJFF(ILX/16Dx;Ljava/lang/Throwable;)V

    invoke-static {}, LX/169H;->LIZIZ()LX/169I;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/169H;->LIZ()LX/169I;

    move-result-object v0

    return-object v0
.end method
