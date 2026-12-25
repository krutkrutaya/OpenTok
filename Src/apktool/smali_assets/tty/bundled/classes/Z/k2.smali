.class public abstract LZ/k2;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:Lni/shikatu/kotlin/text/Regex;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v0, Lni/shikatu/kotlin/text/Regex;

    const-string v1, "2TRsiceWDpdPwFquQOINP1jYCJWQp4akn//xAltsIXHYqSvtacPjfVmg192YTPSJ"

    const-string v2, "zjyKOLPYOXYj5rFm"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lni/shikatu/kotlin/text/RegexOption;->IGNORE_CASE:Lni/shikatu/kotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lni/shikatu/kotlin/text/Regex;-><init>(Ljava/lang/String;Lni/shikatu/kotlin/text/RegexOption;)V

    sput-object v0, LZ/k2;->a:Lni/shikatu/kotlin/text/Regex;

    .line 2
    const-string v0, "JV5NXHOa2VeIFPmGqvRbKJTMBfpbdBLrMvQI72Vj6d8="

    const-string v1, "IL1doUyM9U204f6g"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "dBa/JeM30vpP69XDfIzHRL55rZJ0NeR9P4gLuIQexWE="

    const-string v2, "jBRpFDPkz0qyWVoh"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "srY0Az4MBiDTr/60a5w5LRyaXOD2RbcvG5TSg7Z7+4s="

    const-string v4, "5AqHFV53zuhIb7A5"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "5OsPLckNKvYdf2PHEKVINx7sboMA1jJYLsGSbDSE1Rk="

    const-string v5, "XqGOpukvpFdrrK7K"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "RMlsmGHMc470abhDy/DuflKpJBrWQ9Jw9Rqz2myjnUs="

    const-string v6, "XiUoA5DUkfVuTmpb"

    invoke-static {v5, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "/arSaYbyCKVVJGFiswMkvQxl5xOuyfGqip5Sp57hwHI="

    const-string v7, "8vbUEsJquklpPZs6"

    invoke-static {v6, v7, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "lxM5jsUOEnxUq36eB9iNXFs1ChAAQfAc0iBwVtoswN4="

    const-string v8, "hO7qTu0YU8TjEN0j"

    invoke-static {v7, v8, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "FzTWxkicmELCHwPYrfGH58uaGIY2pkw3q0U5e1GDqv8="

    const-string v9, "wGhZH7b2d1dl4lqa"

    invoke-static {v8, v9, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "JZgH0W01vdT32AJUfjuVC+HXYL34Tv2JeTiDv5zwudg="

    const-string v10, "IIfDqggy5o2vd1CF"

    invoke-static {v9, v10, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "SID+zjckpMKiQW/19yshqOL/ZT/8WcQFn3u1aRvHLRs="

    const-string v11, "WYA4mrhgcFtrU2sn"

    invoke-static {v10, v11, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "wClCEO1epix3baYS4ayOXJGgU+Iyg3jAlp7qLglQX3U="

    const-string v12, "xEeRgYGe2PIHySCk"

    invoke-static {v11, v12, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "tQh/U0aOo39lA1g2zFZC5gWxi/ul1CkGn/emqlUFjt0="

    const-string v13, "p9lv4tREKBMtnjUI"

    invoke-static {v12, v13, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "b+fbg5deyV56TuYwSHiQAKz8Hrv9yNf+Q2Xw1Px6NaQ="

    const-string v14, "ucOuoznxJsX5i8mg"

    invoke-static {v13, v14, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "B7wKF3XHeZILxgUj4rDtkfhgGz2Nr1p98DttBz1bEvI="

    const-string v15, "GAYwqhj7pZo5Ul4G"

    invoke-static {v14, v15, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "YiBIlyQMdvXOJAIImtLH1lAaB5wS5c6Hl3Hpr2M4foQ="

    move-object/from16 v16, v0

    const-string v0, "papTWN4mIy95ihSX"

    invoke-static {v15, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v15, "QKR7OwyW1q0iefZAC7JUUGXw9q3TLUht0rEJ3fxljJc="

    move-object/from16 v17, v0

    const-string v0, "Kdqs9buVQj7pv1vD"

    invoke-static {v15, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v15, "SU4V+gbQdA6EMnbm+AzcQFucRgBdzd4k7mPOO+QaQYM="

    move-object/from16 v18, v0

    const-string v0, "w0uGYlBWpyEQx4uo"

    invoke-static {v15, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v15, "V3lV3T6Z9Wb/b+fIRD1w8a/8jA7GoxVnzGYdkhfqrhc="

    move-object/from16 v19, v0

    const-string v0, "ySAefpxYyNdxw6US"

    invoke-static {v15, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v15, "yd3LLzRcYLXhLk9HVmyT3SLyNfl49lOpbmsc7DDCcKA="

    move-object/from16 v20, v0

    const-string v0, "9xGWET6XflHHHUS4"

    invoke-static {v15, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v15, "o4qgKuHID1LbcFVjsEoGjDXnZx3CVKXDUr2xaoXjVAM="

    move-object/from16 v21, v0

    const-string v0, "n6bxVXoGV5bkd8mP"

    invoke-static {v15, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v15, "0tO5mv18TPm718598K2Ujua6MGCjQLKJktvEdyNRmhE="

    move-object/from16 v22, v0

    const-string v0, "7WNL0KqpXevwG0rz"

    invoke-static {v15, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v15, "ielWMj0j2luS81lpKN7q80eNoFVSGl58iLu6x09j5yI="

    move-object/from16 v23, v0

    const-string v0, "oqooDmAXDzThon9x"

    invoke-static {v15, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v15, "e6eAWAVoBo7BXNd4ON7y92DnM2apzhSG/I9O4+4iRbE="

    move-object/from16 v24, v0

    const-string v0, "1tCaPyWKRoR5Sxhu"

    invoke-static {v15, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v15, "ItC1nGDXp2FvmJ4pxj8y1VG71iLkp2lCC9EfvYqnIQA="

    move-object/from16 v25, v0

    const-string v0, "xGpUfnHGq1LrHXkB"

    invoke-static {v15, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v15, "POt5jHLMrptNzmZaJ9T436kK7oLHwWecUehOHtVY7hk="

    move-object/from16 v26, v0

    const-string v0, "ChV8T7WZokeqQRps"

    invoke-static {v15, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v15, "wLL8YKd7jRBSSBVNvdoX0QAVD3ijQh5M/DSWLT/Iz7U="

    move-object/from16 v27, v0

    const-string v0, "Ss7Ngg9EKRbq4qrT"

    invoke-static {v15, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x1c

    new-array v3, v3, [Ljava/lang/String;

    const/4 v15, 0x0

    const-string v28, "_r"

    aput-object v28, v3, v15

    const/4 v15, 0x1

    const-string v28, "_t"

    aput-object v28, v3, v15

    const/4 v15, 0x2

    aput-object v16, v3, v15

    const/4 v15, 0x3

    aput-object v1, v3, v15

    const/4 v1, 0x4

    aput-object v2, v3, v1

    const/4 v1, 0x5

    aput-object v4, v3, v1

    const/4 v1, 0x6

    aput-object v5, v3, v1

    const/4 v1, 0x7

    aput-object v6, v3, v1

    const/16 v1, 0x8

    aput-object v7, v3, v1

    const/16 v1, 0x9

    aput-object v8, v3, v1

    const/16 v1, 0xa

    aput-object v9, v3, v1

    const/16 v1, 0xb

    aput-object v10, v3, v1

    const/16 v1, 0xc

    aput-object v11, v3, v1

    const/16 v1, 0xd

    aput-object v12, v3, v1

    const/16 v1, 0xe

    aput-object v13, v3, v1

    const/16 v1, 0xf

    aput-object v14, v3, v1

    const/16 v1, 0x10

    aput-object v17, v3, v1

    const/16 v1, 0x11

    aput-object v18, v3, v1

    const/16 v1, 0x12

    aput-object v19, v3, v1

    const/16 v1, 0x13

    aput-object v20, v3, v1

    const/16 v1, 0x14

    aput-object v21, v3, v1

    const/16 v1, 0x15

    aput-object v22, v3, v1

    const/16 v1, 0x16

    aput-object v23, v3, v1

    const/16 v1, 0x17

    aput-object v24, v3, v1

    const/16 v1, 0x18

    aput-object v25, v3, v1

    const/16 v1, 0x19

    aput-object v26, v3, v1

    const/16 v1, 0x1a

    aput-object v27, v3, v1

    const/16 v1, 0x1b

    aput-object v0, v3, v1

    invoke-static {v3}, Lni/shikatu/kotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LZ/k2;->b:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lni/shikatu/kotlin/text/MatchResult;)Ljava/lang/CharSequence;
    .locals 23

    .line 3
    invoke-interface/range {p0 .. p0}, Lni/shikatu/kotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lni/shikatu/kotlin/text/Regex;

    const-string v2, "/TRF+XN7lUgs20/WGYu1Nq3mgRTfFwcEiDS2Ga0TykuKQB0hh4yl/PQGz5yY18ApVeylscM1/iy2P2AfgN1RfiDZoYJb9MtPMVzuorAsr8nQhqTRsSKzEL0tc2F0YcpV"

    const-string v3, "zUIyr9Bl0KrD0juh"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lni/shikatu/kotlin/text/RegexOption;->IGNORE_CASE:Lni/shikatu/kotlin/text/RegexOption;

    invoke-direct {v1, v2, v3}, Lni/shikatu/kotlin/text/Regex;-><init>(Ljava/lang/String;Lni/shikatu/kotlin/text/RegexOption;)V

    invoke-virtual {v1, v0}, Lni/shikatu/kotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 4
    :cond_0
    const/16 v1, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lni/shikatu/kotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    invoke-static {v0, v1, v6}, Lni/shikatu/kotlin/text/StringsKt;->substringAfter(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_1

    return-object v0

    .line 6
    :cond_1
    const/16 v0, 0x23

    invoke-static {v1, v0, v2, v3, v2}, Lni/shikatu/kotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    new-array v8, v8, [C

    const/16 v9, 0x26

    const/4 v13, 0x0

    aput-char v9, v8, v13

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lni/shikatu/kotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 11
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    .line 13
    sget-object v10, LZ/k2;->b:Ljava/util/Set;

    const/16 v11, 0x3d

    invoke-static {v9, v11, v2, v3, v2}, Lni/shikatu/kotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "pAr7An8Dt/YRTWU3ye/Bs8bbNK/YCJmaEr4p3sXzaAPLoZIluEPvmb9hZX4ydPZE"

    const-string v12, "FV4AaMUbpPgMerNs"

    invoke-static {v11, v12, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    .line 19
    invoke-interface {v14, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 20
    :cond_3
    const/16 v21, 0x3c

    const/16 v22, 0x0

    const-string v15, "&"

    const-string v16, "?"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v14 .. v22}, Lni/shikatu/kotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lni/shikatu/kotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v0, v13, v3, v2}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v1, v0, v2, v3, v2}, Lni/shikatu/kotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "#"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2
    sget-object v0, LZ/k2;->a:Lni/shikatu/kotlin/text/Regex;

    new-instance v1, LZ/k2$$ExternalSyntheticLambda0;

    invoke-direct {v1}, LZ/k2$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, p0, v1}, Lni/shikatu/kotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lni/shikatu/kotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a()V
    .locals 4

    .line 1
    const-class v0, Landroid/content/ClipboardManager;

    const-string v1, "oTFPnXxi1jR1UB9F"

    const-string v2, "aes"

    const-string v3, "W7p83/1x3XX0mFMu5JCjhw7BQ7Rdoz8e5rvZveppm6U="

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LZ/j2;

    invoke-direct {v2}, LZ/j2;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    return-void
.end method
