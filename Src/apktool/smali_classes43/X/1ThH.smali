.class public final LX/1ThH;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(C)Z
    .locals 2

    const/16 v0, 0x30

    const/4 v1, 0x0

    if-gt v0, p0, :cond_0

    const/16 v0, 0x3a

    if-ge p0, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final LIZIZ(ILjava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v6, 0xc

    add-int/lit8 v0, p0, 0xc

    if-lt v1, v0, :cond_3

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const-string v0, "+-"

    invoke-static {v0, v1, v5}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x2d

    const/4 v0, 0x4

    const/4 v4, 0x1

    invoke-static {p1, v1, v4, v5, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v3

    if-ge v3, v6, :cond_0

    return-object p1

    :cond_0
    :goto_0
    add-int/lit8 v2, v5, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-ne v1, v0, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    sub-int v0, v3, v5

    if-lt v0, v6, :cond_2

    return-object p1

    :cond_2
    sub-int/2addr v3, v6

    add-int/lit8 v0, v3, 0x2

    invoke-static {v4, v0, p1}, Lkotlin/text/c0;->LJJL(IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object p1
.end method
