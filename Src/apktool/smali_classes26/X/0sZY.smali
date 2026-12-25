.class public final LX/0sZY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sZ9;


# static fields
.field public static final LIZ:LX/0sZY;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sZZ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0sZY;

    invoke-direct {v0}, LX/0sZY;-><init>()V

    sput-object v0, LX/0sZY;->LIZ:LX/0sZY;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0sZY;->LIZIZ:Ljava/util/List;

    sget-object v0, LX/0sZX;->LIZLLL:LX/0sZX;

    iget-object v0, v0, LX/0sZa;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0sZe;

    sget-object v3, LX/0sZY;->LIZ:LX/0sZY;

    iget-object v2, v4, LX/0sZe;->LIZ:LX/0sZd;

    sget-object v0, LX/0sZX;->LIZLLL:LX/0sZX;

    iget-object v1, v0, LX/0sZa;->LIZ:LX/0s8E;

    iget-object v0, v4, LX/0sZe;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0sZY;->LIZ(LX/0sZd;LX/0s8E;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0sZX;->LIZLLL:LX/0sZX;

    iget-object v0, v0, LX/0sZa;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    sget-object v0, LX/0sZX;->LIZLLL:LX/0sZX;

    iget-object v0, v0, LX/0sZa;->LIZ:LX/0s8E;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/0sZY;->LIZJ(LX/0s8E;)LX/0sZZ;

    move-result-object v0

    iget-object v0, v0, LX/0sZZ;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/0s8E;)LX/0sZZ;
    .locals 3

    sget-object v0, LX/0sZY;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0sZZ;

    iget-object v0, v0, LX/0sZZ;->LIZ:LX/0s8E;

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, LX/0sZZ;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    new-instance v1, LX/0sZZ;

    invoke-direct {v1, p0}, LX/0sZZ;-><init>(LX/0s8E;)V

    if-nez v0, :cond_1

    sget-object v0, LX/0sZY;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0sZd;LX/0s8E;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0sZY;->LIZJ(LX/0s8E;)LX/0sZZ;

    move-result-object v2

    sget-object v1, LX/0sZb;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0sZZ;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v0, v2, LX/0sZZ;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(LX/0sZd;LX/0s8E;)Ljava/lang/String;
    .locals 7

    sget-object v0, LX/0sZY;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0sZZ;

    iget-object v0, v0, LX/0sZZ;->LIZ:LX/0s8E;

    if-ne v0, p2, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_0

    :goto_1
    check-cast v5, LX/0sZZ;

    const-string v4, ""

    if-nez v5, :cond_3

    return-object v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    move-object v5, v6

    goto :goto_1

    :cond_3
    :try_start_0
    sget-object v1, LX/0sZc;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0sc4;->LIZ:LX/0sc4;

    sget-object v0, LX/0sc4;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04PO;

    if-eqz v1, :cond_a

    new-instance v0, LX/0Ayi;

    invoke-direct {v0, v1}, LX/0Ayi;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0Ayi;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0sc5;

    iget-object v1, v0, LX/0sc5;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0sZZ;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v2, LX/0sc5;

    goto :goto_4

    :cond_5
    move-object v2, v6

    goto :goto_2

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    sget-object v0, LX/0sc4;->LIZ:LX/0sc4;

    sget-object v0, LX/0sc4;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04PO;

    if-eqz v1, :cond_a

    new-instance v0, LX/0Ayi;

    invoke-direct {v0, v1}, LX/0Ayi;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0Ayi;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0sc5;

    iget-object v1, v0, LX/0sc5;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0sZZ;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    check-cast v2, LX/0sc5;

    goto :goto_4

    :cond_9
    move-object v2, v6

    goto :goto_3

    :goto_4
    move-object v6, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_a
    if-eqz v6, :cond_b

    iget-object v0, v6, LX/0sc5;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v4, v0

    :cond_b
    iget-object v0, v5, LX/0sZZ;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    return-object v4
.end method
