.class public abstract LZ/bm;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LZ/bm;->a:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a([I[I)I
    .locals 1

    .line 50
    const/4 v0, 0x0

    aget p0, p0, v0

    aget p1, p1, v0

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public static a()V
    .locals 5

    .line 51
    const-string v0, "aes"

    :try_start_0
    sget-object v1, Lcom/windukk/mod/f0;->a:LZ/w7;

    invoke-virtual {v1}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v1

    .line 52
    new-instance v2, LZ/zl;

    invoke-direct {v2}, LZ/zl;-><init>()V

    .line 62
    invoke-static {v1, v2}, Lcom/windukk/hook/HookBridge;->hookAllConstructors(Ljava/lang/Class;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 63
    sget-object v3, Lcom/windukk/mod/f0;->b:LZ/v9;

    .line 64
    iget-object v3, v3, LZ/v9;->c:[Ljava/lang/String;

    .line 65
    const/4 v4, 0x0

    aget-object v3, v3, v4

    .line 66
    invoke-static {v1, v3, v2}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 67
    sget-object v3, Lcom/windukk/mod/f0;->c:LZ/v9;

    .line 68
    iget-object v3, v3, LZ/v9;->c:[Ljava/lang/String;

    .line 69
    aget-object v3, v3, v4

    .line 70
    invoke-static {v1, v3, v2}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 71
    const-string v2, "LlANz4U8GEaqboVF8/zBgVV9yFgm7G9ZXWTXBjTNZiOhgPIL5SjW5cJ3uHwgLWQ2NWpsIiRLrILMm+laLzCxtA=="

    const-string v3, "lPEIuP1gQ1cFPyF6"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    .line 73
    const-string v2, "QuVPMDR5DDCIQRGcQeQgaO2CirDHKMoxJlX7G2jvG6nnX0Eu21i6sFeV9w+Iw7DtJZlGH/z3FzoWjFgk5IMOvA=="

    const-string v3, "zSUagWEzNNEuBTdu"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LZ/g7;->a:Ljava/lang/Object;

    .line 74
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Landroid/text/Editable;)V
    .locals 10

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    const-string v2, "jSymmaulTEWqIPW7oezxRC1Q/JXaECbck/JRtg1fFQA="

    const-string v3, "eEpTMfKYMicaYIeJ"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    :goto_0
    if-ltz v3, :cond_0

    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v3

    filled-new-array {v3, v5}, [I

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    goto :goto_0

    .line 13
    :cond_0
    nop

    .line 14
    const-string v2, "\ufdd0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    :goto_1
    if-ltz v3, :cond_1

    add-int/lit8 v5, v3, 0x1

    .line 15
    filled-new-array {v3, v5}, [I

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    goto :goto_1

    .line 17
    :cond_1
    const-string v2, "bkhb8aoPXR9fVK8CKJSzRWK4kWFj/XrDUq+0kTQmO70="

    const-string v3, "y8pLvPfsDGHaseln"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 18
    const-string v3, "avaeRxS6Z3YWEvS+JgkQPDnAQLyIpPniXNuSTqXq4lc="

    const-string v5, "Hytthv6YQU1atOJk"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    :goto_2
    if-ltz v4, :cond_3

    .line 20
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_2

    .line 21
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v5

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    add-int v6, v5, v4

    .line 22
    :goto_3
    filled-new-array {v4, v6}, [I

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {v0, v2, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    move v3, v2

    .line 24
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_8

    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v5, 0xfffc

    if-ne v4, v5, :cond_7

    add-int/lit8 v4, v3, 0x1

    .line 26
    const-class v5, Landroid/text/style/ReplacementSpan;

    invoke-interface {p0, v3, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/text/style/ReplacementSpan;

    .line 27
    array-length v6, v5

    move v7, v2

    :goto_5
    if-ge v7, v6, :cond_5

    aget-object v8, v5, v7

    .line 28
    instance-of v8, v8, LZ/w1;

    if-nez v8, :cond_4

    goto :goto_7

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_5
    if-lez v3, :cond_6

    add-int/lit8 v5, v3, -0x1

    .line 29
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0xa0

    if-ne v6, v7, :cond_6

    goto :goto_6

    :cond_6
    move v5, v3

    .line 30
    :goto_6
    filled-new-array {v5, v4}, [I

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 32
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_c

    .line 34
    :cond_9
    new-instance v0, LZ/bm$$ExternalSyntheticLambda0;

    invoke-direct {v0}, LZ/bm$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_8
    const/4 v5, 0x1

    if-ge v4, v3, :cond_c

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, [I

    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    const/4 v7, 0x0

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v5

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    :goto_9
    if-eqz v7, :cond_b

    .line 38
    aget v8, v6, v2

    aget v9, v7, v5

    if-gt v8, v9, :cond_b

    .line 39
    aget v6, v6, v5

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    aput v6, v7, v5

    goto :goto_8

    :cond_b
    nop

    .line 41
    aget v7, v6, v2

    aget v5, v6, v5

    filled-new-array {v7, v5}, [I

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 44
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v5

    :goto_a
    if-ltz v1, :cond_d

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    .line 46
    aget v4, v3, v2

    aget v3, v3, v5

    invoke-interface {p0, v4, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    add-int/lit8 v1, v1, -0x1

    goto :goto_a

    .line 48
    :cond_d
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, LZ/w1;

    invoke-interface {p0, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZ/w1;

    array-length v1, v0

    :goto_b
    if-ge v2, v1, :cond_e

    aget-object v3, v0, v2

    .line 49
    invoke-interface {p0, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_e
    :goto_c
    return-void
.end method

.method public static a(Ljava/lang/CharSequence;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_7

    .line 2
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x2063

    const/4 v5, 0x1

    if-eq v3, v4, :cond_6

    const/16 v4, 0x2064

    if-eq v3, v4, :cond_6

    const v4, 0xfdd0

    if-ne v3, v4, :cond_1

    goto :goto_4

    :cond_1
    const v4, 0xfffc

    if-ne v3, v4, :cond_5

    .line 3
    instance-of v3, p0, Landroid/text/Spanned;

    if-nez v3, :cond_2

    goto :goto_2

    .line 4
    :cond_2
    move-object v3, p0

    check-cast v3, Landroid/text/Spanned;

    add-int/lit8 v4, v2, 0x1

    const-class v6, Landroid/text/style/ReplacementSpan;

    invoke-interface {v3, v2, v4, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/ReplacementSpan;

    .line 5
    array-length v4, v3

    move v6, v0

    :goto_1
    if-ge v6, v4, :cond_4

    aget-object v7, v3, v6

    .line 6
    instance-of v7, v7, LZ/w1;

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return v5

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    :goto_4
    return v5

    :cond_7
    return v0
.end method
