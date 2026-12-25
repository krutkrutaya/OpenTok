.class public final LX/1ajg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v1, LX/1ajg;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.1ajg"

    :goto_0
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    invoke-static {}, Ljava/lang/System;->getenv()Ljava/util/Map;

    move-result-object v2

    const-string v1, "SILENT_MARKER_INSERTION_ENABLED"

    const-string v0, "false"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, LX/1ajg;->LIZ:Z

    new-instance v0, LX/1aje;

    invoke-direct {v0}, LX/1aje;-><init>()V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(B)I
    .locals 2

    const/16 v1, 0x30

    if-gt v1, p0, :cond_0

    const/16 v0, 0x39

    if-gt p0, v0, :cond_1

    sub-int/2addr p0, v1

    return p0

    :cond_0
    add-int/lit8 p0, p0, -0x41

    goto :goto_0

    :cond_1
    const/16 v1, 0x61

    if-gt v1, p0, :cond_0

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_0

    sub-int/2addr p0, v1

    :goto_0
    add-int/lit8 v0, p0, 0xa

    return v0
.end method

.method public static LIZIZ(B)Z
    .locals 1

    const/16 v0, 0x30

    if-gt v0, p0, :cond_0

    const/16 v0, 0x39

    if-le p0, v0, :cond_2

    const/16 v0, 0x61

    if-gt v0, p0, :cond_1

    const/16 v0, 0x66

    if-le p0, v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/16 v0, 0x41

    if-gt v0, p0, :cond_0

    const/16 v0, 0x46

    if-gt p0, v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZJ(Ljava/lang/String;ZZ)J
    .locals 8

    const-string v0, "-"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_e

    const/4 v1, 0x1

    :cond_0
    move v7, v1

    const-string v0, "0x"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    const/16 v2, 0x10

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x2

    const/16 v3, 0x10

    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v6, "Number out of range for 32-bit signed integer: "

    const-string v5, "Number out of range for 32-bit unsigned integer: "

    if-ge v0, v2, :cond_8

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;I)J

    move-result-wide v3

    if-eqz v7, :cond_1

    neg-long v3, v3

    :cond_1
    if-nez p2, :cond_2

    if-eqz p1, :cond_6

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    const-wide/32 v1, -0x80000000

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    :cond_2
    return-wide v3

    :cond_3
    const-string v0, "0"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v3, 0x8

    goto :goto_0

    :cond_4
    const/16 v3, 0xa

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    const-wide v1, 0x100000000L

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_7

    return-wide v3

    :cond_7
    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v2, Ljava/math/BigInteger;

    invoke-direct {v2, v1, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    if-eqz v7, :cond_9

    invoke-virtual {v2}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v2

    :cond_9
    if-nez p2, :cond_b

    if-eqz p1, :cond_a

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v1

    const/16 v0, 0x1f

    if-le v1, v0, :cond_d

    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_d

    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v1

    const/16 v0, 0x3f

    if-le v1, v0, :cond_d

    new-instance v2, Ljava/lang/NumberFormatException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Number out of range for 64-bit signed integer: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v1

    const/16 v0, 0x40

    if-le v1, v0, :cond_d

    new-instance v2, Ljava/lang/NumberFormatException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Number out of range for 64-bit unsigned integer: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_d
    invoke-virtual {v2}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v3

    return-wide v3

    :cond_e
    new-instance v2, Ljava/lang/NumberFormatException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Number must be positive: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static LIZLLL(Ljava/lang/CharSequence;)LX/1anD;
    .locals 13

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {p0}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v3

    invoke-virtual {v3}, LX/1anD;->size()I

    move-result v7

    new-array v6, v7, [B

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3}, LX/1anD;->size()I

    move-result v0

    if-ge v2, v0, :cond_1a

    invoke-virtual {v3, v2}, LX/1anD;->byteAt(I)B

    move-result v0

    const/4 v11, 0x1

    const/16 v12, 0x5c

    if-ne v0, v12, :cond_12

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3}, LX/1anD;->size()I

    move-result v0

    if-ge v2, v0, :cond_19

    invoke-virtual {v3, v2}, LX/1anD;->byteAt(I)B

    move-result v9

    const/16 v10, 0x37

    const/16 v8, 0x30

    if-gt v8, v9, :cond_2

    if-gt v9, v10, :cond_3

    invoke-static {v9}, LX/1ajg;->LIZ(B)I

    move-result v9

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v3}, LX/1anD;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v3, v1}, LX/1anD;->byteAt(I)B

    move-result v0

    if-gt v8, v0, :cond_0

    if-gt v0, v10, :cond_0

    mul-int/lit8 v9, v9, 0x8

    invoke-virtual {v3, v1}, LX/1anD;->byteAt(I)B

    move-result v0

    invoke-static {v0}, LX/1ajg;->LIZ(B)I

    move-result v0

    add-int/2addr v9, v0

    move v2, v1

    :cond_0
    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v3}, LX/1anD;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v3, v1}, LX/1anD;->byteAt(I)B

    move-result v0

    if-gt v8, v0, :cond_1

    if-gt v0, v10, :cond_1

    mul-int/lit8 v9, v9, 0x8

    invoke-virtual {v3, v1}, LX/1anD;->byteAt(I)B

    move-result v0

    invoke-static {v0}, LX/1ajg;->LIZ(B)I

    move-result v0

    add-int/2addr v9, v0

    move v2, v1

    :cond_1
    add-int/lit8 v8, v4, 0x1

    int-to-byte v0, v9

    aput-byte v0, v6, v4

    :goto_1
    move v4, v8

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x22

    if-ne v9, v0, :cond_3

    add-int/lit8 v1, v4, 0x1

    aput-byte v0, v6, v4

    :goto_3
    move v4, v1

    goto :goto_2

    :cond_3
    const/16 v8, 0x27

    if-eq v9, v8, :cond_b

    const/16 v0, 0x3f

    if-eq v9, v0, :cond_a

    const/16 v0, 0x55

    if-eq v9, v0, :cond_f

    if-eq v9, v12, :cond_9

    const/16 v0, 0x66

    const/16 v11, 0xc

    if-eq v9, v0, :cond_8

    const/16 v0, 0x6e

    if-eq v9, v0, :cond_7

    const/16 v0, 0x72

    if-eq v9, v0, :cond_6

    const/16 v0, 0x78

    if-eq v9, v0, :cond_d

    const/16 v0, 0x61

    if-eq v9, v0, :cond_5

    const/16 v0, 0x62

    const/16 v10, 0x8

    if-eq v9, v0, :cond_4

    packed-switch v9, :pswitch_data_0

    new-instance v2, LX/1ajh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid escape sequence: \'\\"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v0, v9

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1ajh;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    add-int/lit8 v1, v4, 0x1

    const/16 v0, 0xb

    aput-byte v0, v6, v4

    goto :goto_3

    :pswitch_1
    add-int/lit8 v1, v4, 0x1

    const/16 v0, 0x9

    aput-byte v0, v6, v4

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v4, 0x1

    aput-byte v10, v6, v4

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v4, 0x1

    const/4 v0, 0x7

    aput-byte v0, v6, v4

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v4, 0x1

    const/16 v0, 0xd

    aput-byte v0, v6, v4

    goto :goto_3

    :cond_7
    add-int/lit8 v1, v4, 0x1

    const/16 v0, 0xa

    aput-byte v0, v6, v4

    goto :goto_3

    :cond_8
    add-int/lit8 v1, v4, 0x1

    aput-byte v11, v6, v4

    goto :goto_3

    :cond_9
    add-int/lit8 v1, v4, 0x1

    aput-byte v12, v6, v4

    goto :goto_3

    :cond_a
    add-int/lit8 v1, v4, 0x1

    aput-byte v0, v6, v4

    goto :goto_3

    :cond_b
    add-int/lit8 v1, v4, 0x1

    aput-byte v8, v6, v4

    goto/16 :goto_3

    :pswitch_2
    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v2, v1, 0x3

    invoke-virtual {v3}, LX/1anD;->size()I

    move-result v0

    if-ge v2, v0, :cond_13

    invoke-virtual {v3, v1}, LX/1anD;->byteAt(I)B

    move-result v0

    invoke-static {v0}, LX/1ajg;->LIZIZ(B)Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v9, v1, 0x1

    invoke-virtual {v3, v9}, LX/1anD;->byteAt(I)B

    move-result v0

    invoke-static {v0}, LX/1ajg;->LIZIZ(B)Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v8, v1, 0x2

    invoke-virtual {v3, v8}, LX/1anD;->byteAt(I)B

    move-result v0

    invoke-static {v0}, LX/1ajg;->LIZIZ(B)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3, v2}, LX/1anD;->byteAt(I)B

    move-result v0

    invoke-static {v0}, LX/1ajg;->LIZIZ(B)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3, v1}, LX/1anD;->byteAt(I)B

    move-result v0

    invoke-static {v0}, LX/1ajg;->LIZ(B)I

    move-result v1

    shl-int/2addr v1, v11

    invoke-virtual {v3, v9}, LX/1anD;->byteAt(I)B

    move-result v0

    invoke-static {v0}, LX/1ajg;->LIZ(B)I

    move-result v0

    shl-int/2addr v0, v10

    or-int/2addr v1, v0

    invoke-virtual {v3, v8}, LX/1anD;->byteAt(I)B

    move-result v0

    invoke-static {v0}, LX/1ajg;->LIZ(B)I

    move-result v0

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr v1, v0

    invoke-virtual {v3, v2}, LX/1anD;->byteAt(I)B

    move-result v0

    invoke-static {v0}, LX/1ajg;->LIZ(B)I

    move-result v0

    or-int/2addr v1, v0

    int-to-char v1, v1

    const v0, 0xd800

    if-lt v1, v0, :cond_c

    const v0, 0xdfff

    if-gt v1, v0, :cond_c

    new-instance v1, LX/1ajh;

    const-string v0, "Invalid escape sequence: \'\\u\' refers to a surrogate"

    invoke-direct {v1, v0}, LX/1ajh;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1amB;->LIZ:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v5, v6, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v1

    goto/16 :goto_5

    :cond_d
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3}, LX/1anD;->size()I

    move-result v0

    if-ge v2, v0, :cond_14

    invoke-virtual {v3, v2}, LX/1anD;->byteAt(I)B

    move-result v0

    invoke-static {v0}, LX/1ajg;->LIZIZ(B)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3, v2}, LX/1anD;->byteAt(I)B

    move-result v0

    invoke-static {v0}, LX/1ajg;->LIZ(B)I

    move-result v1

    add-int/lit8 v8, v2, 0x1

    invoke-virtual {v3}, LX/1anD;->size()I

    move-result v0

    if-ge v8, v0, :cond_e

    invoke-virtual {v3, v8}, LX/1anD;->byteAt(I)B

    move-result v0

    invoke-static {v0}, LX/1ajg;->LIZIZ(B)Z

    move-result v0

    if-eqz v0, :cond_e

    mul-int/lit8 v1, v1, 0x10

    invoke-virtual {v3, v8}, LX/1anD;->byteAt(I)B

    move-result v0

    invoke-static {v0}, LX/1ajg;->LIZ(B)I

    move-result v0

    add-int/2addr v1, v0

    move v2, v8

    :cond_e
    add-int/lit8 v8, v4, 0x1

    int-to-byte v0, v1

    aput-byte v0, v6, v4

    goto/16 :goto_1

    :cond_f
    add-int/lit8 v10, v2, 0x1

    add-int/lit8 v2, v10, 0x7

    invoke-virtual {v3}, LX/1anD;->size()I

    move-result v0

    const-string v8, "Invalid escape sequence: \'\\U\' with too few hex chars"

    if-ge v2, v0, :cond_18

    const/4 v12, 0x0

    move p0, v10

    :goto_4
    add-int/lit8 v9, v10, 0x8

    if-ge p0, v9, :cond_10

    invoke-virtual {v3, p0}, LX/1anD;->byteAt(I)B

    move-result v1

    invoke-static {v1}, LX/1ajg;->LIZIZ(B)Z

    move-result v0

    if-eqz v0, :cond_15

    shl-int/lit8 v12, v12, 0x4

    invoke-static {v1}, LX/1ajg;->LIZ(B)I

    move-result v0

    or-int/2addr v12, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    :cond_10
    invoke-static {v12}, Ljava/lang/Character;->isValidCodePoint(I)Z

    move-result v0

    const-string v8, "Invalid escape sequence: \'\\U"

    if-eqz v0, :cond_17

    invoke-static {v12}, Ljava/lang/Character$UnicodeBlock;->of(I)Ljava/lang/Character$UnicodeBlock;

    move-result-object v1

    if-eqz v1, :cond_11

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->LOW_SURROGATES:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v1, v0}, Ljava/lang/Character$Subset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->HIGH_SURROGATES:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v1, v0}, Ljava/lang/Character$Subset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->HIGH_PRIVATE_USE_SURROGATES:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v1, v0}, Ljava/lang/Character$Subset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_11
    new-array v0, v11, [I

    aput v12, v0, v5

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v5, v11}, Ljava/lang/String;-><init>([III)V

    sget-object v0, LX/1amB;->LIZ:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v5, v6, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v1

    :goto_5
    add-int/2addr v4, v0

    goto/16 :goto_2

    :cond_12
    add-int/lit8 v8, v4, 0x1

    aput-byte v0, v6, v4

    goto/16 :goto_1

    :cond_13
    new-instance v1, LX/1ajh;

    const-string v0, "Invalid escape sequence: \'\\u\' with too few hex chars"

    invoke-direct {v1, v0}, LX/1ajh;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v1, LX/1ajh;

    const-string v0, "Invalid escape sequence: \'\\x\' with no digits"

    invoke-direct {v1, v0}, LX/1ajh;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v0, LX/1ajh;

    invoke-direct {v0, v8}, LX/1ajh;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v2, LX/1ajh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10, v9}, LX/1anD;->substring(II)LX/1anD;

    move-result-object v0

    invoke-virtual {v0}, LX/1anD;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' refers to a surrogate code unit"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1ajh;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_17
    new-instance v2, LX/1ajh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10, v9}, LX/1anD;->substring(II)LX/1anD;

    move-result-object v0

    invoke-virtual {v0}, LX/1anD;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is not a valid code point value"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1ajh;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_18
    new-instance v0, LX/1ajh;

    invoke-direct {v0, v8}, LX/1ajh;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v1, LX/1ajh;

    const-string v0, "Invalid escape sequence: \'\\\' at end of string."

    invoke-direct {v1, v0}, LX/1ajh;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    if-ne v7, v4, :cond_1b

    new-instance v0, LX/1anC;

    invoke-direct {v0, v6}, LX/1anC;-><init>([B)V

    return-object v0

    :cond_1b
    invoke-static {v6, v5, v4}, LX/1anD;->copyFrom([BII)LX/1anD;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x74
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(J)Ljava/lang/String;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-ltz v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
