.class public final LX/0NQU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/k;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, LX/0YUQ;

    invoke-direct {v0}, LX/0YUQ;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    sput-object v0, LX/0NQU;->LIZ:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Lcom/google/gson/k;)Lcom/google/gson/n;
    .locals 3

    instance-of v0, p1, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Lcom/google/gson/t;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expected object for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0NQU;->LIZIZ(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/gson/t;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final LIZIZ(Lcom/google/gson/k;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    const-string v0, "object"

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/google/gson/h;

    if-eqz v0, :cond_1

    const-string v0, "array"

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/google/gson/m;

    if-eqz v0, :cond_2

    const-string v0, "null"

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    const-string v0, "boolean"

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    const-string v0, "number"

    return-object v0

    :cond_4
    const-string/jumbo v0, "string"

    return-object v0
.end method

.method public static final LIZJ(Lcom/google/gson/k;)LX/0qBe;
    .locals 5

    instance-of v1, p0, Lcom/google/gson/m;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/google/gson/n;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Lcom/google/gson/n;

    if-eqz v1, :cond_7

    const-string v0, "event"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    const-string v0, "functionCall"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v2, :cond_3

    if-nez v1, :cond_2

    new-instance v4, LX/0qBf;

    instance-of v0, v2, Lcom/google/gson/m;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/google/gson/o;

    const-string v0, "ActionEvent cannot be null"

    invoke-direct {v1, v0}, Lcom/google/gson/o;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "ActionEvent"

    invoke-static {v0, v2}, LX/0NQU;->LIZ(Ljava/lang/String;Lcom/google/gson/k;)Lcom/google/gson/n;

    move-result-object v3

    new-instance v2, LX/0qBg;

    const-string v0, "name"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-static {v0}, LX/0NQU;->LJ(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "context"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-static {v0}, LX/0NQU;->LIZLLL(Lcom/google/gson/k;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0qBg;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v4, v2}, LX/0qBf;-><init>(LX/0qBg;)V

    return-object v4

    :cond_2
    new-instance v1, Lcom/google/gson/o;

    const-string v0, "A2UIAction object must contain exactly one of \'event\' or \'functionCall\'"

    invoke-direct {v1, v0}, Lcom/google/gson/o;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    if-eqz v1, :cond_6

    new-instance v4, LX/0qBd;

    instance-of v0, v1, Lcom/google/gson/m;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/google/gson/o;

    const-string v0, "ActionFunctionCall cannot be null"

    invoke-direct {v1, v0}, Lcom/google/gson/o;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, "ActionFunctionCall"

    invoke-static {v0, v1}, LX/0NQU;->LIZ(Ljava/lang/String;Lcom/google/gson/k;)Lcom/google/gson/n;

    move-result-object p0

    new-instance v3, LX/0qBc;

    const-string v0, "call"

    invoke-virtual {p0, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-static {v0}, LX/0NQU;->LJ(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "args"

    invoke-virtual {p0, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-static {v0}, LX/0NQU;->LIZLLL(Lcom/google/gson/k;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "returnType"

    invoke-virtual {p0, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-static {v0}, LX/0NQU;->LJ(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "void"

    :cond_5
    invoke-direct {v3, v2, v1, v0}, LX/0qBc;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-direct {v4, v3}, LX/0qBd;-><init>(LX/0qBc;)V

    return-object v4

    :cond_6
    new-instance v1, Lcom/google/gson/o;

    const-string v0, "A2UIAction object must contain either \'event\' or \'functionCall\'"

    invoke-direct {v1, v0}, Lcom/google/gson/o;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v2, Lcom/google/gson/t;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expected object for A2UIAction, got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/0NQU;->LIZIZ(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/gson/t;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final LIZLLL(Lcom/google/gson/k;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/k;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1NNF;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    instance-of v0, p0, Lcom/google/gson/m;

    if-nez v0, :cond_2

    :try_start_0
    sget-object v0, LX/0NQU;->LIZ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p0}, Lcom/google/gson/TypeAdapter;->fromJsonTree(Lcom/google/gson/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_0

    return-object v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-static {v0}, LX/1O58;->LIZIZ(Lcom/google/gson/k;)LX/1NNF;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object p0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/google/gson/t;

    invoke-direct {v0, v1}, Lcom/google/gson/t;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, Lcom/google/gson/t;

    invoke-direct {v0, v1}, Lcom/google/gson/t;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    return-object v2
.end method

.method public static final LJ(Lcom/google/gson/k;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_1

    instance-of v0, p0, Lcom/google/gson/m;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/google/gson/q;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Lcom/google/gson/t;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expected a string, got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/0NQU;->LIZIZ(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/gson/t;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/google/gson/q;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/google/gson/q;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, Lcom/google/gson/t;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ChildList template \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' must be a string, got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/0NQU;->LIZIZ(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/gson/t;-><init>(Ljava/lang/String;)V

    throw v2
.end method
