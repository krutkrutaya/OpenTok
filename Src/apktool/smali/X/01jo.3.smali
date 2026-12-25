.class public final LX/01jo;
.super LX/00jO;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lsun/misc/Unsafe;)V
    .locals 0

    invoke-direct {p0, p1}, LX/00jO;-><init>(Lsun/misc/Unsafe;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(DJLjava/lang/Object;)V
    .locals 6

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    move-wide v1, p3

    move-object v5, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/00jO;->LJ(JJLjava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(FJLjava/lang/Object;)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-virtual {p0, v0, p2, p3, p4}, LX/00jO;->LIZLLL(IJLjava/lang/Object;)V

    return-void
.end method

.method public final LJI(JLjava/lang/Object;Z)V
    .locals 8

    sget-boolean v0, LX/00iH;->LJ:Z

    const-wide/16 v3, -0x4

    const/16 v7, 0xff

    if-eqz v0, :cond_0

    int-to-byte v6, p4

    and-long v1, p1, v3

    sget-object v5, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v5, v1, v2, p3}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v4

    long-to-int v0, p1

    not-int v0, v0

    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v3, v0, 0x3

    shl-int v0, v7, v3

    not-int v0, v0

    and-int/2addr v0, v4

    and-int/2addr v6, v7

    shl-int/2addr v6, v3

    or-int/2addr v6, v0

    invoke-virtual {v5, v6, v1, v2, p3}, LX/00jO;->LIZLLL(IJLjava/lang/Object;)V

    return-void

    :cond_0
    int-to-byte v6, p4

    and-long v1, p1, v3

    sget-object v5, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v5, v1, v2, p3}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v4

    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v3, v0, 0x3

    shl-int v0, v7, v3

    not-int v0, v0

    and-int/2addr v0, v4

    and-int/2addr v6, v7

    shl-int/2addr v6, v3

    or-int/2addr v6, v0

    invoke-virtual {v5, v6, v1, v2, p3}, LX/00jO;->LIZLLL(IJLjava/lang/Object;)V

    return-void
.end method

.method public final LJIIIZ(JLjava/lang/Object;)Z
    .locals 9

    sget-boolean v0, LX/00iH;->LJ:Z

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x3

    const-wide/16 v4, 0x3

    const-wide/16 v1, -0x4

    if-eqz v0, :cond_1

    and-long/2addr v1, p1

    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v1, v2, p3}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v3

    not-long v1, p1

    and-long/2addr v1, v4

    shl-long/2addr v1, v6

    long-to-int v0, v1

    ushr-int/2addr v3, v0

    and-int/lit16 v0, v3, 0xff

    int-to-byte v0, v0

    if-eqz v0, :cond_0

    return v8

    :cond_0
    return v7

    :cond_1
    and-long/2addr v1, p1

    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v1, v2, p3}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v1

    and-long/2addr p1, v4

    shl-long/2addr p1, v6

    long-to-int v0, p1

    ushr-int/2addr v1, v0

    and-int/lit16 v0, v1, 0xff

    int-to-byte v0, v0

    if-eqz v0, :cond_2

    return v8

    :cond_2
    return v7
.end method

.method public final LJIIJ(JLjava/lang/Object;)D
    .locals 2

    invoke-virtual {p0, p1, p2, p3}, LX/00jO;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIILIIL(JLjava/lang/Object;)F
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method
