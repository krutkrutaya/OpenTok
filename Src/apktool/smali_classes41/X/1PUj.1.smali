.class public final LX/1PUj;
.super LX/1PTQ;
.source "SourceFile"

# interfaces
.implements Ljava/util/NavigableMap;


# static fields
.field public static final LLJJJIL:LX/1PUy;

.field public static final LLJJJJ:LX/1PUj;

.field public static final synthetic zzb:I


# instance fields
.field public final transient LLJJIJIIJIL:LX/1PUl;

.field public final transient LLJJIJIL:LX/1PUk;

.field public final transient LLJJJ:LX/1PUj;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/1PUy;->LL:LX/1PUy;

    sput-object v0, LX/1PUj;->LLJJJIL:LX/1PUy;

    new-instance v3, LX/1PUj;

    invoke-static {v0}, LX/1PUm;->LJIJ(Ljava/util/Comparator;)LX/1PUl;

    move-result-object v2

    sget-object v0, LX/1PUk;->LLJJIJI:LX/1PV0;

    sget-object v1, LX/1PUs;->LLJJJ:LX/1PUs;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/1PUj;-><init>(LX/1PUl;LX/1PUk;LX/1PUj;)V

    sput-object v3, LX/1PUj;->LLJJJJ:LX/1PUj;

    return-void
.end method

.method public constructor <init>(LX/1PUl;LX/1PUk;LX/1PUj;)V
    .locals 0

    invoke-direct {p0}, LX/1PTQ;-><init>()V

    iput-object p1, p0, LX/1PUj;->LLJJIJIIJIL:LX/1PUl;

    iput-object p2, p0, LX/1PUj;->LLJJIJIL:LX/1PUk;

    iput-object p3, p0, LX/1PUj;->LLJJJ:LX/1PUj;

    return-void
.end method

.method public static LIZIZ(Ljava/util/Comparator;)LX/1PUj;
    .locals 4

    sget-object v0, LX/1PUy;->LL:LX/1PUy;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1PUj;->LLJJJJ:LX/1PUj;

    return-object v0

    :cond_0
    new-instance v3, LX/1PUj;

    invoke-static {p0}, LX/1PUm;->LJIJ(Ljava/util/Comparator;)LX/1PUl;

    move-result-object v2

    sget-object v0, LX/1PUk;->LLJJIJI:LX/1PV0;

    sget-object v1, LX/1PUs;->LLJJJ:LX/1PUs;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/1PUj;-><init>(LX/1PUl;LX/1PUk;LX/1PUj;)V

    return-object v3
.end method

