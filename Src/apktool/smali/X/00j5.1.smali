.class public abstract LX/00j5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/00ib;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/00ie;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/01je;

    invoke-direct {v0}, LX/01je;-><init>()V

    :goto_0
    sput-object v0, LX/00j5;->LIZ:LX/00ib;

    return-void

    :cond_0
    sget-object v0, LX/027n;->LIZ:Ljava/lang/reflect/Method;

    const-string v1, "PROTOBUF_DISABLE_UNSAFE_UTF8_PROCESSOR_FOR_TESTING"

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v1}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    new-instance v0, LX/027n;

    invoke-direct {v0}, LX/027n;-><init>()V

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_1
    invoke-static {v1}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v0, LX/01je;

    invoke-direct {v0}, LX/01je;-><init>()V

    goto :goto_0

    :catch_1
    :cond_3
    new-instance v0, LX/01jf;

    invoke-direct {v0}, LX/01jf;-><init>()V

    goto :goto_0
.end method

.method public static LIZ(I[BI)Z
    .locals 9

    :goto_0
    if-ge p0, p2, :cond_0

    aget-byte v0, p1, p0

    if-ltz v0, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    if-lt p0, p2, :cond_1

    return v8

    :cond_1
    :goto_1
    if-lt p0, p2, :cond_2

    return v8

    :cond_2
    add-int/lit8 v1, p0, 0x1

    aget-byte v6, p1, p0

    if-gez v6, :cond_d

    const/16 v7, -0x20

    const/16 v3, -0x41

    const/4 v5, 0x0

    if-ge v6, v7, :cond_5

    if-lt v1, p2, :cond_3

    return v5

    :cond_3
    const/16 v0, -0x3e

    if-lt v6, v0, :cond_4

    add-int/lit8 p0, p0, 0x2

    aget-byte v0, p1, v1

    if-le v0, v3, :cond_1

    :cond_4
    return v5

    :cond_5
    const/16 v0, -0x10

    if-ge v6, v0, :cond_a

    add-int/lit8 v0, p2, -0x1

    if-lt v1, v0, :cond_6

    return v5

    :cond_6
    add-int/lit8 v4, p0, 0x2

    aget-byte v2, p1, v1

    if-gt v2, v3, :cond_8

    const/16 v1, -0x60

    if-ne v6, v7, :cond_9

    if-lt v2, v1, :cond_8

    :cond_7
    :goto_2
    add-int/lit8 p0, p0, 0x3

    aget-byte v0, p1, v4

    if-le v0, v3, :cond_1

    :cond_8
    return v5

    :cond_9
    const/16 v0, -0x13

    if-ne v6, v0, :cond_7

    if-ge v2, v1, :cond_8

    goto :goto_2

    :cond_a
    add-int/lit8 v0, p2, -0x2

    if-lt v1, v0, :cond_b

    return v5

    :cond_b
    add-int/lit8 v2, p0, 0x2

    aget-byte v0, p1, v1

    if-gt v0, v3, :cond_c

    shl-int/lit8 v1, v6, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_c

    add-int/lit8 v1, p0, 0x3

    aget-byte v0, p1, v2

    if-gt v0, v3, :cond_c

    add-int/lit8 p0, p0, 0x4

    aget-byte v0, p1, v1

    if-le v0, v3, :cond_1

    :cond_c
    return v5

    :cond_d
    move p0, v1

    goto :goto_1
.end method
