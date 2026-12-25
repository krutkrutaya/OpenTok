.class public final LX/1U5K;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/092n;)LX/092n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/092n<",
            "TT;>;)",
            "LX/092n<",
            "TT;>;"
        }
    .end annotation

    invoke-interface {p0}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-interface {v0}, LX/097D;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0K25;

    invoke-direct {v0, p0}, LX/0K25;-><init>(LX/092n;)V

    return-object v0

    :cond_0
    return-object p0
.end method
