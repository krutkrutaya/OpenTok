.class public final LX/1GwK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1GwI;LX/1GwH;)LX/1GwL;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1GwI;",
            "LX/1GwH<",
            "TT;>;)",
            "LX/1GwL<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/1GwI;->LJFF(LX/1GwH;)LX/0AQM;

    move-result-object p1

    new-instance p0, LX/1GwL;

    const/16 v0, 0xd2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/1GwL;-><init>(LX/0AQM;Lkotlin/jvm/internal/AFwS220S0000000_34_I1;)V

    return-object p0
.end method
