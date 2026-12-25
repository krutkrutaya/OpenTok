.class public final LX/1an8;
.super LX/1anB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1an9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1anB;-><init>()V

    return-void
.end method

.method public static LJFF(IJ[BI)I
    .locals 3

    if-eqz p4, :cond_2

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x2

    if-ne p4, v0, :cond_0

    invoke-static {p1, p2, p3}, LX/1amA;->LJII(J[B)B

    move-result v2

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    invoke-static {p1, p2, p3}, LX/1amA;->LJII(J[B)B

    move-result v0

    invoke-static {p0, v2, v0}, LX/1an9;->LIZLLL(III)I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    invoke-static {p1, p2, p3}, LX/1amA;->LJII(J[B)B

    move-result v0

    invoke-static {p0, v0}, LX/1an9;->LIZJ(II)I

    move-result v0

    return v0

    :cond_2
    sget-object v0, LX/1an9;->LIZ:LX/1anB;

    const/16 v0, -0xc

    if-le p0, v0, :cond_3

    const/4 p0, -0x1

    :cond_3
    return p0
.end method


# virtual methods
.method public final LIZ(I[BI)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/String;

    sget-object v1, LX/1amB;->LIZ:Ljava/nio/charset/Charset;

    invoke-direct {v2, p2, p1, p3, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const v0, 0xfffd

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    add-int/2addr p3, p1

    invoke-static {p2, p1, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    invoke-static {}, LX/1amu;->LIZJ()LX/1amu;

    move-result-object v0

    throw v0
.end method

.method public final LIZJ(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 22

    move/from16 v5, p3

    move/from16 v6, p2

    or-int v2, v6, v5

    move-object/from16 v7, p1

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int/2addr v0, v6

    sub-int/2addr v0, v5

    or-int/2addr v2, v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-ltz v2, :cond_8

    sget-object v2, LX/1amA;->LIZJ:LX/0PGU;

    sget-wide v0, LX/1amA;->LJI:J

    invoke-virtual {v2, v0, v1, v7}, LX/0PGU;->LJIIIZ(JLjava/lang/Object;)J

    move-result-wide v14

    int-to-long v0, v6

    add-long/2addr v14, v0

    int-to-long v2, v5

    add-long/2addr v2, v14

    new-array v9, v5, [C

    const/4 v8, 0x0

    :goto_0
    cmp-long v0, v14, v2

    const-wide/16 v12, 0x1

    if-gez v0, :cond_0

    invoke-static {v14, v15}, LX/1amA;->LJI(J)B

    move-result v0

    if-ltz v0, :cond_0

    add-long/2addr v14, v12

    add-int/lit8 v1, v8, 0x1

    int-to-char v0, v0

    aput-char v0, v9, v8

    move v8, v1

    goto :goto_0

    :cond_0
    :goto_1
    cmp-long v0, v14, v2

    if-gez v0, :cond_7

    add-long v10, v14, v12

    invoke-static {v14, v15}, LX/1amA;->LJI(J)B

    move-result v7

    if-ltz v7, :cond_1

    add-int/lit8 v1, v8, 0x1

    int-to-char v0, v7

    aput-char v0, v9, v8

    move v8, v1

    move-wide v14, v10

    :goto_2
    cmp-long v0, v14, v2

    if-gez v0, :cond_0

    invoke-static {v14, v15}, LX/1amA;->LJI(J)B

    move-result v0

    if-ltz v0, :cond_0

    add-long/2addr v14, v12

    add-int/lit8 v1, v8, 0x1

    int-to-char v0, v0

    aput-char v0, v9, v8

    move v8, v1

    goto :goto_2

    :cond_1
    const/16 v0, -0x20

    if-ge v7, v0, :cond_2

    cmp-long v0, v10, v2

    if-gez v0, :cond_4

    add-long v14, v10, v12

    invoke-static {v10, v11}, LX/1amA;->LJI(J)B

    move-result v1

    add-int/lit8 v0, v8, 0x1

    invoke-static {v7, v1, v9, v8}, LX/1anM;->LIZJ(BB[CI)V

    move v8, v0

    goto :goto_1

    :cond_2
    const/16 v0, -0x10

    if-ge v7, v0, :cond_3

    sub-long v5, v2, v12

    cmp-long v0, v10, v5

    if-gez v0, :cond_5

    add-long v0, v10, v12

    invoke-static {v10, v11}, LX/1amA;->LJI(J)B

    move-result v5

    add-long v14, v0, v12

    invoke-static {v0, v1}, LX/1amA;->LJI(J)B

    move-result v1

    add-int/lit8 v0, v8, 0x1

    invoke-static {v7, v5, v1, v9, v8}, LX/1anM;->LIZIZ(BBB[CI)V

    move v8, v0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x2

    sub-long v5, v2, v0

    cmp-long v0, v10, v5

    if-gez v0, :cond_6

    add-long v5, v10, v12

    invoke-static {v10, v11}, LX/1amA;->LJI(J)B

    move-result v17

    add-long v0, v5, v12

    invoke-static {v5, v6}, LX/1amA;->LJI(J)B

    move-result v18

    add-long v14, v0, v12

    invoke-static {v0, v1}, LX/1amA;->LJI(J)B

    move-result v19

    add-int/lit8 v0, v8, 0x1

    move-object/from16 v20, v9

    move/from16 v21, v8

    move/from16 v16, v7

    invoke-static/range {v16 .. v21}, LX/1anM;->LIZ(BBBB[CI)V

    add-int/lit8 v8, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-static {}, LX/1amu;->LIZJ()LX/1amu;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/1amu;->LIZJ()LX/1amu;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/1amu;->LIZJ()LX/1amu;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v9, v4, v8}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_8
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public final LIZLLL(Ljava/lang/String;II[B)I
    .locals 20

    move/from16 v2, p2

    int-to-long v6, v2

    move/from16 v1, p3

    int-to-long v4, v1

    add-long/2addr v4, v6

    move-object/from16 v14, p1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v10

    const-string v15, "Not enough space in output buffer to encode UTF-8 string"

    if-gt v10, v1, :cond_d

    move-object/from16 v9, p4

    array-length v0, v9

    sub-int/2addr v0, v1

    if-lt v0, v2, :cond_d

    const/4 v13, 0x0

    :goto_0
    const/16 v8, 0x80

    const-wide/16 v18, 0x1

    if-ge v13, v10, :cond_0

    invoke-virtual {v14, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v8, :cond_0

    add-long v18, v18, v6

    int-to-byte v0, v0

    invoke-static {v9, v0, v6, v7}, LX/1amA;->LJIJ([BBJ)V

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v6, v18

    goto :goto_0

    :cond_0
    if-ne v13, v10, :cond_1

    long-to-int v0, v6

    return v0

    :cond_1
    :goto_1
    if-ge v13, v10, :cond_c

    invoke-virtual {v14, v13}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ge v12, v8, :cond_2

    cmp-long v0, v6, v4

    if-gez v0, :cond_3

    add-long v16, v6, v18

    int-to-byte v0, v12

    invoke-static {v9, v0, v6, v7}, LX/1amA;->LJIJ([BBJ)V

    :goto_2
    move-wide/from16 v6, v16

    :goto_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    const/16 v0, 0x800

    if-ge v12, v0, :cond_4

    :cond_3
    const-wide/16 v16, 0x2

    sub-long v1, v4, v16

    cmp-long v0, v6, v1

    if-gtz v0, :cond_4

    add-long v0, v6, v18

    ushr-int/lit8 v2, v12, 0x6

    or-int/lit16 v2, v2, 0x3c0

    int-to-byte v2, v2

    invoke-static {v9, v2, v6, v7}, LX/1amA;->LJIJ([BBJ)V

    add-long v6, v0, v18

    and-int/lit8 v2, v12, 0x3f

    or-int/2addr v2, v8

    int-to-byte v2, v2

    invoke-static {v9, v2, v0, v1}, LX/1amA;->LJIJ([BBJ)V

    goto :goto_3

    :cond_4
    const v11, 0xdfff

    const v3, 0xd800

    if-lt v12, v3, :cond_5

    if-ge v11, v12, :cond_6

    :cond_5
    const-wide/16 v16, 0x3

    sub-long v1, v4, v16

    cmp-long v0, v6, v1

    if-gtz v0, :cond_6

    add-long v2, v6, v18

    ushr-int/lit8 v0, v12, 0xc

    or-int/lit16 v0, v0, 0x1e0

    int-to-byte v0, v0

    invoke-static {v9, v0, v6, v7}, LX/1amA;->LJIJ([BBJ)V

    add-long v0, v2, v18

    ushr-int/lit8 v6, v12, 0x6

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v8

    int-to-byte v6, v6

    invoke-static {v9, v6, v2, v3}, LX/1amA;->LJIJ([BBJ)V

    add-long v16, v0, v18

    and-int/lit8 v2, v12, 0x3f

    or-int/2addr v2, v8

    int-to-byte v2, v2

    invoke-static {v9, v2, v0, v1}, LX/1amA;->LJIJ([BBJ)V

    goto :goto_2

    :cond_6
    const-wide/16 v16, 0x4

    sub-long v1, v4, v16

    cmp-long v0, v6, v1

    if-gtz v0, :cond_9

    add-int/lit8 v11, v13, 0x1

    if-eq v11, v10, :cond_8

    invoke-virtual {v14, v11}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v12

    add-long v0, v6, v18

    ushr-int/lit8 v2, v12, 0x12

    or-int/lit16 v2, v2, 0xf0

    int-to-byte v2, v2

    invoke-static {v9, v2, v6, v7}, LX/1amA;->LJIJ([BBJ)V

    add-long v2, v0, v18

    ushr-int/lit8 v6, v12, 0xc

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v8

    int-to-byte v6, v6

    invoke-static {v9, v6, v0, v1}, LX/1amA;->LJIJ([BBJ)V

    add-long v0, v2, v18

    ushr-int/lit8 v6, v12, 0x6

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v8

    int-to-byte v6, v6

    invoke-static {v9, v6, v2, v3}, LX/1amA;->LJIJ([BBJ)V

    add-long v6, v0, v18

    and-int/lit8 v2, v12, 0x3f

    or-int/2addr v2, v8

    int-to-byte v2, v2

    invoke-static {v9, v2, v0, v1}, LX/1amA;->LJIJ([BBJ)V

    move v13, v11

    goto/16 :goto_3

    :cond_7
    move v13, v11

    :cond_8
    new-instance v1, LX/1UFV;

    add-int/lit8 v0, v13, -0x1

    invoke-direct {v1, v0, v10}, LX/1UFV;-><init>(II)V

    throw v1

    :cond_9
    if-gt v3, v12, :cond_b

    if-gt v12, v11, :cond_b

    add-int/lit8 v0, v13, 0x1

    if-eq v0, v10, :cond_a

    invoke-virtual {v14, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    new-instance v0, LX/1UFV;

    invoke-direct {v0, v13, v10}, LX/1UFV;-><init>(II)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v15}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    long-to-int v0, v6

    return v0

    :cond_d
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v15}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJ(I[BII)I
    .locals 21

    move/from16 v6, p4

    move/from16 v4, p3

    move/from16 v13, p1

    or-int v1, v4, v6

    move-object/from16 v9, p2

    array-length v0, v9

    sub-int/2addr v0, v6

    or-int/2addr v1, v0

    if-ltz v1, :cond_21

    int-to-long v4, v4

    int-to-long v0, v6

    const/16 v14, -0x13

    const/16 v12, -0x3e

    const/16 v11, -0x10

    const/16 v3, 0x10

    const/16 v10, -0x60

    const/16 v8, -0x20

    const/16 v7, -0x41

    const/16 v17, -0x1

    const-wide/16 v19, 0x1

    if-eqz v13, :cond_e

    cmp-long v2, v4, v0

    if-ltz v2, :cond_0

    return v13

    :cond_0
    int-to-byte v6, v13

    if-ge v6, v8, :cond_2

    if-lt v6, v12, :cond_1

    add-long v13, v4, v19

    invoke-static {v4, v5, v9}, LX/1amA;->LJII(J[B)B

    move-result v2

    if-le v2, v7, :cond_8

    :cond_1
    return v17

    :cond_2
    if-ge v6, v11, :cond_9

    shr-int/lit8 v2, v13, 0x8

    not-int v2, v2

    int-to-byte v13, v2

    if-nez v13, :cond_4

    add-long v15, v4, v19

    invoke-static {v4, v5, v9}, LX/1amA;->LJII(J[B)B

    move-result v13

    cmp-long v2, v15, v0

    if-ltz v2, :cond_3

    invoke-static {v6, v13}, LX/1an9;->LIZJ(II)I

    move-result v0

    return v0

    :cond_3
    move-wide v4, v15

    :cond_4
    if-gt v13, v7, :cond_6

    if-ne v6, v8, :cond_7

    if-lt v13, v10, :cond_6

    :cond_5
    :goto_0
    add-long v13, v4, v19

    invoke-static {v4, v5, v9}, LX/1amA;->LJII(J[B)B

    move-result v2

    if-le v2, v7, :cond_8

    :cond_6
    return v17

    :cond_7
    if-ne v6, v14, :cond_5

    if-ge v13, v10, :cond_6

    goto :goto_0

    :cond_8
    move-wide v4, v13

    goto :goto_2

    :cond_9
    shr-int/lit8 v2, v13, 0x8

    not-int v2, v2

    int-to-byte v14, v2

    if-nez v14, :cond_b

    add-long v15, v4, v19

    invoke-static {v4, v5, v9}, LX/1amA;->LJII(J[B)B

    move-result v14

    cmp-long v2, v15, v0

    if-ltz v2, :cond_a

    invoke-static {v6, v14}, LX/1an9;->LIZJ(II)I

    move-result v0

    return v0

    :cond_a
    move-wide v4, v15

    goto :goto_1

    :cond_b
    shr-int/2addr v13, v3

    int-to-byte v13, v13

    if-nez v13, :cond_d

    :goto_1
    add-long v15, v4, v19

    invoke-static {v4, v5, v9}, LX/1amA;->LJII(J[B)B

    move-result v13

    cmp-long v2, v15, v0

    if-ltz v2, :cond_c

    invoke-static {v6, v14, v13}, LX/1an9;->LIZLLL(III)I

    move-result v0

    return v0

    :cond_c
    move-wide v4, v15

    :cond_d
    if-gt v14, v7, :cond_20

    shl-int/lit8 v6, v6, 0x1c

    add-int/lit8 v2, v14, 0x70

    add-int/2addr v6, v2

    shr-int/lit8 v2, v6, 0x1e

    if-nez v2, :cond_20

    if-gt v13, v7, :cond_20

    add-long v13, v4, v19

    invoke-static {v4, v5, v9}, LX/1amA;->LJII(J[B)B

    move-result v2

    if-gt v2, v7, :cond_20

    move-wide v4, v13

    :cond_e
    :goto_2
    sub-long/2addr v0, v4

    long-to-int v6, v0

    if-ge v6, v3, :cond_1c

    const/4 v14, 0x0

    :cond_f
    :goto_3
    sub-int/2addr v6, v14

    int-to-long v0, v14

    add-long/2addr v4, v0

    :cond_10
    :goto_4
    const/4 v13, 0x0

    :goto_5
    if-lez v6, :cond_11

    add-long v0, v4, v19

    invoke-static {v4, v5, v9}, LX/1amA;->LJII(J[B)B

    move-result v13

    if-ltz v13, :cond_13

    add-int/lit8 v6, v6, -0x1

    move-wide v4, v0

    goto :goto_5

    :cond_11
    if-nez v6, :cond_14

    const/4 v13, 0x0

    :cond_12
    return v13

    :cond_13
    move-wide v4, v0

    :cond_14
    add-int/lit8 v1, v6, -0x1

    if-ge v13, v8, :cond_15

    if-eqz v1, :cond_12

    add-int/lit8 v6, v1, -0x1

    if-lt v13, v12, :cond_1a

    add-long v1, v4, v19

    invoke-static {v4, v5, v9}, LX/1amA;->LJII(J[B)B

    move-result v0

    if-gt v0, v7, :cond_1a

    move-wide v4, v1

    goto :goto_4

    :cond_15
    if-ge v13, v11, :cond_16

    const/4 v0, 0x2

    if-ge v1, v0, :cond_18

    invoke-static {v13, v4, v5, v9, v1}, LX/1an8;->LJFF(IJ[BI)I

    move-result v13

    return v13

    :cond_16
    const/4 v0, 0x3

    if-ge v1, v0, :cond_17

    invoke-static {v13, v4, v5, v9, v1}, LX/1an8;->LJFF(IJ[BI)I

    move-result v13

    return v13

    :cond_17
    add-int/lit8 v6, v1, -0x3

    add-long v2, v4, v19

    invoke-static {v4, v5, v9}, LX/1amA;->LJII(J[B)B

    move-result v0

    if-gt v0, v7, :cond_1a

    shl-int/lit8 v1, v13, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_1a

    add-long v0, v2, v19

    invoke-static {v2, v3, v9}, LX/1amA;->LJII(J[B)B

    move-result v2

    if-gt v2, v7, :cond_1a

    add-long v4, v0, v19

    invoke-static {v0, v1, v9}, LX/1amA;->LJII(J[B)B

    move-result v0

    if-le v0, v7, :cond_10

    goto :goto_7

    :cond_18
    add-int/lit8 v6, v1, -0x2

    add-long v0, v4, v19

    invoke-static {v4, v5, v9}, LX/1amA;->LJII(J[B)B

    move-result v3

    if-gt v3, v7, :cond_1a

    if-ne v13, v8, :cond_1b

    if-lt v3, v10, :cond_1a

    :cond_19
    :goto_6
    add-long v4, v0, v19

    invoke-static {v0, v1, v9}, LX/1amA;->LJII(J[B)B

    move-result v0

    if-le v0, v7, :cond_10

    :cond_1a
    :goto_7
    const/4 v13, -0x1

    return v13

    :cond_1b
    const/16 v2, -0x13

    if-ne v13, v2, :cond_19

    if-ge v3, v10, :cond_1a

    goto :goto_6

    :cond_1c
    long-to-int v0, v4

    and-int/lit8 v0, v0, 0x7

    rsub-int/lit8 v1, v0, 0x8

    move-wide v2, v4

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v1, :cond_1d

    add-long v15, v2, v19

    invoke-static {v2, v3, v9}, LX/1amA;->LJII(J[B)B

    move-result v0

    if-ltz v0, :cond_f

    add-int/lit8 v14, v14, 0x1

    move-wide v2, v15

    goto :goto_8

    :cond_1d
    :goto_9
    add-int/lit8 v13, v14, 0x8

    if-gt v13, v6, :cond_1e

    sget-wide v0, LX/1amA;->LJFF:J

    add-long/2addr v0, v2

    invoke-static {v0, v1, v9}, LX/1amA;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v17

    const-wide v0, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v17, v17, v0

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-nez v0, :cond_1e

    const-wide/16 v0, 0x8

    add-long/2addr v2, v0

    move v14, v13

    goto :goto_9

    :cond_1e
    :goto_a
    if-ge v14, v6, :cond_1f

    add-long v15, v2, v19

    invoke-static {v2, v3, v9}, LX/1amA;->LJII(J[B)B

    move-result v0

    if-ltz v0, :cond_f

    add-int/lit8 v14, v14, 0x1

    move-wide v2, v15

    goto :goto_a

    :cond_1f
    move v14, v6

    goto/16 :goto_3

    :cond_20
    return v17

    :cond_21
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    array-length v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "Array length=%d, index=%d, limit=%d"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3
.end method
