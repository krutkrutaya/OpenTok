.class public final LX/1an7;
.super LX/1an3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1an3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LJ:[B

.field public final LJFF:Z

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public final LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I


# direct methods
.method public constructor <init>([BIIZ)V
    .locals 1

    invoke-direct {p0}, LX/1an3;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, LX/1an7;->LJIIJJI:I

    iput-object p1, p0, LX/1an7;->LJ:[B

    add-int/2addr p3, p2

    iput p3, p0, LX/1an7;->LJI:I

    iput p2, p0, LX/1an7;->LJIIIIZZ:I

    iput p2, p0, LX/1an7;->LJIIIZ:I

    iput-boolean p4, p0, LX/1an7;->LJFF:Z

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    iget v0, p0, LX/1an7;->LJIIJ:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1amu;->LIZ()LX/1amu;

    move-result-object v0

    throw v0
.end method

.method public final LJ()I
    .locals 3

    iget v2, p0, LX/1an7;->LJIIJJI:I

    const v0, 0x7fffffff

    if-ne v2, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v1, p0, LX/1an7;->LJIIIIZZ:I

    iget v0, p0, LX/1an7;->LJIIIZ:I

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    return v2
.end method

.method public final LJII(I)V
    .locals 2

    iput p1, p0, LX/1an7;->LJIIJJI:I

    iget v1, p0, LX/1an7;->LJI:I

    iget v0, p0, LX/1an7;->LJII:I

    add-int/2addr v1, v0

    iput v1, p0, LX/1an7;->LJI:I

    iget v0, p0, LX/1an7;->LJIIIZ:I

    sub-int v0, v1, v0

    if-le v0, p1, :cond_0

    sub-int/2addr v0, p1

    iput v0, p0, LX/1an7;->LJII:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/1an7;->LJI:I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/1an7;->LJII:I

    return-void
.end method

.method public final LJIIIIZZ(I)I
    .locals 4

    if-ltz p1, :cond_3

    iget v0, p0, LX/1an7;->LJIIIIZZ:I

    iget v3, p0, LX/1an7;->LJIIIZ:I

    sub-int/2addr v0, v3

    add-int/2addr p1, v0

    if-ltz p1, :cond_2

    iget v2, p0, LX/1an7;->LJIIJJI:I

    if-gt p1, v2, :cond_1

    iput p1, p0, LX/1an7;->LJIIJJI:I

    iget v1, p0, LX/1an7;->LJI:I

    iget v0, p0, LX/1an7;->LJII:I

    add-int/2addr v1, v0

    iput v1, p0, LX/1an7;->LJI:I

    sub-int v0, v1, v3

    if-le v0, p1, :cond_0

    sub-int/2addr v0, p1

    iput v0, p0, LX/1an7;->LJII:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/1an7;->LJI:I

    return v2

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/1an7;->LJII:I

    return v2

    :cond_1
    invoke-static {}, LX/1amu;->LJI()LX/1amu;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/1amu;

    const-string v0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-direct {v1, v0}, LX/1amu;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {}, LX/1amu;->LJFF()LX/1amu;

    move-result-object v0

    throw v0
.end method

.method public final LJIIIZ()Z
    .locals 5

    invoke-virtual {p0}, LX/1an7;->LJJIJLIJ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()LX/1anD;
    .locals 3

    invoke-virtual {p0}, LX/1an3;->LJIL()I

    move-result v2

    if-lez v2, :cond_0

    iget v0, p0, LX/1an7;->LJI:I

    iget v1, p0, LX/1an7;->LJIIIIZZ:I

    sub-int/2addr v0, v1

    if-gt v2, v0, :cond_2

    iget-object v0, p0, LX/1an7;->LJ:[B

    invoke-static {v0, v1, v2}, LX/1anD;->copyFrom([BII)LX/1anD;

    move-result-object v1

    iget v0, p0, LX/1an7;->LJIIIIZZ:I

    add-int/2addr v0, v2

    iput v0, p0, LX/1an7;->LJIIIIZZ:I

    return-object v1

    :cond_0
    if-nez v2, :cond_1

    sget-object v0, LX/1anD;->EMPTY:LX/1anD;

    return-object v0

    :cond_1
    if-gtz v2, :cond_2

    invoke-static {}, LX/1amu;->LJFF()LX/1amu;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p0, LX/1an7;->LJI:I

    iget v1, p0, LX/1an7;->LJIIIIZZ:I

    sub-int/2addr v0, v1

    if-gt v2, v0, :cond_3

    add-int/2addr v2, v1

    iput v2, p0, LX/1an7;->LJIIIIZZ:I

    iget-object v0, p0, LX/1an7;->LJ:[B

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    sget-object v0, LX/1anD;->EMPTY:LX/1anD;

    new-instance v0, LX/1anC;

    invoke-direct {v0, v1}, LX/1anC;-><init>([B)V

    return-object v0

    :cond_3
    invoke-static {}, LX/1amu;->LJI()LX/1amu;

    move-result-object v0

    throw v0
.end method

.method public final LJIIJJI()D
    .locals 2

    invoke-virtual {p0}, LX/1an7;->LJJIJL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIL()I
    .locals 1

    invoke-virtual {p0}, LX/1an3;->LJIL()I

    move-result v0

    return v0
.end method

.method public final LJIILIIL()I
    .locals 1

    invoke-virtual {p0}, LX/1an7;->LJJIJIL()I

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()J
    .locals 2

    invoke-virtual {p0}, LX/1an7;->LJJIJL()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIILL()F
    .locals 1

    invoke-virtual {p0}, LX/1an7;->LJJIJIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(ILX/0PGO;LX/0Sj1;)V
    .locals 1

    invoke-virtual {p0}, LX/1an3;->LIZIZ()V

    iget v0, p0, LX/1an3;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1an3;->LIZIZ:I

    invoke-interface {p2, p0, p3}, LX/0PGO;->LLFZ(LX/1an3;LX/0Sj1;)LX/0PGO;

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, LX/1an3;->LIZ(I)V

    iget v0, p0, LX/1an3;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1an3;->LIZIZ:I

    return-void
.end method

.method public final LJIIZILJ()I
    .locals 1

    invoke-virtual {p0}, LX/1an3;->LJIL()I

    move-result v0

    return v0
.end method

.method public final LJIJ()J
    .locals 2

    invoke-virtual {p0}, LX/1an7;->LJJIJLIJ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIJI(LX/1amd;LX/0Sj1;)LX/0BCy;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0BCy;",
            ">(",
            "LX/1amd<",
            "TT;>;",
            "LX/0Sj1;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1an3;->LJIL()I

    move-result v0

    invoke-virtual {p0}, LX/1an3;->LIZIZ()V

    invoke-virtual {p0, v0}, LX/1an3;->LJIIIIZZ(I)I

    move-result v2

    iget v0, p0, LX/1an3;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1an3;->LIZ:I

    invoke-interface {p1, p0, p2}, LX/1amd;->LIZ(LX/1an3;LX/0Sj1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1an3;->LIZ(I)V

    iget v0, p0, LX/1an3;->LIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1an3;->LIZ:I

    invoke-virtual {p0}, LX/1an3;->LJ()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, LX/1an3;->LJII(I)V

    return-object v1

    :cond_0
    invoke-static {}, LX/1amu;->LJI()LX/1amu;

    move-result-object v0

    throw v0
.end method

.method public final LJIJJ(LX/0PGO;LX/0Sj1;)V
    .locals 2

    invoke-virtual {p0}, LX/1an3;->LJIL()I

    move-result v0

    invoke-virtual {p0}, LX/1an3;->LIZIZ()V

    invoke-virtual {p0, v0}, LX/1an3;->LJIIIIZZ(I)I

    move-result v1

    iget v0, p0, LX/1an3;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1an3;->LIZ:I

    invoke-interface {p1, p0, p2}, LX/0PGO;->LLFZ(LX/1an3;LX/0Sj1;)LX/0PGO;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1an3;->LIZ(I)V

    iget v0, p0, LX/1an3;->LIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1an3;->LIZ:I

    invoke-virtual {p0}, LX/1an3;->LJ()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/1an3;->LJII(I)V

    return-void

    :cond_0
    invoke-static {}, LX/1amu;->LJI()LX/1amu;

    move-result-object v0

    throw v0
.end method

.method public final LJIL()I
    .locals 5

    iget v0, p0, LX/1an7;->LJIIIIZZ:I

    iget v1, p0, LX/1an7;->LJI:I

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/1an7;->LJ:[B

    add-int/lit8 v2, v0, 0x1

    aget-byte v3, v4, v0

    if-ltz v3, :cond_5

    iput v2, p0, LX/1an7;->LJIIIIZZ:I

    return v3

    :cond_0
    add-int/lit8 v2, v1, 0x1

    aget-byte v1, v4, v1

    shl-int/lit8 v0, v1, 0x1c

    xor-int/2addr v3, v0

    const v0, 0xfe03f80

    xor-int/2addr v3, v0

    if-gez v1, :cond_3

    add-int/lit8 v1, v2, 0x1

    aget-byte v0, v4, v2

    if-gez v0, :cond_6

    add-int/lit8 v2, v1, 0x1

    aget-byte v0, v4, v1

    if-gez v0, :cond_3

    add-int/lit8 v1, v2, 0x1

    aget-byte v0, v4, v2

    if-gez v0, :cond_6

    add-int/lit8 v2, v1, 0x1

    aget-byte v0, v4, v1

    if-gez v0, :cond_3

    add-int/lit8 v1, v2, 0x1

    aget-byte v0, v4, v2

    if-gez v0, :cond_6

    :cond_1
    invoke-virtual {p0}, LX/1an7;->LJJIL()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_2
    add-int/lit8 v2, v1, 0x1

    aget-byte v0, v4, v1

    shl-int/lit8 v0, v0, 0xe

    xor-int/2addr v3, v0

    if-ltz v3, :cond_4

    xor-int/lit16 v3, v3, 0x3f80

    :cond_3
    move v1, v2

    goto :goto_0

    :cond_4
    add-int/lit8 v1, v2, 0x1

    aget-byte v0, v4, v2

    shl-int/lit8 v0, v0, 0x15

    xor-int/2addr v3, v0

    if-gez v3, :cond_0

    const v0, -0x1fc080

    xor-int/2addr v3, v0

    goto :goto_0

    :cond_5
    sub-int/2addr v1, v2

    const/16 v0, 0x9

    if-lt v1, v0, :cond_1

    add-int/lit8 v1, v2, 0x1

    aget-byte v0, v4, v2

    shl-int/lit8 v0, v0, 0x7

    xor-int/2addr v3, v0

    if-gez v3, :cond_2

    xor-int/lit8 v3, v3, -0x80

    :cond_6
    :goto_0
    iput v1, p0, LX/1an7;->LJIIIIZZ:I

    return v3
.end method

.method public final LJJ()I
    .locals 1

    invoke-virtual {p0}, LX/1an7;->LJJIJIL()I

    move-result v0

    return v0
.end method

.method public final LJJI()J
    .locals 2

    invoke-virtual {p0}, LX/1an7;->LJJIJL()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIFFI()I
    .locals 1

    invoke-virtual {p0}, LX/1an3;->LJIL()I

    move-result v0

    invoke-static {v0}, LX/1an3;->LIZJ(I)I

    move-result v0

    return v0
.end method

.method public final LJJII()J
    .locals 2

    invoke-virtual {p0}, LX/1an7;->LJJIJLIJ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1an3;->LIZLLL(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIII()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LX/1an3;->LJIL()I

    move-result v4

    if-lez v4, :cond_0

    iget v0, p0, LX/1an7;->LJI:I

    iget v3, p0, LX/1an7;->LJIIIIZZ:I

    sub-int/2addr v0, v3

    if-gt v4, v0, :cond_2

    new-instance v2, Ljava/lang/String;

    iget-object v1, p0, LX/1an7;->LJ:[B

    sget-object v0, LX/1amB;->LIZ:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3, v4, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, LX/1an7;->LJIIIIZZ:I

    add-int/2addr v0, v4

    iput v0, p0, LX/1an7;->LJIIIIZZ:I

    return-object v2

    :cond_0
    if-nez v4, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    if-gez v4, :cond_2

    invoke-static {}, LX/1amu;->LJFF()LX/1amu;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/1amu;->LJI()LX/1amu;

    move-result-object v0

    throw v0
.end method

.method public final LJJIIJ()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/1an3;->LJIL()I

    move-result v3

    if-lez v3, :cond_0

    iget v0, p0, LX/1an7;->LJI:I

    iget v2, p0, LX/1an7;->LJIIIIZZ:I

    sub-int/2addr v0, v2

    if-gt v3, v0, :cond_2

    iget-object v1, p0, LX/1an7;->LJ:[B

    sget-object v0, LX/1an9;->LIZ:LX/1anB;

    invoke-virtual {v0, v2, v1, v3}, LX/1anB;->LIZ(I[BI)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/1an7;->LJIIIIZZ:I

    add-int/2addr v0, v3

    iput v0, p0, LX/1an7;->LJIIIIZZ:I

    return-object v1

    :cond_0
    if-nez v3, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    if-gtz v3, :cond_2

    invoke-static {}, LX/1amu;->LJFF()LX/1amu;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/1amu;->LJI()LX/1amu;

    move-result-object v0

    throw v0
.end method

.method public final LJJIIJZLJL()I
    .locals 2

    invoke-virtual {p0}, LX/1an7;->LJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/1an7;->LJIIJ:I

    return v0

    :cond_0
    invoke-virtual {p0}, LX/1an3;->LJIL()I

    move-result v1

    iput v1, p0, LX/1an7;->LJIIJ:I

    ushr-int/lit8 v0, v1, 0x3

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, LX/1amu;->LIZIZ()LX/1amu;

    move-result-object v0

    throw v0
.end method

.method public final LJJIIZ()I
    .locals 1

    invoke-virtual {p0}, LX/1an3;->LJIL()I

    move-result v0

    return v0
.end method

.method public final LJJIIZI()J
    .locals 2

    invoke-virtual {p0}, LX/1an7;->LJJIJLIJ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIJ(I)Z
    .locals 6

    and-int/lit8 v2, p1, 0x7

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v4, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v1, 0x4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    if-eq v2, v1, :cond_1

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    invoke-virtual {p0, v1}, LX/1an7;->LJJIZ(I)V

    return v4

    :cond_0
    invoke-static {}, LX/1amu;->LIZLLL()LX/1amt;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, p0, LX/1an3;->LIZIZ:I

    if-nez v0, :cond_2

    invoke-virtual {p0, v5}, LX/1an3;->LIZ(I)V

    :cond_2
    return v5

    :cond_3
    invoke-virtual {p0}, LX/1an3;->LJJIJIIJI()V

    ushr-int/2addr p1, v0

    shl-int/2addr p1, v0

    or-int/lit8 v0, p1, 0x4

    invoke-virtual {p0, v0}, LX/1an3;->LIZ(I)V

    return v4

    :cond_4
    invoke-virtual {p0}, LX/1an3;->LJIL()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1an7;->LJJIZ(I)V

    return v4

    :cond_5
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/1an7;->LJJIZ(I)V

    return v4

    :cond_6
    iget v1, p0, LX/1an7;->LJI:I

    iget v0, p0, LX/1an7;->LJIIIIZZ:I

    sub-int/2addr v1, v0

    const/16 v3, 0xa

    if-lt v1, v3, :cond_8

    :cond_7
    iget-object v2, p0, LX/1an7;->LJ:[B

    iget v1, p0, LX/1an7;->LJIIIIZZ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1an7;->LJIIIIZZ:I

    aget-byte v0, v2, v1

    if-gez v0, :cond_9

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_7

    invoke-static {}, LX/1amu;->LJ()LX/1amu;

    move-result-object v0

    throw v0

    :cond_8
    iget v2, p0, LX/1an7;->LJIIIIZZ:I

    iget v0, p0, LX/1an7;->LJI:I

    if-eq v2, v0, :cond_a

    iget-object v1, p0, LX/1an7;->LJ:[B

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/1an7;->LJIIIIZZ:I

    aget-byte v0, v1, v2

    if-gez v0, :cond_9

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_8

    invoke-static {}, LX/1amu;->LJ()LX/1amu;

    move-result-object v0

    throw v0

    :cond_9
    return v4

    :cond_a
    invoke-static {}, LX/1amu;->LJI()LX/1amu;

    move-result-object v0

    throw v0
.end method

.method public final LJJIJIIJIL()Z
    .locals 2

    iget v1, p0, LX/1an7;->LJIIIIZZ:I

    iget v0, p0, LX/1an7;->LJI:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIL()I
    .locals 4

    iget v3, p0, LX/1an7;->LJIIIIZZ:I

    iget v1, p0, LX/1an7;->LJI:I

    sub-int/2addr v1, v3

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    iget-object v2, p0, LX/1an7;->LJ:[B

    add-int/lit8 v0, v3, 0x4

    iput v0, p0, LX/1an7;->LJIIIIZZ:I

    aget-byte v0, v2, v3

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, v3, 0x1

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, v3, 0x2

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    add-int/lit8 v0, v3, 0x3

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    return v0

    :cond_0
    invoke-static {}, LX/1amu;->LJI()LX/1amu;

    move-result-object v0

    throw v0
.end method

.method public final LJJIJL()J
    .locals 9

    iget v6, p0, LX/1an7;->LJIIIIZZ:I

    iget v0, p0, LX/1an7;->LJI:I

    sub-int/2addr v0, v6

    const/16 v2, 0x8

    if-lt v0, v2, :cond_0

    iget-object v5, p0, LX/1an7;->LJ:[B

    add-int/lit8 v0, v6, 0x8

    iput v0, p0, LX/1an7;->LJIIIIZZ:I

    aget-byte v0, v5, v6

    int-to-long v3, v0

    const-wide/16 v7, 0xff

    and-long/2addr v3, v7

    add-int/lit8 v0, v6, 0x1

    aget-byte v0, v5, v0

    int-to-long v0, v0

    and-long/2addr v0, v7

    shl-long/2addr v0, v2

    or-long/2addr v3, v0

    add-int/lit8 v0, v6, 0x2

    aget-byte v0, v5, v0

    int-to-long v1, v0

    and-long/2addr v1, v7

    const/16 v0, 0x10

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, v6, 0x3

    aget-byte v0, v5, v0

    int-to-long v1, v0

    and-long/2addr v1, v7

    const/16 v0, 0x18

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, v6, 0x4

    aget-byte v0, v5, v0

    int-to-long v1, v0

    and-long/2addr v1, v7

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, v6, 0x5

    aget-byte v0, v5, v0

    int-to-long v1, v0

    and-long/2addr v1, v7

    const/16 v0, 0x28

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, v6, 0x6

    aget-byte v0, v5, v0

    int-to-long v1, v0

    and-long/2addr v1, v7

    const/16 v0, 0x30

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, v6, 0x7

    aget-byte v0, v5, v0

    int-to-long v1, v0

    and-long/2addr v1, v7

    const/16 v0, 0x38

    shl-long/2addr v1, v0

    or-long/2addr v1, v3

    return-wide v1

    :cond_0
    invoke-static {}, LX/1amu;->LJI()LX/1amu;

    move-result-object v0

    throw v0
.end method

.method public final LJJIJLIJ()J
    .locals 10

    iget v0, p0, LX/1an7;->LJIIIIZZ:I

    iget v3, p0, LX/1an7;->LJI:I

    if-eq v3, v0, :cond_1

    iget-object v6, p0, LX/1an7;->LJ:[B

    add-int/lit8 v1, v0, 0x1

    aget-byte v2, v6, v0

    if-ltz v2, :cond_3

    iput v1, p0, LX/1an7;->LJIIIIZZ:I

    int-to-long v0, v2

    return-wide v0

    :cond_0
    add-int/lit8 v5, v7, 0x1

    aget-byte v0, v6, v7

    int-to-long v1, v0

    const/16 v0, 0x38

    shl-long/2addr v1, v0

    xor-long/2addr v3, v1

    const-wide v0, 0xfe03f80fe03f80L

    xor-long/2addr v3, v0

    cmp-long v0, v3, v8

    if-gez v0, :cond_2

    add-int/lit8 v7, v5, 0x1

    aget-byte v0, v6, v5

    int-to-long v1, v0

    cmp-long v0, v1, v8

    if-gez v0, :cond_4

    :cond_1
    invoke-virtual {p0}, LX/1an7;->LJJIL()J

    move-result-wide v0

    return-wide v0

    :cond_2
    move v7, v5

    goto :goto_1

    :cond_3
    sub-int/2addr v3, v1

    const/16 v0, 0x9

    if-lt v3, v0, :cond_1

    add-int/lit8 v7, v1, 0x1

    aget-byte v0, v6, v1

    shl-int/lit8 v0, v0, 0x7

    xor-int/2addr v2, v0

    if-gez v2, :cond_5

    xor-int/lit8 v2, v2, -0x80

    :goto_0
    int-to-long v3, v2

    :cond_4
    :goto_1
    iput v7, p0, LX/1an7;->LJIIIIZZ:I

    return-wide v3

    :cond_5
    add-int/lit8 v1, v7, 0x1

    aget-byte v0, v6, v7

    shl-int/lit8 v0, v0, 0xe

    xor-int/2addr v2, v0

    if-ltz v2, :cond_6

    xor-int/lit16 v0, v2, 0x3f80

    int-to-long v3, v0

    move v7, v1

    goto :goto_1

    :cond_6
    add-int/lit8 v7, v1, 0x1

    aget-byte v0, v6, v1

    shl-int/lit8 v0, v0, 0x15

    xor-int/2addr v2, v0

    if-gez v2, :cond_7

    const v0, -0x1fc080

    xor-int/2addr v2, v0

    goto :goto_0

    :cond_7
    int-to-long v3, v2

    add-int/lit8 v5, v7, 0x1

    aget-byte v0, v6, v7

    int-to-long v1, v0

    const/16 v0, 0x1c

    shl-long/2addr v1, v0

    xor-long/2addr v3, v1

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    if-ltz v0, :cond_8

    const-wide/32 v0, 0xfe03f80

    :goto_2
    xor-long/2addr v3, v0

    move v7, v5

    goto :goto_1

    :cond_8
    add-int/lit8 v7, v5, 0x1

    aget-byte v0, v6, v5

    int-to-long v1, v0

    const/16 v0, 0x23

    shl-long/2addr v1, v0

    xor-long/2addr v3, v1

    cmp-long v0, v3, v8

    if-gez v0, :cond_9

    const-wide v0, -0x7f01fc080L

    :goto_3
    xor-long/2addr v3, v0

    goto :goto_1

    :cond_9
    add-int/lit8 v5, v7, 0x1

    aget-byte v0, v6, v7

    int-to-long v1, v0

    const/16 v0, 0x2a

    shl-long/2addr v1, v0

    xor-long/2addr v3, v1

    cmp-long v0, v3, v8

    if-ltz v0, :cond_a

    const-wide v0, 0x3f80fe03f80L

    goto :goto_2

    :cond_a
    add-int/lit8 v7, v5, 0x1

    aget-byte v0, v6, v5

    int-to-long v1, v0

    const/16 v0, 0x31

    shl-long/2addr v1, v0

    xor-long/2addr v3, v1

    cmp-long v0, v3, v8

    if-gez v0, :cond_0

    const-wide v0, -0x1fc07f01fc080L

    goto :goto_3
.end method

.method public final LJJIL()J
    .locals 6

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    iget v2, p0, LX/1an7;->LJIIIIZZ:I

    iget v0, p0, LX/1an7;->LJI:I

    if-eq v2, v0, :cond_2

    iget-object v1, p0, LX/1an7;->LJ:[B

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/1an7;->LJIIIIZZ:I

    aget-byte v2, v1, v2

    and-int/lit8 v0, v2, 0x7f

    int-to-long v0, v0

    shl-long/2addr v0, v3

    or-long/2addr v4, v0

    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_1

    return-wide v4

    :cond_1
    add-int/lit8 v3, v3, 0x7

    const/16 v0, 0x40

    if-lt v3, v0, :cond_0

    invoke-static {}, LX/1amu;->LJ()LX/1amu;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/1amu;->LJI()LX/1amu;

    move-result-object v0

    throw v0
.end method

.method public final LJJIZ(I)V
    .locals 2

    if-ltz p1, :cond_1

    iget v1, p0, LX/1an7;->LJI:I

    iget v0, p0, LX/1an7;->LJIIIIZZ:I

    sub-int/2addr v1, v0

    if-gt p1, v1, :cond_0

    add-int/2addr v0, p1

    iput v0, p0, LX/1an7;->LJIIIIZZ:I

    return-void

    :cond_0
    invoke-static {}, LX/1amu;->LJI()LX/1amu;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/1amu;->LJFF()LX/1amu;

    move-result-object v0

    throw v0
.end method
