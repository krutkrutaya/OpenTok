.class public final LX/1U5N;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/097D;)LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/097D;",
            ")",
            "LX/039i<",
            "*>;"
        }
    .end annotation

    instance-of v0, p0, LX/1U5O;

    if-eqz v0, :cond_0

    check-cast p0, LX/1U5O;

    iget-object v0, p0, LX/1U5O;->LIZIZ:LX/039i;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0K26;

    if-eqz v0, :cond_1

    check-cast p0, LX/0K26;

    iget-object v0, p0, LX/0K26;->LIZ:LX/097D;

    invoke-static {v0}, LX/1U5N;->LIZ(LX/097D;)LX/039i;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
