.class public abstract LX/1anD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Byte;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final EMPTY:LX/1anD;

.field public static final LL:LX/1ajk;

.field public static final LLJJIJI:LX/1anK;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public hash:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1anC;

    sget-object v0, LX/1amB;->LIZJ:[B

    invoke-direct {v1, v0}, LX/1anC;-><init>([B)V

    sput-object v1, LX/1anD;->EMPTY:LX/1anD;

    invoke-static {}, LX/1amk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1ajj;

    invoke-direct {v0}, LX/1ajj;-><init>()V

    :goto_0
    sput-object v0, LX/1anD;->LL:LX/1ajk;

    new-instance v0, LX/1anK;

    invoke-direct {v0}, LX/1anK;-><init>()V

    sput-object v0, LX/1anD;->LLJJIJI:LX/1anK;

    return-void

    :cond_0
    new-instance v0, LX/1ajl;

    invoke-direct {v0}, LX/1ajl;-><init>()V

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Ljava/util/Iterator;I)LX/1anD;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "LX/1anD;",
            ">;I)",
            "LX/1anD;"
        }
    .end annotation

    const/4 v0, 0x1

    if-lt p1, v0, :cond_1

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1anD;

    return-object v0

    :cond_0
    ushr-int/lit8 v0, p1, 0x1

    invoke-static {p0, v0}, LX/1anD;->LIZJ(Ljava/util/Iterator;I)LX/1anD;

    move-result-object v1

    sub-int/2addr p1, v0

    invoke-static {p0, p1}, LX/1anD;->LIZJ(Ljava/util/Iterator;I)LX/1anD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1anD;->concat(LX/1anD;)LX/1anD;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "length (%s) must be >= 1"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static LJ(II)V
    .locals 3

    add-int/lit8 v0, p0, 0x1

    sub-int v0, p1, v0

    or-int/2addr v0, p0

    if-gez v0, :cond_1

    if-gez p0, :cond_0

    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Index < 0: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Index > length: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    return-void
.end method

.method public static LJFF(III)I
    .locals 3

    sub-int v2, p1, p0

    or-int v1, p0, p1

    or-int/2addr v1, v2

    sub-int v0, p2, p1

    or-int/2addr v1, v0

    if-gez v1, :cond_2

    if-ltz p0, :cond_1

    if-ge p1, p0, :cond_0

    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Beginning index larger than ending index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "End index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " >= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Beginning index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " < 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    return v2
.end method

.method public static LJIIIZ(ILjava/lang/String;)I
    .locals 4

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v2, -0x1

    const/16 v1, 0x30

    if-lt v3, v1, :cond_2

    const/16 v0, 0x39

    if-gt v3, v0, :cond_0

    sub-int/2addr v3, v1

    :goto_0
    if-eq v3, v2, :cond_2

    return v3

    :cond_0
    const/16 v1, 0x41

    if-lt v3, v1, :cond_2

    const/16 v0, 0x46

    if-le v3, v0, :cond_1

    const/16 v1, 0x61

    if-lt v3, v1, :cond_2

    const/16 v0, 0x66

    if-gt v3, v0, :cond_2

    :cond_1
    sub-int/2addr v3, v1

    add-int/lit8 v3, v3, 0xa

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/NumberFormatException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid hexString "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must only contain [0-9a-fA-F] but contained "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, " at index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static copyFrom(Ljava/lang/Iterable;)LX/1anD;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "LX/1anD;",
            ">;)",
            "LX/1anD;"
        }
    .end annotation

    instance-of v0, p0, Ljava/util/Collection;

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    :cond_1
    if-nez v1, :cond_2

    sget-object v0, LX/1anD;->EMPTY:LX/1anD;

    return-object v0

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0, v1}, LX/1anD;->LIZJ(Ljava/util/Iterator;I)LX/1anD;

    move-result-object v0

    return-object v0
.end method

