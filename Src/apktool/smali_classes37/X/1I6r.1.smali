.class public final LX/1I6r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/util/Set;LX/1I6q;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/1I6q;",
            ")Z"
        }
    .end annotation

    iget-object v0, p1, LX/1I6q;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p1, LX/1I6q;->LIZ:LX/1I6z;

    instance-of v1, v2, LX/1I6y;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/1I6y;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1I6y;->LIZ:Ljava/lang/String;

    :cond_0
    invoke-static {v0, p0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
