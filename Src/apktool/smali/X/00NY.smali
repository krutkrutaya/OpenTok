.class public final LX/00NY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;[B)Z
    .locals 6

    const/16 v0, 0x3b

    invoke-static {v0, p0, p0}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x8

    new-array p0, v1, [B

    fill-array-data p0, :array_0

    array-length v0, p1

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-lt v0, v1, :cond_4

    new-instance v1, Lkotlin/ranges/IntRange;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const-string v1, "image/png"

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "application/octet-stream"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :goto_1
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v0

    aget-byte v1, p1, v0

    aget-byte v0, p0, v0

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_4
    array-length v1, p1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    aget-byte v0, p1, v3

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    aget-byte v1, p1, v5

    const/16 v0, -0x28

    if-ne v1, v0, :cond_2

    const/4 v0, 0x2

    aget-byte v0, p1, v0

    if-ne v0, v2, :cond_2

    const-string v1, "image/jpeg"

    goto :goto_0

    nop

    :array_0
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data
.end method
