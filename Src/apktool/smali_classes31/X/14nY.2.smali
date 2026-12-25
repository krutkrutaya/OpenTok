.class public final LX/14nY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Iterable;LX/14nX;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "LX/14nW;",
            ">;",
            "LX/14nX<",
            "+",
            "LX/14nW;",
            ">;)",
            "Ljava/util/List<",
            "LX/14nW;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, LX/14nX;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/03SI;->LJLJL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