.method public static copyFrom(Ljava/lang/String;Ljava/lang/String;)LX/1anD;
    .locals 2

    new-instance v1, LX/1anC;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v1, v0}, LX/1anC;-><init>([B)V

    return-object v1
.end method

.method public static copyFrom(Ljava/lang/String;Ljava/nio/charset/Charset;)LX/1anD;
    .locals 2

    new-instance v1, LX/1anC;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-direct {v1, v0}, LX/1anC;-><init>([B)V

    return-object v1
.end method

.method public static copyFrom(Ljava/nio/ByteBuffer;)LX/1anD;
    .locals 1

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {p0, v0}, LX/1anD;->copyFrom(Ljava/nio/ByteBuffer;I)LX/1anD;

    move-result-object v0

    return-object v0
.end method

.method public static copyFrom(Ljava/nio/ByteBuffer;I)LX/1anD;
    .locals 2

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, p1, v1}, LX/1anD;->LJFF(III)I

    new-array v1, p1, [B

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v0, LX/1anC;

    invoke-direct {v0, v1}, LX/1anC;-><init>([B)V

    return-object v0
.end method

.method public static copyFrom([B)LX/1anD;
    .locals 2

    array-length v1, p0

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/1anD;->copyFrom([BII)LX/1anD;

    move-result-object v0

    return-object v0
.end method

.method public static copyFrom([BII)LX/1anD;
    .locals 2

    add-int v1, p1, p2

    array-length v0, p0

    invoke-static {p1, v1, v0}, LX/1anD;->LJFF(III)I

    new-instance v1, LX/1anC;

    sget-object v0, LX/1anD;->LL:LX/1ajk;

    invoke-interface {v0, p1, p0, p2}, LX/1ajk;->LIZ(I[BI)[B

    move-result-object v0

    invoke-direct {v1, v0}, LX/1anC;-><init>([B)V

    return-object v1
.end method

.method public static copyFromUtf8(Ljava/lang/String;)LX/1anD;
    .locals 2

    new-instance v1, LX/1anC;

    sget-object v0, LX/1amB;->LIZ:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-direct {v1, v0}, LX/1anC;-><init>([B)V

    return-object v1
.end method

.method public static final empty()LX/1anD;
    .locals 1

    sget-object v0, LX/1anD;->EMPTY:LX/1anD;

    return-object v0
.end method

.method public static fromHex(Ljava/lang/String;)LX/1anD;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    new-array v4, v5, [B

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    mul-int/lit8 v0, v3, 0x2

    invoke-static {v0, p0}, LX/1anD;->LJIIIZ(ILjava/lang/String;)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, p0}, LX/1anD;->LJIIIZ(ILjava/lang/String;)I

    move-result v1

    shl-int/lit8 v0, v2, 0x4

    or-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LX/1anC;

    invoke-direct {v0, v4}, LX/1anC;-><init>([B)V

    return-object v0

    :cond_1
    new-instance v2, Ljava/lang/NumberFormatException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid hexString "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " of length "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " must be even."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static newOutput()LX/1PvX;
    .locals 2

    new-instance v1, LX/1PvX;

    const/16 v0, 0x80

    invoke-direct {v1, v0}, LX/1PvX;-><init>(I)V

    return-object v1
.end method

.method public static newOutput(I)LX/1PvX;
    .locals 1

    new-instance v0, LX/1PvX;

    invoke-direct {v0, p0}, LX/1PvX;-><init>(I)V

    return-object v0
.end method

.method public static readFrom(Ljava/io/InputStream;)LX/1anD;
    .locals 2

    const/16 v1, 0x100

    const/16 v0, 0x2000

    invoke-static {p0, v1, v0}, LX/1anD;->readFrom(Ljava/io/InputStream;II)LX/1anD;

    move-result-object v0

    return-object v0
.end method

.method public static readFrom(Ljava/io/InputStream;I)LX/1anD;
    .locals 0

    invoke-static {p0, p1, p1}, LX/1anD;->readFrom(Ljava/io/InputStream;II)LX/1anD;

    move-result-object p0

    return-object p0
.end method

.method public static readFrom(Ljava/io/InputStream;II)LX/1anD;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    new-array v4, p1, [B

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p1, :cond_0

    sub-int v0, p1, v2

    invoke-virtual {p0, v4, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    add-int/2addr v2, v1

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v4, v3, v2}, LX/1anD;->copyFrom([BII)LX/1anD;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    mul-int/lit8 v0, p1, 0x2

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/1anD;->copyFrom(Ljava/lang/Iterable;)LX/1anD;

    move-result-object v0

    return-object v0
.end method

.method public static toInt(B)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static unsignedLexicographicalComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "LX/1anD;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1anD;->LLJJIJI:LX/1anK;

    return-object v0
.end method


# virtual methods
.method public abstract LJIIIIZZ(I[BII)V
.end method

.method public abstract LJIIJ()I
.end method

.method public abstract LJIIJJI(I)B
.end method

.method public abstract LJIIL()Z
.end method

.method public abstract LJIILJJIL(III)I
.end method

.method public abstract LJIILL(III)I
.end method

.method public abstract LJIILLIIL(Ljava/nio/charset/Charset;)Ljava/lang/String;
.end method

.method public abstract LJIIZILJ(LX/1amp;)V
.end method

.method public abstract asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;
.end method

.method public abstract asReadOnlyByteBufferList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract byteAt(I)B
.end method

.method public final concat(LX/1anD;)LX/1anD;
    .locals 6

    const v1, 0x7fffffff

    invoke-virtual {p0}, LX/1anD;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1}, LX/1anD;->size()I

    move-result v0

    if-lt v1, v0, :cond_6

    invoke-virtual {p1}, LX/1anD;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LX/1anD;->size()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1anD;->size()I

    move-result v2

    invoke-virtual {p1}, LX/1anD;->size()I

    move-result v0

    add-int/2addr v2, v0

    const/4 v5, 0x0

    const/16 v4, 0x80

    if-ge v2, v4, :cond_1

    invoke-virtual {p0}, LX/1anD;->size()I

    move-result v2

    invoke-virtual {p1}, LX/1anD;->size()I

    move-result v1

    add-int v0, v2, v1

    new-array v0, v0, [B

    invoke-virtual {p0, v0, v5, v5, v2}, LX/1anD;->copyTo([BIII)V

    invoke-virtual {p1, v0, v5, v2, v1}, LX/1anD;->copyTo([BIII)V

    new-instance p1, LX/1anC;

    invoke-direct {p1, v0}, LX/1anC;-><init>([B)V

    return-object p1

    :cond_1
    instance-of v0, p0, LX/1anE;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/1anE;

    iget-object v0, v3, LX/1anE;->LLJJJ:LX/1anD;

    invoke-virtual {v0}, LX/1anD;->size()I

    move-result v1

    invoke-virtual {p1}, LX/1anD;->size()I

    move-result v0

    add-int/2addr v1, v0

    if-ge v1, v4, :cond_2

    iget-object v4, v3, LX/1anE;->LLJJJ:LX/1anD;

    invoke-virtual {v4}, LX/1anD;->size()I

    move-result v2

    invoke-virtual {p1}, LX/1anD;->size()I

    move-result v1

    add-int v0, v2, v1

    new-array v0, v0, [B

    invoke-virtual {v4, v0, v5, v5, v2}, LX/1anD;->copyTo([BIII)V

    invoke-virtual {p1, v0, v5, v2, v1}, LX/1anD;->copyTo([BIII)V

    new-instance v2, LX/1anC;

    invoke-direct {v2, v0}, LX/1anC;-><init>([B)V

    new-instance v1, LX/1anE;

    iget-object v0, v3, LX/1anE;->LLJJIJIL:LX/1anD;

    invoke-direct {v1, v0, v2}, LX/1anE;-><init>(LX/1anD;LX/1anD;)V

    return-object v1

    :cond_2
    iget-object v0, v3, LX/1anE;->LLJJIJIL:LX/1anD;

    invoke-virtual {v0}, LX/1anD;->LJIIJ()I

    move-result v1

    iget-object v0, v3, LX/1anE;->LLJJJ:LX/1anD;

    invoke-virtual {v0}, LX/1anD;->LJIIJ()I

    move-result v0

    if-le v1, v0, :cond_3

    iget v1, v3, LX/1anE;->LLJJJJ:I

    invoke-virtual {p1}, LX/1anD;->LJIIJ()I

    move-result v0

    if-le v1, v0, :cond_3

    new-instance v1, LX/1anE;

    iget-object v0, v3, LX/1anE;->LLJJJ:LX/1anD;

    invoke-direct {v1, v0, p1}, LX/1anE;-><init>(LX/1anD;LX/1anD;)V

    new-instance p1, LX/1anE;

    iget-object v0, v3, LX/1anE;->LLJJIJIL:LX/1anD;

    invoke-direct {p1, v0, v1}, LX/1anE;-><init>(LX/1anD;LX/1anD;)V

    return-object p1

    :cond_3
    invoke-virtual {p0}, LX/1anD;->LJIIJ()I

    move-result v1

    invoke-virtual {p1}, LX/1anD;->LJIIJ()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/1anE;->LJIJ(I)I

    move-result v0

    if-lt v2, v0, :cond_4

    new-instance v1, LX/1anE;

    invoke-direct {v1, p0, p1}, LX/1anE;-><init>(LX/1anD;LX/1anD;)V

    return-object v1

    :cond_4
    new-instance v2, LX/1anF;

    invoke-direct {v2}, LX/1anF;-><init>()V

    invoke-virtual {v2, p0}, LX/1anF;->LIZ(LX/1anD;)V

    invoke-virtual {v2, p1}, LX/1anF;->LIZ(LX/1anD;)V

    iget-object v0, v2, LX/1anF;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/1anD;

    :goto_0
    iget-object v0, v2, LX/1anF;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/1anF;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1anD;

    new-instance v0, LX/1anE;

    invoke-direct {v0, v1, p1}, LX/1anE;-><init>(LX/1anD;LX/1anD;)V

    move-object p1, v0

    goto :goto_0

    :cond_5
    return-object p1

    :cond_6
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ByteString would be too long: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1anD;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "+"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1anD;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public abstract copyTo(Ljava/nio/ByteBuffer;)V
.end method

.method public copyTo([BI)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/1anD;->size()I

    move-result v0

    invoke-virtual {p0, p1, v1, p2, v0}, LX/1anD;->copyTo([BIII)V

    return-void
.end method

.method public final copyTo([BIII)V
    .locals 2

    add-int v1, p2, p4

    invoke-virtual {p0}, LX/1anD;->size()I

    move-result v0

    invoke-static {p2, v1, v0}, LX/1anD;->LJFF(III)I

    add-int v1, p3, p4

    array-length v0, p1

    invoke-static {p3, v1, v0}, LX/1anD;->LJFF(III)I

    if-lez p4, :cond_0

    invoke-virtual {p0, p2, p1, p3, p4}, LX/1anD;->LJIIIIZZ(I[BII)V

    :cond_0
    return-void
.end method

.method public final endsWith(LX/1anD;)Z
    .locals 2

    invoke-virtual {p0}, LX/1anD;->size()I

    move-result v1

    invoke-virtual {p1}, LX/1anD;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/1anD;->size()I

    move-result v1

    invoke-virtual {p1}, LX/1anD;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/1anD;->substring(I)LX/1anD;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1anD;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/1anD;->hash:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1anD;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v1}, LX/1anD;->LJIILJJIL(III)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, LX/1anD;->hash:I

    :cond_1
    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    invoke-virtual {p0}, LX/1anD;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract isValidUtf8()Z
.end method

.method public iterator()LX/0MCW;
    .locals 1

    new-instance v0, LX/1anL;

    invoke-direct {v0, p0}, LX/1anL;-><init>(LX/1anD;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, LX/1anD;->iterator()LX/0MCW;

    move-result-object v0

    return-object v0
.end method

.method public abstract newCodedInput()LX/1an3;
.end method

.method public abstract newInput()Ljava/io/InputStream;
.end method

.method public abstract size()I
.end method

.method public final startsWith(LX/1anD;)Z
    .locals 3

    invoke-virtual {p0}, LX/1anD;->size()I

    move-result v2

    invoke-virtual {p1}, LX/1anD;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lt v2, v0, :cond_0

    invoke-virtual {p1}, LX/1anD;->size()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/1anD;->substring(II)LX/1anD;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1anD;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final substring(I)LX/1anD;
    .locals 1

    invoke-virtual {p0}, LX/1anD;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/1anD;->substring(II)LX/1anD;

    move-result-object v0

    return-object v0
.end method

.method public abstract substring(II)LX/1anD;
.end method

.method public final toByteArray()[B
    .locals 3

    invoke-virtual {p0}, LX/1anD;->size()I

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, LX/1amB;->LIZJ:[B

    return-object v0

    :cond_0
    new-array v1, v2, [B

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v0, v2}, LX/1anD;->LJIIIIZZ(I[BII)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v2, v4

    invoke-virtual {p0}, LX/1anD;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {p0}, LX/1anD;->size()I

    move-result v1

    const/16 v0, 0x32

    if-gt v1, v0, :cond_0

    invoke-static {p0}, LX/1PVn;->LIZ(LX/1anD;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "<ByteString@%s size=%d contents=\"%s\">"

    invoke-static {v3, v0, v2}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-virtual {p0, v4, v0}, LX/1anD;->substring(II)LX/1anD;

    move-result-object v0

    invoke-static {v0}, LX/1PVn;->LIZ(LX/1anD;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1anD;->toString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/io/UnsupportedEncodingException;

    invoke-direct {v0, p1}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public final toString(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1anD;->size()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/1anD;->LJIILLIIL(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toStringUtf8()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1amB;->LIZ:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, LX/1anD;->toString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract writeTo(Ljava/io/OutputStream;)V
.end method
