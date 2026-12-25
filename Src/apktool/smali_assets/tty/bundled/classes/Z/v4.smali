.class public final LZ/v4;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/v4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZ/v4;

    invoke-direct {v0}, LZ/v4;-><init>()V

    sput-object v0, LZ/v4;->a:LZ/v4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(LZ/o3;LZ/o3;)I
    .locals 12

    .line 11395
    invoke-virtual {p0}, LZ/o3;->b()Z

    move-result v0

    invoke-virtual {p1}, LZ/o3;->b()Z

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, LZ/o3;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v3

    .line 11396
    :cond_1
    iget v0, p0, LZ/o3;->l:I

    iget v1, p1, LZ/o3;->l:I

    if-eq v0, v1, :cond_2

    .line 11397
    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0

    .line 11398
    :cond_2
    iget v0, p0, LZ/o3;->h:I

    iget v1, p1, LZ/o3;->h:I

    if-eq v0, v1, :cond_3

    .line 11399
    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0

    .line 11400
    :cond_3
    iget-wide v0, p0, LZ/o3;->g:J

    const-wide/16 v4, 0x1

    cmp-long v6, v4, v0

    const-wide/32 v7, 0x80000

    const/4 v9, 0x0

    if-gtz v6, :cond_4

    cmp-long v6, v0, v7

    if-gez v6, :cond_4

    move v6, v3

    goto :goto_0

    :cond_4
    move v6, v9

    .line 11401
    :goto_0
    iget-wide v10, p1, LZ/o3;->g:J

    cmp-long v4, v4, v10

    if-gtz v4, :cond_5

    cmp-long v4, v10, v7

    if-gez v4, :cond_5

    move v4, v3

    goto :goto_1

    :cond_5
    move v4, v9

    :goto_1
    if-eq v6, v4, :cond_7

    if-eqz v6, :cond_6

    return v2

    :cond_6
    return v3

    .line 11407
    :cond_7
    iget v2, p0, LZ/o3;->m:I

    iget v4, p1, LZ/o3;->m:I

    if-eq v2, v4, :cond_8

    .line 11408
    invoke-static {v2, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0

    :cond_8
    cmp-long v2, v0, v10

    if-eqz v2, :cond_9

    .line 11409
    invoke-static {v0, v1, v10, v11}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    return p0

    .line 11410
    :cond_9
    iget-object v0, p0, LZ/o3;->d:LZ/dk;

    .line 11411
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x4

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lni/shikatu/kotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lni/shikatu/kotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    move v0, v1

    goto :goto_2

    :pswitch_1
    move v0, v2

    goto :goto_2

    :pswitch_2
    move v0, v9

    goto :goto_2

    :pswitch_3
    move v0, v4

    .line 11412
    :goto_2
    iget-object v5, p1, LZ/o3;->d:LZ/dk;

    .line 11413
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_1

    new-instance p0, Lni/shikatu/kotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lni/shikatu/kotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_4
    move v9, v1

    goto :goto_3

    :pswitch_5
    move v9, v2

    goto :goto_3

    :pswitch_6
    move v9, v4

    .line 11414
    :goto_3
    :pswitch_7
    invoke-static {v0, v9}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    .line 11415
    :cond_a
    iget-object v0, p0, LZ/o3;->e:LZ/zc;

    .line 11416
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    new-instance p0, Lni/shikatu/kotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lni/shikatu/kotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_8
    move v0, v2

    goto :goto_4

    :pswitch_9
    move v0, v3

    goto :goto_4

    :pswitch_a
    move v0, v1

    goto :goto_4

    :pswitch_b
    move v0, v4

    .line 11417
    :goto_4
    iget-object v5, p1, LZ/o3;->e:LZ/zc;

    .line 11418
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_3

    new-instance p0, Lni/shikatu/kotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lni/shikatu/kotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_c
    move v3, v2

    goto :goto_5

    :pswitch_d
    move v3, v1

    goto :goto_5

    :pswitch_e
    move v3, v4

    .line 11419
    :goto_5
    :pswitch_f
    invoke-static {v0, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    .line 11420
    :cond_b
    iget p0, p0, LZ/o3;->n:I

    iget p1, p1, LZ/o3;->n:I

    .line 11421
    invoke-static {p0, p1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_c
    .end packed-switch
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;)I
    .locals 0

    .line 13957
    invoke-static {p0, p1}, LZ/se;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final a(Lni/shikatu/kotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 11394
    invoke-interface {p0, p1, p2}, Lni/shikatu/kotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)I
    .locals 8

    .line 13958
    invoke-virtual {p0, p1}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const/4 p1, 0x0

    if-nez p0, :cond_1

    return p1

    .line 13959
    :cond_1
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->getIntOrNull(Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 13960
    :cond_2
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->getLongOrNull(Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/32 v4, -0x80000000

    const-wide/32 v6, 0x7fffffff

    invoke-static/range {v2 .. v7}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_4

    .line 13961
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 13963
    :cond_4
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->getDoubleOrNull(Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    if-eqz v0, :cond_6

    .line 13964
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_6
    return p1
.end method

.method public static varargs a([I)I
    .locals 4

    .line 14004
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p0, v2

    if-lez v3, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    .line 14005
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method public static varargs a([J)J
    .locals 7

    .line 14006
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    const-wide/16 v2, 0x0

    if-ge v1, v0, :cond_1

    aget-wide v4, p0, v1

    cmp-long v6, v4, v2

    if-lez v6, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    .line 14007
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    return-wide v2
.end method

.method public static varargs a([Ljava/lang/String;)LZ/dk;
    .locals 10

    .line 13131
    invoke-static {p0}, Lni/shikatu/kotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v1, " "

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lni/shikatu/kotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lni/shikatu/kotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "MjOGbrSTjhE2nhctZ6/bB4SEhu0c0ywEA/49FiCAdoNljtOAiC6Xim32C00Owjop"

    const-string v1, "krJlvAUR8SX6BdHq"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13132
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LZ/dk;->c:LZ/dk;

    return-object p0

    .line 13133
    :cond_0
    const-string v0, "VNoZKL2SdsLgLvdwar9fj470NFu135EaGm6If2gMsOQ="

    const-string v1, "w7tFMeT6dkWOaSwy"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "K2ZDBLYbFRh0qK7xTg7iYI5wXFk3s1gLXpIDdgGr/qw="

    const-string v3, "I00Brn7Ft9lovbzN"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "wGzRCiGiyKu8vDOKnb0sBPA3EQIDV+l4+mlwweGm/8Q="

    const-string v4, "ap4OfetsSjKZaT55"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "xkE5drAfEav8eg7833TyvpAtN647WqESOOs/0Tn928xYu4/d3x2wUIyd9MYfZvZW"

    const-string v5, "d7emvWeT8LHdf1rm"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "n61CjNYWZLbbQM1+S1K3QzHo5KtTYMy2149oYoHNc3c="

    const-string v6, "kxkf7FkElFvnPquK"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "m2RqccVqXDKYOGwy55Lnl2746lzYpuvSwv15IkZRvno="

    const-string v7, "QQl2isyCGQnFqviP"

    invoke-static {v6, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x6

    new-array v7, v7, [Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    const/4 v0, 0x1

    aput-object v1, v7, v0

    const/4 v1, 0x2

    aput-object v3, v7, v1

    const/4 v3, 0x3

    aput-object v4, v7, v3

    const/4 v4, 0x4

    aput-object v5, v7, v4

    const/4 v4, 0x5

    aput-object v6, v7, v4

    invoke-static {v7}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 13528
    instance-of v5, v4, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    .line 13529
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 13530
    invoke-static {p0, v5, v8, v1, v6}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 13531
    sget-object p0, LZ/dk;->a:LZ/dk;

    return-object p0

    .line 13533
    :cond_3
    :goto_0
    const-string v4, "x7YcEfV75zpfyzqIYB870CQn9DKW1hzE1kNU44wBH0Y="

    const-string v5, "tYDtEbqRwa40PT1o"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "dMZQ4sztJYo0mz4DwwI5JjQIfJpjNH/BCs6Yt791YCw="

    const-string v7, "Sn5ssyc9oUtLGRDG"

    invoke-static {v5, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "e6hWSHAWylIqGrcexrEpneLGOf1IU/5ti88rpNz8Aao="

    const-string v9, "aJcQdy5zUkFqEtq1"

    invoke-static {v7, v9, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/String;

    aput-object v4, v3, v8

    aput-object v5, v3, v0

    aput-object v2, v3, v1

    invoke-static {v3}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 13928
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    .line 13929
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 13930
    invoke-static {p0, v2, v8, v1, v6}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 13931
    sget-object p0, LZ/dk;->b:LZ/dk;

    return-object p0

    .line 13933
    :cond_6
    :goto_1
    sget-object p0, LZ/dk;->c:LZ/dk;

    return-object p0
.end method

.method public static a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Z)LZ/m3;
    .locals 11

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 8589
    :cond_0
    const-string v1, "407TW2X2e05zIOsLAzd1FNIAWD1O81gURycHxQ7CxiU="

    const-string v2, "6b9PdP6woNP8W8g5"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LZ/v4;->e(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    if-nez v5, :cond_1

    return-object v0

    .line 8590
    :cond_1
    const-string v1, "ifj20MtduC8xT+QM0rwQSKCG5JBc7h4zNttIVVDwcTY="

    const-string v2, "IkWYjerBJEw3mHpz"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)I

    move-result v1

    const-string v2, "dMzOGHqeHo6yneZxm5QBUMZ0+FOFj+fsaE9ENeh9PbU="

    const-string v4, "LwZmb7bSednafGzm"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)I

    move-result v2

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {v1}, LZ/v4;->a([I)I

    move-result v9

    .line 8593
    const-string v1, "EaMVTwN6POBH7PxU+oTQErBbAeNrNa0PYBnAp88JnI8="

    const-string v2, "o2tHcIKzljGdBH1g"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    move-object v6, v1

    goto :goto_0

    :cond_2
    move-object v6, v0

    :goto_0
    if-eqz p1, :cond_3

    .line 8594
    const-string p1, "KjkRAQu3sCpBjxMgPhpPxz0Jz7NUyExqrPekoVFI6dw="

    const-string v1, "QtVkB2aTRtdJR7fN"

    goto :goto_1

    :cond_3
    const-string p1, "8MHp2Y543FO1zwCqm3K15XKDwQ8IToL2egca5GWgKnY="

    const-string v1, "5aJ5111jTL3D9NH2"

    :goto_1
    invoke-static {p1, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    move-object v7, p1

    goto :goto_4

    .line 8595
    :cond_6
    :goto_3
    const-string p1, "tKO3D8b9tGw2enLm0oJlZck6dZ1IimGBx7cZq8kTjEA="

    const-string v1, "8xluwvHYU0GO5LDZ"

    invoke-static {p1, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    move-object v7, p1

    goto :goto_4

    :cond_7
    move-object v7, v0

    .line 8596
    :goto_4
    const-string p1, "nuhKMS/icgceMQs2HGBE0H7p1rY/hs4Wbt6wBq6CoD0="

    const-string v1, "bym0KLTQAeom3L9P"

    invoke-static {p1, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-static {p0}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    move-object v8, p0

    goto :goto_5

    :cond_8
    move-object v8, v0

    .line 8597
    :goto_5
    new-instance v4, LZ/m3;

    .line 8598
    invoke-static {}, Lni/shikatu/kotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v10

    .line 8599
    invoke-direct/range {v4 .. v10}, LZ/m3;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    return-object v4
.end method

.method public static a(LZ/v4;Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LZ/s4;LZ/dk;LZ/zc;LZ/ci;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LZ/l3;Ljava/util/Map;I)LZ/o3;
    .locals 33

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const v0, 0x8000

    and-int v0, p20, v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v19, v4

    goto :goto_0

    :cond_0
    move-object/from16 v19, p16

    :goto_0
    const/high16 v0, 0x10000

    and-int v0, p20, v0

    if-eqz v0, :cond_1

    move-object/from16 v20, v4

    goto :goto_1

    :cond_1
    move-object/from16 v20, p17

    :goto_1
    const/high16 v0, 0x20000

    and-int v0, p20, v0

    if-eqz v0, :cond_2

    move-object/from16 v21, v4

    goto :goto_2

    :cond_2
    move-object/from16 v21, p18

    :goto_2
    const/high16 v0, 0x40000

    and-int v0, p20, v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    move v7, v5

    goto :goto_3

    :cond_3
    move v7, v6

    :goto_3
    const/high16 v0, 0x80000

    and-int v0, p20, v0

    if-eqz v0, :cond_4

    .line 10558
    invoke-static {}, Lni/shikatu/kotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v22, v0

    goto :goto_4

    .line 0
    :cond_4
    move-object/from16 v22, p19

    .line 10558
    :goto_4
    if-nez v2, :cond_5

    return-object v4

    .line 10559
    :cond_5
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlList:Ljava/util/List;

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v8, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    move-object v0, v4

    :cond_6
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_7

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 10962
    :cond_7
    instance-of v8, v0, Ljava/util/Collection;

    const-string v9, "aes"

    if-eqz v8, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8

    goto/16 :goto_13

    .line 10963
    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 10964
    invoke-static {v8}, LZ/v4;->a(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1d

    if-nez v7, :cond_9

    .line 10965
    invoke-static {v2}, LZ/v4;->d(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_9
    if-nez v7, :cond_a

    .line 10966
    invoke-static {v2}, LZ/v4;->d(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_14

    :cond_a
    if-nez p13, :cond_b

    .line 10967
    invoke-static {v2}, LZ/v4;->c(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_7

    .line 10966
    :cond_b
    move-object/from16 v8, p13

    .line 10967
    :goto_7
    if-nez v7, :cond_c

    .line 10968
    const-string v0, "3tXT/Rf9W2ySkEklbTJGTFRQiki399xODjz93lqSi0I="

    const-string v7, "TDTfSO1C1sKpsJgU"

    invoke-static {v0, v7, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v6}, Lni/shikatu/kotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 10969
    const-string v0, "gfFAhxyNM4P6+tbnR4GlFjnIthovBDvXbwx6QtY8hACYg4j00KIy0Yuo4OgqcO61"

    const-string v1, "7jrpTLle7ryXXI6h"

    invoke-static {v0, v1, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LZ/v4;->a(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    goto/16 :goto_14

    .line 10973
    :cond_c
    sget-object v0, LZ/ci;->b:LZ/ci;

    move-object/from16 v7, p7

    if-eq v7, v0, :cond_16

    .line 10974
    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/String;

    aput-object v8, v10, v5

    aput-object p14, v10, v6

    invoke-static {v10}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const/16 v30, 0x3e

    const/16 v31, 0x0

    const-string v24, " "

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v23 .. v31}, Lni/shikatu/kotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lni/shikatu/kotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "Bk4+YeqQ2+HPCCXlcOQppyIyVKpRbOg7iHwSX7E3bvH4neWyeUhdO5rOjDGm1hjE"

    const-string v13, "r6q2pgrzExq948tT"

    invoke-static {v12, v13, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10975
    const-string v12, "1tI3FJK/xHe9/GkjC467x+3eej1buq5KrJuZDDn4vqM="

    const-string v13, "XWO3Ahu0kF9FmvlE"

    invoke-static {v12, v13, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12, v5, v0, v4}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d

    const-string v12, "8sNr1dJkH53N+lpCQCkeBiTkQZjYW8i5E7BeApdW9VM="

    const-string v13, "V4QfpvGu4uCr50yc"

    invoke-static {v12, v13, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12, v5, v0, v4}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    goto/16 :goto_b

    .line 10976
    :cond_d
    iget-object v10, v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlKey:Ljava/lang/String;

    if-eqz v10, :cond_e

    invoke-static {v10}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_e

    goto :goto_8

    :cond_e
    move-object v10, v4

    .line 10977
    :goto_8
    iget-object v12, v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->uri:Ljava/lang/String;

    if-eqz v12, :cond_f

    invoke-static {v12}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_f

    goto :goto_9

    :cond_f
    move-object v12, v4

    .line 10978
    :goto_9
    new-array v13, v0, [Ljava/lang/String;

    aput-object v10, v13, v5

    aput-object v12, v13, v6

    invoke-static {v13}, LZ/v4;->b([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-virtual {v13, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "/LRIf6calW5vU9cyF7yhTRfkJuJrqxADvFXbz4Mg2LnjgO2547RJkfHU/DKakvSC"

    const-string v14, "XW2oXDBjL14OlRxw"

    invoke-static {v13, v14, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-nez v11, :cond_10

    goto :goto_b

    :cond_10
    const/16 v13, 0xc

    const-string v14, "v"

    if-nez v10, :cond_11

    if-eqz v12, :cond_11

    .line 10982
    invoke-static {v12, v14, v6}, Lni/shikatu/kotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_11

    .line 10983
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v10, v13, :cond_12

    .line 10985
    :cond_11
    invoke-static {v11, v14, v5, v0, v4}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    .line 10986
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-lt v10, v13, :cond_13

    .line 10987
    const-string v10, "WifEL9T9y+mEbcikXOlqnIYxHgVdyvmqlmpTBTMzRpI="

    const-string v12, "mFtRcqqrO2OT7K18"

    invoke-static {v10, v12, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10, v5, v0, v4}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    const-string v10, "OkWo1gMz2ciZqxdVxb57WR7O57KOw3FJO/m5l7YRyq0="

    const-string v12, "tkrOi0dn2NWPMZmB"

    invoke-static {v10, v12, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10, v5, v0, v4}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    goto :goto_a

    :cond_13
    move v6, v5

    :goto_a
    if-eqz v6, :cond_14

    .line 10990
    sget-object v0, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10991
    const-string v0, "VxcTaze0l3sjsD1H2KyR75kwYfb0Nhp9OTcRo80KWlCzxUmkSyB+YSajhXxBjVkEBVq9H5lflKhIIYDxMjpxLsrpyuByXRoCANkNn6Hnnf8="

    const-string v4, "HX0mxxJL0GdugL6P"

    invoke-static {v0, v4, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10992
    const/16 v0, 0x20

    invoke-static {v11, v0}, Lni/shikatu/kotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 10993
    invoke-static {v0}, LZ/r4;->a([Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    goto :goto_c

    .line 10975
    :cond_15
    :goto_b
    move v6, v5

    .line 10993
    :goto_c
    if-eqz v6, :cond_16

    .line 10994
    sget-object v0, LZ/dk;->b:LZ/dk;

    move-object v4, v0

    goto :goto_d

    .line 10998
    :cond_16
    move-object/from16 v4, p5

    :goto_d
    invoke-static {v2}, LZ/v4;->f(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)I

    move-result v0

    const-string v6, "rrPcljjbK2Ac3Ufn1nTkjxRhm8vjsTTKIJr9rG/X1CI="

    const-string v10, "uawi3f8BhdzEJ90g"

    invoke-static {v6, v10, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, LZ/v4;->a(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v6

    move/from16 v10, p10

    filled-new-array {v10, v0, v6}, [I

    move-result-object v0

    invoke-static {v0}, LZ/v4;->a([I)I

    move-result v11

    .line 10999
    invoke-static {v2}, LZ/v4;->e(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)I

    move-result v0

    const-string v6, "4RU0Zbw3fPsbk6sK/R0aMLCfOslFguIoP5QVt2xspYY="

    const-string v10, "spZE9OjiCIdWN432"

    invoke-static {v6, v10, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, LZ/v4;->a(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    move/from16 v12, p11

    filled-new-array {v12, v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, LZ/v4;->a([I)I

    move-result v12

    if-lez v11, :cond_17

    if-lez v12, :cond_17

    .line 11002
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_e

    .line 11003
    :cond_17
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_e
    if-gtz v0, :cond_18

    goto :goto_10

    .line 11004
    :cond_18
    const/16 v1, 0xb

    new-array v6, v1, [I

    fill-array-data v6, :array_0

    .line 11322
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move v13, v5

    :goto_f
    if-ge v13, v1, :cond_1a

    .line 11323
    aget v14, v6, v13

    if-gt v14, v0, :cond_19

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    add-int/lit8 v13, v13, 0x1

    goto :goto_f

    .line 11324
    :cond_1a
    invoke-static {v10}, Lni/shikatu/kotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v13, v0

    goto :goto_11

    .line 11003
    :cond_1b
    :goto_10
    move v13, v5

    .line 11324
    :goto_11
    mul-int/lit16 v0, v13, 0x3e8

    .line 11325
    const/16 v1, 0x3e7

    move/from16 v10, p9

    invoke-static {v10, v5, v1}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    add-int/2addr v1, v0

    move/from16 v5, p8

    div-int/lit16 v0, v5, 0x2710

    add-int v14, v0, v1

    .line 11333
    :try_start_1
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->size:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_12

    :catchall_1
    move-exception v0

    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    move-object v0, v1

    :cond_1c
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 11334
    move-object/from16 v17, v8

    move-wide v7, v0

    new-instance v0, LZ/o3;

    move-object/from16 v6, p7

    move-object/from16 v16, p12

    move-object/from16 v18, p14

    move/from16 v15, p15

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v32, v9

    move-object/from16 v3, p4

    move v9, v5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v22}, LZ/o3;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LZ/s4;LZ/dk;LZ/zc;LZ/ci;JIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LZ/l3;Ljava/util/Map;)V

    .line 11335
    move-object v3, v2

    move-object v2, v1

    iget-object v1, v0, LZ/o3;->d:LZ/dk;

    .line 11336
    iget-object v4, v0, LZ/o3;->e:LZ/zc;

    .line 11337
    iget-object v5, v0, LZ/o3;->f:LZ/ci;

    .line 11338
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "EQyhbMJKFNB5Ipp9nWpVqsFLPzlFNdPZqKt7fMtAErA="

    const-string v8, "VhRAfgQA0EG9JTS2"

    move-object/from16 v9, v32

    invoke-static {v7, v8, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, ":"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LZ/v4;->a(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    move-object v4, v0

    goto :goto_14

    .line 10964
    :cond_1d
    move/from16 v10, p10

    move/from16 v12, p11

    goto/16 :goto_6

    .line 11339
    :cond_1e
    :goto_13
    const-string v0, "Sest6NmDePTgMwcD9U9oJQ+FsqQaumrR/5nDi5AQLZ8="

    const-string v1, "VdOpBz31EYXrHM3G"

    invoke-static {v0, v1, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LZ/v4;->a(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    :goto_14
    return-object v4

    :array_0
    .array-data 4
        0x90
        0xf0
        0x168
        0x1e0
        0x21c
        0x240
        0x2d0
        0x438
        0x5a0
        0x870
        0x10e0
    .end array-data
.end method

.method public static a(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 8

    .line 8600
    const-string v0, "6AcSec57dvydNYTt6sIpF2yvnXM+0lTlHHJEahnxbFg="

    const-string v1, "xFkLT4KiCsKNOkul"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LZ/se;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 8601
    :cond_0
    const-string v3, "P2QQu2IkIns4Gxcv5F3lELHOYZUbRfLkuM8iKg5TJrY="

    const-string v4, "dQFnF1nV2VVkkQnV"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "RDmUPt8AFfwhApugTrngVt4lr1dMqei798OLoTLktQE="

    const-string v5, "sOVjS57P5UUZvSfu"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "0TKbpXQf4K5mCNf+FenNpu6uY37nVlX6eqx5xCHDers="

    const-string v6, "HZrim88VxNrNeT12"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    const/4 v3, 0x1

    aput-object v4, v6, v3

    const/4 v3, 0x2

    aput-object v5, v6, v3

    invoke-static {v6}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 9234
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 9244
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 9245
    check-cast v5, Ljava/lang/String;

    .line 9246
    invoke-static {v0, v5}, LZ/v4;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 9887
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9892
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9893
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_3
    :goto_1
    if-ge v7, v3, :cond_4

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v7, 0x1

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    .line 9894
    invoke-static {v6}, LZ/v4;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 10540
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10541
    :cond_4
    invoke-static {v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 10542
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    return-object v1

    .line 10543
    :cond_5
    new-instance v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    .line 10544
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlList:Ljava/util/List;

    .line 10545
    const-string v0, "F2fV0jh4taP8VnB8zCCgtdmvy0kbJnL47a+h5lUnA7w="

    const-string v3, "GWUyszUFZxyKzzHL"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LZ/v4;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->uri:Ljava/lang/String;

    .line 10546
    const-string v0, "a7sAQCjCzdIoI8Tbl9bCGqyW5OeWpglzehsRCmH/kI8="

    const-string v3, "fIAxarIc52O4xMU5"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LZ/v4;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlKey:Ljava/lang/String;

    .line 10547
    const-string v0, "DerGqFJhqIEipAkLoSSj3k0tzkTRKFdZrwHkW2dzp8k="

    const-string v3, "Jnmvt1IWMdAVEHTL"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LZ/v4;->b(Ljava/lang/Object;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->size:J

    .line 10548
    const-string v0, "2qy75Rc23ldLLJusqObkR7V8dBhZiad1tzNGlOCeBOg="

    const-string v3, "kUKtG96nRXmPXAjN"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LZ/v4;->b(Ljava/lang/Object;Ljava/lang/String;)J

    move-result-wide v3

    const-wide/32 v5, 0x7fffffff

    invoke-static {v3, v4, v5, v6}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v3

    long-to-int v0, v3

    iput v0, v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->width:I

    .line 10549
    const-string v0, "wvirpx98T1mvmkcNkCsTDSLPnpx8rV7k6brgWl+a9ps="

    const-string v3, "GdlZdb1PRmTqcmhF"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LZ/v4;->b(Ljava/lang/Object;Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3, v5, v6}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v2

    long-to-int p0, v2

    iput p0, v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->height:I

    return-object v1
.end method

.method public static a(J)Ljava/lang/String;
    .locals 5

    const-wide/32 v0, 0x100000

    cmp-long v0, p0, v0

    const/4 v1, 0x1

    const-string v2, "aes"

    if-ltz v0, :cond_0

    .line 13966
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "b8nRdw+ZIecAH/dfEn/7b1ADEHY2pUQ0bI3vLUwfQxQ="

    const-string v4, "7XV8XKz0QLiVEPBZ"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    long-to-float p0, p0

    const/high16 p1, 0x49800000    # 1048576.0f

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "eawW3iguxr4O/xtKEIgsUjMCKJj6nTEwoXNX26DPOQs="

    const-string v0, "vMAF3tb1zfX6IBqn"

    invoke-static {p1, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object p0

    :cond_0
    const-wide/16 v3, 0x400

    cmp-long v0, p0, v3

    if-ltz v0, :cond_1

    .line 13967
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "D1LPg62J2G1zrEG+p8/GsAZaIIz/g+HLlkGhru2LKf8="

    const-string v4, "vxZooLBrSd3IBaJ2"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    long-to-float p0, p0

    const/high16 p1, 0x44800000    # 1024.0f

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "DpVmsvZc0EIiCfyzFVCu2773k0lIdWeuNxa0otOoOJQ="

    const-string v0, "qK09rQbhjJaYJYDr"

    invoke-static {p1, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object p0

    .line 13968
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " B"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(LZ/o3;)Ljava/lang/String;
    .locals 12

    const-string v0, "4HaU7ijMijzJbx3CqNFfe8qYeS4MzoCpGoFiwx1Ln8s="

    const-string v1, "mQS5sQHioDcnDM6l"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget v0, p0, LZ/o3;->h:I

    if-lez v0, :cond_1

    const v1, 0xf4240

    const/4 v4, 0x1

    if-lt v0, v1, :cond_0

    .line 3
    sget-object v1, Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "uU7NwBnHSHvnxbWotVD0m5eLZmJh9coGrroddK/F1WQ="

    const-string v6, "HK2PPqNo89KedrQe"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    int-to-float v0, v0

    const v6, 0x49742400    # 1000000.0f

    div-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "qpd8zV1osbwjCqEcis0pik8TtTOY+1X0BPuLyyKu4/0="

    const-string v4, "yUeppHJgelQE1Jsh"

    invoke-static {v1, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    nop

    .line 4
    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 5
    const-string v1, "O8EPiPF+vB81k4XAGq9oMqexHoAMe5FpmKdfMPXJl2k="

    const-string v4, "cm4Bmziszm3DfnJW"

    invoke-static {v1, v4, v2, v0}, LZ/ks;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 320
    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    :cond_1
    iget-wide v0, p0, LZ/o3;->g:J

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-lez v4, :cond_2

    .line 322
    invoke-static {v0, v1}, LZ/v4;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    :cond_2
    invoke-virtual {p0}, LZ/o3;->b()Z

    move-result v0

    if-nez v0, :cond_3

    .line 324
    iget v0, p0, LZ/o3;->j:I

    if-lez v0, :cond_3

    .line 325
    iget v1, p0, LZ/o3;->k:I

    if-lez v1, :cond_3

    .line 326
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "\u00d7"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    :cond_3
    invoke-virtual {p0}, LZ/o3;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "0j/gWeUzt/z8LEzm12e64pFo4ASyZ2XAhNrjcNqwBfk="

    const-string v1, "fdX9qgX5sw5GAtb3"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    :cond_4
    const-string v0, "gdRxB9U3ti0L27FxeYBrpo9rMb6K+lsc+yzHTkdmjyY="

    const-string v1, "x8AleCJk2k8gb5tv"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lni/shikatu/kotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lni/shikatu/kotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    .line 334
    iget-object p0, p0, LZ/o3;->b:Ljava/lang/String;

    return-object p0

    :cond_5
    return-object v0
.end method

.method public static a(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;
    .locals 8

    const-string v0, "aes"

    if-nez p0, :cond_0

    .line 13938
    const-string p0, "oUGDr/b2dZ9RV7xTE8mGuWj08yVodOuRjQq9xFKDKAY="

    const-string v1, "SmOeT3glTtIaAvUB"

    invoke-static {p0, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 13939
    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->uri:Ljava/lang/String;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    invoke-static {v4}, LZ/v4;->b([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    .line 13940
    :cond_1
    :try_start_0
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlList:Ljava/util/List;

    const-string v2, "dAE6JcrTbgLMUI6fXQv92TxOBYreIIyrrNj+IDw68zY="

    const-string v4, "QAzGtJa6ar7rVzqL"

    invoke-static {v2, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v1}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    move-object v1, v4

    :cond_2
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "XYbL4lA31YRhWuYFOZJ7ITlUy9OZdz7V6csCiGJ3Z2Y="

    const-string v3, "ZN9Rg7bvmt3FucaS"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 13941
    :cond_3
    :try_start_1
    sget-object p0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 13942
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 13943
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "Ra+moehIZofg8hxa72ZKQ79TmV6oKlnxuQXmGBox+q0="

    const-string v7, "qDu7gRlLIcrEDRkU"

    invoke-static {v6, v7, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 13944
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 13947
    :goto_1
    const/16 v0, 0x3f

    invoke-static {v1, v0, v4, v3, v4}, Lni/shikatu/kotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object p0, v0

    :cond_4
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V
    .locals 9

    .line 13948
    sget-object v0, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13949
    const-string v0, "bUZkyz6AFkEHSxDG"

    const-string v1, "aes"

    const-string v2, "wooX5L6GBpGFrqTMwAM+Gk90GAmiSlBxbct2gcP6BH1DqlC03MN4DCS9x8ef+0BoHVjUFgStzBaK3lHiIdy3AU9SHm9s19KewVHtX8VNhXb6ynx8O2VOFOzA+SFsh9kg"

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13952
    invoke-static {p1}, LZ/v4;->b(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v5

    .line 13953
    const-wide/16 v1, 0x0

    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    if-eqz p1, :cond_0

    iget-wide v3, p1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->size:J

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v3, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v6, v1

    goto :goto_2

    :cond_1
    move-object v6, v0

    .line 13954
    :goto_2
    invoke-static {p1}, LZ/v4;->f(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 13955
    invoke-static {p1}, LZ/v4;->e(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v3, p0

    move-object v4, p2

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    .line 13956
    invoke-static {p0}, LZ/r4;->a([Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Ljava/util/LinkedHashSet;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    .line 8525
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/lang/String;

    goto :goto_2

    .line 8526
    :cond_1
    invoke-static {p1}, LZ/e7;->a(Ljava/lang/Object;)Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 8527
    instance-of v2, v0, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-nez v2, :cond_3

    instance-of v2, v0, Lni/shikatu/kotlinx/serialization/json/JsonArray;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 8528
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v1

    .line 8530
    :goto_2
    sget-object v2, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8531
    const-string v2, "ILH9EOb07vb4UgvK"

    const-string v3, "aes"

    const-string v4, "o1SW1xGr7GEheGLAHNhSvzvThCz362uvvmB188RZulWjPaQkisCh3dFNc8U5TTMVG+1xFkqiWWv6C4sbwcek6jNSiioNMhhfsldmedVjmSU="

    invoke-static {v4, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    move v3, v2

    .line 8533
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz p1, :cond_6

    .line 8534
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    nop

    :goto_4
    if-eqz v0, :cond_7

    .line 8535
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_5

    :cond_7
    nop

    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, v3, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 8536
    invoke-static {p1}, LZ/r4;->a([Ljava/lang/Object;)V

    if-eqz v0, :cond_9

    .line 8543
    invoke-static {v0}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_6
    return-void
.end method

.method public static a(Ljava/util/List;Ljava/lang/String;)V
    .locals 17

    .line 13969
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, LZ/o3;

    .line 13970
    sget-object v4, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13971
    const-string v4, "iwXg9VEIphYHsUE6"

    const-string v5, "aes"

    const-string v6, "MB7tJjMhbPap2Lq8JvmOVmvEq7qbd6BjzCYpP5xrvRriNWq7vzLeYLxW6xuCdPX0kEVN1SsSFprjM4QpFgyUTkJ9OxB2KCQFDvGmKmPHE7DI/Scmigewi9iQQvE1a/h9wBOdqDrCz79iZkZwWeIHCn1QMX8oJFoUmfZDUIbPGhw="

    invoke-static {v6, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13973
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 13974
    iget-object v9, v2, LZ/o3;->b:Ljava/lang/String;

    .line 13984
    iget v1, v2, LZ/o3;->l:I

    .line 13985
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 13986
    iget v1, v2, LZ/o3;->h:I

    .line 13987
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 13988
    iget-object v12, v2, LZ/o3;->d:LZ/dk;

    .line 13989
    iget-object v13, v2, LZ/o3;->e:LZ/zc;

    .line 13990
    iget-object v14, v2, LZ/o3;->f:LZ/ci;

    .line 14000
    iget-object v15, v2, LZ/o3;->p:Ljava/lang/String;

    .line 14001
    iget-object v1, v2, LZ/o3;->a:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    .line 14002
    invoke-static {v1}, LZ/v4;->a(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v7, p1

    filled-new-array/range {v7 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    .line 14003
    invoke-static {v1}, LZ/r4;->a([Ljava/lang/Object;)V

    move v1, v3

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a(Lni/shikatu/kotlinx/serialization/json/JsonElement;Ljava/util/List;)V
    .locals 13

    if-eqz p0, :cond_9

    .line 11422
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/JsonNull;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonNull;

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 11423
    :cond_0
    instance-of v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Iterable;

    .line 11851
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    .line 11852
    invoke-static {v0, p1}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonElement;Ljava/util/List;)V

    goto :goto_0

    .line 11853
    :cond_1
    instance-of v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 11855
    const-string v0, "lh2n0L3IzYEilozJIEAa6Vf0sdkNcUz34B9CxTOmUAw="

    const-string v3, "z3EtzQ3Z6XNf4Qex"

    const-string v4, "aes"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11856
    const-string v3, "QKLfRZLc8/iP6Y/s8LFEMCqhNo29fJCkWMruXOUC+eE="

    const-string v5, "HTK99fpyf1IvGpMX"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 11857
    const-string v5, "nQulekkfJs0RFwhVuHBpiouA/8AmqGeXAyLPcrrAKNo="

    const-string v6, "FAbd9W6UJZMhvR9B"

    invoke-static {v5, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 11858
    const-string v6, "FkGinkMAY5UPas6gU+kFIbZqWvYEAbPz3y+/0lvScPo="

    const-string v7, "Z2RbPeHmDFjKdAe1"

    invoke-static {v6, v7, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 11859
    const-string v7, "nFBRg8HO+jvcMk/2PXVh5JRl6m7idRpIyoohdqPnQXI="

    const-string v8, "t81WvDGQV2I4CDkn"

    invoke-static {v7, v8, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 11860
    const-string v8, "Jl4CeYCBU8fEZ4juy0C6JqtFvCqlGRDl2lyieqCN3q8="

    const-string v9, "Ggh5qt2EwXMrTFWm"

    invoke-static {v8, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 11861
    const-string v9, "2UL5U3SOmpdoUEjMgV+/lkbvfy1wB00iHR2iaWZjoaQ="

    const-string v10, "zbCrrz3Utns1Y6Fu"

    invoke-static {v9, v10, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 11862
    const-string v10, "EpyuqTpztsSOZSNiwUJcaoNIwsh0Ksoq+7kjQ/nTVOw="

    const-string v11, "xa8VptfZ8NzQ5BRo"

    invoke-static {v10, v11, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 11863
    const-string v11, "U1hti0/f49pVaHbkNAoFNAinQe7RlVuXSoPgl1VRNdM="

    const-string v12, "SQu2evjuUUmlLSwy"

    invoke-static {v11, v12, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x9

    new-array v12, v12, [Ljava/lang/String;

    aput-object v0, v12, v2

    const/4 v0, 0x1

    aput-object v3, v12, v0

    aput-object v5, v12, v1

    const/4 v3, 0x3

    aput-object v6, v12, v3

    const/4 v5, 0x4

    aput-object v7, v12, v5

    const/4 v5, 0x5

    aput-object v8, v12, v5

    const/4 v5, 0x6

    aput-object v9, v12, v5

    const/4 v5, 0x7

    aput-object v10, v12, v5

    const/16 v5, 0x8

    aput-object v11, v12, v5

    .line 11864
    invoke-static {v12}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 12292
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 12293
    move-object v7, p0

    check-cast v7, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    invoke-virtual {v7, v6}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    invoke-static {v6, p1}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonElement;Ljava/util/List;)V

    goto :goto_1

    .line 12294
    :cond_2
    const-string v5, "NAI+shZbrHsdFi7h9kLJxd4lnwlSGDOR5o8IFjzN2Uw="

    const-string v6, "tKjXDVkkTEzOpuIV"

    invoke-static {v5, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "8y032CSwJtBu0ZEIz6V8NDQAXuvtJxV+7rBj6yLzkDs="

    const-string v7, "ikAyyBzdeEtFjZMp"

    invoke-static {v6, v7, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "ohhr7espIbDfLqwYi0V/36KzcDm+e8NTm72yK5wT3Mk="

    const-string v8, "0HDJnnM58iYgLtMz"

    invoke-static {v7, v8, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/String;

    aput-object v5, v3, v2

    aput-object v6, v3, v0

    aput-object v4, v3, v1

    invoke-static {v3}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 12713
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 12714
    move-object v2, p0

    check-cast v2, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    invoke-virtual {v2, v1}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    invoke-static {v1, p1}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonElement;Ljava/util/List;)V

    goto :goto_2

    .line 12717
    :cond_3
    instance-of v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_8

    .line 12718
    check-cast p0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lni/shikatu/kotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_4
    move-object p0, v0

    :goto_3
    if-nez p0, :cond_5

    const-string p0, ""

    .line 12720
    :cond_5
    const-string v3, "{"

    invoke-static {p0, v3, v2, v1, v0}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "["

    invoke-static {p0, v3, v2, v1, v0}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    .line 12722
    :cond_6
    invoke-static {p0}, LZ/v4;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    .line 12723
    :cond_7
    :goto_4
    invoke-static {p0}, LZ/e7;->b(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-static {p0, p1}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonElement;Ljava/util/List;)V

    return-void

    .line 12724
    :cond_8
    new-instance p0, Lni/shikatu/kotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lni/shikatu/kotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_9
    :goto_5
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 6

    .line 13965
    const-string v0, "g90cWvKDOrfXPOghXH6kKy2wVhcFTmuUXtIgid9vpoQ="

    const-string v1, "JYGMS2085aHAxrc6"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p0, v0, v1, v3, v4}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "FG3YGLVrTIrrmwq/CB1H0efMJZqyTgwpN+pE9L65hZY="

    const-string v5, "0VGmP5MgUduh79xi"

    invoke-static {v0, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1, v3, v4}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 12

    .line 13934
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    invoke-static {v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lni/shikatu/kotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const-string v4, " "

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lni/shikatu/kotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lni/shikatu/kotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "82bG9th+8R8yZVd63iQzzCRVKSStA9z6JmRYgqvkhywHALwFk04sR3mO0bWr733U"

    const-string v4, "SZtiwV8B0h0OYkDX"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13935
    const-string v3, "vcVd8O7ZgXjIwF2eaivRHnEJofhGPaN3wYZcyidpKnY="

    const-string v4, "wEgFsXNVlTFQYIT6"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {p2, v3, v2, v0, v4}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "nby3LO3bMN2RnjDE5jc0Yp77xdQzaqRXOtUnk5qy6PM="

    const-string v6, "N1yjYRaDTW7eu6R3"

    invoke-static {v3, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3, v2, v0, v4}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_1

    .line 13936
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string p0, "2VjTRen2TFSbciKqdEmd1qmKdpyh+h9RiOYVk7K0CPA53QmtSR6PT504Lbe6mab9"

    const-string p2, "nWxIGPcmGpX9JK6J"

    invoke-static {p0, p2, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    nop

    :goto_0
    if-nez v4, :cond_2

    const-string v4, ""

    .line 13937
    :cond_2
    const-string p0, "AGqBFOuIJm0HZ9Y6OlmZboW826bmKMisa25oTR2aGBE="

    const-string p2, "IvWdRmUxkLu2Msyk"

    invoke-static {p0, p2, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "d+l+Atex+114dvTEvnCwpj6RY2NlcVi1mxyj7thll0c="

    const-string p2, "5ixNdUBZx5zJbnBk"

    invoke-static {p0, p2, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    return v2

    :cond_4
    :goto_1
    return p1
.end method

.method public static a(Lni/shikatu/kotlinx/serialization/json/JsonObject;)Z
    .locals 8

    .line 12725
    const-string v0, "XqQ6Pz38eLh3KfRi82KiwaPz7JUhutwdVI4C/6MpD/Q="

    const-string v1, "krRkYbXwQpBzyjd1"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Zql7YiF3tb2Y/TP1ZixSuW3HIPUPPNgmSy9gSCypvlg="

    const-string v3, "5bdAyhWZqC5CUE3O"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "9XSdCLt/dZjf1y6849NOWltpTVz6jBLmLm+wT4cTNPI="

    const-string v4, "pepr25NJdrDqhRjE"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "gT1I57Liw/LYmfOJP7GqrFQ1FJH24Wu8kgZQxrzjdlo="

    const-string v5, "MpUt80Rjyy8ePGyM"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "1c0BX0O5e8OhxXuMnfDE03T4SCvRAc1ci6l9qu9L5EM="

    const-string v6, "WvOuwd5rciuL8De0"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "rWdbE5CbI/qhWvOnjSYPM2Vip8cpGvcqmfOGFnzEBbw="

    const-string v7, "HDTaYJEN7kQBrSx7"

    invoke-static {v6, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x6

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v1, 0x2

    aput-object v3, v6, v1

    const/4 v1, 0x3

    aput-object v4, v6, v1

    const/4 v1, 0x4

    aput-object v5, v6, v1

    const/4 v1, 0x5

    aput-object v2, v6, v1

    invoke-static {v6}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 13128
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return v7

    .line 13129
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 13130
    invoke-virtual {p0, v2}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_2
    return v7
.end method

.method public static final b(LZ/o3;LZ/o3;)I
    .locals 0

    .line 381
    invoke-static {p1, p0}, LZ/v4;->a(LZ/o3;LZ/o3;)I

    move-result p0

    return p0
.end method

.method public static final b(Lni/shikatu/kotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 382
    invoke-interface {p0, p1, p2}, Lni/shikatu/kotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/String;)J
    .locals 0

    .line 383
    invoke-static {p0, p1}, LZ/se;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static b(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)J
    .locals 3

    .line 384
    invoke-virtual {p0, p1}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const-wide/16 v1, 0x0

    if-nez p0, :cond_1

    return-wide v1

    .line 385
    :cond_1
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->getLongOrNull(Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_2
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->getDoubleOrNull(Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_4
    return-wide v1
.end method

.method public static b(Ljava/util/List;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 3

    .line 386
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 387
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    .line 388
    invoke-static {v2}, LZ/v4;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 826
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 827
    :cond_1
    invoke-static {v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    .line 828
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 829
    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    .line 830
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlList:Ljava/util/List;

    .line 831
    iput-object p1, v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->uri:Ljava/lang/String;

    .line 832
    iput-object p1, v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlKey:Ljava/lang/String;

    return-object v0
.end method

.method public static final b(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;
    .locals 6

    const-string v0, "aes"

    if-nez p0, :cond_0

    .line 1
    const-string p0, "X3q2/DNULMuVmAkp0QoEDYgekkmWdmI1mmiOpciOKMU="

    const-string v1, "Hoi2NvCNDBp0ogFW"

    invoke-static {p0, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    :try_start_0
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlList:Ljava/util/List;

    invoke-static {v1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v1}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/util/List;

    .line 3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlKey:Ljava/lang/String;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->uri:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    const-string v4, "rOXvzUSD1ZEaNbx6MOeife9QBByyuBG7jjyy8qR+Cyo="

    const-string v5, "SZZvUCT9q8yVL6J2"

    invoke-static {v4, v5, v0, v3, v2}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 5
    const-string v3, "MgR7sPlWm2NRM9ax+Do/XOSeXlTwEND+nrflwcZiLsk="

    const-string v4, "JowRt7Gh6hqNkUJm"

    invoke-static {v3, v4, v0, v2, p0}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 354
    const-string v2, "E5yUXS76isPlGR19CEqLnmVEpPEhfT9KBlVa9oOlRR4="

    const-string v3, "tkqlnCirhutIN6FB"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs b([Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 833
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    if-eqz v2, :cond_1

    .line 834
    invoke-static {v2}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    return-object v2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(LZ/o3;)Z
    .locals 1

    .line 380
    invoke-virtual {p0}, LZ/o3;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LZ/o3;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(LZ/o3;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LZ/o3;->a:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    .line 2
    invoke-static {p0}, LZ/v4;->a(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;
    .locals 6

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    .line 81
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlKey:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz p0, :cond_1

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->uri:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    :try_start_0
    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlList:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object p0, v1

    :cond_3
    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_4

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_4
    const/4 v2, 0x2

    invoke-static {p0, v2}, Lni/shikatu/kotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    .line 417
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 418
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 419
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 422
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "NW6qg5z32OJOXqzu9xGenTb7OPQ5TmzU5ORThqtoAIa3dw0udn559D5hZeOaTn/E"

    const-string v3, "Tclf0oezDTpjx0UV"

    const-string v4, "aes"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 424
    const-string v0, "BBpLNNLQ5a3Up64Y/J22B5hFpdPCvsb+a7f4qaNC9c8="

    const-string v3, "qQD6kuLb1ZDK3qhr"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v2, v1}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p0, "9drF+Vo25ZhZNg2TmDdNy0tQT5yMTMsP3B0UcSGj+3Y="

    const-string v0, "IypmHBSTgrRexxnb"

    invoke-static {p0, v0, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_8

    .line 425
    :cond_6
    const-string v0, "vKaT9VFb0F5YFKJflcith3WRIJ1fGXFZ1Q2ooo3siN8="

    const-string v5, "BZjnGDlE54ZsnzQt"

    invoke-static {v0, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3, v2, v1}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "Y0NlP5x3aXVbitfP2yUMMuq+VtWCxa2qtwAe3C7uvuc="

    const-string v5, "xUwWFqVtQhBuov9v"

    invoke-static {v0, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3, v2, v1}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_7

    .line 426
    :cond_7
    const-string v0, "+qLmB628Gd0LOKLbg2hoVvEQoByqGcGTj8EU4OAtN80="

    const-string v5, "A0X3gteUYP94ozvy"

    invoke-static {v0, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3, v2, v1}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "Qi2qlwFEFEOBOxYKGIrD4x5V3oIkcET7A+MkDMBmBAM="

    const-string v5, "U77SCvTMbKEcoVJ3"

    invoke-static {v0, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3, v2, v1}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "+GH7NVB5wzjtind+isT98JB2JjNH7+Ud9llf2N1DgmI="

    const-string v5, "lW20hSgHIQAGJXpf"

    invoke-static {v0, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3, v2, v1}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    .line 427
    :cond_8
    const-string v0, "X6WuOsoSxy3OvBFeq79iOj27yeprm8EFOiDGqUolYPs="

    const-string v5, "hKWITqgOjLiU4xgw"

    invoke-static {v0, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3, v2, v1}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "8z7hMyQaqVPANRIV5t3/zWQWUNap5iFoWD1tXVpz7RM="

    const-string v5, "m3Uok78CceOCb8ZK"

    invoke-static {v0, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3, v2, v1}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    .line 428
    :cond_9
    const-string v0, "PaHcpEy6FGRaS7sx58qzvRn1X4LVb6pyR7nJGAy4KpE="

    const-string v5, "AG2P1vgvYbFjdVOG"

    invoke-static {v0, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3, v2, v1}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    const-string p0, "EGg1riIiKtZMrmen1BHIDxbBDAakftQcCDI1CFyYN/k="

    const-string v0, "U0eyE1FBZ8aTe160"

    invoke-static {p0, v0, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    .line 429
    :cond_a
    :goto_5
    const-string p0, "rA/wVYR0CnU8CRwgAwJ8G2LM7J7riTyA6X6ALGlwjY8="

    const-string v0, "RyRXX0fSbiR9PJOI"

    invoke-static {p0, v0, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    .line 430
    :cond_b
    :goto_6
    const-string p0, "IJr1jrhskNOAR0vOrEMflK8qKP8P7ICdw1d94ZRhyes="

    const-string v0, "6tTMKhScA9P4HObH"

    invoke-static {p0, v0, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    .line 431
    :cond_c
    :goto_7
    const-string p0, "mC3B+igtZkMlBnGLgT5W0Nyf6/ruxJ2bAJ6U4YHkouw="

    const-string v0, "Bn8oXVwKUgNxNU93"

    invoke-static {p0, v0, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_d
    :goto_8
    return-object v1
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 432
    invoke-static {p0, p1}, LZ/se;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 433
    invoke-virtual {p0, p1}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    if-eqz p0, :cond_2

    .line 434
    sget-object p1, Lni/shikatu/kotlinx/serialization/json/JsonNull;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonNull;

    invoke-static {p0, p1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 435
    :cond_0
    instance-of p1, p0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    if-eqz p1, :cond_1

    check-cast p0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 436
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    .line 3796
    const-class v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    .line 3797
    invoke-static {p0, p1}, LZ/se;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 3798
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 3799
    :goto_0
    check-cast p0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object p0
.end method

.method public static final d(LZ/o3;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    iget-object p0, p0, LZ/o3;->a:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    .line 2
    iget-object p0, p0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlList:Ljava/util/List;

    if-nez p0, :cond_0

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    .line 1494
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1495
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    .line 1496
    const-string v3, "LekvG6uf5Sdy1RR59V5YZFfQguUgC0k6Hh5/UbDQ1m0="

    const-string v4, "npnhexm8k7mx1xT3"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v3, v4, v6, v7}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "n48pHKWKqxEVNmnmU6OAJKVpjPl0MulN8nAzqHcsg6s="

    const-string v8, "5SkU0rZbR5vxQiwt"

    invoke-static {v3, v8, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4, v6, v7}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2988
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static d(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z
    .locals 9

    .line 2989
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2990
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->uri:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2991
    :try_start_0
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlList:Ljava/util/List;

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move-object p0, v3

    :cond_0
    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_1

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_1
    const/4 v1, 0x3

    invoke-static {p0, v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    .line 3389
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 3390
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 3391
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3394
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "kgTBp3W5UqGcqvIspRuqnp6AUIHDgQ6tWuxypb2jplDxD1fqH3nSs/Hx6r62PSXj"

    const-string v2, "m6vXGqH7nkNEFCvK"

    const-string v4, "aes"

    invoke-static {v0, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3395
    const-string v0, "cKv1fvpKM+H9ZzfwpnjF/S4ey6JwOZuImdcawO1V/kk="

    const-string v2, "CRXzWgs6bcRcvCUP"

    invoke-static {v0, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "zKlpa5C/ZVWeM62sKZ7DWCxxNfjceWiGY+dMN8YSrfG1YR6d1YSdppmGL5ubXt/u"

    const-string v5, "eoaDJAmFE54X7puM"

    invoke-static {v2, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "gc6ba5u3kmohY3dEkn1W5jzJWd2llXdF/ocjkbRKkcQ="

    const-string v6, "tCRru8Eh1DM9A0dz"

    invoke-static {v5, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "lc/haAsWOd7p7ZamBsfHtEPJFLJASUjKi/raw1fkmqo="

    const-string v7, "883cAT7Ups9u9eJF"

    invoke-static {v6, v7, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "TAunGU+0IUO/qlGTycVCtkZbngM9y8U0V/mJ6FTdbyQ="

    const-string v8, "Ry4MzXciBPhI3LhM"

    invoke-static {v7, v8, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x5

    new-array v7, v7, [Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    const/4 v0, 0x1

    aput-object v2, v7, v0

    const/4 v2, 0x2

    aput-object v5, v7, v2

    aput-object v6, v7, v1

    const/4 v1, 0x4

    aput-object v4, v7, v1

    invoke-static {v7}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 3793
    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    .line 3794
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 3795
    invoke-static {p0, v4, v8, v2, v3}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v8, v0

    goto :goto_3

    .line 3793
    :cond_5
    :goto_2
    nop

    .line 3795
    :goto_3
    return v8
.end method

.method public static e(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)I
    .locals 3

    .line 1392
    const-string v0, "FPsy8XPlvUq7AZKX"

    const-string v1, "aes"

    const-string v2, "Vu8oU9rKeiyQ2sJbQfci6YXKBCPvYLpe1k4I2vlQHso="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LZ/v4;->a(Ljava/lang/Object;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 14

    .line 1
    invoke-static {p0}, LZ/e7;->a(Ljava/lang/Object;)Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 3
    :cond_0
    instance-of v1, p0, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_1

    check-cast p0, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    goto :goto_0

    .line 4
    :cond_1
    instance-of v1, p0, Lni/shikatu/kotlinx/serialization/json/JsonArray;

    if-eqz v1, :cond_2

    check-cast p0, Lni/shikatu/kotlinx/serialization/json/JsonArray;

    .line 5
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonElement;Ljava/util/List;)V

    invoke-static {v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 6
    invoke-static {p0, p1}, LZ/v4;->b(Ljava/util/List;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object p0

    return-object p0

    :cond_2
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_3

    return-object v0

    .line 9
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    const-string v2, "8h4A8Aub1WvCKhEQ5DUZcJ7iMjWeEsk6P62IjCBTAvA="

    const-string v3, "5WphaKIFZ6gVJzrt"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 12
    const-string v3, "ZFtXVyvmlZEjgRx4VeePIdg2vcZiDaGc8aPimeVpPeY="

    const-string v5, "SwnWrMO6TCg30gCV"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 13
    const-string v5, "BKgf4rfGuEO2iJMHY1jhcxKo6/10tdu1RK6sbZeWAR0="

    const-string v6, "MF0lAbaiw8hMKHL6"

    invoke-static {v5, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 14
    const-string v6, "vK8mSe/jeATVugbPVsRmoUaGvWOw3TH2ChvfgXSa0HI="

    const-string v7, "YmTBMvJ5FBKUY3eg"

    invoke-static {v6, v7, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 15
    const-string v7, "CA1AlQG7vy+dIzT2Huuny5lPj8/EUekv9CdL2jMYNi8="

    const-string v8, "40AgZ3GJbKr6inra"

    invoke-static {v7, v8, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 16
    const-string v8, "/uatCk8ZJ9c3AbVQfacO0xjhErbxiJ2AHcEjqrTfjNA="

    const-string v9, "agXTCLi5SdE49d1x"

    invoke-static {v8, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 17
    const-string v9, "kWqNbF3+g+WXLq+0RwGv2vRgaL/72x4g/w0eJBx52IQ="

    const-string v10, "nC78UvzrD081CaxU"

    invoke-static {v9, v10, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 18
    const-string v10, "umnZLnpzLDkhRJQHb2pnMD//rId0fbt/zqEBv45ceYQ="

    const-string v11, "lGW00prNIeChw15K"

    invoke-static {v10, v11, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 19
    const-string v11, "DaMjjrrVVHCGC+rES7i5hEAO5Mjvy7cUK/iak34rJYE="

    const-string v12, "PhWwtKuJrw9lv3Aq"

    invoke-static {v11, v12, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x9

    new-array v12, v12, [Ljava/lang/String;

    const/4 v13, 0x0

    aput-object v2, v12, v13

    const/4 v2, 0x1

    aput-object v3, v12, v2

    const/4 v3, 0x2

    aput-object v5, v12, v3

    const/4 v5, 0x3

    aput-object v6, v12, v5

    const/4 v6, 0x4

    aput-object v7, v12, v6

    const/4 v7, 0x5

    aput-object v8, v12, v7

    const/4 v7, 0x6

    aput-object v9, v12, v7

    const/4 v7, 0x7

    aput-object v10, v12, v7

    const/16 v7, 0x8

    aput-object v11, v12, v7

    .line 20
    invoke-static {v12}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 477
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 478
    invoke-virtual {p0, v8}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    invoke-static {v8, v1}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonElement;Ljava/util/List;)V

    goto :goto_1

    .line 479
    :cond_4
    const-string v7, "TlobW146pgPgIt2sSM8CYT1WZ5MnbnYnlqzlpWJAI9w="

    const-string v8, "vhyG7hqZz5hKxJ0r"

    invoke-static {v7, v8, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "hRMgTzbT/k6o3fVVNfgha97nmFt54mSR3OD1EiftXP4="

    const-string v9, "ttLshcU2CxE50Fdf"

    invoke-static {v8, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "ZdTlQ2c/ZW/e/vHhI6U8/nj7eTwwZLWZATcD1WuWx40="

    const-string v10, "NM3g56sDkcduQ1HU"

    invoke-static {v9, v10, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v5, [Ljava/lang/String;

    aput-object v7, v10, v13

    aput-object v8, v10, v2

    aput-object v9, v10, v3

    invoke-static {v10}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 927
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 928
    invoke-virtual {p0, v8}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    invoke-static {v8, v1}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonElement;Ljava/util/List;)V

    goto :goto_2

    .line 929
    :cond_5
    const-string v7, "DRNOfFPvSsxQ3Tg940xaghJE0sFllNljh0ErxHXhbQc="

    const-string v8, "d7rDrFaUXEMjevQU"

    invoke-static {v7, v8, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "PAlmuutIa3JGE+3z9CMXkO0oaerw2nqQHsky6Cksu6s="

    const-string v9, "C6TEyS7IKtmWZWXt"

    invoke-static {v8, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "sxASM6frkb/gwL05ocIJtzHG2Wq3EWShKOpcgV6Zjko="

    const-string v10, "f8ZVEcOlVgVznTmS"

    invoke-static {v9, v10, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v5, [Ljava/lang/String;

    aput-object v7, v10, v13

    aput-object v8, v10, v2

    aput-object v9, v10, v3

    invoke-static {v10}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 1378
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 1379
    invoke-virtual {p0, v8}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    invoke-static {v8, v1}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonElement;Ljava/util/List;)V

    goto :goto_3

    .line 1380
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    return-object v0

    .line 1383
    :cond_7
    const-string v7, "qnqRQT6QmehBUupDTIfSX8jq4ZfMOkiULV4TkxDe2lQ="

    const-string v8, "9AvAaDFSSVOiNTOS"

    invoke-static {v7, v8, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v7}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "vlFKE5C98lfaDZr8eyPG3AET/AdMplqDn/egf+MwBG0="

    const-string v9, "3r4JYQg2TcO3e6Cj"

    invoke-static {v8, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0, v8}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "xQTFh2a93t7DVLmOQbRJF0Pa6o9FztP0NO45KXx4FjE="

    const-string v10, "Y5Sh8RcDHHWb4DlV"

    invoke-static {v9, v10, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0, v9}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v6, v6, [Ljava/lang/String;

    aput-object v7, v6, v13

    aput-object v8, v6, v2

    aput-object v9, v6, v3

    aput-object p1, v6, v5

    invoke-static {v6}, LZ/v4;->b([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1384
    invoke-static {v1, v6}, LZ/v4;->b(Ljava/util/List;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 1388
    const-string v0, "fJ3lYisStt4geWm5AIDgxFq4cLFmuXrAbQ21B7bzVKc="

    const-string v6, "QExD1zJvyFw2TFBF"

    invoke-static {v0, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "KoWugILMFOHxbjZ21/YM6eOma8IQNiEQ75/E1I1w/+k="

    const-string v7, "rwBaoEXreY5j641r"

    invoke-static {v6, v7, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v6}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v5, [Ljava/lang/String;

    aput-object v0, v7, v13

    aput-object v6, v7, v2

    aput-object p1, v7, v3

    invoke-static {v7}, LZ/v4;->b([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->uri:Ljava/lang/String;

    .line 1389
    const-string p1, "pLeLid9Dh8ViKL9fg6R9WW1dqct5erUHbDhe8stNRJI="

    const-string v0, "8x9pgDkLrYMUeCVY"

    invoke-static {p1, v0, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LZ/v4;->b(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    const-string p1, "TnSOXpXt4+etU/RIuv4LIzU/RemA2NbIOKFZqqWTDKI="

    const-string v0, "gGUkDbdRAMGKweLH"

    invoke-static {p1, v0, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LZ/v4;->b(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    const-string p1, "WRt3o3rRFpGGOMfqrq3qazVlK2dCoYYaKgDuvIQ2P0k="

    const-string v0, "GRawF8uLM5jBVWco"

    invoke-static {p1, v0, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LZ/v4;->b(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    new-array p1, v5, [J

    aput-wide v6, p1, v13

    aput-wide v8, p1, v2

    aput-wide v10, p1, v3

    invoke-static {p1}, LZ/v4;->a([J)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->size:J

    .line 1390
    const-string p1, "ATTvF9ZI2NGvp2qmOppMRDoIaJIMi5Wh6xr8qcGwuzo="

    const-string v0, "G5mBHCIQPuEGgTKQ"

    invoke-static {p1, v0, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)I

    move-result p1

    const-string v0, "rAaSxgO2vObDe2p1mIQ2tfdyQWtzy58vESAxis0zJH0="

    const-string v2, "co1qGju0QrXaxX4f"

    invoke-static {v0, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)I

    move-result v0

    const-string v2, "TETNujb1m59MVY9wNCIu526mqD6jveYjl/KJ17HfKvQ="

    const-string v3, "2BCYX4ANhONhn3kD"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)I

    move-result v2

    filled-new-array {p1, v0, v2}, [I

    move-result-object p1

    invoke-static {p1}, LZ/v4;->a([I)I

    move-result p1

    iput p1, v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->width:I

    .line 1391
    const-string p1, "fIZ7r2f5S7DlwLHd0IFGJpxE/9gHkoaCg8+uJZ5TYXA="

    const-string v0, "79bsaGxqFT84E2MW"

    invoke-static {p1, v0, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)I

    move-result p1

    const-string v0, "VhthGOShBLHVVkIXZgZ4XvVcpT2YvCkb5mvFRo+0tDg="

    const-string v2, "FY6IOov10OSU6FfV"

    invoke-static {v0, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)I

    move-result v0

    const-string v2, "9QiXzhtMdJAW/DZykwgYtpKW5Bh1P5AyxoW4Su6dHOI="

    const-string v3, "d1cV3W2Dh0ZwyqBl"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)I

    move-result p0

    filled-new-array {p1, v0, p0}, [I

    move-result-object p0

    invoke-static {p0}, LZ/v4;->a([I)I

    move-result p0

    iput p0, v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->height:I

    return-object v1

    :cond_8
    return-object v0
.end method

.method public static f(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)I
    .locals 3

    .line 1
    const-string v0, "8rVze8pnQquU5iks"

    const-string v1, "aes"

    const-string v2, "rJV06k+veg/Dzpyh/tkltnykCt7Gj1KzUXxOqBlKusA="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LZ/v4;->a(Ljava/lang/Object;Ljava/lang/String;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/ss/android/ugc/aweme/feed/model/Video;LZ/m3;LZ/m3;Lni/shikatu/kotlinx/serialization/json/JsonObject;)LZ/o3;
    .locals 27

    .line 8544
    move-object/from16 v0, p2

    move-object/from16 v1, p4

    const-string v2, "B+ifyqopmeyPGgq/YTgKPlOR3p2TbdE1yaWtT8WBhVk="

    const-string v3, "iuN7ixOU9wne9S9O"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    .line 8545
    :goto_0
    const-string v5, "b4UkqDa/gKkyuQKVNppMt7526W0pBwUcg6PfRMETu8Q="

    const-string v6, "RxyMmWC2oTJCGZLx"

    invoke-static {v5, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v3

    .line 8546
    :goto_1
    const-string v6, "/qMQJQV3+IxAtyJ3CzbgtQ1QwWI+0JoWM8EY273cz08="

    const-string v7, "xvJHPl2sDnf47Yba"

    invoke-static {v6, v7, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    move-object v6, v3

    .line 8547
    :goto_2
    const-string v7, "JeRYlACNaVAkbfTjsP9YF4dBkkwPBekpEwbrnXcYihw="

    const-string v8, "SthpYKdo64mJ3x1G"

    invoke-static {v7, v8, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    .line 8548
    const-string v7, "O43wEnQjClGYhSeTSuOHOG102vj3YwWtg08WoOCE7Mc="

    const-string v8, "og0kH4jbwPAxplcx"

    invoke-static {v7, v8, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)I

    move-result v7

    const-string v8, "ym9WjSqG0QdN5/FoO6BUXexh4JCWqKcvtLWmkwHlfoA="

    const-string v9, "myVCOn424BzqRyTZ"

    invoke-static {v8, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)I

    move-result v8

    .line 8549
    iget-object v9, v0, LZ/m3;->a:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    .line 8550
    invoke-static {v9}, LZ/v4;->f(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)I

    move-result v9

    filled-new-array {v7, v8, v9}, [I

    move-result-object v7

    invoke-static {v7}, LZ/v4;->a([I)I

    move-result v16

    .line 8551
    const-string v7, "eJs3l8grXhT5QhLSKODIGquEvj+xMnkI/q7axVlCvUA="

    const-string v8, "gGMM2lREMXcuh067"

    invoke-static {v7, v8, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)I

    move-result v7

    const-string v8, "WOtwTwnaRumJ/nKsuO/yvCf/MSjPJ+XnUVt4juchLqI="

    const-string v9, "dYBZOvibubpsR0oT"

    invoke-static {v8, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)I

    move-result v8

    .line 8552
    iget-object v9, v0, LZ/m3;->a:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    .line 8553
    invoke-static {v9}, LZ/v4;->e(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)I

    move-result v9

    filled-new-array {v7, v8, v9}, [I

    move-result-object v7

    invoke-static {v7}, LZ/v4;->a([I)I

    move-result v17

    .line 8554
    iget-object v8, v0, LZ/m3;->a:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    .line 8555
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 8556
    const-string v9, "dRIGpWLMVa7MLRFuyEhymYrQhWBaGYlVqftXLG7p5uFvkSNzLLUgYlLn8oenOhPJ"

    const-string v10, "oM7o0tj11k0go2xM"

    invoke-static {v9, v10, v4, v7, v2}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 8557
    const-string v9, "]"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 8558
    sget-object v10, LZ/s4;->i:LZ/s4;

    .line 8559
    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/String;

    const/4 v11, 0x0

    aput-object v23, v7, v11

    const/4 v11, 0x1

    aput-object v2, v7, v11

    const/4 v11, 0x2

    aput-object v5, v7, v11

    invoke-static {v7}, LZ/v4;->a([Ljava/lang/String;)LZ/dk;

    move-result-object v11

    .line 8560
    invoke-static {v2, v5, v6}, LZ/v4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, LZ/zc;->a:LZ/zc;

    goto :goto_3

    :cond_3
    sget-object v5, LZ/zc;->d:LZ/zc;

    :goto_3
    move-object v12, v5

    .line 8561
    sget-object v13, LZ/ci;->c:LZ/ci;

    .line 8562
    iget v14, v0, LZ/m3;->e:I

    .line 8563
    const-string v5, "nHptImKt5Lq40qhRHtmfddZFrboJpRleFzlk6XR76ug="

    const-string v6, "r8AK2fnqneHb4Gsx"

    invoke-static {v5, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)I

    move-result v15

    .line 8564
    iget-object v1, v0, LZ/m3;->c:Ljava/lang/String;

    .line 8565
    iget-object v4, v0, LZ/m3;->d:Ljava/lang/String;

    .line 8566
    new-instance v5, LZ/l3;

    move-object/from16 v6, p3

    invoke-direct {v5, v0, v6}, LZ/l3;-><init>(LZ/m3;LZ/m3;)V

    .line 8567
    const/16 v21, 0x334

    const/16 v22, 0x0

    const/16 v25, 0x0

    const v26, 0xc8000

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v20, v4

    move-object/from16 v24, v5

    invoke-static/range {v6 .. v26}, LZ/v4;->a(LZ/v4;Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LZ/s4;LZ/dk;LZ/zc;LZ/ci;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LZ/l3;Ljava/util/Map;I)LZ/o3;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 8585
    invoke-virtual {v0}, LZ/o3;->d()Z

    move-result v1

    if-nez v1, :cond_4

    return-object v0

    :cond_4
    return-object v3
.end method

.method public final a(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LZ/s4;LZ/dk;LZ/zc;ILjava/lang/String;)LZ/o3;
    .locals 22

    .line 10550
    sget-object v8, LZ/ci;->a:LZ/ci;

    .line 10553
    invoke-static/range {p2 .. p2}, LZ/v4;->f(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)I

    move-result v11

    .line 10554
    invoke-static/range {p2 .. p2}, LZ/v4;->e(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)I

    move-result v12

    .line 10556
    invoke-static/range {p2 .. p2}, LZ/v4;->c(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v14

    .line 10557
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0xf0000

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v16, p7

    move-object/from16 v17, p8

    invoke-static/range {v1 .. v21}, LZ/v4;->a(LZ/v4;Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LZ/s4;LZ/dk;LZ/zc;LZ/ci;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LZ/l3;Ljava/util/Map;I)LZ/o3;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lcom/ss/android/ugc/aweme/feed/model/Video;Lni/shikatu/kotlinx/serialization/json/JsonElement;Ljava/lang/String;)LZ/o3;
    .locals 9

    .line 338
    invoke-static {p2, p3}, LZ/v4;->e(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 339
    :cond_0
    const-string p2, "afqfpuzkKmvrgx70cChwUoB9hy5HvGtD+O9R3yE1kA0="

    const-string v0, "hOUM8UDW62MgryVg"

    const-string v1, "aes"

    invoke-static {p2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p3, p2, v0}, Lni/shikatu/kotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 340
    sget-object p2, LZ/dk;->b:LZ/dk;

    move-object v5, p2

    goto :goto_0

    .line 342
    :cond_1
    iget-object p2, v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlKey:Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->uri:Ljava/lang/String;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object p3, v4, v5

    aput-object p2, v4, v0

    const/4 p2, 0x2

    aput-object v3, v4, p2

    invoke-static {v4}, LZ/v4;->a([Ljava/lang/String;)LZ/dk;

    move-result-object p2

    move-object v5, p2

    .line 347
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    const-string v0, "eGOHRdbBUfugAiWd7FTXS+ZYYDhc9GrAP8+C/j7+xPAivg0gxjhxXGnaYuYhHfAv"

    const-string v3, "SxMG54Vkh5iwmAxk"

    invoke-static {v0, v3, v1, p2, p3}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 349
    const-string v0, "]"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 350
    sget-object v4, LZ/s4;->e:LZ/s4;

    .line 352
    sget-object v6, LZ/zc;->b:LZ/zc;

    .line 353
    const/16 v7, 0x35c

    move-object v0, p0

    move-object v1, p1

    move-object v8, p3

    invoke-virtual/range {v0 .. v8}, LZ/v4;->a(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LZ/s4;LZ/dk;LZ/zc;ILjava/lang/String;)LZ/o3;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/util/ArrayList;
    .locals 27

    .line 359
    move-object/from16 v2, p2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 362
    const-string v3, "vQDMTij0SEjy5s5c8AEIZlOgt5Z+P3LYaKt7Vn5SWSg="

    const-string v4, "CKKn7oviuD6KLiPY"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-class v4, Ljava/util/List;

    invoke-static {v4, v2, v3}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 363
    const-string v4, "pliZr4YsvdpaGRlonBAGShuUHfsub73WdjgbEYEws/ZOC8EpqxzTTQX+ZyvACCAJ"

    const-string v6, "04AJT62uBzexrIQo"

    invoke-static {v4, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v3, :cond_0

    .line 364
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/32 v6, 0x7fffffff

    if-eqz v3, :cond_4

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 365
    const-string v8, "Jpy1JkziaWjBHCUYH7nRCxmbjqwmaPpPma8WxOqXtaA="

    const-string v9, "b1H33WKLETEHszee"

    invoke-static {v8, v9, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, LZ/se;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 366
    :cond_1
    invoke-static {v3}, LZ/v4;->a(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    if-nez v8, :cond_2

    goto :goto_0

    .line 367
    :cond_2
    const-string v9, "l4Qs9iwRt2uVB13End4mdvEH7T9r0a179vmiVFHLkkA="

    const-string v10, "DSuFFTNdjNHrveOH"

    invoke-static {v9, v10, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, LZ/v4;->b(Ljava/lang/Object;Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10, v6, v7}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v6

    long-to-int v9, v6

    .line 372
    sget-object v6, LZ/s4;->j:LZ/s4;

    .line 373
    move-object v7, v6

    sget-object v6, LZ/dk;->a:LZ/dk;

    .line 374
    move-object v10, v7

    sget-object v7, LZ/zc;->d:LZ/zc;

    .line 375
    move-object v11, v8

    sget-object v8, LZ/ci;->b:LZ/ci;

    .line 380
    const-string v12, "BagA8r82OGKUyfefJiT9iXhQ+DyOUuUnk54ZVkHwXWE="

    const-string v13, "dHETD1lWm2Nn9F2R"

    invoke-static {v12, v13, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v12}, LZ/v4;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 381
    const-string v12, "dAlnHuAsE774q22xHJyZRxwXsj204kR67XcXdp9FbWM="

    const-string v14, "8A3sekphUL2g7Yse"

    invoke-static {v12, v14, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v12}, LZ/v4;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 382
    const-string v12, "syF61/NRrTxbU1B0IKxJ+Ds8YBIhXa+xQKvKHVFmwVI="

    const-string v15, "758uA58N8TNaXdig"

    invoke-static {v12, v15, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v12}, LZ/v4;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 383
    move-object v3, v5

    move-object v5, v10

    const/4 v10, 0x0

    move-object v12, v3

    move-object v3, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x96

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const v21, 0xb8000

    move-object v0, v1

    move-object/from16 v24, v23

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v21}, LZ/v4;->a(LZ/v4;Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LZ/s4;LZ/dk;LZ/zc;LZ/ci;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LZ/l3;Ljava/util/Map;I)LZ/o3;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 400
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v0

    move-object/from16 v5, v24

    goto/16 :goto_0

    .line 383
    :cond_3
    move-object v1, v0

    move-object/from16 v5, v24

    goto/16 :goto_0

    .line 401
    :cond_4
    move-object v0, v1

    move-object/from16 v24, v5

    const-string v1, "RjCFivHp9mrctmV7AJGoywyiucfcS/6plJNW54CXMU8="

    const-string v3, "QbONH0B9TZFVZLsi"

    move-object/from16 v4, v24

    invoke-static {v1, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LZ/v4;->d(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    .line 402
    const-string v3, "73EOmS0sJL8P0Nix3jel2yjzzYRfxoxOsmVQinyOb0c="

    const-string v5, "E8mgAWfx7qzxdlnM"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LZ/v4;->d(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    .line 403
    const-string v5, "/+RkkoLGviQKynB1JUtcVHh++Po8MUvpM9XuGjTupBcjzNKpiqBphWpu4/yYwojj"

    const-string v8, "FMOwtauqFOB4l17s"

    invoke-static {v5, v8, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, LZ/v4;->d(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    const/4 v8, 0x3

    new-array v8, v8, [Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/4 v9, 0x0

    aput-object v1, v8, v9

    const/4 v1, 0x1

    aput-object v3, v8, v1

    const/4 v1, 0x2

    aput-object v5, v8, v1

    .line 404
    invoke-static {v8}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 409
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    .line 410
    const-string v3, "52PQc3boWYTBO0IRStmK/NaXVvQt5910kmCdLiHffLY="

    const-string v5, "in3EmacEGeJBt3z7"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 411
    invoke-static {v1, v3}, LZ/se;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    .line 412
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_2
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 413
    const-string v3, "cwTQ83RvGaSRZJFiEF+wYICEJgkitDTDj3UkdF1G6TE="

    const-string v5, "QN2XxNCjeoSXds8Z"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LZ/se;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    .line 414
    :cond_6
    invoke-static {v1}, LZ/v4;->a(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_2

    .line 415
    :cond_7
    const-string v5, "jcQG/KeeqUxkoJfaf/ua+1sySGDL5BIbU/JRfwevDls="

    const-string v8, "vAZ3Alki7skyKCpC"

    invoke-static {v5, v8, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, LZ/v4;->b(Ljava/lang/Object;Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9, v6, v7}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v8

    long-to-int v9, v8

    .line 419
    const-string v5, "PA+GXW60FiCfeXSTlsz7weAm38m5nhmTCClrLXL3Cmf2s3JmeWIExzJXzYFZzt81"

    const-string v8, "5pQfTBzSgccPMYpu"

    invoke-static {v5, v8, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 420
    move-object v8, v5

    sget-object v5, LZ/s4;->j:LZ/s4;

    .line 421
    move-wide v10, v6

    sget-object v6, LZ/dk;->a:LZ/dk;

    .line 422
    sget-object v7, LZ/zc;->d:LZ/zc;

    .line 423
    move-object v12, v8

    sget-object v8, LZ/ci;->b:LZ/ci;

    .line 428
    const-string v13, "mcb4INorlViC7JHnzuhOJP+2MCndLPvIvQEuiq4j7VM="

    const-string v14, "4drxy7GZ44XbEMKr"

    invoke-static {v13, v14, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v13}, LZ/v4;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 429
    const-string v14, "qTuS2xbF2BA/G7Z6XsjJsDIz57CBLlulsSb5h/PeUhE="

    const-string v15, "mtITXM6rHAS97ERL"

    invoke-static {v14, v15, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v14}, LZ/v4;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 430
    const-string v15, "4ASIeDE4oU6wqajjWxyqGs0KeZt1/2q+U5NoIbHj8LM="

    const-string v10, "gcJfohVZwADpgWKE"

    invoke-static {v15, v10, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10}, LZ/v4;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 431
    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v18, v4

    move-object v4, v12

    const/4 v12, 0x0

    const-wide/32 v19, 0x7fffffff

    const/16 v16, 0x64

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-wide/from16 v24, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v1, v21

    const v21, 0xb8000

    move-object/from16 v26, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v21}, LZ/v4;->a(LZ/v4;Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LZ/s4;LZ/dk;LZ/zc;LZ/ci;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LZ/l3;Ljava/util/Map;I)LZ/o3;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 448
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    move-wide/from16 v6, v24

    move-object/from16 v4, v26

    goto/16 :goto_2

    .line 431
    :cond_8
    move-object/from16 v2, p2

    move-wide/from16 v6, v24

    move-object/from16 v4, v26

    goto/16 :goto_2

    .line 412
    :cond_9
    move-object/from16 v26, v4

    move-wide/from16 v24, v6

    move-object/from16 v2, p2

    goto/16 :goto_1

    .line 448
    :cond_a
    move-object/from16 v26, v4

    if-nez p1, :cond_b

    goto :goto_3

    .line 452
    :cond_b
    const-string v1, "14ViDA9c6gvOZhpODQvfMkLuKuyGpnAGAOgF8kzj6pI="

    const-string v2, "yRVGFUBl59W1Te0a"

    move-object/from16 v3, v26

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LZ/se;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 453
    const-string v2, "S6m4r3LCr2qAgTkw2qrz2W9dtUb1N6GRyeLj5NxxTGM="

    const-string v4, "gKS64YNm0Q3Vl57H"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LZ/v4;->d(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    .line 457
    const-string v2, "SeV+BuoZM605quls8n0sSLLzZQe/wz+ccUfkwU582PY2DC6nuN6GvUc6/LGR6LOC"

    const-string v4, "LQ7osItkjwVtW8t3"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 458
    sget-object v5, LZ/s4;->j:LZ/s4;

    .line 459
    sget-object v6, LZ/dk;->a:LZ/dk;

    .line 460
    sget-object v7, LZ/zc;->d:LZ/zc;

    .line 461
    sget-object v8, LZ/ci;->b:LZ/ci;

    .line 466
    const-string v2, "GYXG2/lw6mxZCoHUJ7/NuoNcMMg3EGWplNHMDLEa1pA="

    const-string v9, "eYUkkK16YyjjDdGn"

    invoke-static {v2, v9, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 467
    invoke-static {v1}, LZ/v4;->c(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v14

    .line 468
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x14

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0xb8000

    move-object/from16 v2, p2

    move-object v3, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v21}, LZ/v4;->a(LZ/v4;Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LZ/s4;LZ/dk;LZ/zc;LZ/ci;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LZ/l3;Ljava/util/Map;I)LZ/o3;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 485
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_3
    return-object v0
.end method

.method public final a(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/util/ArrayList;
    .locals 36

    .line 486
    move-object/from16 v3, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 487
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 488
    const-string v2, "Zs+XqTdJzYfScMDW3Mfc1ujaGeP51clqYiyrIJS+/kxHsFjjDg0CeR/NhBni9+vR"

    const-string v4, "S7ajAzuwMFuj5lEr"

    const-string v5, "aes"

    invoke-static {v2, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LZ/se;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "/v/k6VcMpBQwvmC/9tm5fLpJCi1Ud31WJobws33BzPSZHAoGoa41wfipkeq+RKPe"

    const-string v6, "TCKI2mIPZommBOZK"

    invoke-static {v4, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v4}, LZ/v4;->a(Ljava/util/LinkedHashSet;Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    const-string v2, "0cvIJhv8Yl8a4ga067QqnUB9g4xBiqWi19fEYkNGoCMEe0a5zqFMOVD1tRtdUPdt"

    const-string v4, "Rgc5swnXfFQmggPA"

    invoke-static {v2, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LZ/se;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "ITwjeWvNWfO4RlsMl5WqEkQ9xN8n8ESxUZuPaJARshnjPkGQ9UUIPAPVipjPEeVW"

    const-string v6, "VYENVFJ31VIsApaA"

    invoke-static {v4, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v4}, LZ/v4;->a(Ljava/util/LinkedHashSet;Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    const-string v2, "/8zKsxRSJssWCLwoJcWEGyxis0W/OqGENqCnh/NDOcNQo/rcI0BQ81GsT/jSTaEd"

    const-string v4, "WZxpXzuRjYEs4SKR"

    invoke-static {v2, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LZ/se;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "YjbYInu2eXyL6IXDiffWq99VFJSVgCL0tgjS+FRmQTF/0O+hbH+xDpiFMPkp5Njv"

    const-string v6, "cKpQ5HFCgBWXQEDj"

    invoke-static {v4, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v4}, LZ/v4;->a(Ljava/util/LinkedHashSet;Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    const-string v2, "9q6T1VOfpLlrIP96D1tralEdBGfhHVWbjHv3KZoEWh8="

    const-string v4, "OQQ16O15ZNlD67HX"

    invoke-static {v2, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "xyyJUXqvfzgxPulW6orFYMhie2nd1D113dKmt28TzmU="

    const-string v6, "49yLBBP23GGIIG5t"

    invoke-static {v4, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LZ/v4;->d(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    invoke-static {v2, v4}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v2

    .line 493
    const-string v4, "ZnfPRRCdQqi/eFPKcZ7WE/LllO1XiZMTNaLwfEyvzDA="

    const-string v6, "mI4pYiTccU9rTmLV"

    invoke-static {v4, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "sb4cynzJRTZEGr1E1R5w9xtoHOEjp92Zizm3qYs+sKw="

    const-string v7, "lFYAZjtHQzD5U8ho"

    invoke-static {v6, v7, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, LZ/v4;->d(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    invoke-static {v4, v6}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v4

    .line 494
    const-string v6, "kE4c2tZE2D91XbaOdpJhiLBRiWfktkb+NA2pWCSD1Nc="

    const-string v7, "fM7c4Yc5qE6zwqd8"

    invoke-static {v6, v7, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "4MynpY7TZjsDuRn2drKgpwOt67/1Z8RbhPdaJC9GNiNqSGq0cFrkIRDNzfi5yX1l"

    const-string v8, "968x2wH5GSI8PdjS"

    invoke-static {v7, v8, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, LZ/v4;->d(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    invoke-static {v6, v7}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v6

    .line 495
    const-string v7, "s2i+SNvR+CM/s+8jdF7le+2SHPoSTQ71OkvguKmWgxg="

    const-string v8, "LfQFB6rYvsf0aBPl"

    invoke-static {v7, v8, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "+hAN6Q4lB3tIxyxKzEsaKzocfCGOK4svG/iAmv/sjhxP2VU/PyOkSS1JgfJiKA2Y"

    const-string v9, "HM9KsdtuqLFZAeZy"

    invoke-static {v8, v9, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, LZ/v4;->d(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    invoke-static {v7, v8}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v7

    .line 496
    const-string v8, "ngMJ1L1JhN5mcQnGzQenDAeHqk7xDYXWXpE6ZALto22+e9d2NNKNw3xI2JbvS0uS"

    const-string v9, "OgPyGbrEll3F9ZxV"

    invoke-static {v8, v9, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "gFqf6xM65A0al2DL0U52dxmAQ4/CpgMQFYd+2T4b/V8dbMpu9aMm1a4LUWSj9tqD"

    const-string v10, "jpMJBxh0C8uc4dGf"

    invoke-static {v9, v10, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, LZ/v4;->d(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v9

    invoke-static {v8, v9}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v8

    const/4 v9, 0x5

    new-array v9, v9, [Lni/shikatu/kotlin/Pair;

    const/4 v10, 0x0

    aput-object v2, v9, v10

    const/4 v2, 0x1

    aput-object v4, v9, v2

    const/16 v23, 0x2

    aput-object v6, v9, v23

    const/4 v4, 0x3

    aput-object v7, v9, v4

    const/4 v6, 0x4

    aput-object v8, v9, v6

    .line 497
    invoke-static {v9}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 1342
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lni/shikatu/kotlin/Pair;

    invoke-virtual {v7}, Lni/shikatu/kotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7}, Lni/shikatu/kotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    .line 1343
    const-string v9, "jXkoLqIgTudfKQTt1P7BETK8ZFjBbInADnZZ3mSwmwqfErqZEOxTL2sFVe93b/5i"

    const-string v11, "vCqaUDDnyOzX92AH"

    invoke-static {v9, v11, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, LZ/se;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    .line 1344
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 1345
    const-string v12, "DYudbkMRKOrcWS2Mg2cRRcMXcbQnu2gx8h+gsxbRIefgNonNR9orN/W3mG36Qf1T"

    const-string v13, "oXqbmqjaj9kLOlqR"

    invoke-static {v12, v13, v5, v11}, LZ/ks;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    .line 1346
    invoke-static {v0, v9, v11}, LZ/v4;->a(Ljava/util/LinkedHashSet;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1353
    const-string v9, "4qQOJ2Rbk5KKFonXlzKqiAUDWiknW8/jkBwV03NhoDSIHPDU/baC1TS+V4kHetA9"

    const-string v11, "cQ4VHMCBLOiXfhq3"

    invoke-static {v9, v11, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, LZ/se;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 1354
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 1355
    const-string v9, "qmlhA6LOJ+U301xRLjFom/bGdeUpOqIDW2RrLjqrjgynrvL4OVJtiHZdOnJuHB1I"

    const-string v11, "K5QSKd9ld2OKGXVo"

    invoke-static {v9, v11, v5, v8}, LZ/ks;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    .line 1356
    invoke-static {v0, v7, v8}, LZ/v4;->a(Ljava/util/LinkedHashSet;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 1362
    :cond_0
    sget-object v6, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1363
    const-string v6, "rj6qxP42fPUSTCdHZOOZTdJ3qf9RcpeXHU9VvOB37mpPPASRX6CAMIhMqDcSp5IniZyqDADSr5qwPs6Or5UJE/hXZqUPPSViZRR5MEBQRQE83ak6NWNg46QEuW8xreho"

    const-string v7, "GzcSWKMlZ3keQALR"

    invoke-static {v6, v7, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1364
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 1365
    const-string v7, "OYmR5NBcOb8j/CJvLg98K8AWxffKIxLmII6GOKkjf2k="

    const-string v8, "RPnI3UCdRDisN171"

    invoke-static {v7, v8, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, LZ/se;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 1366
    const-string v8, "C4DP3x/ahE3jzPhQ5yJNRSdXPLwoJgPVmB6hVWdkE4Y="

    const-string v9, "XTDyYIKEewEdB6Ac"

    invoke-static {v8, v9, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, LZ/se;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    .line 1367
    const-string v9, "SzoU1Dcf4zaYV1+kDsKsyxrDUHpVuTzJjwHRlHpbprK2HFYCNeE1CyRdkkd/hAly"

    const-string v11, "ifHl2NlSKwq7PyuQ"

    invoke-static {v9, v11, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, LZ/se;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    filled-new-array {v6, v7, v8, v9}, [Ljava/lang/Object;

    move-result-object v6

    .line 1368
    invoke-static {v6}, LZ/r4;->a([Ljava/lang/Object;)V

    .line 1375
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const-string v0, "Jvu/3ijX+cKl+ySEFvxq7u7NQ/tAfI8EX/lwT366WUM="

    const-string v6, "HT9Tf7VPpHv4SgXy"

    invoke-static {v0, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :goto_2
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v6, "Q38OvzyD39VyxvtvtFkEZInKMMzQsWzAsk8Rc9pTGI4="

    const-string v7, "rIFpwdoYye9bxDgb"

    invoke-static {v6, v7, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    .line 1376
    :try_start_0
    sget-object v6, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 1377
    invoke-static {v0}, LZ/e7;->b(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object v0

    instance-of v6, v0, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v6, :cond_2

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_3

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_7

    .line 1378
    :cond_3
    const-string v6, "JZ56nQAwkW/JVSQwPcUFdkWmfsumfR7Zf7Cmg3nEDJY="

    const-string v7, "eyTEpwPRSYoxw8xU"

    invoke-static {v6, v7, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/String;

    aput-object v6, v7, v10

    .line 1379
    aget-object v6, v7, v10

    invoke-virtual {v0, v6}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v7, :cond_4

    check-cast v6, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    if-nez v6, :cond_5

    const/4 v6, 0x0

    :cond_5
    if-nez v6, :cond_6

    move-object v6, v0

    .line 1380
    :cond_6
    const-string v7, "E+krTdgGv6l1Hlxf0uqIqz3TiOLiyGY//SzWCUMBXFy/KE4zlwqJjDxyRao913GE"

    const-string v8, "oXcAKz4fxojt0lSk"

    invoke-static {v7, v8, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/String;

    aput-object v7, v8, v10

    .line 1381
    aget-object v7, v8, v10

    invoke-virtual {v6, v7}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lni/shikatu/kotlinx/serialization/json/JsonArray;

    if-eqz v8, :cond_7

    check-cast v7, Lni/shikatu/kotlinx/serialization/json/JsonArray;

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    if-nez v7, :cond_8

    const/16 v25, 0x0

    goto :goto_6

    :cond_8
    move-object/from16 v25, v7

    :goto_6
    if-nez v25, :cond_9

    .line 1382
    sget-object v6, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1383
    const-string v6, "lRS9q2dsmojn0RsBgHYT5Wxhrw9pRuYyABKBxPvsFmT8MLd0t/1jQWgg0iBhS/t/lF+7wgrLGFP4AM7Ob+awTaYlzu+n5EH0pcHIGToave4="

    const-string v7, "PAHOdmHSAxe68JsZ"

    invoke-static {v6, v7, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1384
    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v0

    const/16 v6, 0xc

    invoke-static {v0, v6}, Lni/shikatu/kotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 1385
    invoke-static {v0}, LZ/r4;->a([Ljava/lang/Object;)V

    .line 1389
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 1377
    :goto_7
    move-object/from16 v33, v1

    move/from16 v28, v2

    move-object v7, v5

    move v1, v10

    move-object/from16 v5, p0

    goto/16 :goto_13

    .line 1391
    :cond_9
    const-string v0, "O2T5FKpEcjawhXb6KoxhiXDCkQakGke+SGAx4qwliZghUjV65goomVIs04E4bA0t"

    const-string v7, "vW6FTjeiUQa6mlFR"

    invoke-static {v0, v7, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v7, v2, [Ljava/lang/String;

    aput-object v0, v7, v10

    .line 1392
    aget-object v0, v7, v10

    invoke-virtual {v6, v0}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Lni/shikatu/kotlinx/serialization/json/JsonArray;

    if-eqz v6, :cond_a

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonArray;

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_b

    const/4 v0, 0x0

    :cond_b
    if-nez v0, :cond_c

    .line 1393
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/JsonArray;

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    invoke-direct {v0, v6}, Lni/shikatu/kotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 1394
    :cond_c
    sget-object v6, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1395
    const-string v6, "ezshxHUtCr4+LEhf96Wd//UanyUmtrR8InT2f8xbkEFXFTcmE7EzShDa4ApXQTHC3qh13N3SGKJffO5Ym4OGYw=="

    const-string v7, "bUM6rUZC7y1qT337"

    invoke-static {v6, v7, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1396
    invoke-virtual/range {v25 .. v25}, Lni/shikatu/kotlinx/serialization/json/JsonArray;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 1397
    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonArray;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    .line 1398
    invoke-static {v6}, LZ/r4;->a([Ljava/lang/Object;)V

    .line 2199
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2209
    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 2210
    check-cast v7, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    .line 2211
    instance-of v8, v7, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v8, :cond_e

    check-cast v7, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    goto :goto_a

    :cond_e
    const/4 v7, 0x0

    :goto_a
    invoke-static {v7, v2}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Z)LZ/m3;

    move-result-object v7

    if-eqz v7, :cond_d

    .line 3015
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 3016
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3823
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    move v8, v10

    :goto_b
    if-ge v8, v7, :cond_11

    :try_start_1
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v26, v8, 0x1

    check-cast v9, LZ/m3;

    .line 3824
    move v8, v4

    iget-object v4, v9, LZ/m3;->a:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    .line 3825
    const-string v12, "vg74VxESACJXgiIDO/hFVxt5Z/+4kFPu2tX1apyTxfvuhxGa7Dv9JZF7gZr76FJ7"

    const-string v13, "lgVLGgWOaRO8KRPe"

    invoke-static {v12, v13, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 3826
    move-object v13, v6

    sget-object v6, LZ/s4;->j:LZ/s4;

    .line 3827
    move v14, v7

    sget-object v7, LZ/dk;->a:LZ/dk;

    .line 3828
    move v15, v8

    sget-object v8, LZ/zc;->d:LZ/zc;

    .line 3829
    sget-object v16, LZ/ci;->b:LZ/ci;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 3830
    move/from16 v17, v10

    :try_start_2
    iget v10, v9, LZ/m3;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 3831
    :try_start_3
    const-string v2, "cG2cYffbq+uLyyJk5Hjzs5Ba0PI/pAGoXFo6DynwwJY="

    const-string v11, "sIxL4N9ZdwLoAW5e"

    invoke-static {v2, v11, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3832
    move v11, v15

    iget-object v15, v9, LZ/m3;->c:Ljava/lang/String;

    .line 3833
    iget-object v9, v9, LZ/m3;->d:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 3834
    move/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v21, v5

    move-object v5, v12

    const/4 v12, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move/from16 v27, v17

    const/16 v17, 0x8c

    const/16 v28, 0x1

    const/16 v18, 0x0

    const/16 v29, 0x0

    const/16 v19, 0x0

    move/from16 v30, v20

    const/16 v20, 0x0

    move-object/from16 v31, v21

    const/16 v21, 0x0

    move-object/from16 v32, v22

    const v22, 0xb8000

    move-object/from16 v33, v16

    move-object/from16 v16, v9

    move-object/from16 v9, v33

    move-object/from16 v33, v1

    move/from16 v1, v27

    move-object/from16 v35, v31

    move/from16 v27, v14

    move-object v14, v2

    move-object/from16 v2, p0

    :try_start_4
    invoke-static/range {v2 .. v22}, LZ/v4;->a(LZ/v4;Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LZ/s4;LZ/dk;LZ/zc;LZ/ci;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LZ/l3;Ljava/util/Map;I)LZ/o3;

    move-result-object v4

    if-eqz v4, :cond_10

    .line 3851
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3823
    :cond_10
    move v10, v1

    move/from16 v8, v26

    move/from16 v7, v27

    move/from16 v2, v28

    move-object/from16 v6, v32

    move-object/from16 v1, v33

    move-object/from16 v5, v35

    const/4 v4, 0x3

    goto :goto_b

    .line 1377
    :catchall_0
    move-exception v0

    move-object/from16 v33, v1

    move-object/from16 v35, v5

    move/from16 v1, v17

    const/16 v28, 0x1

    goto/16 :goto_14

    :catchall_1
    move-exception v0

    move-object/from16 v33, v1

    move/from16 v28, v2

    move-object/from16 v35, v5

    move/from16 v1, v17

    goto/16 :goto_14

    :catchall_2
    move-exception v0

    move-object/from16 v33, v1

    move/from16 v28, v2

    move-object/from16 v35, v5

    move v1, v10

    goto/16 :goto_14

    .line 3853
    :cond_11
    move-object/from16 v33, v1

    move/from16 v28, v2

    move-object/from16 v35, v5

    move-object/from16 v32, v6

    move v1, v10

    invoke-virtual/range {v25 .. v25}, Lni/shikatu/kotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    .line 3854
    instance-of v5, v4, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v5, :cond_12

    move-object v11, v4

    check-cast v11, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    goto :goto_d

    :cond_12
    const/4 v11, 0x0

    :goto_d
    if-nez v11, :cond_13

    goto :goto_c

    .line 3855
    :cond_13
    invoke-static {v11, v1}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Z)LZ/m3;

    move-result-object v4

    if-nez v4, :cond_14

    goto :goto_c

    .line 3856
    :cond_14
    const-string v5, "1Ykue8YBURT5Yw3iF9n6XT5spbXuEy3P2X8L02W+afE="

    const-string v6, "0WylneD8FpItlHq0"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move-object/from16 v7, v35

    :try_start_5
    invoke-static {v5, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-static {v5}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_15

    goto :goto_e

    :cond_15
    const/4 v5, 0x0

    .line 4641
    :goto_e
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v10, v1

    :goto_f
    if-ge v10, v6, :cond_17

    move-object/from16 v13, v32

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v10, 0x1

    move-object v9, v8

    check-cast v9, LZ/m3;

    if-eqz v5, :cond_16

    .line 4642
    iget-object v9, v9, LZ/m3;->b:Ljava/lang/String;

    .line 4643
    invoke-static {v9, v5}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    goto :goto_10

    .line 4641
    :cond_16
    move-object/from16 v32, v13

    goto :goto_f

    .line 4643
    :cond_17
    move-object/from16 v13, v32

    const/4 v8, 0x0

    :goto_10
    check-cast v8, LZ/m3;

    if-nez v8, :cond_1c

    .line 5429
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 5430
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_18

    const/4 v6, 0x0

    goto :goto_12

    .line 5431
    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 5432
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_19

    goto :goto_11

    .line 5433
    :cond_19
    move-object v8, v6

    check-cast v8, LZ/m3;

    .line 5434
    iget v8, v8, LZ/m3;->e:I

    .line 5435
    :cond_1a
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 5436
    move-object v10, v9

    check-cast v10, LZ/m3;

    .line 5437
    iget v10, v10, LZ/m3;->e:I

    if-ge v8, v10, :cond_1b

    move-object v6, v9

    move v8, v10

    .line 5438
    :cond_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_1a

    .line 5432
    :goto_11
    nop

    .line 5439
    :goto_12
    move-object v8, v6

    check-cast v8, LZ/m3;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-nez v8, :cond_1c

    move-object/from16 v35, v7

    move-object/from16 v32, v13

    goto/16 :goto_c

    .line 5441
    :cond_1c
    move-object/from16 v5, p0

    :try_start_6
    invoke-virtual {v5, v3, v4, v8, v11}, LZ/v4;->a(Lcom/ss/android/ugc/aweme/feed/model/Video;LZ/m3;LZ/m3;Lni/shikatu/kotlinx/serialization/json/JsonObject;)LZ/o3;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    move-object/from16 v35, v7

    move-object/from16 v32, v13

    goto/16 :goto_c

    .line 1377
    :catchall_3
    move-exception v0

    goto :goto_15

    .line 5441
    :cond_1e
    move-object/from16 v5, p0

    move-object/from16 v7, v35

    .line 5442
    :goto_13
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_17

    .line 1377
    :catchall_4
    move-exception v0

    goto :goto_16

    :catchall_5
    move-exception v0

    :goto_14
    move-object/from16 v5, p0

    move-object/from16 v7, v35

    goto :goto_16

    :catchall_6
    move-exception v0

    move-object/from16 v33, v1

    move/from16 v28, v2

    move-object v7, v5

    move v1, v10

    :goto_15
    move-object/from16 v5, p0

    .line 5442
    :goto_16
    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 5493
    :goto_17
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1f

    .line 5494
    sget-object v4, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v4, "TMQpMJbIHaBxZEALR6sx2m180RJSQyuVcYcashMEGL3EB6TgLis5JHcWf6MTNaLG"

    const-string v6, "jZwuLlGN7sKfVZj8"

    invoke-static {v4, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LZ/r4;->a([Ljava/lang/Object;)V

    .line 5495
    :cond_1f
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    move-object v0, v2

    :cond_20
    check-cast v0, Ljava/util/List;

    .line 5496
    move-object/from16 v2, v33

    invoke-static {v2, v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    move v10, v1

    move-object v1, v2

    move-object v5, v7

    move/from16 v2, v28

    const/4 v4, 0x3

    goto/16 :goto_2

    .line 5497
    :cond_21
    move/from16 v28, v2

    move-object v7, v5

    move-object/from16 v5, p0

    move-object v2, v1

    move v1, v10

    const-string v0, "jjbsnlSk4gAh3fnxzieWrPmEOoUzH4qOTm7O8n5wimo="

    const-string v4, "1JKl7OthKHSralA3"

    invoke-static {v0, v4, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LZ/v4;->d(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    .line 5498
    const-string v4, "7jfWA3qV3qtVuFne6FShkdo6oKKu0CeUVxDXpqQhFpE="

    const-string v6, "zU4iv7xBEnFXxSzB"

    invoke-static {v4, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LZ/v4;->d(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    .line 5499
    const-string v6, "xyRTtXTJ/yM+4QqR+tUydZ6329l+CIfdtpS9z9aD+Fc+2rw0QR8rc+jYCh24ZFh8"

    const-string v8, "iNY3JcwZL8DCDwXQ"

    invoke-static {v6, v8, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, LZ/v4;->d(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    const/4 v8, 0x3

    new-array v9, v8, [Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    aput-object v0, v9, v1

    aput-object v4, v9, v28

    aput-object v6, v9, v23

    .line 5500
    invoke-static {v9}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 5505
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 5506
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    .line 5507
    const-string v9, "dtKHsmTFLU5DxwEx7wNEFa+SGsXroVXOqsBkEmtl3Ug="

    const-string v10, "hdhtWb9I5bwSN4nb"

    invoke-static {v9, v10, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 5508
    invoke-static {v6, v9}, LZ/se;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_22

    .line 5509
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    .line 6237
    :cond_22
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 6247
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 6248
    const-string v12, "HVSjrGr+TOuxsWVChoQkrxz30X5CW0dAKmeViyeI4mE="

    const-string v13, "JQLUoWe2VpcrL1sq"

    invoke-static {v12, v13, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, LZ/se;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_23

    goto :goto_1a

    .line 6249
    :cond_23
    invoke-static {v11}, LZ/v4;->a(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v13

    if-nez v13, :cond_24

    .line 6248
    :goto_1a
    move-object/from16 v24, v0

    move/from16 v27, v1

    move-object/from16 v33, v2

    const/4 v11, 0x0

    goto :goto_1b

    .line 6250
    :cond_24
    new-instance v12, LZ/m3;

    .line 6252
    const-string v14, "PcjqtRyOhfefZjQBkTZY8oME+HyiUhj4XomVDSU/oN0="

    const-string v15, "L8gehYPDyJglqQdO"

    invoke-static {v14, v15, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v14}, LZ/v4;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 6253
    const-string v15, "Mzdy73o2Y+RHnl8z31q2WGVed7ACBD+NobDhZaVOufM="

    move/from16 v27, v1

    const-string v1, "vxcvqq8HaCVQZB8q"

    invoke-static {v15, v1, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LZ/v4;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 6254
    const-string v1, "mmQv/6UqafGypT68THpQ/aif9aLLci1XMlJSNFxUxG0="

    const-string v8, "scVSl9dnuCRDxyvU"

    invoke-static {v1, v8, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LZ/v4;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 6255
    const-string v1, "G8zX8BmpUIs/OCypyd+tDMXrznwFV0ySBd2NVFHiRAk="

    const-string v8, "ImcFVd3gr1Ulrhsf"

    invoke-static {v1, v8, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v24, v0

    invoke-static {v11, v1}, LZ/v4;->b(Ljava/lang/Object;Ljava/lang/String;)J

    move-result-wide v0

    move-object/from16 v33, v2

    const-wide/32 v2, 0x7fffffff

    invoke-static {v0, v1, v2, v3}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    .line 6256
    invoke-static {}, Lni/shikatu/kotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v18

    .line 6257
    move/from16 v17, v0

    invoke-direct/range {v12 .. v18}, LZ/m3;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    move-object v11, v12

    :goto_1b
    if-eqz v11, :cond_25

    .line 6258
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    move-object/from16 v0, v24

    move/from16 v1, v27

    move-object/from16 v2, v33

    const/4 v8, 0x3

    goto :goto_19

    .line 6257
    :cond_25
    move-object/from16 v3, p1

    move-object/from16 v0, v24

    move/from16 v1, v27

    move-object/from16 v2, v33

    const/4 v8, 0x3

    goto/16 :goto_19

    .line 6259
    :cond_26
    move-object/from16 v24, v0

    move/from16 v27, v1

    move-object/from16 v33, v2

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    .line 6997
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v1, v27

    :goto_1c
    if-ge v1, v0, :cond_28

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, LZ/m3;

    .line 6998
    sget-object v3, LZ/v4;->a:LZ/v4;

    .line 6999
    move-object v8, v4

    iget-object v4, v2, LZ/m3;->a:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    .line 7000
    const-string v9, "IaIPBlUcr+6DYZ6fVuAEMkP8UUs8tNzMyrRlfXRajrG82tD4h5gjU7cvcEtbl7Uq"

    const-string v11, "IyFI8acZSge1GvIw"

    invoke-static {v9, v11, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 7001
    move-object v11, v6

    sget-object v6, LZ/s4;->j:LZ/s4;

    .line 7002
    sget-object v12, LZ/dk;->a:LZ/dk;

    .line 7003
    move-object v13, v8

    sget-object v8, LZ/zc;->d:LZ/zc;

    .line 7004
    move-object v5, v9

    sget-object v9, LZ/ci;->b:LZ/ci;

    .line 7005
    move-object v14, v10

    iget v10, v2, LZ/m3;->e:I

    .line 7006
    const-string v15, "FZPpA9j0bQ/Fbr45d9nZHlIhjaJTLtazymNqUuq209I="

    move/from16 v25, v0

    const-string v0, "JkQf7X8A86CMW96f"

    invoke-static {v15, v0, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7007
    iget-object v15, v2, LZ/m3;->c:Ljava/lang/String;

    .line 7008
    iget-object v2, v2, LZ/m3;->d:Ljava/lang/String;

    .line 7009
    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v31, v7

    move-object v7, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x82

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    const/16 v30, 0x3

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v26, v22

    const v22, 0xb8000

    move-object/from16 v29, v14

    move-object/from16 v30, v16

    move-object v14, v0

    move-object/from16 v16, v2

    move-object v2, v3

    move-object/from16 v0, v26

    move-object/from16 v3, p1

    move/from16 v26, v1

    move-object/from16 v1, v31

    invoke-static/range {v2 .. v22}, LZ/v4;->a(LZ/v4;Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LZ/s4;LZ/dk;LZ/zc;LZ/ci;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LZ/l3;Ljava/util/Map;I)LZ/o3;

    move-result-object v2

    if-eqz v2, :cond_27

    .line 7026
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6997
    :cond_27
    move-object/from16 v5, p0

    move-object v4, v0

    move-object v7, v1

    move/from16 v0, v25

    move/from16 v1, v26

    move-object/from16 v10, v29

    move-object/from16 v6, v30

    goto :goto_1c

    .line 7028
    :cond_28
    move-object v0, v4

    move-object/from16 v30, v6

    move-object v1, v7

    move-object/from16 v29, v10

    const-string v2, "vdGbpStRcU3Ehob3pawnczZQK4eOqgp8aBXaEqx9aHA="

    const-string v3, "lqfgb9RQMQQb4kyo"

    invoke-static {v2, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7029
    move-object/from16 v11, v30

    invoke-static {v11, v2}, LZ/se;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_29

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    move-object v4, v0

    move-object v7, v1

    move-object/from16 v0, v24

    move/from16 v1, v27

    move-object/from16 v2, v33

    const/4 v8, 0x3

    goto/16 :goto_18

    .line 7030
    :cond_29
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_2a
    :goto_1d
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 7031
    const-string v3, "j5YrXvT2R/ZAeMZ8NdOKMbj0kbYS4jNeT6+LVpc6HoA="

    const-string v4, "LMtLmJum3NCuWZ3b"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 7032
    invoke-static {v2, v3}, LZ/se;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_2b

    move-object v11, v3

    check-cast v11, Ljava/lang/Boolean;

    goto :goto_1e

    :cond_2b
    const/4 v11, 0x0

    :goto_1e
    if-eqz v11, :cond_2c

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_1f

    :cond_2c
    move/from16 v10, v27

    :goto_1f
    if-eqz v10, :cond_3a

    .line 7033
    const-string v3, "jGDM71CRBfKR2MCWnwfoC6qbRSQaEE4zmksj+MBrPLs="

    const-string v4, "CjKEFHYBsNE4i736"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LZ/v4;->d(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    if-nez v4, :cond_2d

    goto :goto_1d

    .line 7034
    :cond_2d
    new-instance v3, LZ/m3;

    .line 7036
    const-string v5, "b1wbotyAzhzbMhXATG++H6BaOK8039KAC6tuSSJsfDI="

    const-string v6, "pmFXtB1nrgBeSMIl"

    invoke-static {v5, v6, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, LZ/v4;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2e

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlKey:Ljava/lang/String;

    :cond_2e
    move-object v6, v5

    .line 7037
    const-string v5, "zBegX/679rl45p6BoAA7iwYDzQZT14+g61loKwAxbu0="

    const-string v7, "Cj6wR2gTcs7vdRt6"

    invoke-static {v5, v7, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, LZ/v4;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_30

    .line 7038
    const-string v5, "IGVLjBT1nO6SIEJ1tZuip1QdofH6+aJZmxlhvKmh4Mw="

    const-string v7, "HUMqJrrxD70eaEnW"

    invoke-static {v5, v7, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, LZ/v4;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2f

    .line 7039
    invoke-static {v4}, LZ/v4;->c(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v5

    move-object v7, v5

    goto :goto_20

    .line 7038
    :cond_2f
    move-object v7, v5

    goto :goto_20

    .line 7037
    :cond_30
    move-object v7, v5

    .line 7040
    :goto_20
    const-string v5, "NPnOaYyMtAH/iYCrPyAYKQBCSAJOmKqtnCiDPL0ime8="

    const-string v8, "L6cwY41Mn9idfGcr"

    invoke-static {v5, v8, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, LZ/v4;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 7041
    const-string v5, "nEFSjZd5hhz80ta0ADfuv7gJ1BrBZ4NLPqXg2gj3Wf0="

    const-string v9, "gVEHgU4xJ2w2sATk"

    invoke-static {v5, v9, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, LZ/v4;->a(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v9

    .line 7042
    invoke-static {}, Lni/shikatu/kotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v10

    .line 7043
    move-object v5, v4

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, LZ/m3;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 7044
    move-object v4, v5

    const-string v5, "TcL2IkErHCvPr6Tcjy88IN1rdBK2czeONvP/gRub3uk="

    const-string v6, "2wtP2gsKan7BNvM0"

    invoke-static {v5, v6, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, LZ/v4;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 7752
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v10, v27

    :goto_21
    if-ge v10, v6, :cond_32

    move-object/from16 v7, v29

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v8, v11

    check-cast v8, LZ/m3;

    if-eqz v5, :cond_31

    .line 7753
    iget-object v8, v8, LZ/m3;->b:Ljava/lang/String;

    .line 7754
    invoke-static {v8, v5}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_31

    goto :goto_22

    .line 7752
    :cond_31
    move-object/from16 v29, v7

    goto :goto_21

    .line 7754
    :cond_32
    move-object/from16 v7, v29

    const/4 v11, 0x0

    :goto_22
    check-cast v11, LZ/m3;

    if-nez v11, :cond_37

    .line 8463
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 8464
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_33

    const/4 v11, 0x0

    goto :goto_23

    .line 8465
    :cond_33
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 8466
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_34

    goto :goto_23

    .line 8467
    :cond_34
    move-object v6, v11

    check-cast v6, LZ/m3;

    .line 8468
    iget v6, v6, LZ/m3;->e:I

    .line 8469
    :cond_35
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 8470
    move-object v9, v8

    check-cast v9, LZ/m3;

    .line 8471
    iget v9, v9, LZ/m3;->e:I

    if-ge v6, v9, :cond_36

    move-object v11, v8

    move v6, v9

    .line 8472
    :cond_36
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_35

    .line 8473
    :goto_23
    check-cast v11, LZ/m3;

    if-nez v11, :cond_37

    move-object/from16 v29, v7

    goto/16 :goto_1d

    .line 8475
    :cond_37
    const-string v5, "WiwiTJOynXh0U853jqRP0neQUVCjBW4kM5mMzKGyEzQ="

    const-string v6, "3GZ6YGH1PdwdGiaa"

    invoke-static {v5, v6, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, LZ/v4;->a(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v5

    invoke-static {v4}, LZ/v4;->f(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)I

    move-result v6

    filled-new-array {v5, v6}, [I

    move-result-object v5

    invoke-static {v5}, LZ/v4;->a([I)I

    move-result v12

    .line 8476
    const-string v5, "jU3YllkjR22ttkH5lj7GoeX9TM/rh2y6X7p3eOBEOQc="

    const-string v6, "6vnesuKXKBrnYEZL"

    invoke-static {v5, v6, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, LZ/v4;->a(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v5

    invoke-static {v4}, LZ/v4;->e(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)I

    move-result v6

    filled-new-array {v5, v6}, [I

    move-result-object v5

    invoke-static {v5}, LZ/v4;->a([I)I

    move-result v13

    .line 8477
    const-string v5, "IqSXfKUS2h3iS5ezlSpeQ5jLqKaamPV2Bu5dGZGluoY="

    const-string v6, "uJNWer8cXbM6G2o4"

    invoke-static {v5, v6, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, LZ/v4;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 8481
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 8482
    const-string v6, "//yq4xYhZN9XTBpEDQpkzwaHAG9JHJF3y5QfsPpbxxUhG0PQyc6LjkOw9keEj5Q+"

    const-string v8, "IeqeA2K76PbShu2H"

    invoke-static {v6, v8, v1, v5, v14}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 8483
    const-string v6, "]"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 8484
    sget-object v6, LZ/s4;->i:LZ/s4;

    .line 8485
    iget-object v8, v4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlKey:Ljava/lang/String;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->uri:Ljava/lang/String;

    const/4 v10, 0x3

    new-array v15, v10, [Ljava/lang/String;

    aput-object v14, v15, v27

    aput-object v8, v15, v28

    aput-object v9, v15, v23

    invoke-static {v15}, LZ/v4;->a([Ljava/lang/String;)LZ/dk;

    move-result-object v8

    .line 8486
    const/4 v9, 0x0

    invoke-static {v14, v9, v9}, LZ/v4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_38

    sget-object v15, LZ/zc;->a:LZ/zc;

    goto :goto_24

    :cond_38
    sget-object v15, LZ/zc;->d:LZ/zc;

    .line 8487
    :goto_24
    move-object/from16 v34, v9

    sget-object v9, LZ/ci;->c:LZ/ci;

    .line 8488
    move/from16 v30, v10

    iget v10, v3, LZ/m3;->e:I

    .line 8489
    move-object/from16 v16, v4

    const-string v4, "5cotbDmcFIpr+fkFcc8mcCZ8bzLIYtzjbdZubK7v/xE="

    move-object/from16 v17, v5

    const-string v5, "SI5e2aqmzQkPjfUL"

    invoke-static {v4, v5, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LZ/v4;->a(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v2

    .line 8490
    move-object/from16 v29, v7

    move-object v7, v8

    move-object v8, v15

    iget-object v15, v3, LZ/m3;->c:Ljava/lang/String;

    .line 8491
    iget-object v4, v3, LZ/m3;->d:Ljava/lang/String;

    .line 8492
    new-instance v5, LZ/l3;

    invoke-direct {v5, v3, v11}, LZ/l3;-><init>(LZ/m3;LZ/m3;)V

    .line 8493
    move-object/from16 v20, v5

    move-object/from16 v5, v17

    const/16 v17, 0x320

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const v22, 0xd8000

    move-object/from16 v3, v16

    move-object/from16 v16, v4

    move-object v4, v3

    move-object/from16 v3, p1

    move v11, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v22}, LZ/v4;->a(LZ/v4;Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LZ/s4;LZ/dk;LZ/zc;LZ/ci;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LZ/l3;Ljava/util/Map;I)LZ/o3;

    move-result-object v11

    if-eqz v11, :cond_2a

    .line 8510
    invoke-virtual {v11}, LZ/o3;->d()Z

    move-result v2

    if-nez v2, :cond_39

    goto :goto_25

    :cond_39
    move-object/from16 v11, v34

    :goto_25
    if-eqz v11, :cond_2a

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    .line 7032
    :cond_3a
    const/16 v30, 0x3

    const/16 v34, 0x0

    goto/16 :goto_1d

    .line 7030
    :cond_3b
    const/16 v30, 0x3

    const/16 v34, 0x0

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    move-object v4, v0

    move-object v7, v1

    move-object/from16 v0, v24

    move/from16 v1, v27

    move/from16 v8, v30

    move-object/from16 v2, v33

    goto/16 :goto_18

    .line 6259
    :cond_3c
    move-object v0, v4

    move-object v1, v7

    const/16 v30, 0x3

    const/16 v34, 0x0

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    move-object/from16 v0, v24

    move/from16 v1, v27

    move/from16 v8, v30

    move-object/from16 v2, v33

    goto/16 :goto_18

    .line 8511
    :cond_3d
    move-object/from16 v33, v2

    move-object v0, v4

    invoke-static {v2, v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    return-object v2
.end method

.method public final a(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 10

    .line 11340
    invoke-static {p1}, Lni/shikatu/kotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v0

    .line 11341
    new-instance v1, LZ/v4$$ExternalSyntheticLambda0;

    invoke-direct {v1}, LZ/v4$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lni/shikatu/kotlin/sequences/SequencesKt;->filter(Lni/shikatu/kotlin/sequences/Sequence;Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v0

    .line 11342
    new-instance v1, LZ/v4$$ExternalSyntheticLambda1;

    invoke-direct {v1}, LZ/v4$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, v1}, Lni/shikatu/kotlin/sequences/SequencesKt;->map(Lni/shikatu/kotlin/sequences/Sequence;Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v0

    .line 11343
    invoke-static {v0}, Lni/shikatu/kotlin/sequences/SequencesKt;->toSet(Lni/shikatu/kotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v0

    .line 11344
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11345
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    const-string v4, "aes"

    if-ge v3, v2, :cond_8

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, LZ/o3;

    .line 11346
    iget-object v6, v5, LZ/o3;->a:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    .line 11347
    invoke-static {v6}, LZ/v4;->a(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v6

    .line 11348
    invoke-virtual {v5}, LZ/o3;->d()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v5}, LZ/o3;->b()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto/16 :goto_3

    .line 11356
    :cond_1
    invoke-virtual {v5}, LZ/o3;->b()Z

    move-result v7

    if-nez v7, :cond_2

    .line 11357
    iget v7, v5, LZ/o3;->l:I

    if-gtz v7, :cond_2

    .line 11358
    iget-object v6, v5, LZ/o3;->b:Ljava/lang/String;

    .line 11359
    iget-object v5, v5, LZ/o3;->a:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    .line 11360
    const-string v7, "N14Jw2X+PlfcMMbsF/rQfgmuuCE6URJtV2CxxyEwJrOSk2xPBON6+pkCgpPFmtXP"

    const-string v8, "lW5KsDdSfNuc56Ri"

    invoke-static {v7, v8, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v5, v4}, LZ/v4;->a(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    goto :goto_0

    .line 11363
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 11364
    invoke-virtual {v5}, LZ/o3;->b()Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "QbwnGyJSGwvehvQq1fvXGjUjH1/FIFn8ILQA3wTuhc8="

    const-string v9, "LiRrXCk1kaN5LZou"

    goto :goto_1

    :cond_3
    const-string v8, "MQB6LQoODVXqsWPcWVRRxJutf+kxpKZQ8RHclCmb2p8="

    const-string v9, "vwee9SUUn0gxuxTe"

    :goto_1
    invoke-static {v8, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11365
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11366
    invoke-virtual {v5}, LZ/o3;->c()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 11367
    const/16 v4, 0x3a

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 11368
    iget-object v6, v5, LZ/o3;->t:LZ/l3;

    if-eqz v6, :cond_4

    .line 11369
    iget-object v6, v6, LZ/l3;->b:LZ/m3;

    if-eqz v6, :cond_4

    .line 11370
    iget-object v6, v6, LZ/m3;->a:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    .line 11371
    :goto_2
    invoke-static {v6}, LZ/v4;->a(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11372
    :cond_5
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 11379
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZ/o3;

    if-eqz v6, :cond_6

    .line 11380
    invoke-static {v5, v6}, LZ/v4;->a(LZ/o3;LZ/o3;)I

    move-result v6

    if-lez v6, :cond_0

    :cond_6
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 11381
    :cond_7
    :goto_3
    sget-object v7, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11382
    const-string v7, "Ficb63TtWqJBMfdKNMRqX4trkRZBPdUetxUbcxTlqQXhcPLBOdK6GKitiezml0byDM+PA6PjClYbcQK4r9Qh8NKIZYtBztAhwTukadfk0D9hdKy7MZ0rRowGA9KaA/Ey"

    const-string v8, "l2ydTqY5w4apFPX2"

    invoke-static {v7, v8, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11383
    iget-object v4, v5, LZ/o3;->b:Ljava/lang/String;

    .line 11384
    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    .line 11385
    invoke-static {v4}, LZ/r4;->a([Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 11386
    :cond_8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "HuleeCs35CYYG6tzYBOJY/2oPOqXJ0MSjk5fhIRRjDumyYnCIgIvKPwDVsigdJIb"

    const-string v1, "MaRKuO75Z5uSr73G"

    invoke-static {v0, v1, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, LZ/v4$$ExternalSyntheticLambda2;

    invoke-direct {v0}, LZ/v4$$ExternalSyntheticLambda2;-><init>()V

    new-instance v1, LZ/v4$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, LZ/v4$$ExternalSyntheticLambda3;-><init>(Lni/shikatu/kotlin/jvm/functions/Function2;)V

    invoke-static {p1, v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lni/shikatu/kotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 11387
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11388
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LZ/o3;

    .line 11389
    invoke-virtual {v3}, LZ/o3;->b()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 11390
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 11391
    :cond_a
    new-instance v1, LZ/u4;

    invoke-direct {v1, p0}, LZ/u4;-><init>(LZ/v4;)V

    new-instance v2, LZ/v4$$ExternalSyntheticLambda4;

    invoke-direct {v2, v1}, LZ/v4$$ExternalSyntheticLambda4;-><init>(Lni/shikatu/kotlin/jvm/functions/Function2;)V

    invoke-static {v0, v2}, Lni/shikatu/kotlin/collections/CollectionsKt;->maxWithOrNull(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ/o3;

    .line 11392
    sget-object v1, LZ/t4;->a:LZ/t4;

    invoke-static {p1, v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lni/shikatu/kotlin/jvm/functions/Function1;)Z

    if-eqz v0, :cond_b

    .line 11393
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b
    return-object p1
.end method

.method public final b(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/util/ArrayList;
    .locals 14

    .line 358
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 360
    new-instance v1, Lni/shikatu/kotlin/Triple;

    const-string v2, "M4rRRlO5F9xjjcXZfBdV8sWM45B0skI3Nf0TK4VPvLY="

    const-string v3, "yiSetLIqYttEllzl"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "0XrRpV9LXAwWbujGYEbdvuG+0ghcw/6XLu0kxSuCJPLgnK0SsVonMhypTYobYk1t"

    const-string v5, "TTEapmwa8xVw6SgC"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x168

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v1, v2, v3, v5}, Lni/shikatu/kotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    new-instance v2, Lni/shikatu/kotlin/Triple;

    const-string v3, "XMlbHsM+FCUWgjNASNNH9baqMU88U3gMw5aIOLXv7jQ="

    const-string v5, "he8swTuh1HGMUv0J"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "pXC12MVGhIBNJYid3ZZ7XMq4+Pu/3fruzMwCwkBLOT8="

    const-string v6, "GH2OeZEVF3u2mDGL"

    invoke-static {v5, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x154

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v2, v3, v5, v6}, Lni/shikatu/kotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    new-instance v3, Lni/shikatu/kotlin/Triple;

    const-string v5, "h7e6qvE5hJllqXxgvLjMEHwyfm2UpwwRkSBa7vGTxJM="

    const-string v6, "q6wPwV2wEhlMynfT"

    invoke-static {v5, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "iTr/e6pT8XkDXkZVOeD83RnxvggMK0Ah7MmSreDxJ3KqGG2SnrWrAAJd+N5wDw0e"

    const-string v7, "yNSyM8i6KgnJLuYA"

    invoke-static {v6, v7, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x140

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v3, v5, v6, v7}, Lni/shikatu/kotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    new-instance v5, Lni/shikatu/kotlin/Triple;

    const-string v6, "6yZdn7ag2uwM/m1c1DlgkY7pTI5JT26KYZlRp50JcclJXHp+R4o7lq6WKveld08V"

    const-string v7, "OtncUMVaM0JBDxVk"

    invoke-static {v6, v7, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "1xF6648RVYEh6IWetPGKyOwHgzNutywyCMfW86JP/9xxi7l1Tm4O4UBCjuFbHQb2"

    const-string v8, "XeK663WScvC7RXe4"

    invoke-static {v7, v8, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x12c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v4, v7}, Lni/shikatu/kotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    new-array v4, v4, [Lni/shikatu/kotlin/Triple;

    const/4 v6, 0x0

    aput-object v1, v4, v6

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v1, 0x2

    aput-object v3, v4, v1

    const/4 v1, 0x3

    aput-object v5, v4, v1

    .line 364
    invoke-static {v4}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 370
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lni/shikatu/kotlin/Triple;

    invoke-virtual {v2}, Lni/shikatu/kotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lni/shikatu/kotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2}, Lni/shikatu/kotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    .line 373
    invoke-static {p1, v3}, LZ/v4;->d(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    .line 375
    sget-object v9, LZ/s4;->h:LZ/s4;

    .line 376
    sget-object v10, LZ/dk;->c:LZ/dk;

    .line 377
    sget-object v11, LZ/zc;->c:LZ/zc;

    .line 378
    const/4 v13, 0x0

    move-object v5, p0

    move-object v6, p1

    invoke-virtual/range {v5 .. v13}, LZ/v4;->a(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LZ/s4;LZ/dk;LZ/zc;ILjava/lang/String;)LZ/o3;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 379
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p1, v6

    goto :goto_0

    .line 378
    :cond_0
    move-object p1, v6

    goto :goto_0

    .line 379
    :cond_1
    return-object v0
.end method

.method public final c(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/util/ArrayList;
    .locals 31

    .line 3
    move-object/from16 v2, p1

    new-instance v0, Lni/shikatu/kotlin/Triple;

    const-string v1, "e1ghFkks5ShI7t/cVO4qkKaoMzZg+J6fMn/LasmxuEI="

    const-string v3, "zfwntwCB2jowXYZg"

    const-string v4, "aes"

    invoke-static {v1, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "mcGbJkt8LUmOUeaUUHhDyYDdzNdD9/dHIwW4hmtywqAaXTjq3jucpFLtMcoOijg3"

    const-string v5, "z8YIPf2qzeqfOuEs"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v1, v3}, Lni/shikatu/kotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    new-instance v1, Lni/shikatu/kotlin/Triple;

    const-string v3, "TLBvkfAapo/ejiGNV8TnxU6EKfyTy2XIgWBiLu2Mj70="

    const-string v5, "T96khk08ggCRCjrz"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "9ziaihgFNIcCENIoMq60SjAAGg76rbR/z+sBZbdz2sQ="

    const-string v6, "YZdD0jEOPN3A5It7"

    invoke-static {v5, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v2, v3, v5}, Lni/shikatu/kotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    new-instance v3, Lni/shikatu/kotlin/Triple;

    const-string v5, "ng9z2/aaj5OGEg5ocUiLW3hFB5OUmTZXR/27HyNfkko="

    const-string v6, "NSDTZDjmWrPU25qR"

    invoke-static {v5, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, LZ/v4;->d(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    const-string v6, "E3ezymHuw3g3Q69JGoXSFO5EqjdUkrrwCZCC8JoIYZ0="

    const-string v7, "WqtHkRX63N0pNf7a"

    invoke-static {v6, v7, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "RgpDV9YU05B/VFqbXhZZQH5XXzWKJZI1RJyd6TsU1I+LuNMubaEVLwUGTDltAQOm"

    const-string v8, "HIQGH6GZ0eExQw2i"

    invoke-static {v7, v8, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v5, v6, v7}, Lni/shikatu/kotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    new-instance v5, Lni/shikatu/kotlin/Triple;

    const-string v6, "BhwyMxAgYK434bkmgtFnZLMEcEnW56RhZcuDYlvYWV8="

    const-string v7, "UXZAlEhsT78Dv11L"

    invoke-static {v6, v7, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, LZ/v4;->d(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    const-string v7, "tSX1bGaAGDDsmdpO9nEXoI6rr1Jox8LhinWpgWipaio="

    const-string v8, "2VyJ7mLaF7ZMg7d8"

    invoke-static {v7, v8, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "bhO9Dfb5ez7M96iaT4is3p/BhLDRKwLygvWnUNyzMB+SwFjsgnQ+is+rDbFPIWR+"

    const-string v9, "rFCLLshn6TLEglhV"

    invoke-static {v8, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v6, v7, v8}, Lni/shikatu/kotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    new-instance v6, Lni/shikatu/kotlin/Triple;

    const-string v7, "7L1MYUdRHHlAMBwGRGj4GmkupHYfemvF0vxKWImrcIY="

    const-string v8, "K1BnN4Ur6t6dae3A"

    invoke-static {v7, v8, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, LZ/v4;->d(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    const-string v8, "1uvOSKV8aNflNE4MSrakMN9cQwFNN2acVu2a2zTRiIs="

    const-string v9, "pV7UxAdGn9ox9Zbk"

    invoke-static {v8, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "+L/yZHMxgjme0zeum/d42HZ05aSxAJWMlRy9ITiRsD5fn3Iy5WoUTJiIqE5JDXUo"

    const-string v10, "aavN6WtFgcxlZIFu"

    invoke-static {v9, v10, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v7, v8, v9}, Lni/shikatu/kotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    new-instance v7, Lni/shikatu/kotlin/Triple;

    const-string v8, "1nOEA131myFzHJkhT4t9BRDFBKm7Z8gW67T/kCmtdpYidABtrmTu2bKsk2Bh5ddd"

    const-string v9, "3Rw46AWz4M8T1MzN"

    invoke-static {v8, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, LZ/v4;->d(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    const-string v9, "6Es0K54mia34dloBm0RBHYlu3Kn2dLt9HKf5TU0Fduw="

    const-string v10, "JvWJamTuK84jnyia"

    invoke-static {v9, v10, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "LgT5Um7zrTuOhHqaTdX3KUNqBTK/ekoV+z+GaLSq2V4/Nb5aUrho59Sh9LCfPzYt"

    const-string v11, "b4zMtmJpicmUwVQM"

    invoke-static {v10, v11, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v8, v9, v10}, Lni/shikatu/kotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    new-instance v8, Lni/shikatu/kotlin/Triple;

    const-string v9, "bb9SE0NXvPDohETnEon2hDNbt2OuHLs2I7ciIc+RW7jWev8GPLWV6eKHJP3sdD2T"

    const-string v10, "GbsQMrdKyz8uxKTx"

    invoke-static {v9, v10, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, LZ/v4;->d(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v9

    const-string v10, "ke5GDFYI/lzSmOEG9EBsjOzIdLZhWJb8bojVx5ZifiA="

    const-string v11, "Y1bZaLhGJJ9BpVDd"

    invoke-static {v10, v11, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "0t9L47bAyfHpMATIVnibzE0j8p/wbn2Mq94kxksPDuzuMDIqvNfuv4a/8JZMUYaV"

    const-string v12, "z4rNmKgFzIXSiuOs"

    invoke-static {v11, v12, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v8, v9, v10, v11}, Lni/shikatu/kotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    new-instance v9, Lni/shikatu/kotlin/Triple;

    const-string v10, "Q4/JcdP6xPLUbOAgW/f6GDbdTLWQHdPS3nlfXUQHghlJsffwwFm+GWXR/dJe72xY"

    const-string v11, "Nc61dr0cxAUjT1UD"

    invoke-static {v10, v11, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, LZ/v4;->d(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    const-string v11, "LZ1Oasy6BdCgRH40J+L1+nH+PNv2eA36yk/xzFOIcmk="

    const-string v12, "mq28jSD0hs0oWOal"

    invoke-static {v11, v12, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "iB7q1Wtj3DAKzZtu6TbiaHrGSX3s4oFJu3P97v+L4WhmZPCYeXwtfcrk4PqqIf3d"

    const-string v13, "ySq99T6CpWkZsDHL"

    invoke-static {v12, v13, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v9, v10, v11, v12}, Lni/shikatu/kotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    new-instance v10, Lni/shikatu/kotlin/Triple;

    const-string v11, "EgXXGH6+M5tQkjnPiIAPOEtCdj5457Kl2DoBWQzn963dZ0KzJj4iVIu0NRnh7eGC"

    const-string v12, "yXl2os80noPF6Rpp"

    invoke-static {v11, v12, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, LZ/v4;->d(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v11

    const-string v12, "P9vMb/xi+iPayOBNgs99MvnDON9hwmPXZZJ6Cn1mhNc="

    const-string v13, "AKCNBV9TwlJKgy5w"

    invoke-static {v12, v13, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "NhmRUX/0JSA9DsXwJDdN0icLfPL61IK5XpWouqdfThVZI6xBleFH1hcyot8FVHeX"

    const-string v14, "z0Syj5agP3MTwtd1"

    invoke-static {v13, v14, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v10, v11, v12, v13}, Lni/shikatu/kotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x9

    new-array v11, v11, [Lni/shikatu/kotlin/Triple;

    const/16 v22, 0x0

    aput-object v0, v11, v22

    const/4 v0, 0x1

    aput-object v1, v11, v0

    const/16 v23, 0x2

    aput-object v3, v11, v23

    const/4 v1, 0x3

    aput-object v5, v11, v1

    const/4 v3, 0x4

    aput-object v6, v11, v3

    const/4 v3, 0x5

    aput-object v7, v11, v3

    const/4 v3, 0x6

    aput-object v8, v11, v3

    const/4 v3, 0x7

    aput-object v9, v11, v3

    const/16 v3, 0x8

    aput-object v10, v11, v3

    .line 12
    invoke-static {v11}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 23
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 24
    new-instance v6, Ljava/util/IdentityHashMap;

    invoke-direct {v6}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v6}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v6

    .line 25
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_0
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lni/shikatu/kotlin/Triple;

    invoke-virtual {v3}, Lni/shikatu/kotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/Serializable;

    invoke-virtual {v3}, Lni/shikatu/kotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3}, Lni/shikatu/kotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 26
    invoke-static {v7, v8}, LZ/se;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    sget-object v8, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    const-string v8, "quduXBz4n9CrWJOLwxrwC91gw7yl/r0NkqSXGd/9Kmfp9d7gK6i/R9l1qM9yK9tVtX8bnyuv8JYK/omgJ7XSqg=="

    const-string v9, "oOHQddZlDTa2fqns"

    invoke-static {v8, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v3, v8}, [Ljava/lang/Object;

    move-result-object v8

    .line 31
    invoke-static {v8}, LZ/r4;->a([Ljava/lang/Object;)V

    .line 36
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_1
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_9

    .line 37
    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_1

    .line 38
    :cond_1
    const-string v8, "1YoMecD21dkZ+wJfLTBgSKjLtZP4QRkaO9MZagIdEG8="

    const-string v9, "GgA4SC1mFStnB28W"

    invoke-static {v8, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 39
    invoke-static {v7, v8}, LZ/se;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/Boolean;

    if-eqz v9, :cond_2

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_3

    :cond_3
    move/from16 v8, v22

    .line 40
    :goto_3
    const-string v9, "RqhjVaCr2T4QFhThe6Q3eQt7EtOPA4D0xs5XiAuUFg8="

    const-string v10, "gx6aJTwq5TMgLZyc"

    invoke-static {v9, v10, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, LZ/v4;->d(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v9

    if-nez v9, :cond_4

    goto :goto_1

    .line 41
    :cond_4
    const-string v10, "Aw4nhuO2cHpu3Q9bLKAGPo4U5A4+XBmf/xShtyZNK+c="

    const-string v11, "cIZGxqI6I44h4VhD"

    invoke-static {v10, v11, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, LZ/v4;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v10, "]"

    const-string v11, "["

    if-eqz v8, :cond_5

    .line 43
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "O6AMXjbDITPx4WGboCPIvGoquziKwALTy+GHBb5KCcY="

    const-string v10, "ULYyeWmOp8yAy8s3"

    invoke-static {v8, v10, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v9, v8}, LZ/v4;->a(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    goto :goto_1

    .line 46
    :cond_5
    const-string v8, "j8ErTkf1F/cs/j5ogDBr0N+uyfRGfve487NnG5DDpaQ="

    const-string v12, "O4WtKlsuGoWc1YQe"

    invoke-static {v8, v12, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, LZ/v4;->a(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v8

    .line 47
    const-string v12, "EIdCJ3UQUcp+7hy8FRZkpdZ0eMIk/ukn89FRppP961o="

    const-string v14, "O8QN1YIrXBTz7rn2"

    invoke-static {v12, v14, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, LZ/v4;->a(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v12

    .line 48
    const-string v14, "5VOWWhacs6q6/oXKlGhHRSKA7I9nK1OZW/60LAeFV+M="

    const-string v15, "ejUoHn09KyQ4WhpR"

    invoke-static {v14, v15, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7, v14}, LZ/v4;->a(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v14

    invoke-static {v9}, LZ/v4;->f(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)I

    move-result v15

    filled-new-array {v14, v15}, [I

    move-result-object v14

    invoke-static {v14}, LZ/v4;->a([I)I

    move-result v14

    .line 49
    const-string v15, "gbVFKygjELvqsRcyVw533SEyTl5jCHjlQFSAoieC88g="

    move/from16 v26, v0

    const-string v0, "6SDd4n1gAR267MmC"

    invoke-static {v15, v0, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LZ/v4;->a(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    invoke-static {v9}, LZ/v4;->e(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)I

    move-result v15

    filled-new-array {v0, v15}, [I

    move-result-object v0

    invoke-static {v0}, LZ/v4;->a([I)I

    move-result v0

    .line 53
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 54
    move-object v11, v5

    sget-object v5, LZ/s4;->f:LZ/s4;

    .line 55
    iget-object v15, v9, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlKey:Ljava/lang/String;

    move/from16 v16, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->uri:Ljava/lang/String;

    move-object/from16 v17, v0

    new-array v0, v1, [Ljava/lang/String;

    aput-object v13, v0, v22

    aput-object v15, v0, v26

    aput-object v17, v0, v23

    invoke-static {v0}, LZ/v4;->a([Ljava/lang/String;)LZ/dk;

    move-result-object v0

    .line 56
    sget-object v15, LZ/zc;->c:LZ/zc;

    .line 57
    move-object/from16 v17, v3

    move-object v3, v9

    move v9, v8

    sget-object v8, LZ/ci;->a:LZ/ci;

    .line 58
    const-string v1, "zBegX/679rl45p6BoAA7iwYDzQZT14+g61loKwAxbu0="

    move-object/from16 v19, v0

    const-string v0, "Cj6wR2gTcs7vdRt6"

    invoke-static {v1, v0, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LZ/v4;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    .line 59
    const-string v0, "IGVLjBT1nO6SIEJ1tZuip1QdofH6+aJZmxlhvKmh4Mw="

    const-string v1, "HUMqJrrxD70eaEnW"

    invoke-static {v0, v1, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LZ/v4;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    .line 60
    invoke-static {v3}, LZ/v4;->c(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v0

    .line 61
    :cond_6
    const-string v1, "BtZMgqOkvgtRbhRBU4eOoP9lL4uOhC+4B/NoDedUOB4="

    move-object/from16 v20, v0

    const-string v0, "McVtWB7OEUxHbiCI"

    invoke-static {v1, v0, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LZ/v4;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 62
    move-object v1, v4

    move-object v4, v10

    move v10, v12

    move/from16 v12, v16

    const/16 v16, 0x2bc

    move-object/from16 v7, v17

    const/16 v17, 0x0

    const/16 v21, 0x3

    const/16 v18, 0x0

    move-object/from16 v27, v6

    move-object/from16 v6, v19

    const/16 v19, 0x0

    move-object/from16 v28, v11

    move v11, v14

    move-object/from16 v14, v20

    const/16 v20, 0x0

    move/from16 v29, v21

    const v21, 0xf8000

    move-object/from16 v30, v15

    move-object v15, v0

    move-object/from16 v0, v28

    move-object/from16 v28, v7

    move-object/from16 v7, v30

    move/from16 v30, v29

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v21}, LZ/v4;->a(LZ/v4;Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LZ/s4;LZ/dk;LZ/zc;LZ/ci;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LZ/l3;Ljava/util/Map;I)LZ/o3;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 79
    invoke-virtual {v3}, LZ/o3;->d()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v2, p1

    move-object v5, v0

    move/from16 v0, v26

    move-object/from16 v6, v27

    move-object/from16 v3, v28

    move-object/from16 v4, v29

    move/from16 v1, v30

    goto/16 :goto_1

    .line 62
    :cond_8
    move-object/from16 v2, p1

    move-object v5, v0

    move/from16 v0, v26

    move-object/from16 v6, v27

    move-object/from16 v3, v28

    move-object/from16 v4, v29

    move/from16 v1, v30

    goto/16 :goto_1

    .line 36
    :cond_9
    move/from16 v26, v0

    move/from16 v30, v1

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object v0, v5

    move-object/from16 v27, v6

    move-object/from16 v2, p1

    move/from16 v0, v26

    goto/16 :goto_1

    :cond_a
    move/from16 v26, v0

    move/from16 v30, v1

    move-object/from16 v29, v4

    move-object v0, v5

    move-object/from16 v27, v6

    move-object/from16 v2, p1

    move/from16 v0, v26

    goto/16 :goto_0

    .line 79
    :cond_b
    move-object v0, v5

    return-object v0
.end method
