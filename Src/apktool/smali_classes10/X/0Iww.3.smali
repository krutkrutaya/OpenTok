.class public final LX/0Iww;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Iww;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/bytedance/forest/Forest;",
            "LX/0C4J;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Lcom/bytedance/forest/Forest;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Iww;

    invoke-direct {v0}, LX/0Iww;-><init>()V

    sput-object v0, LX/0Iww;->LIZ:LX/0Iww;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0Iww;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/forest/Forest;)LX/0C4J;
    .locals 13

    sget-object v0, LX/0Iww;->LIZJ:Lcom/bytedance/forest/Forest;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0C5f;->LJJIFFI:LX/0C4J;

    return-object v0

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/forest/Forest;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SparkContainerForest"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object p0, LX/0Iww;->LIZJ:Lcom/bytedance/forest/Forest;

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0C5f;->LJJIFFI:LX/0C4J;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/forest/Forest;->getConfig()LX/06DV;

    move-result-object v0

    iget-object v0, v0, LX/06DV;->LIZLLL:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/forest/Forest;->getConfig()LX/06DV;

    move-result-object v0

    iget-object v0, v0, LX/06DV;->LJIIJ:LX/1Dp6;

    instance-of v0, v0, LX/0CSI;

    if-nez v0, :cond_2

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0C5f;->LJJIFFI:LX/0C4J;

    return-object v0

    :cond_2
    sget-object v0, LX/0Iww;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C4J;

    const/4 v2, 0x0

    if-nez v3, :cond_7

    new-instance v3, LX/0C4J;

    invoke-virtual {p0}, Lcom/bytedance/forest/Forest;->getConfig()LX/06DV;

    move-result-object v0

    iget-object v5, v0, LX/06DV;->LIZIZ:LX/06DJ;

    if-eqz v5, :cond_3

    new-instance v10, LX/0CUy;

    iget-object v4, v5, LX/06DJ;->LIZ:Ljava/lang/String;

    iget-object v1, v5, LX/06DJ;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, v5, LX/06DJ;->LJI:Z

    invoke-direct {v10, v4, v1, v0}, LX/0CUy;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/06DJ;->LJII:LX/0A6i;

    iput-object v0, v10, LX/0CUy;->LIZLLL:LX/0A6i;

    iget-object v0, v5, LX/06DJ;->LJIIIIZZ:LX/0E6i;

    iput-object v0, v10, LX/0CUy;->LJ:LX/0E6i;

    iget-object v0, v5, LX/06DJ;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v10, LX/0CUy;->LJFF:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/forest/Forest;->getConfig()LX/06DV;

    move-result-object v0

    iget-object v1, v0, LX/06DV;->LIZJ:Ljava/util/Map;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06DJ;

    new-instance v5, LX/0CUy;

    iget-object v4, v6, LX/06DJ;->LIZ:Ljava/lang/String;

    iget-object v1, v6, LX/06DJ;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, v6, LX/06DJ;->LJI:Z

    invoke-direct {v5, v4, v1, v0}, LX/0CUy;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v6, LX/06DJ;->LJII:LX/0A6i;

    iput-object v0, v5, LX/0CUy;->LIZLLL:LX/0A6i;

    iget-object v0, v6, LX/06DJ;->LJIIIIZZ:LX/0E6i;

    iput-object v0, v5, LX/0CUy;->LJ:LX/0E6i;

    iget-object v0, v6, LX/06DJ;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v5, LX/0CUy;->LJFF:Ljava/lang/String;

    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v10, v2

    goto :goto_0

    :cond_4
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v11}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    move-object v11, v2

    :cond_5
    new-instance v7, LX/0C5X;

    invoke-virtual {p0}, Lcom/bytedance/forest/Forest;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/bytedance/forest/Forest;->getConfig()LX/06DV;

    move-result-object v0

    iget-object v9, v0, LX/06DV;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/forest/Forest;->getConfig()LX/06DV;

    move-result-object v0

    iget-object v0, v0, LX/06DV;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_a

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_2
    invoke-direct/range {v7 .. v12}, LX/0C5X;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0CUy;Ljava/util/Map;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/bytedance/forest/Forest;->getConfig()LX/06DV;

    move-result-object v0

    iget-object v1, v0, LX/06DV;->LJIIJ:LX/1Dp6;

    instance-of v0, v1, LX/0CSI;

    if-nez v0, :cond_6

    move-object v1, v2

    :cond_6
    iput-object v1, v7, LX/0C5X;->LJ:LX/0CSI;

    invoke-direct {v3, v7}, LX/0C4J;-><init>(LX/0C5X;)V

    sget-object v0, LX/0Iww;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4J;

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/forest/Forest;->getConfig()LX/06DV;

    move-result-object v0

    iget-object v1, v0, LX/06DV;->LJIIJ:LX/1Dp6;

    instance-of v0, v1, LX/0CSI;

    if-eqz v0, :cond_8

    move-object v2, v1

    :cond_8
    iget-object v0, v3, LX/0C4J;->LIZ:LX/0C5X;

    iget-object v0, v0, LX/0C5X;->LJ:LX/0CSI;

    if-eq v0, v2, :cond_9

    iget-object v0, v3, LX/0C4J;->LIZ:LX/0C5X;

    iput-object v2, v0, LX/0C5X;->LJ:LX/0CSI;

    :cond_9
    return-object v3

    :cond_a
    move-object v12, v2

    goto :goto_2
.end method
