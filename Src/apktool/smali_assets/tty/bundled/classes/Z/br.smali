.class public abstract LZ/br;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x711

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Integer;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LZ/br;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(LZ/vr;)Ljava/lang/String;
    .locals 0

    .line 16
    invoke-virtual {p0}, LZ/vr;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "EPmEBprGPqKhdjPtpFH5N1cOZM/QXccFpKbet6QrHAA="

    const-string v1, "zzlmN2LL3Z4gBIEr"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "bUTXmCw24EpP2lGdmkIG1ekcm+Qv9QUcBkjM5EcfxNY="

    const-string v1, "XegsqZ4ClBxeFMaa"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_1

    aget-object v3, p1, v1

    if-eqz v3, :cond_0

    invoke-static {v3}, Lni/shikatu/kotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    invoke-static {v3, p0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    move-object v2, v3

    :cond_0
    if-nez v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 3

    const-string v0, "QgStfuk+A0t+jKDW3ZVTNKS92NHP8I4UzGsSaOTJr9E="

    const-string v1, "t9YwOLsHrWuBvdUo"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "LGaDBSPHxhCYPFXxZ/zrfYSVFLfuNLoeg58+uSjKHzk="

    const-string v1, "YgaM4EHCTE8vLNT1"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lni/shikatu/kotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object p1

    .line 12
    new-instance v0, LZ/br$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, LZ/br$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lni/shikatu/kotlin/sequences/SequencesKt;->filter(Lni/shikatu/kotlin/sequences/Sequence;Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object p0

    .line 13
    new-instance p1, LZ/br$$ExternalSyntheticLambda1;

    invoke-direct {p1}, LZ/br$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p0, p1}, Lni/shikatu/kotlin/sequences/SequencesKt;->distinctBy(Lni/shikatu/kotlin/sequences/Sequence;Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object p0

    .line 14
    new-instance p1, LZ/xq;

    invoke-direct {p1}, LZ/xq;-><init>()V

    new-instance v0, LZ/yq;

    invoke-direct {v0, p1}, LZ/yq;-><init>(LZ/xq;)V

    new-instance p1, LZ/zq;

    invoke-direct {p1, v0}, LZ/zq;-><init>(LZ/yq;)V

    invoke-static {p0, p1}, Lni/shikatu/kotlin/sequences/SequencesKt;->sortedWith(Lni/shikatu/kotlin/sequences/Sequence;Ljava/util/Comparator;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object p0

    .line 15
    invoke-static {p0}, Lni/shikatu/kotlin/sequences/SequencesKt;->toList(Lni/shikatu/kotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Ljava/util/Map;
    .locals 3

    const-string v0, "Rz/EfoPafMQuxcbX4mK4LZttTKxx5AMl7LRIAek6mdI="

    const-string v1, "IwFEpm29uAeTHsGc"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "+9Rub2kR3VTxmfzRaYSZdbKw98YtFF3UnlFG5cPKf9pTTYQvTtgtp2sNFeyt63Ud"

    const-string v1, "pzLm8mcPAOcALhlh"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    invoke-static {p0}, Lni/shikatu/kotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object p0

    new-instance v0, LZ/br$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, LZ/br$$ExternalSyntheticLambda2;-><init>(Ljava/util/Map;)V

    invoke-static {p0, v0}, Lni/shikatu/kotlin/sequences/SequencesKt;->filter(Lni/shikatu/kotlin/sequences/Sequence;Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object p0

    .line 9
    new-instance p1, LZ/ar;

    invoke-direct {p1, p0}, LZ/ar;-><init>(Lni/shikatu/kotlin/sequences/Sequence;)V

    .line 10
    invoke-static {p1}, Lni/shikatu/kotlin/collections/GroupingKt;->eachCount(Lni/shikatu/kotlin/collections/Grouping;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;LZ/vr;)Z
    .locals 2

    .line 1
    iget-object v0, p1, LZ/vr;->c:Ljava/lang/String;

    .line 2
    invoke-static {v0, p0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 3
    iget-wide p0, p1, LZ/vr;->b:J

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final a(Ljava/util/Map;LZ/vr;)Z
    .locals 2

    .line 4
    iget-wide v0, p1, LZ/vr;->f:J

    .line 5
    iget-object p1, p1, LZ/vr;->a:Ljava/lang/String;

    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    cmp-long p0, v0, p0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
