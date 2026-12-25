.class public final LX/1anM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1an9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static LIZ(BBBB[CI)V
    .locals 3

    invoke-static {p1}, LX/1anM;->LIZLLL(B)Z

    move-result v0

    if-nez v0, :cond_0

    shl-int/lit8 v1, p0, 0x1c

    add-int/lit8 v0, p1, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_0

    invoke-static {p2}, LX/1anM;->LIZLLL(B)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, LX/1anM;->LIZLLL(B)Z

    move-result v0

    if-nez v0, :cond_0

    and-int/lit8 v0, p0, 0x7

    shl-int/lit8 p0, v0, 0x12

    and-int/lit8 v0, p1, 0x3f

    shl-int/lit8 v0, v0, 0xc

    or-int/2addr p0, v0

    and-int/lit8 v0, p2, 0x3f

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr p0, v0

    and-int/lit8 v0, p3, 0x3f

    or-int/2addr p0, v0

    ushr-int/lit8 v1, p0, 0xa

    const v0, 0xd7c0

    add-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, p4, p5

    add-int/lit8 v2, p5, 0x1

    and-int/lit16 v1, p0, 0x3ff

    const v0, 0xdc00

    add-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, p4, v2

    return-void

    :cond_0
    invoke-static {}, LX/1amu;->LIZJ()LX/1amu;

    move-result-object v0

    throw v0
.end method

.method public static LIZIZ(BBB[CI)V
    .locals 2

    invoke-static {p1}, LX/1anM;->LIZLLL(B)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, -0x20

    const/16 v1, -0x60

    if-ne p0, v0, :cond_1

    if-lt p1, v1, :cond_2

    :cond_0
    :goto_0
    invoke-static {p2}, LX/1anM;->LIZLLL(B)Z

    move-result v0

    if-nez v0, :cond_2

    and-int/lit8 v0, p0, 0xf

    shl-int/lit8 v1, v0, 0xc

    and-int/lit8 v0, p1, 0x3f

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v1, v0

    and-int/lit8 v0, p2, 0x3f

    or-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, p3, p4

    return-void

    :cond_1
    const/16 v0, -0x13

    if-ne p0, v0, :cond_0

    if-ge p1, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1amu;->LIZJ()LX/1amu;

    move-result-object v0

    throw v0
.end method

.method public static LIZJ(BB[CI)V
    .locals 1

    const/16 v0, -0x3e

    if-lt p0, v0, :cond_0

    invoke-static {p1}, LX/1anM;->LIZLLL(B)Z

    move-result v0

    if-nez v0, :cond_0

    and-int/lit8 v0, p0, 0x1f

    shl-int/lit8 p0, v0, 0x6

    and-int/lit8 v0, p1, 0x3f

    or-int/2addr p0, v0

    int-to-char v0, p0

    aput-char v0, p2, p3

    return-void

    :cond_0
    invoke-static {}, LX/1amu;->LIZJ()LX/1amu;

    move-result-object v0

    throw v0
.end method

.method public static LIZLLL(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
