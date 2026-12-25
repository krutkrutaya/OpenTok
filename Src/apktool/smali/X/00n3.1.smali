.class public final LX/00n3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/00n1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00mz;

    invoke-direct {v0}, LX/00mz;-><init>()V

    return-void
.end method

.method public constructor <init>(ILX/00n1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/00n3;->LIZ:I

    iput-object p2, p0, LX/00n3;->LIZIZ:LX/00n1;

    return-void
.end method

.method public static LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    if-nez p0, :cond_1

    sget-object p0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, [B

    if-nez v0, :cond_0

    instance-of v0, p0, Lorg/json/JSONObject;

    if-nez v0, :cond_0

    instance-of v0, p0, Lorg/json/JSONArray;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/String;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/Number;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/00n3;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_3
    instance-of v0, p0, Ljava/lang/Iterable;

    if-eqz v0, :cond_4

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00n3;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_4
    instance-of v0, p0, [Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    check-cast p0, [Ljava/lang/Object;

    array-length v1, p0

    :goto_2
    if-ge v3, v1, :cond_c

    aget-object v0, p0, v3

    invoke-static {v0}, LX/00n3;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    instance-of v0, p0, [I

    if-eqz v0, :cond_6

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    check-cast p0, [I

    array-length v1, p0

    :goto_3
    if-ge v3, v1, :cond_c

    aget v0, p0, v3

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    instance-of v0, p0, [J

    if-eqz v0, :cond_7

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    check-cast p0, [J

    array-length v2, p0

    :goto_4
    if-ge v3, v2, :cond_c

    aget-wide v0, p0, v3

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    instance-of v0, p0, [D

    if-eqz v0, :cond_8

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    check-cast p0, [D

    array-length v2, p0

    :goto_5
    if-ge v3, v2, :cond_c

    aget-wide v0, p0, v3

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    instance-of v0, p0, [F

    if-eqz v0, :cond_9

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    check-cast p0, [F

    array-length v2, p0

    :goto_6
    if-ge v3, v2, :cond_c

    aget v0, p0, v3

    float-to-double v0, v0

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_9
    instance-of v0, p0, [S

    if-eqz v0, :cond_a

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    check-cast p0, [S

    array-length v1, p0

    :goto_7
    if-ge v3, v1, :cond_c

    aget-short v0, p0, v3

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_a
    instance-of v0, p0, [Z

    if-eqz v0, :cond_b

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    check-cast p0, [Z

    array-length v1, p0

    :goto_8
    if-ge v3, v1, :cond_c

    aget-boolean v0, p0, v3

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Z)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_b
    instance-of v0, p0, [C

    if-eqz v0, :cond_0

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    check-cast p0, [C

    array-length v1, p0

    :goto_9
    if-ge v3, v1, :cond_c

    aget-char v0, p0, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_c
    return-object v4
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/00n3;->LIZIZ:LX/00n1;

    iget-boolean v0, v1, LX/00n1;->LIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/00n1;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "data"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/00n3;->LIZIZ:LX/00n1;

    iget-object v1, v0, LX/00n1;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "url"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_2
    return-object v2

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZIZ()LX/00nL;
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/00n3;->LIZIZ:LX/00n1;

    iget-object v0, v0, LX/00n1;->LIZIZ:LX/00mw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00mw;->LIZ()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/00n3;->LIZIZ:LX/00n1;

    iget-object v0, v0, LX/00n1;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00n3;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/00n3;->LIZIZ:LX/00n1;

    iget-object v0, v0, LX/00n1;->LIZJ:LX/00n0;

    if-eqz v0, :cond_3

    new-instance v4, LX/00nJ;

    iget v1, v0, LX/00n0;->LIZ:I

    iget-object v0, v0, LX/00n0;->LIZIZ:Ljava/lang/String;

    invoke-direct {v4, v1, v0}, LX/00nJ;-><init>(ILjava/lang/String;)V

    :goto_2
    iget v3, p0, LX/00n3;->LIZ:I

    new-instance v2, LX/00nK;

    iget-object v0, p0, LX/00n3;->LIZIZ:LX/00n1;

    iget-boolean v1, v0, LX/00n1;->LIZ:Z

    const/4 v0, 0x0

    if-nez v1, :cond_2

    move-object v5, v0

    :cond_2
    invoke-direct {v2, v1, v5, v4, v0}, LX/00nK;-><init>(ZLorg/json/JSONObject;LX/00nJ;Ljava/util/Map;)V

    new-instance v0, LX/00nL;

    invoke-direct {v0, v2, v3}, LX/00nL;-><init>(LX/00nK;I)V

    return-object v0

    :cond_3
    new-instance v4, LX/00nJ;

    sget-object v0, LX/00nG;->NONE:LX/00nG;

    invoke-virtual {v0}, LX/00nG;->getCode()I

    move-result v1

    invoke-virtual {v0}, LX/00nG;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/00nJ;-><init>(ILjava/lang/String;)V

    goto :goto_2
.end method

.method public final LIZJ()LX/00nL;
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/00n3;->LIZIZ:LX/00n1;

    iget-object v0, v0, LX/00n1;->LIZIZ:LX/00mw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00mw;->LIZ()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/00n3;->LIZIZ:LX/00n1;

    iget-object v0, v0, LX/00n1;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, [B

    if-nez v0, :cond_1

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/00n3;->LIZIZ:LX/00n1;

    iget-object v0, v0, LX/00n1;->LIZJ:LX/00n0;

    if-eqz v0, :cond_4

    new-instance v3, LX/00nJ;

    iget v1, v0, LX/00n0;->LIZ:I

    iget-object v0, v0, LX/00n0;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, LX/00nJ;-><init>(ILjava/lang/String;)V

    :goto_2
    iget v2, p0, LX/00n3;->LIZ:I

    new-instance v1, LX/00nK;

    iget-object v0, p0, LX/00n3;->LIZIZ:LX/00n1;

    iget-boolean v0, v0, LX/00n1;->LIZ:Z

    if-nez v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    invoke-direct {v1, v0, v5, v3, v4}, LX/00nK;-><init>(ZLorg/json/JSONObject;LX/00nJ;Ljava/util/Map;)V

    new-instance v0, LX/00nL;

    invoke-direct {v0, v1, v2}, LX/00nL;-><init>(LX/00nK;I)V

    return-object v0

    :cond_4
    new-instance v3, LX/00nJ;

    sget-object v0, LX/00nG;->NONE:LX/00nG;

    invoke-virtual {v0}, LX/00nG;->getCode()I

    move-result v1

    invoke-virtual {v0}, LX/00nG;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/00nJ;-><init>(ILjava/lang/String;)V

    goto :goto_2
.end method
