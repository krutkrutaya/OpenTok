.class public abstract LZ/e7;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:Lni/shikatu/kotlinx/serialization/json/Json;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LZ/e7$$ExternalSyntheticLambda0;

    invoke-direct {v0}, LZ/e7$$ExternalSyntheticLambda0;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lni/shikatu/kotlinx/serialization/json/JsonKt;->Json$default(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlin/jvm/functions/Function1;ILjava/lang/Object;)Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object v0

    sput-object v0, LZ/e7;->a:Lni/shikatu/kotlinx/serialization/json/Json;

    return-void
.end method

.method public static final a(Lni/shikatu/kotlinx/serialization/json/JsonBuilder;)Lni/shikatu/kotlin/Unit;
    .locals 3

    const-string v0, "ldjCFU2xaw0MbmjI"

    const-string v1, "aes"

    const-string v2, "bAw5ymdft2tcrLpqFZ0aLxrVR7vkQslEIJ8TADr4L74="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lni/shikatu/kotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 2
    invoke-virtual {p0, v0}, Lni/shikatu/kotlinx/serialization/json/JsonBuilder;->setLenient(Z)V

    .line 3
    invoke-virtual {p0, v0}, Lni/shikatu/kotlinx/serialization/json/JsonBuilder;->setAllowSpecialFloatingPointValues(Z)V

    .line 4
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final a(Ljava/lang/Object;)Lni/shikatu/kotlinx/serialization/json/JsonElement;
    .locals 7

    if-nez p0, :cond_0

    .line 5
    sget-object p0, Lni/shikatu/kotlinx/serialization/json/JsonNull;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonNull;

    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_1

    check-cast p0, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    return-object p0

    .line 7
    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    const/16 v1, 0x5b

    const/16 v2, 0x7b

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lni/shikatu/kotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v0, v2, v4, v3, v5}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0, v1, v4, v3, v5}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    move-result-object p0

    return-object p0

    .line 10
    :cond_3
    :goto_0
    invoke-static {v0}, LZ/e7;->b(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object p0

    return-object p0

    .line 13
    :cond_4
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/lang/Boolean;

    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    move-result-object p0

    return-object p0

    .line 14
    :cond_5
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    check-cast p0, Ljava/lang/Number;

    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    move-result-object p0

    return-object p0

    .line 15
    :cond_6
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_c

    .line 16
    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 80
    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 81
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_8

    check-cast v2, Ljava/lang/String;

    goto :goto_2

    :cond_8
    move-object v2, v5

    :goto_2
    if-eqz v2, :cond_a

    invoke-static {v1}, LZ/e7;->a(Ljava/lang/Object;)Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v1, Lni/shikatu/kotlinx/serialization/json/JsonNull;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonNull;

    :cond_9
    invoke-static {v2, v1}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v1

    goto :goto_3

    :cond_a
    move-object v1, v5

    :goto_3
    if-eqz v1, :cond_7

    .line 142
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 143
    :cond_b
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0, p0}, Lni/shikatu/kotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    .line 144
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    invoke-direct {v0, p0}, Lni/shikatu/kotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    return-object v0

    .line 149
    :cond_c
    instance-of v0, p0, Ljava/lang/Iterable;

    const/16 v6, 0xa

    if-eqz v0, :cond_f

    check-cast p0, Ljava/lang/Iterable;

    .line 212
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v6}, Lni/shikatu/kotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 213
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 214
    invoke-static {v1}, LZ/e7;->a(Ljava/lang/Object;)Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object v1

    if-nez v1, :cond_d

    sget-object v1, Lni/shikatu/kotlinx/serialization/json/JsonNull;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonNull;

    .line 279
    :cond_d
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 280
    :cond_e
    new-instance p0, Lni/shikatu/kotlinx/serialization/json/JsonArray;

    invoke-direct {p0, v0}, Lni/shikatu/kotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    return-object p0

    .line 282
    :cond_f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 283
    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4, v0}, Lni/shikatu/kotlin/ranges/RangesKt;->until(II)Lni/shikatu/kotlin/ranges/IntRange;

    move-result-object v0

    .line 347
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lni/shikatu/kotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 348
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    move-object v2, v0

    check-cast v2, Lni/shikatu/kotlin/collections/IntIterator;

    invoke-virtual {v2}, Lni/shikatu/kotlin/collections/IntIterator;->nextInt()I

    move-result v2

    .line 349
    invoke-static {p0, v2}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LZ/e7;->a(Ljava/lang/Object;)Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object v2

    if-nez v2, :cond_10

    sget-object v2, Lni/shikatu/kotlinx/serialization/json/JsonNull;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonNull;

    .line 414
    :cond_10
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 415
    :cond_11
    new-instance p0, Lni/shikatu/kotlinx/serialization/json/JsonArray;

    invoke-direct {p0, v1}, Lni/shikatu/kotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    return-object p0

    .line 419
    :cond_12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2, v4, v3, v5}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {p0, v1, v4, v3, v5}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_6

    :cond_13
    move-object p0, v5

    :cond_14
    :goto_6
    if-eqz p0, :cond_15

    .line 420
    invoke-static {p0}, LZ/e7;->b(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object p0

    return-object p0

    :cond_15
    return-object v5
.end method

.method public static final b(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/JsonElement;
    .locals 3

    const-string v0, "umKNfzvXpHWri32V"

    const-string v1, "aes"

    const-string v2, "0iX7hVXv7skly3FGQthqavJ5h3lFlVuRlGqDay9vEMw="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    sget-object v0, LZ/e7;->a:Lni/shikatu/kotlinx/serialization/json/Json;

    invoke-virtual {v0, p0}, Lni/shikatu/kotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    return-object p0
.end method
