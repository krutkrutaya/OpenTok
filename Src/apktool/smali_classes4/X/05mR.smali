.class public final LX/05mR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05la;


# static fields
.field public static final LIZIZ:[B

.field public static final LIZJ:I

.field public static final LIZLLL:[B

.field public static final LJ:I

.field public static final LJFF:[B

.field public static final LJI:[B

.field public static final LJII:[B

.field public static final LJIIIIZZ:I

.field public static final LJIIIZ:[B

.field public static final LJIIJ:I

.field public static final LJIIJJI:[Ljava/lang/String;

.field public static final LJIIL:I

.field public static final LJIILIIL:[B

.field public static final LJIILJJIL:[B


# instance fields
.field public final LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/05mR;->LIZIZ:[B

    array-length v0, v0

    sput v0, LX/05mR;->LIZJ:I

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, LX/05mR;->LIZLLL:[B

    array-length v0, v0

    sput v0, LX/05mR;->LJ:I

    const-string v0, "GIF87a"

    invoke-static {v0}, LX/05m8;->LIZ(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LX/05mR;->LJFF:[B

    const-string v0, "GIF89a"

    invoke-static {v0}, LX/05m8;->LIZ(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LX/05mR;->LJI:[B

    const-string v0, "BM"

    invoke-static {v0}, LX/05m8;->LIZ(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LX/05mR;->LJII:[B

    array-length v0, v0

    sput v0, LX/05mR;->LJIIIIZZ:I

    const/4 v3, 0x4

    new-array v0, v3, [B

    fill-array-data v0, :array_2

    sput-object v0, LX/05mR;->LJIIIZ:[B

    array-length v0, v0

    sput v0, LX/05mR;->LJIIJ:I

    const-string v4, "heic"

    const-string v5, "heix"

    const-string v6, "hevc"

    const-string v7, "hevx"

    const-string v8, "mif1"

    const-string v9, "msf1"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, LX/05mR;->LJIIJJI:[Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ftyp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    aget-object v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05m8;->LIZ(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    sput v0, LX/05mR;->LJIIL:I

    new-array v0, v3, [B

    fill-array-data v0, :array_3

    sput-object v0, LX/05mR;->LJIILIIL:[B

    new-array v0, v3, [B

    fill-array-data v0, :array_4

    sput-object v0, LX/05mR;->LJIILJJIL:[B

    return-void

    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    :array_1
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

    :array_2
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x0t
    .end array-data

    :array_3
    .array-data 1
        0x49t
        0x49t
        0x2at
        0x0t
    .end array-data

    :array_4
    .array-data 1
        0x4dt
        0x4dt
        0x0t
        0x2at
    .end array-data
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x8

    new-array v4, v5, [I

    const/16 v0, 0x15

    const/4 v6, 0x0

    aput v0, v4, v6

    const/16 v0, 0x14

    const/4 v3, 0x1

    aput v0, v4, v3

    const/4 v1, 0x2

    sget v0, LX/05mR;->LIZJ:I

    aput v0, v4, v1

    const/4 v1, 0x3

    sget v0, LX/05mR;->LJ:I

    aput v0, v4, v1

    const/4 v0, 0x4

    const/4 v2, 0x6

    aput v2, v4, v0

    const/4 v1, 0x5

    sget v0, LX/05mR;->LJIIIIZZ:I

    aput v0, v4, v1

    sget v0, LX/05mR;->LJIIJ:I

    aput v0, v4, v2

    const/4 v1, 0x7

    sget v0, LX/05mR;->LJIIL:I

    aput v0, v4, v1

    aget v1, v4, v6

    :cond_0
    aget v0, v4, v3

    if-le v0, v1, :cond_1

    move v1, v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_0

    iput v1, p0, LX/05mR;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(I[B)LX/05lh;
    .locals 7

    invoke-static {p2, p1}, LX/07Kh;->LIZJ([BI)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2, p1}, LX/07Kh;->LIZJ([BI)Z

    move-result v0

    invoke-static {v0}, LX/05jH;->LIZIZ(Z)V

    sget-object v0, LX/07Kh;->LIZLLL:[B

    const/16 v1, 0xc

    invoke-static {p2, v1, v0}, LX/07Kh;->LIZLLL([BI[B)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08qF;->LJFF:LX/05lh;

    return-object v0

    :cond_0
    sget-object v0, LX/07Kh;->LJ:[B

    invoke-static {p2, v1, v0}, LX/07Kh;->LIZLLL([BI[B)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08qF;->LJI:LX/05lh;

    return-object v0

    :cond_1
    const/16 v0, 0x15

    if-lt p1, v0, :cond_5

    sget-object v0, LX/07Kh;->LJFF:[B

    invoke-static {p2, v1, v0}, LX/07Kh;->LIZLLL([BI[B)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/07Kh;->LJFF:[B

    invoke-static {p2, v1, v0}, LX/07Kh;->LIZLLL([BI[B)Z

    move-result v2

    const/16 v0, 0x14

    aget-byte v0, p2, v0

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    sget-object v0, LX/08qF;->LJIIIZ:LX/05lh;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/07Kh;->LIZIZ([B)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/08qF;->LJIIIIZZ:LX/05lh;

    return-object v0

    :cond_4
    sget-object v0, LX/08qF;->LJII:LX/05lh;

    return-object v0

    :cond_5
    sget-object v0, LX/05lh;->LIZJ:LX/05lh;

    return-object v0

    :cond_6
    const/4 v3, 0x3

    if-lt p1, v3, :cond_7

    sget-object v0, LX/05mR;->LIZIZ:[B

    invoke-static {p2, v0}, LX/05m8;->LIZJ([B[B)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/08qF;->LIZ:LX/05lh;

    return-object v0

    :cond_7
    const/16 v2, 0x8

    if-lt p1, v2, :cond_8

    sget-object v0, LX/05mR;->LIZLLL:[B

    invoke-static {p2, v0}, LX/05m8;->LIZJ([B[B)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/08qF;->LIZIZ:LX/05lh;

    return-object v0

    :cond_8
    const/4 v0, 0x6

    if-ge p1, v0, :cond_a

    :cond_9
    sget-object v1, LX/05mR;->LJII:[B

    array-length v0, v1

    if-lt p1, v0, :cond_c

    invoke-static {p2, v1}, LX/05m8;->LIZJ([B[B)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/08qF;->LIZLLL:LX/05lh;

    return-object v0

    :cond_a
    sget-object v0, LX/05mR;->LJFF:[B

    invoke-static {p2, v0}, LX/05m8;->LIZJ([B[B)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/05mR;->LJI:[B

    invoke-static {p2, v0}, LX/05m8;->LIZJ([B[B)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_b
    sget-object v0, LX/08qF;->LIZJ:LX/05lh;

    return-object v0

    :cond_c
    sget-object v1, LX/05mR;->LJIIIZ:[B

    array-length v0, v1

    if-lt p1, v0, :cond_d

    invoke-static {p2, v1}, LX/05m8;->LIZJ([B[B)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/08qF;->LJ:LX/05lh;

    return-object v0

    :cond_d
    sget v0, LX/05mR;->LJIIL:I

    if-lt p1, v0, :cond_f

    aget-byte v0, p2, v3

    if-lt v0, v2, :cond_f

    sget-object v6, LX/05mR;->LJIIJJI:[Ljava/lang/String;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_f

    aget-object v3, v6, v4

    array-length v2, p2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ftyp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05m8;->LIZ(Ljava/lang/String;)[B

    move-result-object v1

    sget v0, LX/05mR;->LJIIL:I

    invoke-static {p2, v2, v0, v1}, LX/05m8;->LIZIZ([BII[B)I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_e

    sget-object v0, LX/08qF;->LJIIJ:LX/05lh;

    return-object v0

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_f
    sget-object v1, LX/05mR;->LJIILIIL:[B

    array-length v0, v1

    if-ge p1, v0, :cond_11

    sget-object v0, LX/05mR;->LJIILJJIL:[B

    array-length v0, v0

    if-ge p1, v0, :cond_11

    :cond_10
    sget-object v0, LX/05lh;->LIZJ:LX/05lh;

    return-object v0

    :cond_11
    invoke-static {p2, v1}, LX/05m8;->LIZJ([B[B)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/05mR;->LJIILJJIL:[B

    invoke-static {p2, v0}, LX/05m8;->LIZJ([B[B)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_12
    sget-object v0, LX/08qF;->LJIILIIL:LX/05lh;

    return-object v0
.end method

.method public final getHeaderSize()I
    .locals 1

    iget v0, p0, LX/05mR;->LIZ:I

    return v0
.end method
