.class public final Lnet/jpountz/lz4/LZ4JavaSafeFastDecompressor;
.super LX/0qUI;
.source "SourceFile"


# static fields
.field public static final INSTANCE:LX/0qUI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/jpountz/lz4/LZ4JavaSafeFastDecompressor;

    invoke-direct {v0}, Lnet/jpountz/lz4/LZ4JavaSafeFastDecompressor;-><init>()V

    sput-object v0, Lnet/jpountz/lz4/LZ4JavaSafeFastDecompressor;->INSTANCE:LX/0qUI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0qUI;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ([B[B)I
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/1ayS;->checkRange([BI)V

    const/16 v7, 0x14

    invoke-static {p2, v0, v7}, LX/1ayS;->checkRange([BII)V

    const/4 v5, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-static {p1, v5}, LX/1ayS;->readByte([BI)B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v10, v5, 0x1

    ushr-int/lit8 v8, v1, 0x4

    const/16 v5, 0xf

    const/4 v4, -0x1

    if-ne v8, v5, :cond_2

    :goto_1
    add-int/lit8 v2, v10, 0x1

    invoke-static {p1, v10}, LX/1ayS;->readByte([BI)B

    move-result v0

    if-ne v0, v4, :cond_1

    add-int/lit16 v8, v8, 0xff

    move v10, v2

    goto :goto_1

    :cond_1
    and-int/lit16 v0, v0, 0xff

    add-int/2addr v8, v0

    move v10, v2

    :cond_2
    add-int v6, v3, v8

    const-string v2, "Malformed input at "

    const/16 v9, 0xc

    if-le v6, v9, :cond_3

    if-ne v6, v7, :cond_8

    invoke-static {p1, v10, p2, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v10, v8

    return v10

    :cond_3
    invoke-static {p1, v10, v3, p2, v8}, LX/1ayT;->LJIIL([BII[BI)V

    add-int/2addr v10, v8

    invoke-static {p1, v10}, LX/1ayS;->readShortLE([BI)I

    move-result v0

    add-int/lit8 v3, v10, 0x2

    sub-int v8, v6, v0

    if-ltz v8, :cond_a

    and-int/lit8 v1, v1, 0xf

    if-eq v1, v5, :cond_4

    move v5, v3

    :goto_2
    add-int/lit8 v4, v1, 0x4

    add-int v3, v6, v4

    if-le v3, v9, :cond_6

    if-gt v3, v7, :cond_9

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_0

    add-int v1, v6, v2

    add-int v0, v8, v2

    aget-byte v0, p2, v0

    aput-byte v0, p2, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    add-int/lit8 v5, v3, 0x1

    invoke-static {p1, v3}, LX/1ayS;->readByte([BI)B

    move-result v0

    if-ne v0, v4, :cond_5

    add-int/lit16 v1, v1, 0xff

    move v3, v5

    goto :goto_4

    :cond_5
    and-int/lit16 v0, v0, 0xff

    add-int/2addr v1, v0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :cond_7
    add-int v1, v6, v2

    add-int v0, v8, v2

    aget-byte v0, p2, v0

    aput-byte v0, p2, v1

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x8

    if-lt v2, v0, :cond_7

    add-int/lit8 v8, v8, 0x8

    add-int/lit8 v6, v6, 0x8

    if-lt v6, v3, :cond_6

    goto :goto_0

    :cond_8
    new-instance v1, LX/1ayU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1ayU;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, LX/1ayU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1ayU;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, LX/1ayU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1ayU;-><init>(Ljava/lang/String;)V

    throw v1
.end method
