.class public final LX/0MM4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0MM4;->LIZ:[B

    return-void

    :array_0
    .array-data 1
        0x64t
        0x65t
        0x78t
        0xat
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static LIZ([B)I
    .locals 5

    array-length v1, p0

    const/16 v0, 0x8

    const/4 v4, 0x4

    if-lt v1, v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    sget-object v3, LX/0MM4;->LIZ:[B

    if-ge v2, v4, :cond_0

    aget-byte v1, p0, v2

    aget-byte v0, v3, v2

    if-ne v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :cond_1
    aget-byte v1, p0, v2

    const/16 v0, 0x30

    if-lt v1, v0, :cond_2

    const/16 v0, 0x39

    if-gt v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x7

    if-lt v2, v0, :cond_1

    aget-byte v1, p0, v0

    aget-byte v0, v3, v0

    if-ne v1, v0, :cond_2

    aget-byte v0, p0, v4

    add-int/lit8 v0, v0, -0x30

    mul-int/lit8 v1, v0, 0x64

    const/4 v0, 0x5

    aget-byte v0, p0, v0

    add-int/lit8 v0, v0, -0x30

    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v1, v0

    const/4 v0, 0x6

    aget-byte v0, p0, v0

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v1, v0

    return v1

    :cond_2
    const/4 v0, -0x1

    return v0
.end method
