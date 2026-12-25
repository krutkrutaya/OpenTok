.class public final LX/09PH;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;)V
    .locals 4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Sr;

    instance-of v0, v1, LX/09rv;

    if-eqz v0, :cond_0

    check-cast v1, LX/09rv;

    iget-object v3, v1, LX/09rv;->LIZ:Ljava/util/Map;

    iget-object v2, v1, LX/09rv;->LIZIZ:Ljava/util/Map;

    sget-object v0, LX/06TK;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1, v0}, LX/06TK;->LIZ(Ljava/util/Map;Ljava/util/Map;)LX/096P;

    goto :goto_0

    :cond_1
    return-void
.end method
