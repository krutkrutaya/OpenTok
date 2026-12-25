.class public final LX/0qH0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BIO;


# instance fields
.field public final LL:LX/0qGy;

.field public final LLJJIJI:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lcom/google/gson/n;

.field public final LLJJIJIL:LX/0qH1;


# direct methods
.method public constructor <init>(ZLX/0qGy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qH0;->LL:LX/0qGy;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move-object v0, v1

    :goto_0
    iput-object v0, p0, LX/0qH0;->LLJJIJI:Ljava/util/LinkedHashMap;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    :cond_0
    iput-object v1, p0, LX/0qH0;->LLJJIJIIJIL:Lcom/google/gson/n;

    new-instance v0, LX/0qH1;

    invoke-direct {v0, p0}, LX/0qH1;-><init>(LX/0qH0;)V

    iput-object v0, p0, LX/0qH0;->LLJJIJIL:LX/0qH1;

    return-void

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0
.end method

.method public static LJ(Lcom/google/gson/n;Ljava/lang/String;Lcom/google/gson/k;)Z
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/google/gson/n;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, v0, Lcom/google/gson/n;

    if-ne v0, v4, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    return v4

    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p2}, Lcom/google/gson/k;->LIZJ()Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    return v4

    :cond_2
    instance-of v0, v1, Lcom/google/gson/n;

    if-nez v0, :cond_3

    return v5

    :cond_3
    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v3

    invoke-virtual {p2}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-static {v3, v1, v0}, LX/0qH0;->LJ(Lcom/google/gson/n;Ljava/lang/String;Lcom/google/gson/k;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_5
    return v4
.end method

.method public static LJII(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/Iterable;Lcom/google/gson/n;)Z
    .locals 5

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v3, Lcom/google/gson/q;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v3, v0

    :cond_0
    check-cast v3, Lcom/google/gson/k;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v1

    iget-object v0, v1, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {p3, v0, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_1
    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object p3

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/google/gson/n;

    if-nez v0, :cond_1

    return v2

    :cond_3
    return v2

    :cond_4
    invoke-static {p3, p0, p1}, LX/0qH0;->LJ(Lcom/google/gson/n;Ljava/lang/String;Lcom/google/gson/k;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/Iterable;Z)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/gson/k;",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/gson/k;",
            ">;Z)Z"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/google/gson/m;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0qH0;->LLJJIJIL:LX/0qH1;

    invoke-virtual {v0, p1}, LX/0qH1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    return v4

    :cond_0
    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0qH0;->LLJJIJIIJIL:Lcom/google/gson/n;

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p3, v0}, LX/0qH0;->LJII(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/Iterable;Lcom/google/gson/n;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0qH0;->LLJJIJIIJIL:Lcom/google/gson/n;

    if-eqz v0, :cond_2

    invoke-static {v0, p1, p2}, LX/0qH0;->LJ(Lcom/google/gson/n;Ljava/lang/String;Lcom/google/gson/k;)Z

    move-result v0

    return v0

    :cond_2
    return v4

    :cond_3
    instance-of v0, p2, Lcom/google/gson/q;

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v3

    iget-object v1, v3, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0qH0;->LLJJIJIL:LX/0qH1;

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIJ()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz p4, :cond_6

    return v4

    :cond_4
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0qH0;->LLJJIJIL:LX/0qH1;

    invoke-virtual {v3}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0qH0;->LLJJIJIL:LX/0qH1;

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    if-eqz p3, :cond_e

    iget-object v0, p0, LX/0qH0;->LLJJIJIIJIL:Lcom/google/gson/n;

    if-eqz v0, :cond_e

    invoke-static {p1, p2, p3, v0}, LX/0qH0;->LJII(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/Iterable;Lcom/google/gson/n;)Z

    move-result v0

    return v0

    :cond_7
    iget-object v0, p0, LX/0qH0;->LLJJIJI:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, p0, LX/0qH0;->LLJJIJIL:LX/0qH1;

    if-nez v2, :cond_8

    move-object v0, p2

    :goto_2
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_a

    return v4

    :cond_8
    move-object v0, v2

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_1

    :cond_a
    if-eqz p3, :cond_b

    iget-object v0, p0, LX/0qH0;->LLJJIJIIJIL:Lcom/google/gson/n;

    if-eqz v0, :cond_b

    invoke-static {p1, p2, p3, v0}, LX/0qH0;->LJII(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/Iterable;Lcom/google/gson/n;)Z

    move-result v0

    return v0

    :cond_b
    iget-object v0, p0, LX/0qH0;->LLJJIJI:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_d

    if-nez v2, :cond_c

    invoke-virtual {p2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, p0, LX/0qH0;->LLJJIJIIJIL:Lcom/google/gson/n;

    if-eqz v0, :cond_10

    invoke-static {v0, p1, p2}, LX/0qH0;->LJ(Lcom/google/gson/n;Ljava/lang/String;Lcom/google/gson/k;)Z

    move-result v0

    return v0

    :cond_e
    iget-object v2, p0, LX/0qH0;->LLJJIJI:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_f

    iget-object v0, v3, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_11

    sget-object v1, LX/0H8l;->LIZ:LX/0H8l;

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIJ()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0H8l;->LJFF(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v0, p0, LX/0qH0;->LLJJIJIIJIL:Lcom/google/gson/n;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_10
    return v4

    :cond_11
    invoke-virtual {p2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    goto :goto_3
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Iterable;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/gson/k;",
            ">;Z)Z"
        }
    .end annotation

    iget-object v0, p0, LX/0qH0;->LLJJIJIL:LX/0qH1;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    if-eqz p4, :cond_0

    return v2

    :cond_0
    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0qH0;->LLJJIJIIJIL:Lcom/google/gson/n;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, p2}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0qH0;->LLJJIJIIJIL:Lcom/google/gson/n;

    invoke-static {p1, v1, p3, v0}, LX/0qH0;->LJII(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/Iterable;Lcom/google/gson/n;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0qH0;->LLJJIJI:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/0qH0;->LLJJIJIIJIL:Lcom/google/gson/n;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/google/gson/q;

    invoke-direct {v0, p2}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_3
    return v2
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/0qH0;->LLJJIJI:Ljava/util/LinkedHashMap;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0qH0;->LLJJIJIIJIL:Lcom/google/gson/n;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LJFF()Lcom/google/gson/n;
    .locals 5

    iget-object v4, p0, LX/0qH0;->LLJJIJIIJIL:Lcom/google/gson/n;

    if-nez v4, :cond_0

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    iget-object v0, p0, LX/0qH0;->LLJJIJI:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lcom/google/gson/q;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public final LJI()Ljava/util/LinkedHashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v4, p0, LX/0qH0;->LLJJIJI:Ljava/util/LinkedHashMap;

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, p0, LX/0qH0;->LLJJIJIIJIL:Lcom/google/gson/n;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public final get(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0qH0;->LLJJIJI:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0qH0;->LLJJIJIL:LX/0qH1;

    invoke-virtual {v0, p1}, LX/0qH1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0H8l;->LIZ:LX/0H8l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0H8l;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
