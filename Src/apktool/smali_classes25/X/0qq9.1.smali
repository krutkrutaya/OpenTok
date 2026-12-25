.class public final LX/0qq9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qqA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)LX/0qqA;
    .locals 13

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    const/16 v0, 0x20

    move-object/from16 v3, p7

    invoke-static {v3, v9, p0, v0}, LX/0qq9;->LIZIZ(Ljava/util/List;LX/05Kr;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    const/16 v4, 0x100

    invoke-static {v3, v9, p1, v4}, LX/0qq9;->LIZIZ(Ljava/util/List;LX/05Kr;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x2000

    invoke-static {v3, v9, p2, v0}, LX/0qq9;->LIZIZ(Ljava/util/List;LX/05Kr;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x40

    move-object/from16 v1, p5

    invoke-static {v3, v9, v1, v0}, LX/0qq9;->LIZIZ(Ljava/util/List;LX/05Kr;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "origin"

    move-object/from16 v5, p6

    invoke-static {v3, v9, v5, v0}, LX/0qq9;->LIZIZ(Ljava/util/List;LX/05Kr;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v6, "event"

    move-object/from16 p1, p8

    if-eqz p1, :cond_0

    invoke-static {v3, v9, p1, v4}, LX/0qq9;->LIZIZ(Ljava/util/List;LX/05Kr;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result p2

    const-string p0, "EVENT"

    const-string v5, "PERF"

    const-string v4, "LIFECYCLE"

    const v3, 0x3f47a7a

    const v2, 0x256ae9

    const v1, -0x6bed08b6

    if-eq p2, v1, :cond_b

    const/16 v0, 0x49

    if-eq p2, v0, :cond_a

    if-eq p2, v2, :cond_9

    if-eq p2, v3, :cond_c

    const/16 v0, 0x44

    if-eq p2, v0, :cond_8

    const/16 v0, 0x45

    if-eq p2, v0, :cond_7

    const/16 v0, 0x56

    if-eq p2, v0, :cond_6

    const/16 v0, 0x57

    if-ne p2, v0, :cond_d

    const-string v0, "W"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v0, "warn"

    :goto_0
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result p2

    if-eq p2, v1, :cond_5

    if-eq p2, v2, :cond_4

    if-ne p2, v3, :cond_1

    invoke-virtual {v10, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    if-nez p1, :cond_2

    const-string v6, "text"

    :cond_2
    :goto_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "timestamp_ms"

    move-wide/from16 v1, p3

    invoke-virtual {v4, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "severity"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "kind"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "category"

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "raw_level"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "attributes"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v9, v12, v7, v6, v0}, LX/0qq9;->LIZJ(LX/05Kr;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    const/16 v5, 0x3fc0

    if-le v0, v5, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/05Kr;->element:Z

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_f

    add-int v0, v3, v4

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v2, v0, 0x2

    invoke-static {v9, v12, v7, v6, v2}, LX/0qq9;->LIZJ(LX/05Kr;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    if-gt v0, v5, :cond_3

    move v3, v2

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v2, -0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v6, "performance"

    goto :goto_1

    :cond_5
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v6, "lifecycle"

    goto :goto_1

    :cond_6
    const-string v0, "V"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "trace"

    goto/16 :goto_0

    :cond_7
    const-string v0, "E"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "error"

    goto/16 :goto_0

    :cond_8
    const-string v0, "D"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "debug"

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_3

    :cond_a
    const-string v0, "I"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_3

    :cond_b
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_3

    :cond_c
    invoke-virtual {v10, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    :goto_3
    const-string/jumbo v0, "unknown"

    goto/16 :goto_0

    :cond_e
    const-string v0, "info"

    goto/16 :goto_0

    :cond_f
    invoke-static {v9, v12, v7, v6, v3}, LX/0qq9;->LIZJ(LX/05Kr;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;I)Ljava/lang/String;

    move-result-object v1

    :cond_10
    new-instance v0, LX/0qqA;

    invoke-direct {v0, v1}, LX/0qqA;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final LIZIZ(Ljava/util/List;LX/05Kr;Ljava/lang/String;I)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/05Kr;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :cond_0
    const/4 v5, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    add-int/2addr v1, p3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v1, :cond_1

    iput-boolean v4, p1, LX/05Kr;->element:Z

    :cond_1
    invoke-static {v1, p2}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "[REDACTED]"

    invoke-static {v3, v1, v0, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_5

    move-object v2, v1

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p3, :cond_7

    iput-boolean v4, p1, LX/05Kr;->element:Z

    :cond_7
    invoke-static {p3, v3}, LX/0qq9;->LIZLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(LX/05Kr;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;I)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p4, v0, :cond_1

    :cond_0
    const-string p0, "truncated"

    const/4 v0, 0x1

    invoke-virtual {p2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1
    invoke-static {p4, p1}, LX/0qq9;->LIZLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "message"

    invoke-virtual {p3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    if-lez p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_0

    add-int/lit8 v1, p0, -0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
