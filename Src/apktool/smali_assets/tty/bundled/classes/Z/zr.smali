.class public final LZ/zr;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:Lni/shikatu/kotlin/jvm/functions/Function0;

.field public final b:LZ/rr;

.field public final c:LZ/sr;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lni/shikatu/kotlin/jvm/functions/Function0;LZ/rr;LZ/sr;)V
    .locals 3

    const-string v0, "l4MYNTZg3BSiEqViS9O+AfvzyZ60JTa34b+hpqu33bk="

    const-string v1, "OkOwrjX3Z0kbmgGa"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "Lh4dNsUHPU0XO5BRhs3FzCKXYVc4BscnNCMQla0Xd90="

    const-string v1, "fiyowltPGh2HOdyC"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "hhbTS35dFpr6gJqX9VOmO/wO0Qbe1n0I33AmVSNeTE0="

    const-string v1, "n5u1WFo8ch5zccK6"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZ/zr;->a:Lni/shikatu/kotlin/jvm/functions/Function0;

    .line 3
    iput-object p2, p0, LZ/zr;->b:LZ/rr;

    .line 4
    iput-object p3, p0, LZ/zr;->c:LZ/sr;

    .line 10
    new-instance p1, Ljava/util/LinkedHashMap;

    const/high16 p2, 0x3f400000    # 0.75f

    const/4 p3, 0x1

    const/16 v0, 0x30

    invoke-direct {p1, v0, p2, p3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, LZ/zr;->d:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, LZ/zr;->b:LZ/rr;

    invoke-virtual {v0}, LZ/rr;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, LZ/zr;->c:LZ/sr;

    invoke-virtual {v0, p1}, LZ/sr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {}, Lni/shikatu/kotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 5
    invoke-static {p1, v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, LZ/zr;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p1, v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LZ/zr;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v1, p1}, Lni/shikatu/kotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "2KOrCPwfGaUmTziO"

    const-string v0, "aes"

    const-string v1, "/liwziWJFMAthb/oXN6Nnj7xH7pJscIUFVldUm7NLEE="

    invoke-static {v1, p2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final declared-synchronized b(Ljava/util/List;Ljava/lang/String;)Ljava/util/LinkedHashSet;
    .locals 10

    monitor-enter p0

    :try_start_0
    const-string v0, "hoI+Br+u/U8P4FwHf0I/NB/QFiToGjeKLnkFgGHY6yA="

    const-string v1, "EL5Ar66xOSlL1sAA"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "hPhqfbBIUC1ZU8DnHVxqPUI3pGn6UQu0ihuTdo/V/QA="

    const-string v1, "4raDZky8WTlSqP0T"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    iget-object v0, p0, LZ/zr;->a:Lni/shikatu/kotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 2
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 46
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 47
    check-cast v3, LZ/vr;

    .line 48
    iget-object v4, p0, LZ/zr;->d:Ljava/util/LinkedHashMap;

    new-instance v5, LZ/yr;

    invoke-virtual {v3}, LZ/vr;->a()Ljava/lang/String;

    move-result-object v6

    .line 49
    iget-object v7, v3, LZ/vr;->d:Ljava/lang/String;

    .line 50
    invoke-direct {v5, p2, v6, v7}, LZ/yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ/xr;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    .line 51
    iget-wide v6, v4, LZ/xr;->b:J

    sub-long v6, v0, v6

    const-wide/32 v8, 0x493e0

    cmp-long v6, v6, v8

    if-gez v6, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    if-eqz v4, :cond_2

    .line 52
    iget-object v4, v4, LZ/xr;->a:Ljava/lang/Object;

    if-nez v4, :cond_2

    .line 53
    invoke-virtual {v3}, LZ/vr;->a()Ljava/lang/String;

    move-result-object v5

    :cond_2
    if-eqz v5, :cond_0

    .line 94
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    monitor-exit p0

    return-object v2

    .line 0
    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
