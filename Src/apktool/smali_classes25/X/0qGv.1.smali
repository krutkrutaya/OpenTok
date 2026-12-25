.class public final LX/0qGv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/gson/k;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qGv;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0qGv;->LIZ:Ljava/util/Set;

    const-string v0, "0123456789ABCDEF"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, LX/0qGv;->LIZIZ:[C

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/0qGy;LX/0qGw;LX/0Ca7;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    move-object p1, p1

    move-object v3, p0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    const/16 v2, 0x7b

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result p0

    if-gez p0, :cond_1

    return-object v3

    :cond_1
    move-object p4, p4

    move-object p3, p3

    move-object p2, p2

    invoke-static/range {v3 .. v8}, LX/0qGv;->LIZIZ(Ljava/lang/String;ILX/0qGy;LX/0qGw;LX/0Ca7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;ILX/0qGy;LX/0qGw;LX/0Ca7;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x10

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {v7, p0, v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-static {p1, p0}, LX/0qGv;->LIZJ(ILjava/lang/String;)I

    move-result v6

    const/4 v5, 0x4

    const/16 v4, 0x7b

    if-gez v6, :cond_3

    add-int/lit8 v0, p1, 0x1

    invoke-static {p0, v4, v0, v2, v5}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-gez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7, p0, p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_0
    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    invoke-virtual {v7, p0, p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0qGy;->LIZ:Lcom/google/gson/n;

    invoke-virtual {v0, v1}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v0, v6, 0x1

    invoke-static {p0, v4, v0, v2, v5}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-gez v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7, p0, p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v7, p0, p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :goto_2
    move p1, v0

    goto :goto_0

    :cond_5
    move-object/from16 v0, p5

    invoke-virtual {p2, v1, p4, v0}, LX/0qGy;->LIZ(Ljava/lang/String;LX/0Ca7;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_6

    return-object v3

    :cond_6
    sget-object v0, LX/0qGy;->LJI:Lcom/google/gson/n;

    if-eq v1, v0, :cond_15

    if-ne v1, v0, :cond_7

    const-string v1, ""

    :goto_3
    if-nez v1, :cond_c

    return-object v3

    :cond_7
    :try_start_0
    instance-of v0, v1, Lcom/google/gson/m;

    if-eqz v0, :cond_8

    move-object v1, v3

    goto :goto_4

    :cond_8
    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v2

    iget-object v0, v2, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    sget-object v1, LX/0H8l;->LIZ:LX/0H8l;

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJ()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0H8l;->LJFF(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v1, v3

    :cond_b
    check-cast v1, Ljava/lang/String;

    goto :goto_3

    :cond_c
    sget-object v0, LX/0qGw;->NONE:LX/0qGw;

    if-eq p3, v0, :cond_14

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x10

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_13

    aget-byte v0, v3, v1

    and-int/lit16 v9, v0, 0xff

    int-to-char v10, v9

    const/16 v0, 0x41

    if-gt v0, v10, :cond_12

    const/16 v0, 0x5b

    if-ge v10, v0, :cond_12

    const/4 v0, 0x1

    :goto_7
    if-nez v0, :cond_11

    const/16 v0, 0x61

    if-gt v0, v10, :cond_10

    if-ge v10, v4, :cond_10

    const/4 v0, 0x1

    :goto_8
    if-nez v0, :cond_11

    const/16 v0, 0x30

    if-gt v0, v10, :cond_f

    const/16 v0, 0x3a

    if-ge v10, v0, :cond_f

    const/4 v0, 0x1

    :goto_9
    if-nez v0, :cond_11

    const/16 v0, 0x2d

    if-eq v10, v0, :cond_11

    const/16 v0, 0x2e

    if-eq v10, v0, :cond_11

    const/16 v0, 0x5f

    if-eq v10, v0, :cond_11

    const/16 v0, 0x7e

    if-eq v10, v0, :cond_11

    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_d

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_d
    const/16 v0, 0x20

    if-ne v10, v0, :cond_e

    sget-object v0, LX/0qGw;->FORM:LX/0qGw;

    if-ne p3, v0, :cond_e

    const/16 v0, 0x2b

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_e
    const/16 v0, 0x25

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v10, LX/0qGv;->LIZIZ:[C

    shr-int/lit8 v0, v9, 0x4

    and-int/lit8 v0, v0, 0xf

    aget-char v0, v10, v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v0, v9, 0xf

    aget-char v0, v10, v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :cond_11
    const/4 v0, 0x1

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_14
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    add-int/lit8 v1, v6, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v4, v1, v2, v5}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result p1

    if-gez p1, :cond_16

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7, p0, v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v7, p0, v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    goto/16 :goto_0
.end method

.method public static LIZJ(ILjava/lang/String;)I
    .locals 10

    add-int/lit8 v3, p0, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v1, v0, -0x40

    ushr-int/lit8 v0, v1, 0x6

    const-wide/16 v9, 0x0

    const-wide/16 v7, 0x1

    const-wide v5, 0x7fffffe87fffffeL

    if-nez v0, :cond_2

    ushr-long v1, v5, v1

    and-long/2addr v1, v7

    cmp-long v0, v1, v9

    if-eqz v0, :cond_2

    add-int/lit8 v4, v3, 0x1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v0, 0x40

    if-ge v3, v0, :cond_0

    if-ltz v3, :cond_1

    const-wide/high16 v1, 0x3ff000000000000L

    ushr-long/2addr v1, v3

    and-long/2addr v1, v7

    cmp-long v0, v1, v9

    if-eqz v0, :cond_1

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x80

    if-ge v3, v0, :cond_1

    add-int/lit8 v0, v3, -0x40

    ushr-long v1, v5, v0

    and-long/2addr v1, v7

    cmp-long v0, v1, v9

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x7d

    if-ne v1, v0, :cond_2

    return v4

    :cond_2
    const/4 v4, -0x1

    return v4
.end method

.method public static LIZLLL(Lcom/google/gson/k;LX/0qGy;LX/0Ca7;Ljava/lang/String;)Lcom/google/gson/k;
    .locals 16

    move-object/from16 v15, p1

    move-object/from16 v5, p0

    if-nez v15, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v5, Lcom/google/gson/q;

    const/4 v3, 0x0

    const/4 v12, 0x0

    move-object/from16 v4, p3

    move-object/from16 v6, p2

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v1

    iget-object v0, v1, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-nez v0, :cond_1

    return-object v5

    :cond_1
    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0x7b

    const/4 v0, 0x6

    invoke-static {v13, v1, v3, v3, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v14

    if-gez v14, :cond_2

    return-object v5

    :cond_2
    if-nez v14, :cond_7

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x7d

    if-ne v1, v0, :cond_7

    invoke-static {v3, v13}, LX/0qGv;->LIZJ(ILjava/lang/String;)I

    move-result v1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_7

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v13, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v15, LX/0qGy;->LIZ:Lcom/google/gson/n;

    invoke-virtual {v0, v1}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/google/gson/q;

    invoke-direct {v0, v13}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-virtual {v15, v1, v6, v4}, LX/0qGy;->LIZ(Ljava/lang/String;LX/0Ca7;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-nez v2, :cond_4

    return-object v12

    :cond_4
    sget-object v0, LX/0qGy;->LJI:Lcom/google/gson/n;

    if-ne v2, v0, :cond_5

    return-object v0

    :cond_5
    if-ne v2, v5, :cond_6

    new-instance v1, Lcom/google/gson/q;

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_6
    return-object v2

    :cond_7
    sget-object p0, LX/0qGw;->NONE:LX/0qGw;

    move-object/from16 p2, v4

    move-object/from16 p1, v6

    invoke-static/range {v13 .. v18}, LX/0qGv;->LIZIZ(Ljava/lang/String;ILX/0qGy;LX/0qGw;LX/0Ca7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    return-object v12

    :cond_8
    instance-of v0, v5, Lcom/google/gson/h;

    if-eqz v0, :cond_11

    sget-object v0, LX/0qGv;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v5

    :cond_9
    invoke-virtual {v5}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/gson/h;->size()I

    move-result v8

    const/4 v7, 0x0

    move-object v3, v12

    :goto_0
    if-ge v7, v8, :cond_f

    invoke-virtual {v9, v7}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v1

    invoke-static {v1, v15, v6, v4}, LX/0qGv;->LIZLLL(Lcom/google/gson/k;LX/0qGy;LX/0Ca7;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-nez v2, :cond_a

    return-object v12

    :cond_a
    sget-object v0, LX/0qGy;->LJI:Lcom/google/gson/n;

    if-ne v2, v0, :cond_b

    if-nez v3, :cond_c

    new-instance v3, Lcom/google/gson/h;

    invoke-direct {v3, v8}, Lcom/google/gson/h;-><init>(I)V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v7, :cond_c

    invoke-virtual {v9, v1}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_b
    if-eqz v3, :cond_d

    invoke-virtual {v3, v2}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    :cond_c
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_d
    if-eq v2, v1, :cond_c

    new-instance v3, Lcom/google/gson/h;

    invoke-direct {v3, v8}, Lcom/google/gson/h;-><init>(I)V

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v7, :cond_e

    invoke-virtual {v9, v1}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_e
    invoke-virtual {v3, v2}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    goto :goto_2

    :cond_f
    if-nez v3, :cond_10

    sget-object v0, LX/0qGv;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_10
    return-object v3

    :cond_11
    instance-of v0, v5, Lcom/google/gson/n;

    if-eqz v0, :cond_1b

    sget-object v0, LX/0qGv;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    return-object v5

    :cond_12
    invoke-virtual {v5}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v8, v12

    :cond_13
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-static {v1, v15, v6, v4}, LX/0qGv;->LIZLLL(Lcom/google/gson/k;LX/0qGy;LX/0Ca7;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v9

    if-nez v9, :cond_14

    return-object v12

    :cond_14
    sget-object v0, LX/0qGy;->LJI:Lcom/google/gson/n;

    if-ne v9, v0, :cond_15

    if-nez v8, :cond_13

    new-instance v8, Lcom/google/gson/n;

    invoke-direct {v8}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v11}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v8, v2, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_5

    :cond_15
    if-eqz v8, :cond_16

    invoke-virtual {v8, v7, v9}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_4

    :cond_16
    if-eq v9, v1, :cond_13

    new-instance v8, Lcom/google/gson/n;

    invoke-direct {v8}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v11}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v8, v2, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_6

    :cond_17
    invoke-virtual {v8, v7, v9}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto/16 :goto_4

    :cond_18
    if-nez v8, :cond_19

    sget-object v0, LX/0qGv;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_19
    return-object v8

    :cond_1a
    if-eq v0, v13, :cond_1b

    new-instance v5, Lcom/google/gson/q;

    invoke-direct {v5, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    :cond_1b
    return-object v5
.end method
