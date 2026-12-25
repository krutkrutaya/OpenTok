.class public final synthetic LX/0RD8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Kc;


# instance fields
.field public final synthetic LIZ:LX/03LT;

.field public final synthetic LIZIZ:Ljava/util/Set;

.field public final synthetic LIZJ:Lcom/google/gson/n;


# direct methods
.method public synthetic constructor <init>(LX/03LT;Lcom/google/gson/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RD8;->LIZ:LX/03LT;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RD8;->LIZIZ:Ljava/util/Set;

    iput-object p2, p0, LX/0RD8;->LIZJ:Lcom/google/gson/n;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0RD8;->LIZ:LX/03LT;

    iget-object v4, p0, LX/0RD8;->LIZIZ:Ljava/util/Set;

    iget-object v3, p0, LX/0RD8;->LIZJ:Lcom/google/gson/n;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/08Au;->LIZ:Ljava/util/Map;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    sget-boolean v0, LX/03LT;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/03LT;->LIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0}, LX/03KQ;->LJI()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0, v4, v3, v2}, LX/03LT;->LIZJ(Ljava/lang/String;Ljava/util/Set;Lcom/google/gson/n;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
