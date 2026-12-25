.class public final LX/1O58;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/google/gson/n;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/n;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "args"

    invoke-virtual {p0, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-static {v0}, LX/0YFm;->LIZJ(Lcom/google/gson/n;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(Lcom/google/gson/k;)LX/1NNF;
    .locals 3

    if-eqz p0, :cond_5

    instance-of v0, p0, Lcom/google/gson/m;

    if-nez v0, :cond_5

    instance-of v0, p0, Lcom/google/gson/n;

    if-nez v0, :cond_0

    new-instance v1, LX/1NNG;

    invoke-static {p0}, LX/0YFm;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1NNG;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    check-cast p0, Lcom/google/gson/n;

    invoke-static {p0}, LX/1O59;->LIZIZ(Lcom/google/gson/n;)LX/1O5A;

    move-result-object v1

    instance-of v0, v1, LX/1NNI;

    if-eqz v0, :cond_1

    new-instance v2, LX/1NNE;

    check-cast v1, LX/1NNI;

    iget-object v0, v1, LX/1NNI;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/1NNE;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_1
    instance-of v0, v1, LX/1NNH;

    if-eqz v0, :cond_2

    new-instance v2, LX/1NND;

    check-cast v1, LX/1NNH;

    iget-object v1, v1, LX/1NNH;->LIZIZ:Ljava/lang/String;

    invoke-static {p0}, LX/1O58;->LIZ(Lcom/google/gson/n;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1NND;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :cond_2
    sget-object v0, LX/1O5C;->LIZIZ:LX/1O5C;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "DynamicValue"

    const-string v0, "decoding as Static literal"

    invoke-static {p0, v1, v0}, LX/1O58;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1NNG;

    invoke-static {p0}, LX/0YFm;->LIZJ(Lcom/google/gson/n;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1NNG;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    sget-object v0, LX/1O5B;->LIZIZ:LX/1O5B;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/1NNG;

    invoke-static {p0}, LX/0YFm;->LIZJ(Lcom/google/gson/n;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1NNG;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LIZJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " object is neither a data binding nor a function call (keys="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "); "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const-string v0, "DynamicValue"

    invoke-static {v0, p0, v1}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
