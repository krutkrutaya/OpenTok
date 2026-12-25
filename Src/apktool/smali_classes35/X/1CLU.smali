.class public final LX/1CLU;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/util/Map;Ljava/util/Map;LX/0G9M;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0G9M;",
            "Z)V"
        }
    .end annotation

    instance-of v0, p2, LX/1CMm;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v1, p2

    check-cast v1, LX/1CMm;

    if-eqz v1, :cond_1

    if-eqz p3, :cond_3

    move-object v0, p0

    :goto_0
    iput-object v0, v1, LX/1CMm;->LJJII:Ljava/util/Map;

    if-eqz p3, :cond_0

    move-object v2, p1

    :cond_0
    iput-object v2, v1, LX/1CMm;->LJJIII:Ljava/util/Map;

    :cond_1
    instance-of v0, p2, LX/1CNU;

    if-eqz v0, :cond_4

    check-cast p2, LX/1CNU;

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/1CNU;->LJJIII:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CLT;

    iget-object v0, v0, LX/1CLT;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G9M;

    const/4 v0, 0x1

    invoke-static {p0, p1, v1, v0}, LX/1CLU;->LIZ(Ljava/util/Map;Ljava/util/Map;LX/0G9M;Z)V

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    return-void
.end method
