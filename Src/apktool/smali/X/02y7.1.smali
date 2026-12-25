.class public LX/02y7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/util/Map;LX/03Ii;)Ljava/util/Map;
    .locals 1

    instance-of v0, p0, LX/03Ib;

    if-eqz v0, :cond_0

    check-cast p0, LX/03Ib;

    invoke-interface {p0}, LX/03Ib;->getMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p1}, LX/02y7;->LIZ(Ljava/util/Map;LX/03Ii;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/03Ic;

    invoke-direct {v0, p0, p1}, LX/03Ic;-><init>(Ljava/util/Map;LX/03Ii;)V

    return-object v0
.end method
