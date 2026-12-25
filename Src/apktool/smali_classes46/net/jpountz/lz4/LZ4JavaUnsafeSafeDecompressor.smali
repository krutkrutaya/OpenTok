.class public final Lnet/jpountz/lz4/LZ4JavaUnsafeSafeDecompressor;
.super LX/0qUJ;
.source "SourceFile"


# static fields
.field public static final INSTANCE:LX/0qUJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/jpountz/lz4/LZ4JavaUnsafeSafeDecompressor;

    invoke-direct {v0}, Lnet/jpountz/lz4/LZ4JavaUnsafeSafeDecompressor;-><init>()V

    sput-object v0, Lnet/jpountz/lz4/LZ4JavaUnsafeSafeDecompressor;->INSTANCE:LX/0qUJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0qUJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ([BI[BI)I
    .locals 11

    const/4 v1, 0x0

    invoke-static {p1, v1, p2}, LX/1ayQ;->checkRange([BII)V

    invoke-static {p3, v1, p4}, LX/1ayQ;->checkRange([BII)V

    const/4 v0, 0x1

    if-nez p4, :cond_1

    if-ne p2, v0, :cond_0

    invoke-static {p1, v1}, LX/1ayQ;->readByte([BI)B

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v1, LX/1ayU;

    const-string v0, "Output buffer too small"

    invoke-direct {v1, v0}, LX/1ayU;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/4 v5, 0x0

    const/4 v8, 0x0

    :cond_2
    :goto_0
    invoke-static {p1, v5}, LX/1ayQ;->readByte([BI)B

    move-result v0

    and-int/lit16 v3, v0, 0xff

    add-int/lit8 v4, v5, 0x1

    ushr-int/lit8 v6, v3, 0x4

    const/16 v1, 0xf

    const/4 v10, -0x1

    if-ne v6, v1, :cond_5

    const/4 v0, -0x1

    :goto_1
    if-ge v4, p2, :cond_4

    add-int/lit8 v2, v4, 0x1

    invoke-static {p1, v4}, LX/1ayQ;->readByte([BI)B

    move-result v0

    if-ne v0, v10, :cond_3

    add-int/lit16 v6, v6, 0xff

    const/4 v0, -0x1

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v2

    :cond_4
    and-int/lit16 v0, v0, 0xff

    add-int/2addr v6, v0

    :cond_5
    add-int v7, v8, v6

    add-int/lit8 v9, p4, -0x8

    const-string v2, "Malformed input at "

    if-gt v7, v9, :cond_c

    add-int v5, v4, v6

    add-int/lit8 v0, p2, -0x8

    if-gt v5, v0, :cond_c

    invoke-static {p1, v4, v8, p3, v6}, LX/1ayR;->LJIIJJI([BII[BI)V

    invoke-static {p1, v5}, LX/1ayQ;->readShortLE([BI)I

    move-result v0

    add-int/lit8 v5, v5, 0x2

    sub-int v6, v7, v0

    if-ltz v6, :cond_b

    and-int/lit8 v3, v3, 0xf

    if-ne v3, v1, :cond_8

    const/4 v0, -0x1

    :goto_2
    if-ge v5, p2, :cond_7

    add-int/lit8 v1, v5, 0x1

    invoke-static {p1, v5}, LX/1ayQ;->readByte([BI)B

    move-result v0

    if-ne v0, v10, :cond_6

    add-int/lit16 v3, v3, 0xff

    move v5, v1

    const/4 v0, -0x1

    goto :goto_2

    :cond_6
    move v5, v1

    :cond_7
    and-int/lit16 v0, v0, 0xff

    add-int/2addr v3, v0

    :cond_8
    add-int/lit8 v4, v3, 0x4

    add-int v8, v7, v4

    if-le v8, v9, :cond_9

    if-gt v8, p4, :cond_a

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_2

    add-int v2, v7, v3

    add-int v1, v6, v3

    aget-byte v0, p3, v1

    aput-byte v0, p3, v2

    invoke-static {p3, v1}, LX/1ayQ;->readByte([BI)B

    move-result v0

    invoke-static {p3, v2, v0}, LX/1ayQ;->writeByte([BIB)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    invoke-static {v6, p3, v7, v8}, LX/1ayR;->LJIIL(I[BII)V

    goto :goto_0

    :cond_a
    new-instance v1, LX/1ayU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1ayU;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, LX/1ayU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1ayU;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    if-gt v7, p4, :cond_f

    add-int v0, v4, v6

    if-ne v0, p2, :cond_e

    and-int/lit8 v5, v6, -0x8

    invoke-static {p1, v4, v8, p3, v5}, LX/1ayR;->LJIIJJI([BII[BI)V

    and-int/lit8 v3, v6, 0x7

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_d

    add-int v1, v8, v5

    add-int/2addr v1, v2

    add-int v0, v4, v5

    add-int/2addr v0, v2

    invoke-static {p1, v0}, LX/1ayQ;->readByte([BI)B

    move-result v0

    invoke-static {p3, v1, v0}, LX/1ayQ;->writeByte([BIB)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_d
    return v7

    :cond_e
    new-instance v1, LX/1ayU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1ayU;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v0, LX/1ayU;

    invoke-direct {v0}, LX/1ayU;-><init>()V

    throw v0
.end method
