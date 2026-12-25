.class public final LX/01je;
.super LX/00ib;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00ib;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;II[B)I
    .locals 9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    add-int v5, p2, p3

    const/4 v4, 0x0

    :goto_0
    const/16 v3, 0x80

    if-ge v4, v6, :cond_0

    add-int v1, v4, p2

    if-ge v1, v5, :cond_0

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v3, :cond_0

    int-to-byte v0, v0

    aput-byte v0, p4, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    if-ne v4, v6, :cond_1

    add-int/2addr p2, v6

    return p2

    :cond_1
    add-int v2, p2, v4

    :goto_1
    if-ge v4, v6, :cond_b

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ge v7, v3, :cond_2

    if-ge v2, v5, :cond_3

    add-int/lit8 v1, v2, 0x1

    int-to-byte v0, v7

    aput-byte v0, p4, v2

    move v2, v1

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/16 v0, 0x800

    if-ge v7, v0, :cond_4

    :cond_3
    add-int/lit8 v0, v5, -0x2

    if-gt v2, v0, :cond_4

    add-int/lit8 v1, v2, 0x1

    ushr-int/lit8 v0, v7, 0x6

    or-int/lit16 v0, v0, 0x3c0

    int-to-byte v0, v0

    aput-byte v0, p4, v2

    add-int/lit8 v2, v2, 0x2

    and-int/lit8 v0, v7, 0x3f

    or-int/2addr v0, v3

    int-to-byte v0, v0

    aput-byte v0, p4, v1

    goto :goto_2

    :cond_4
    const v8, 0xdfff

    const v1, 0xd800

    if-lt v7, v1, :cond_5

    if-ge v8, v7, :cond_6

    :cond_5
    add-int/lit8 v0, v5, -0x3

    if-gt v2, v0, :cond_6

    add-int/lit8 v8, v2, 0x1

    ushr-int/lit8 v0, v7, 0xc

    or-int/lit16 v0, v0, 0x1e0

    int-to-byte v0, v0

    aput-byte v0, p4, v2

    add-int/lit8 v1, v2, 0x2

    ushr-int/lit8 v0, v7, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v3

    int-to-byte v0, v0

    aput-byte v0, p4, v8

    add-int/lit8 v2, v2, 0x3

    and-int/lit8 v0, v7, 0x3f

    or-int/2addr v0, v3

    int-to-byte v0, v0

    aput-byte v0, p4, v1

    goto :goto_2

    :cond_6
    add-int/lit8 v0, v5, -0x4

    if-gt v2, v0, :cond_8

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v4, v0, :cond_7

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v8

    add-int/lit8 v1, v2, 0x1

    ushr-int/lit8 v0, v8, 0x12

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0

    aput-byte v0, p4, v2

    add-int/lit8 v7, v2, 0x2

    ushr-int/lit8 v0, v8, 0xc

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v3

    int-to-byte v0, v0

    aput-byte v0, p4, v1

    add-int/lit8 v1, v2, 0x3

    ushr-int/lit8 v0, v8, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v3

    int-to-byte v0, v0

    aput-byte v0, p4, v7

    add-int/lit8 v2, v2, 0x4

    and-int/lit8 v0, v8, 0x3f

    or-int/2addr v0, v3

    int-to-byte v0, v0

    aput-byte v0, p4, v1

    goto/16 :goto_2

    :cond_7
    invoke-static {p1, p2, p3, p4}, LX/00ib;->LIZLLL(Ljava/lang/String;II[B)I

    move-result v0

    return v0

    :cond_8
    if-gt v1, v7, :cond_a

    if-gt v7, v8, :cond_a

    add-int/lit8 v1, v4, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v1, v0, :cond_9

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {p1, p2, p3, p4}, LX/00ib;->LIZLLL(Ljava/lang/String;II[B)I

    move-result v0

    return v0

    :cond_a
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v0, "Not enough space in output buffer to encode UTF-8 string"

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    return v2
.end method

.method public final LIZJ(I[BI)Ljava/lang/String;
    .locals 12

    or-int v1, p1, p3

    array-length v0, p2

    sub-int/2addr v0, p1

    sub-int/2addr v0, p3

    or-int/2addr v1, v0

    const/4 v6, 0x0

    if-ltz v1, :cond_d

    add-int v4, p1, p3

    new-array v3, p3, [C

    const/4 v2, 0x0

    :goto_0
    if-ge p1, v4, :cond_0

    aget-byte v0, p2, p1

    if-ltz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v1, v2, 0x1

    int-to-char v0, v0

    aput-char v0, v3, v2

    move v2, v1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge p1, v4, :cond_c

    add-int/lit8 v7, p1, 0x1

    aget-byte v9, p2, p1

    if-ltz v9, :cond_1

    add-int/lit8 v1, v2, 0x1

    int-to-char v0, v9

    aput-char v0, v3, v2

    move v2, v1

    move p1, v7

    :goto_2
    if-ge p1, v4, :cond_0

    aget-byte v0, p2, p1

    if-ltz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v1, v2, 0x1

    int-to-char v0, v0

    aput-char v0, v3, v2

    move v2, v1

    goto :goto_2

    :cond_1
    const/16 v11, -0x20

    const-string v1, "Protocol message had invalid UTF-8."

    if-ge v9, v11, :cond_2

    if-ge v7, v4, :cond_7

    add-int/lit8 p1, p1, 0x2

    aget-byte v7, p2, v7

    add-int/lit8 v5, v2, 0x1

    const/16 v0, -0x3e

    if-lt v9, v0, :cond_6

    invoke-static {v7}, LX/00hn;->LIZ(B)Z

    move-result v0

    if-nez v0, :cond_6

    and-int/lit8 v0, v9, 0x1f

    shl-int/lit8 v1, v0, 0x6

    and-int/lit8 v0, v7, 0x3f

    or-int/2addr v0, v1

    int-to-char v0, v0

    aput-char v0, v3, v2

    move v2, v5

    goto :goto_1

    :cond_2
    const/16 v0, -0x10

    if-ge v9, v0, :cond_5

    add-int/lit8 v0, v4, -0x1

    if-ge v7, v0, :cond_9

    add-int/lit8 v0, p1, 0x2

    aget-byte v8, p2, v7

    add-int/lit8 p1, p1, 0x3

    aget-byte v10, p2, v0

    add-int/lit8 v7, v2, 0x1

    invoke-static {v8}, LX/00hn;->LIZ(B)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v5, -0x60

    if-ne v9, v11, :cond_4

    if-lt v8, v5, :cond_8

    :cond_3
    :goto_3
    invoke-static {v10}, LX/00hn;->LIZ(B)Z

    move-result v0

    if-nez v0, :cond_8

    and-int/lit8 v0, v9, 0xf

    shl-int/lit8 v5, v0, 0xc

    and-int/lit8 v0, v8, 0x3f

    shl-int/lit8 v1, v0, 0x6

    or-int/2addr v1, v5

    and-int/lit8 v0, v10, 0x3f

    or-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v3, v2

    move v2, v7

    goto :goto_1

    :cond_4
    const/16 v0, -0x13

    if-ne v9, v0, :cond_3

    if-ge v8, v5, :cond_8

    goto :goto_3

    :cond_5
    add-int/lit8 v0, v4, -0x2

    if-ge v7, v0, :cond_b

    add-int/lit8 v5, p1, 0x2

    aget-byte v11, p2, v7

    add-int/lit8 v0, p1, 0x3

    aget-byte v10, p2, v5

    add-int/lit8 p1, p1, 0x4

    aget-byte v8, p2, v0

    add-int/lit8 v7, v2, 0x1

    invoke-static {v11}, LX/00hn;->LIZ(B)Z

    move-result v0

    if-nez v0, :cond_a

    shl-int/lit8 v5, v9, 0x1c

    add-int/lit8 v0, v11, 0x70

    add-int/2addr v0, v5

    shr-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_a

    invoke-static {v10}, LX/00hn;->LIZ(B)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v8}, LX/00hn;->LIZ(B)Z

    move-result v0

    if-nez v0, :cond_a

    and-int/lit8 v0, v9, 0x7

    shl-int/lit8 v1, v0, 0x12

    and-int/lit8 v0, v11, 0x3f

    shl-int/lit8 v5, v0, 0xc

    or-int/2addr v5, v1

    and-int/lit8 v0, v10, 0x3f

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v5, v0

    and-int/lit8 v0, v8, 0x3f

    or-int/2addr v5, v0

    ushr-int/lit8 v1, v5, 0xa

    const v0, 0xd7c0

    add-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v3, v2

    and-int/lit16 v1, v5, 0x3ff

    const v0, 0xdc00

    add-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v3, v7

    add-int/lit8 v2, v2, 0x2

    goto/16 :goto_1

    :cond_6
    new-instance v0, LX/00jR;

    invoke-direct {v0, v1}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, LX/00jR;

    invoke-direct {v0, v1}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, LX/00jR;

    invoke-direct {v0, v1}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, LX/00jR;

    invoke-direct {v0, v1}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, LX/00jR;

    invoke-direct {v0, v1}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, LX/00jR;

    invoke-direct {v0, v1}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v6, v2}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_d
    new-instance v5, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v4, v1, v6

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    const-string v0, "buffer length=%d, index=%d, size=%d"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v5
.end method