.method public static zzf(Ljava/util/Map;)LX/1PUj;
    .locals 12

    sget-object v5, LX/1PUj;->LLJJJIL:LX/1PUy;

    invoke-interface {p0}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    const/4 v11, 0x1

    if-nez v0, :cond_0

    const/4 v6, 0x1

    :goto_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    sget-object v3, LX/1PTO;->LLJJIJI:[Ljava/util/Map$Entry;

    instance-of v0, v1, Ljava/util/Collection;

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_0

    :cond_1
    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/util/Map$Entry;

    array-length v8, v10

    if-eqz v8, :cond_6

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eq v8, v11, :cond_5

    new-array v9, v8, [Ljava/lang/Object;

    new-array v7, v8, [Ljava/lang/Object;

    if-nez v6, :cond_3

    new-instance v0, LX/1PUt;

    invoke-direct {v0, v5}, LX/1PUt;-><init>(LX/1PUy;)V

    invoke-static {v10, v2, v8, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    aget-object v0, v10, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v9, v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v7, v2

    aget-object v0, v9, v2

    invoke-static {v0, v1}, LX/0bdk;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v0, v11, -0x1

    aget-object v3, v10, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v2, v10, v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0bdk;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v11

    aput-object v0, v7, v11

    invoke-virtual {v5, v6, v1}, LX/1PV1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v11, v11, 0x1

    move-object v6, v1

    if-ge v11, v8, :cond_4

    goto :goto_2

    :cond_2
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Multiple entries with same key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_3
    :goto_3
    aget-object v0, v10, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0bdk;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v2

    aput-object v0, v7, v2

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v8, :cond_4

    goto :goto_3

    :cond_4
    new-instance v2, LX/1PUj;

    new-instance v1, LX/1PUl;

    invoke-static {v8, v9}, LX/1PUk;->LJIIIZ(I[Ljava/lang/Object;)LX/1PUs;

    move-result-object v0

    invoke-direct {v1, v0, v5}, LX/1PUl;-><init>(LX/1PUk;Ljava/util/Comparator;)V

    invoke-static {v8, v7}, LX/1PUk;->LJIIIZ(I[Ljava/lang/Object;)LX/1PUs;

    move-result-object v0

    invoke-direct {v2, v1, v0, v4}, LX/1PUj;-><init>(LX/1PUl;LX/1PUk;LX/1PUj;)V

    return-object v2

    :cond_5
    aget-object v1, v10, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/1PUj;

    new-instance v1, LX/1PUl;

    invoke-static {v0}, LX/1PUk;->zzj(Ljava/lang/Object;)LX/1PUk;

    move-result-object v0

    invoke-direct {v1, v0, v5}, LX/1PUl;-><init>(LX/1PUk;Ljava/util/Comparator;)V

    invoke-static {v3}, LX/1PUk;->zzj(Ljava/lang/Object;)LX/1PUk;

    move-result-object v0

    invoke-direct {v2, v1, v0, v4}, LX/1PUj;-><init>(LX/1PUl;LX/1PUk;LX/1PUj;)V

    return-object v2

    :cond_6
    invoke-static {v5}, LX/1PUj;->LIZIZ(Ljava/util/Comparator;)LX/1PUj;

    move-result-object v2

    return-object v2
.end method


# virtual methods
.method public final LIZ()LX/1PUf;
    .locals 1

    invoke-virtual {p0}, LX/1PTO;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1PUg;->LLJJJJLIIL:LX/1PUg;

    return-object v0

    :cond_0
    new-instance v0, LX/1PUh;

    invoke-direct {v0, p0}, LX/1PUh;-><init>(LX/1PUj;)V

    return-object v0
.end method

.method public final LIZJ(II)LX/1PUj;
    .locals 4

    if-nez p1, :cond_0

    iget-object v0, p0, LX/1PUj;->LLJJIJIL:LX/1PUk;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq p2, v0, :cond_2

    const/4 p1, 0x0

    :cond_0
    if-ne p1, p2, :cond_1

    iget-object v0, p0, LX/1PUj;->LLJJIJIIJIL:LX/1PUl;

    iget-object v0, v0, LX/1PUm;->LLJJIJIIJIL:Ljava/util/Comparator;

    invoke-static {v0}, LX/1PUj;->LIZIZ(Ljava/util/Comparator;)LX/1PUj;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v3, LX/1PUj;

    iget-object v0, p0, LX/1PUj;->LLJJIJIIJIL:LX/1PUl;

    invoke-virtual {v0, p1, p2}, LX/1PUl;->LJIJJLI(II)LX/1PUl;

    move-result-object v2

    iget-object v0, p0, LX/1PUj;->LLJJIJIL:LX/1PUk;

    invoke-virtual {v0, p1, p2}, LX/1PUk;->zzg(II)LX/1PUk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/1PUj;-><init>(LX/1PUl;LX/1PUk;LX/1PUj;)V

    return-object v3

    :cond_2
    return-object p0
.end method

.method public final ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/1PUj;->zzj(Ljava/lang/Object;Z)LX/1PUj;

    move-result-object v0

    invoke-virtual {v0}, LX/1PUj;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public final ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/1PUj;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, LX/1PUj;->LLJJIJIIJIL:LX/1PUl;

    iget-object v0, v0, LX/1PUm;->LLJJIJIIJIL:Ljava/util/Comparator;

    return-object v0
.end method

.method public final synthetic descendingKeySet()Ljava/util/NavigableSet;
    .locals 1

    iget-object v0, p0, LX/1PUj;->LLJJIJIIJIL:LX/1PUl;

    invoke-virtual {v0}, LX/1PUm;->zzl()LX/1PUm;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic descendingMap()Ljava/util/NavigableMap;
    .locals 3

    iget-object v2, p0, LX/1PUj;->LLJJJ:LX/1PUj;

    if-nez v2, :cond_0

    invoke-virtual {p0}, LX/1PTO;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1PUj;->LLJJIJIIJIL:LX/1PUl;

    iget-object v1, v0, LX/1PUm;->LLJJIJIIJIL:Ljava/util/Comparator;

    instance-of v0, v1, LX/1PV1;

    if-eqz v0, :cond_1

    check-cast v1, LX/1PV1;

    :goto_0
    invoke-virtual {v1}, LX/1PV1;->LIZ()LX/1PV1;

    move-result-object v0

    invoke-static {v0}, LX/1PUj;->LIZIZ(Ljava/util/Comparator;)LX/1PUj;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    new-instance v0, LX/1PUu;

    invoke-direct {v0, v1}, LX/1PUu;-><init>(Ljava/util/Comparator;)V

    move-object v1, v0

    goto :goto_0

    :cond_2
    new-instance v2, LX/1PUj;

    iget-object v0, p0, LX/1PUj;->LLJJIJIIJIL:LX/1PUl;

    invoke-virtual {v0}, LX/1PUm;->zzl()LX/1PUm;

    move-result-object v1

    check-cast v1, LX/1PUl;

    iget-object v0, p0, LX/1PUj;->LLJJIJIL:LX/1PUk;

    invoke-virtual {v0}, LX/1PUk;->zzf()LX/1PUk;

    move-result-object v0

    invoke-direct {v2, v1, v0, p0}, LX/1PUj;-><init>(LX/1PUl;LX/1PUk;LX/1PUj;)V

    return-object v2
.end method

.method public final bridge synthetic entrySet()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, LX/1PTO;->zzc()LX/1PUf;

    move-result-object v0

    return-object v0
.end method

.method public final firstEntry()Ljava/util/Map$Entry;
    .locals 2

    invoke-virtual {p0}, LX/1PTO;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1PTO;->zzc()LX/1PUf;

    move-result-object v0

    invoke-virtual {v0}, LX/1PUf;->zzi()LX/1PUk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    return-object v0
.end method

.method public final firstKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1PUj;->LLJJIJIIJIL:LX/1PUl;

    invoke-virtual {v0}, LX/1PUm;->first()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/1PUj;->zzh(Ljava/lang/Object;Z)LX/1PUj;

    move-result-object v0

    invoke-virtual {v0}, LX/1PUj;->lastEntry()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public final floorKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/1PUj;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1PUj;->LLJJIJIIJIL:LX/1PUl;

    const/4 v2, -0x1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, v0, LX/1PUl;->LLJJJ:LX/1PUk;

    iget-object v0, v0, LX/1PUm;->LLJJIJIIJIL:Ljava/util/Comparator;

    invoke-static {v1, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v1

    if-gez v1, :cond_1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v1, -0x1

    :cond_1
    if-ne v1, v2, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1PUj;->LLJJIJIL:LX/1PUk;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1PUj;->zzh(Ljava/lang/Object;Z)LX/1PUj;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1PUj;->zzh(Ljava/lang/Object;Z)LX/1PUj;

    move-result-object v0

    return-object v0
.end method

.method public final higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1PUj;->zzj(Ljava/lang/Object;Z)LX/1PUj;

    move-result-object v0

    invoke-virtual {v0}, LX/1PUj;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public final higherKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/1PUj;->higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/1PUj;->LLJJIJIIJIL:LX/1PUl;

    return-object v0
.end method

.method public final lastEntry()Ljava/util/Map$Entry;
    .locals 2

    invoke-virtual {p0}, LX/1PTO;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1PTO;->zzc()LX/1PUf;

    move-result-object v0

    invoke-virtual {v0}, LX/1PUf;->zzi()LX/1PUk;

    move-result-object v1

    iget-object v0, p0, LX/1PUj;->LLJJIJIL:LX/1PUk;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    return-object v0
.end method

.method public final lastKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1PUj;->LLJJIJIIJIL:LX/1PUl;

    invoke-virtual {v0}, LX/1PUm;->last()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1PUj;->zzh(Ljava/lang/Object;Z)LX/1PUj;

    move-result-object v0

    invoke-virtual {v0}, LX/1PUj;->lastEntry()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public final lowerKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/1PUj;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic navigableKeySet()Ljava/util/NavigableSet;
    .locals 1

    iget-object v0, p0, LX/1PUj;->LLJJIJIIJIL:LX/1PUl;

    return-object v0
.end method

.method public final pollFirstEntry()Ljava/util/Map$Entry;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final pollLastEntry()Ljava/util/Map$Entry;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/1PUj;->LLJJIJIL:LX/1PUk;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 1

    invoke-virtual {p0, p1, p2, p3, p4}, LX/1PUj;->zzi(Ljava/lang/Object;ZLjava/lang/Object;Z)LX/1PUj;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, p2, v0}, LX/1PUj;->zzi(Ljava/lang/Object;ZLjava/lang/Object;Z)LX/1PUj;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1PUj;->zzj(Ljava/lang/Object;Z)LX/1PUj;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/1PUj;->zzj(Ljava/lang/Object;Z)LX/1PUj;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/1PUj;->LLJJIJIL:LX/1PUk;

    return-object v0
.end method

.method public final zza()LX/1PUn;
    .locals 1

    iget-object v0, p0, LX/1PUj;->LLJJIJIL:LX/1PUk;

    return-object v0
.end method

.method public final synthetic zzd()LX/1PUf;
    .locals 1

    iget-object v0, p0, LX/1PUj;->LLJJIJIIJIL:LX/1PUl;

    return-object v0
.end method

.method public final zzh(Ljava/lang/Object;Z)LX/1PUj;
    .locals 2

    iget-object v0, p0, LX/1PUj;->LLJJIJIIJIL:LX/1PUl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2}, LX/1PUl;->LJIJI(Ljava/lang/Object;Z)I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/1PUj;->LIZJ(II)LX/1PUj;

    move-result-object v0

    return-object v0
.end method

.method public final zzi(Ljava/lang/Object;ZLjava/lang/Object;Z)LX/1PUj;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1PUj;->LLJJIJIIJIL:LX/1PUl;

    iget-object v0, v0, LX/1PUm;->LLJJIJIIJIL:Ljava/util/Comparator;

    invoke-interface {v0, p1, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0, p3, p4}, LX/1PUj;->zzh(Ljava/lang/Object;Z)LX/1PUj;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1PUj;->zzj(Ljava/lang/Object;Z)LX/1PUj;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/4 v0, 0x1

    aput-object p3, v1, v0

    const-string v0, "expected fromKey <= toKey but %s > %s"

    invoke-static {v0, v1}, LX/0qlk;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final zzj(Ljava/lang/Object;Z)LX/1PUj;
    .locals 2

    iget-object v0, p0, LX/1PUj;->LLJJIJIIJIL:LX/1PUl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, LX/1PUl;->LJIJJ(Ljava/lang/Object;Z)I

    move-result v1

    iget-object v0, p0, LX/1PUj;->LLJJIJIL:LX/1PUk;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/1PUj;->LIZJ(II)LX/1PUj;

    move-result-object v0

    return-object v0
.end method
