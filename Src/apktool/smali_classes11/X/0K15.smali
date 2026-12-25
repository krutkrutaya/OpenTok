.class public LX/0K15;
.super LX/0K14;
.source "SourceFile"


# instance fields
.field public final LJI:LX/0K1r;

.field public final LJII:LX/097D;

.field public LJIIIIZZ:I

.field public LJIIIZ:Z


# direct methods
.method public synthetic constructor <init>(LX/096a;LX/0K1r;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v1, p4, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p3, v0

    :cond_0
    invoke-direct {p0, p1, p2, p3, v0}, LX/0K15;-><init>(LX/096a;LX/0K1r;Ljava/lang/String;LX/097D;)V

    return-void
.end method

.method public constructor <init>(LX/096a;LX/0K1r;Ljava/lang/String;LX/097D;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/0K14;-><init>(LX/096a;LX/0K1q;Ljava/lang/String;)V

    iput-object p2, p0, LX/0K15;->LJI:LX/0K1r;

    iput-object p4, p0, LX/0K15;->LJII:LX/097D;

    return-void
.end method


# virtual methods
.method public LIZ(LX/097D;)V
    .locals 4

    iget-object v0, p0, LX/0K14;->LIZLLL:LX/096a;

    invoke-static {p1, v0}, LX/0983;->LIZLLL(LX/097D;LX/096a;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1}, LX/097D;->LIZ()LX/097m;

    move-result-object v0

    instance-of v0, v0, LX/097q;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0K14;->LIZLLL:LX/096a;

    invoke-static {p1, v0}, LX/0983;->LJ(LX/097D;LX/096a;)V

    iget-object v0, p0, LX/0K14;->LJFF:LX/096h;

    iget-boolean v0, v0, LX/096h;->LJIIJJI:Z

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0FHz;->LIZ(LX/097D;)Ljava/util/Set;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, LX/0K15;->LJJJJZI()LX/0K1r;

    move-result-object v0

    invoke-virtual {v0}, LX/0K1r;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0K14;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Encountered an unknown key \'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' at element: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0K13;->LJJJJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys.\nJSON input: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0K15;->LJJJJZI()LX/0K1r;

    move-result-object v0

    invoke-virtual {v0}, LX/0K1r;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1, v0}, LX/0QNd;->LJFF(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QNd;->LIZJ(ILjava/lang/String;)LX/0QNJ;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0FHz;->LIZ(LX/097D;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, p0, LX/0K14;->LIZLLL:LX/096a;

    iget-object v0, v0, LX/096a;->LIZJ:LX/096v;

    sget-object v2, LX/0983;->LIZ:LX/0985;

    iget-object v0, v0, LX/096v;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v1

    :cond_3
    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_5
    invoke-static {v3, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final LIZJ(LX/097D;)LX/097c;
    .locals 6

    iget-object v0, p0, LX/0K15;->LJII:LX/097D;

    if-ne p1, v0, :cond_1

    new-instance v5, LX/0K15;

    iget-object v4, p0, LX/0K14;->LIZLLL:LX/096a;

    invoke-virtual {p0}, LX/0K14;->LJJJJL()LX/0K1q;

    move-result-object v3

    iget-object v0, p0, LX/0K15;->LJII:LX/097D;

    invoke-interface {v0}, LX/097D;->LJ()Ljava/lang/String;

    move-result-object v2

    instance-of v0, v3, LX/0K1r;

    if-eqz v0, :cond_0

    check-cast v3, LX/0K1r;

    iget-object v1, p0, LX/0K14;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/0K15;->LJII:LX/097D;

    invoke-direct {v5, v4, v3, v1, v0}, LX/0K15;-><init>(LX/096a;LX/0K1r;Ljava/lang/String;LX/097D;)V

    return-object v5

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, LX/0K1r;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but had "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " as the serialized body of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at element: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0K13;->LJJJJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0QNd;->LIZLLL(Ljava/lang/String;Ljava/lang/CharSequence;I)LX/0QNJ;

    move-result-object v0

    throw v0

    :cond_1
    invoke-super {p0, p1}, LX/0K14;->LIZJ(LX/097D;)LX/097c;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0K15;->LJIIIZ:Z

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0K14;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJIJI(LX/097D;)I
    .locals 7

    :cond_0
    :goto_0
    iget v1, p0, LX/0K15;->LJIIIIZZ:I

    invoke-interface {p1}, LX/097D;->LIZLLL()I

    move-result v0

    if-ge v1, v0, :cond_8

    iget v1, p0, LX/0K15;->LJIIIIZZ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0K15;->LJIIIIZZ:I

    invoke-virtual {p0, p1, v1}, LX/0K13;->LJJJJIZL(LX/097D;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0K12;->LIZIZ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    iget v3, p0, LX/0K15;->LJIIIIZZ:I

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0K15;->LJIIIZ:Z

    invoke-virtual {p0}, LX/0K15;->LJJJJZI()LX/0K1r;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0K1r;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, v3}, LX/0K15;->LJJJLIIL(LX/097D;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, p0, LX/0K14;->LJFF:LX/096h;

    iget-boolean v0, v0, LX/096h;->LJII:Z

    if-nez v0, :cond_2

    return v3

    :cond_2
    iget-object v5, p0, LX/0K14;->LIZLLL:LX/096a;

    invoke-interface {p1, v3}, LX/097D;->LJI(I)Z

    move-result v6

    invoke-interface {p1, v3}, LX/097D;->LJIIIZ(I)LX/097D;

    move-result-object v4

    if-eqz v6, :cond_3

    invoke-interface {v4}, LX/097D;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0K15;->LJJJJZI()LX/0K1r;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0K1r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1U76;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v4}, LX/097D;->LIZ()LX/097m;

    move-result-object v1

    sget-object v0, LX/0QNf;->LIZ:LX/0QNf;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/097D;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0K15;->LJJJJZI()LX/0K1r;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0K1r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1U76;

    if-eqz v0, :cond_5

    :cond_4
    return v3

    :cond_5
    invoke-virtual {p0}, LX/0K15;->LJJJJZI()LX/0K1r;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0K1r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K1q;

    instance-of v0, v1, LX/1CDY;

    if-eqz v0, :cond_4

    check-cast v1, LX/1CDY;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/1U73;->LJFF(LX/1CDY;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v4, v5, v0}, LX/0983;->LIZIZ(LX/097D;LX/096a;Ljava/lang/String;)I

    move-result v2

    iget-object v0, v5, LX/096a;->LIZ:LX/096h;

    iget-boolean v0, v0, LX/096h;->LJFF:Z

    if-nez v0, :cond_7

    invoke-interface {v4}, LX/097D;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    :goto_1
    const/4 v0, -0x3

    if-ne v2, v0, :cond_4

    if-nez v6, :cond_6

    if-eqz v1, :cond_4

    :cond_6
    invoke-virtual {p0, p1, v3}, LX/0K15;->LJJJLIIL(LX/097D;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, -0x1

    return v0
.end method

.method public LJJJJIZL(LX/097D;I)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/0K14;->LIZLLL:LX/096a;

    invoke-static {p1, v0}, LX/0983;->LJ(LX/097D;LX/096a;)V

    invoke-interface {p1, p2}, LX/097D;->LIZJ(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0K14;->LJFF:LX/096h;

    iget-boolean v0, v0, LX/096h;->LJIIJJI:Z

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {p0}, LX/0K15;->LJJJJZI()LX/0K1r;

    move-result-object v0

    invoke-virtual {v0}, LX/0K1r;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v5

    :cond_1
    iget-object v0, p0, LX/0K14;->LIZLLL:LX/096a;

    iget-object v2, v0, LX/096a;->LIZJ:LX/096v;

    sget-object v6, LX/0983;->LIZ:LX/0985;

    new-instance v1, LX/0FI6;

    invoke-direct {v1, p1, v0}, LX/0FI6;-><init>(LX/097D;LX/096a;)V

    iget-object v0, v2, LX/096v;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_2
    invoke-virtual {v1}, LX/0FI6;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v2, LX/096v;->LIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v3, Ljava/util/Map;

    invoke-virtual {p0}, LX/0K15;->LJJJJZI()LX/0K1r;

    move-result-object v0

    invoke-virtual {v0}, LX/0K1r;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_5

    move-object v4, v1

    :cond_6
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_7

    return-object v4

    :cond_7
    return-object v5
.end method

.method public LJJJJJL(Ljava/lang/String;)LX/0K1q;
    .locals 1

    invoke-virtual {p0}, LX/0K15;->LJJJJZI()LX/0K1r;

    move-result-object v0

    invoke-static {p1, v0}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K1q;

    return-object v0
.end method

.method public bridge synthetic LJJJJLI()LX/0K1q;
    .locals 1

    invoke-virtual {p0}, LX/0K15;->LJJJJZI()LX/0K1r;

    move-result-object v0

    return-object v0
.end method

.method public LJJJJZI()LX/0K1r;
    .locals 1

    iget-object v0, p0, LX/0K15;->LJI:LX/0K1r;

    return-object v0
.end method

.method public final LJJJLIIL(LX/097D;I)Z
    .locals 1

    iget-object v0, p0, LX/0K14;->LIZLLL:LX/096a;

    iget-object v0, v0, LX/096a;->LIZ:LX/096h;

    iget-boolean v0, v0, LX/096h;->LJFF:Z

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, LX/097D;->LJI(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, LX/097D;->LJIIIZ(I)LX/097D;

    move-result-object v0

    invoke-interface {v0}, LX/097D;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0K15;->LJIIIZ:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
