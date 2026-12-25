.class public final LX/00dP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "trak"

    const-string v3, "mdia"

    const-string v2, "moov"

    const-string v1, "minf"

    const-string v0, "stbl"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/00dP;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(IJJ[B)[B
    .locals 25

    new-instance v7, Ljava/io/ByteArrayOutputStream;

    move-object/from16 v8, p5

    array-length v0, v8

    invoke-direct {v7, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    const/4 v9, 0x0

    :goto_0
    array-length v0, v8

    if-ge v9, v0, :cond_d

    array-length v0, v8

    sub-int/2addr v0, v9

    const/16 v14, 0x8

    if-lt v0, v14, :cond_c

    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    int-to-long v4, v0

    const-wide v17, 0xffffffffL

    and-long v4, v4, v17

    const-wide/16 v1, 0x8

    cmp-long v0, v4, v1

    if-ltz v0, :cond_b

    array-length v0, v8

    sub-int/2addr v0, v9

    int-to-long v0, v0

    cmp-long v2, v4, v0

    if-gtz v2, :cond_b

    long-to-int v2, v4

    add-int v16, v9, v2

    new-instance v0, Ljava/lang/String;

    add-int/lit8 v3, v9, 0x4

    sget-object v11, Lkotlin/text/Charsets;->LIZIZ:Ljava/nio/charset/Charset;

    const/4 v1, 0x4

    invoke-direct {v0, v8, v3, v1, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    sget-object v1, LX/00dP;->LIZ:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    move-wide/from16 v22, p3

    move-wide/from16 v20, p1

    move/from16 v19, p0

    if-eqz v1, :cond_0

    add-int/lit8 v3, v9, 0x8

    array-length v2, v8

    move/from16 v1, v16

    invoke-static {v1, v2}, LX/02y1;->LIZ(II)V

    move/from16 v1, v16

    invoke-static {v8, v3, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v24

    move/from16 v19, v19

    invoke-static/range {v19 .. v24}, LX/00dP;->LIZ(IJJ[B)[B

    move-result-object v3

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    array-length v1, v3

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v7, v3}, Ljava/io/OutputStream;->write([B)V

    :goto_1
    move/from16 v9, v16

    goto :goto_0

    :cond_0
    const-string v1, "co64"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v15, "stco"

    if-nez v3, :cond_1

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v19, :cond_6

    :cond_1
    const-wide/16 v12, 0x10

    cmp-long v2, v4, v12

    if-ltz v2, :cond_a

    add-int/lit8 v2, v9, 0x8

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    if-nez v2, :cond_a

    add-int/lit8 v2, v9, 0xc

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    int-to-long v2, v2

    and-long v2, v2, v17

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v10, 0x8

    :goto_2
    int-to-long v0, v10

    mul-long/2addr v0, v2

    const/16 v12, 0x10

    int-to-long v12, v12

    sub-long/2addr v4, v12

    cmp-long v12, v0, v4

    if-nez v12, :cond_9

    long-to-int v4, v2

    mul-int/lit8 v0, v4, 0x4

    add-int/lit8 v0, v0, 0x10

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v15, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v4, :cond_5

    add-int/lit8 v1, v9, 0x10

    mul-int v0, v11, v10

    add-int/2addr v1, v0

    if-ne v10, v14, :cond_3

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    :goto_4
    const-wide/16 v12, 0x0

    cmp-long v2, v12, v0

    if-gtz v2, :cond_8

    cmp-long v2, v0, v20

    if-gez v2, :cond_8

    cmp-long v2, v0, v22

    if-ltz v2, :cond_2

    move/from16 v2, v19

    int-to-long v2, v2

    sub-long/2addr v0, v2

    :cond_2
    cmp-long v2, v12, v0

    if-gtz v2, :cond_7

    const-wide v12, 0x100000000L

    cmp-long v2, v0, v12

    if-gez v2, :cond_7

    long-to-int v2, v0

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v11, v11, 0x1

    const/16 v14, 0x8

    goto :goto_3

    :cond_3
    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    goto :goto_4

    :cond_4
    const/4 v10, 0x4

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/io/OutputStream;->write([B)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v7, v8, v9, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto/16 :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "M4A chunk offset exceeds stco capacity"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid M4A chunk offset"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid M4A chunk offset count"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid M4A chunk offset table"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid M4A metadata size"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "truncated M4A metadata"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method
