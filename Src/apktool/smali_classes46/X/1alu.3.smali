.class public final LX/1alu;
.super LX/1alt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1alt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LIZLLL:[B

.field public final LJ:I

.field public LJFF:I


# direct methods
.method public constructor <init>([BI)V
    .locals 6

    invoke-direct {p0}, LX/1alt;-><init>()V

    const/4 v5, 0x0

    array-length v0, p1

    sub-int/2addr v0, p2

    or-int/2addr v0, p2

    if-ltz v0, :cond_0

    iput-object p1, p0, LX/1alu;->LIZLLL:[B

    iput v5, p0, LX/1alu;->LJFF:I

    iput p2, p0, LX/1alu;->LJ:I

    return-void

    :cond_0
    new-instance v4, Ljava/lang/IllegalArgumentException;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    array-length v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    const/4 v1, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "Array range is invalid. Buffer.length=%d, offset=%d, length=%d"

    invoke-static {v3, v0, v2}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
.end method


# virtual methods
.method public final LIZ(I[BI)V
    .locals 4

    :try_start_0
    iget-object v1, p0, LX/1alu;->LIZLLL:[B

    iget v0, p0, LX/1alu;->LJFF:I

    invoke-static {p2, p1, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, p0, LX/1alu;->LJFF:I

    add-int/2addr v0, p3

    iput v0, p0, LX/1alu;->LJFF:I

    return-void

    :catch_0
    move-exception v3

    new-instance v2, LX/0PTv;

    iget v1, p0, LX/1alu;->LJFF:I

    iget v0, p0, LX/1alu;->LJ:I

    invoke-direct {v2, v1, v0, p3, v3}, LX/0PTv;-><init>(IIILjava/lang/Throwable;)V

    throw v2
.end method

.method public final LJIILL(B)V
    .locals 5

    iget v4, p0, LX/1alu;->LJFF:I

    :try_start_0
    iget-object v1, p0, LX/1alu;->LIZLLL:[B

    add-int/lit8 v0, v4, 0x1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    aput-byte p1, v1, v4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    iput v0, p0, LX/1alu;->LJFF:I

    return-void

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v3

    move v4, v0

    :goto_0
    new-instance v2, LX/0PTv;

    iget v1, p0, LX/1alu;->LJ:I

    const/4 v0, 0x1

    invoke-direct {v2, v4, v1, v0, v3}, LX/0PTv;-><init>(IIILjava/lang/Throwable;)V

    throw v2
.end method

.method public final LJIILLIIL(IZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1alt;->LJJIJIIJI(II)V

    int-to-byte v0, p2

    invoke-virtual {p0, v0}, LX/1alt;->LJIILL(B)V

    return-void
.end method

.method public final LJIIZILJ([BI)V
    .locals 4

    invoke-virtual {p0, p2}, LX/1alt;->LJJIJIL(I)V

    :try_start_0
    iget-object v2, p0, LX/1alu;->LIZLLL:[B

    iget v1, p0, LX/1alu;->LJFF:I

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, p0, LX/1alu;->LJFF:I

    add-int/2addr v0, p2

    iput v0, p0, LX/1alu;->LJFF:I

    return-void

    :catch_0
    move-exception v3

    new-instance v2, LX/0PTv;

    iget v1, p0, LX/1alu;->LJFF:I

    iget v0, p0, LX/1alu;->LJ:I

    invoke-direct {v2, v1, v0, p2, v3}, LX/0PTv;-><init>(IIILjava/lang/Throwable;)V

    throw v2
.end method

.method public final LJIJ(ILX/1anD;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, LX/1alt;->LJJIJIIJI(II)V

    invoke-virtual {p0, p2}, LX/1alt;->LJIJI(LX/1anD;)V

    return-void
.end method

.method public final LJIJI(LX/1anD;)V
    .locals 1

    invoke-virtual {p1}, LX/1anD;->size()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1alt;->LJJIJIL(I)V

    invoke-virtual {p1, p0}, LX/1anD;->LJIIZILJ(LX/1amp;)V

    return-void
.end method

.method public final LJIJJ(II)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, LX/1alt;->LJJIJIIJI(II)V

    invoke-virtual {p0, p2}, LX/1alt;->LJIJJLI(I)V

    return-void
.end method

.method public final LJIJJLI(I)V
    .locals 5

    iget v4, p0, LX/1alu;->LJFF:I

    const/4 v3, 0x4

    :try_start_0
    iget-object v2, p0, LX/1alu;->LIZLLL:[B

    int-to-byte v0, p1

    aput-byte v0, v2, v4

    add-int/lit8 v1, v4, 0x1

    shr-int/lit8 v0, p1, 0x8

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v4, 0x2

    shr-int/lit8 v0, p1, 0x10

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v4, 0x3

    shr-int/lit8 v0, p1, 0x18

    int-to-byte v0, v0

    aput-byte v0, v2, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v4, 0x4

    iput v0, p0, LX/1alu;->LJFF:I

    return-void

    :catch_0
    move-exception v2

    new-instance v1, LX/0PTv;

    iget v0, p0, LX/1alu;->LJ:I

    invoke-direct {v1, v4, v0, v3, v2}, LX/0PTv;-><init>(IIILjava/lang/Throwable;)V

    throw v1
.end method

.method public final LJIL(IJ)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/1alt;->LJJIJIIJI(II)V

    invoke-virtual {p0, p2, p3}, LX/1alt;->LJJ(J)V

    return-void
.end method

.method public final LJJ(J)V
    .locals 7

    iget v4, p0, LX/1alu;->LJFF:I

    const/16 v3, 0x8

    :try_start_0
    iget-object v6, p0, LX/1alu;->LIZLLL:[B

    long-to-int v0, p1

    int-to-byte v0, v0

    aput-byte v0, v6, v4

    add-int/lit8 v5, v4, 0x1

    shr-long v0, p1, v3

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v6, v5

    add-int/lit8 v5, v4, 0x2

    const/16 v0, 0x10

    shr-long v0, p1, v0

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v6, v5

    add-int/lit8 v5, v4, 0x3

    const/16 v0, 0x18

    shr-long v0, p1, v0

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v6, v5

    add-int/lit8 v5, v4, 0x4

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v6, v5

    add-int/lit8 v5, v4, 0x5

    const/16 v0, 0x28

    shr-long v0, p1, v0

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v6, v5

    add-int/lit8 v5, v4, 0x6

    const/16 v0, 0x30

    shr-long v1, p1, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v6, v5

    add-int/lit8 v1, v4, 0x7

    const/16 v0, 0x38

    shr-long/2addr p1, v0

    long-to-int v0, p1

    int-to-byte v0, v0

    aput-byte v0, v6, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v4, 0x8

    iput v0, p0, LX/1alu;->LJFF:I

    return-void

    :catch_0
    move-exception v2

    new-instance v1, LX/0PTv;

    iget v0, p0, LX/1alu;->LJ:I

    invoke-direct {v1, v4, v0, v3, v2}, LX/0PTv;-><init>(IIILjava/lang/Throwable;)V

    throw v1
.end method

.method public final LJJIFFI(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1alt;->LJJIJIIJI(II)V

    invoke-virtual {p0, p2}, LX/1alt;->LJJII(I)V

    return-void
.end method

.method public final LJJII(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, LX/1alt;->LJJIJIL(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, LX/1alt;->LJJIJLIJ(J)V

    return-void
.end method

.method public final LJJIII(ILX/0BCy;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, LX/1alt;->LJJIJIIJI(II)V

    invoke-virtual {p0, p2}, LX/1alt;->LJJIIJ(LX/0BCy;)V

    return-void
.end method

.method public final LJJIIJ(LX/0BCy;)V
    .locals 1

    invoke-interface {p1}, LX/0BCy;->getSerializedSize()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1alt;->LJJIJIL(I)V

    invoke-interface {p1, p0}, LX/0BCy;->writeTo(LX/1alt;)V

    return-void
.end method

.method public final LJJIIJZLJL(ILX/0BCy;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v2, v1}, LX/1alt;->LJJIJIIJI(II)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, LX/1alt;->LJJIJIIJIL(II)V

    invoke-virtual {p0, v1, p2}, LX/1alt;->LJJIII(ILX/0BCy;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v2, v0}, LX/1alt;->LJJIJIIJI(II)V

    return-void
.end method

.method public final LJJIIZ(ILX/1anD;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v2, v1}, LX/1alt;->LJJIJIIJI(II)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, LX/1alt;->LJJIJIIJIL(II)V

    invoke-virtual {p0, v1, p2}, LX/1alt;->LJIJ(ILX/1anD;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v2, v0}, LX/1alt;->LJJIJIIJI(II)V

    return-void
.end method

.method public final LJJIIZI(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, LX/1alt;->LJJIJIIJI(II)V

    invoke-virtual {p0, p2}, LX/1alt;->LJJIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;)V
    .locals 6

    iget v4, p0, LX/1alu;->LJFF:I

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, LX/1alt;->LJIIL(I)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/1alt;->LJIIL(I)I

    move-result v5

    if-ne v5, v1, :cond_0

    add-int v3, v4, v5

    iput v3, p0, LX/1alu;->LJFF:I

    iget-object v2, p0, LX/1alu;->LIZLLL:[B

    iget v1, p0, LX/1alu;->LJ:I

    sub-int/2addr v1, v3

    sget-object v0, LX/1an9;->LIZ:LX/1anB;

    invoke-virtual {v0, p1, v3, v1, v2}, LX/1anB;->LIZLLL(Ljava/lang/String;II[B)I

    move-result v1

    iput v4, p0, LX/1alu;->LJFF:I

    sub-int v0, v1, v4

    sub-int/2addr v0, v5

    invoke-virtual {p0, v0}, LX/1alt;->LJJIJIL(I)V

    iput v1, p0, LX/1alu;->LJFF:I

    return-void

    :cond_0
    invoke-static {p1}, LX/1an9;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/1alt;->LJJIJIL(I)V

    iget-object v3, p0, LX/1alu;->LIZLLL:[B

    iget v2, p0, LX/1alu;->LJFF:I

    iget v1, p0, LX/1alu;->LJ:I

    sub-int/2addr v1, v2

    sget-object v0, LX/1an9;->LIZ:LX/1anB;

    invoke-virtual {v0, p1, v2, v1, v3}, LX/1anB;->LIZLLL(Ljava/lang/String;II[B)I

    move-result v0

    iput v0, p0, LX/1alu;->LJFF:I

    return-void
    :try_end_0
    .catch LX/1UFV; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0PTv;

    invoke-direct {v0, v1}, LX/0PTv;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v0

    iput v4, p0, LX/1alu;->LJFF:I

    invoke-virtual {p0, p1, v0}, LX/1alt;->LJIILJJIL(Ljava/lang/String;LX/1UFV;)V

    return-void
.end method

.method public final LJJIJIIJI(II)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    or-int/2addr v0, p2

    invoke-virtual {p0, v0}, LX/1alt;->LJJIJIL(I)V

    return-void
.end method

.method public final LJJIJIIJIL(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1alt;->LJJIJIIJI(II)V

    invoke-virtual {p0, p2}, LX/1alt;->LJJIJIL(I)V

    return-void
.end method

.method public final LJJIJIL(I)V
    .locals 5

    iget v4, p0, LX/1alu;->LJFF:I

    :goto_0
    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/1alu;->LIZLLL:[B

    add-int/lit8 v2, v4, 0x1

    or-int/lit16 v0, p1, 0x80

    int-to-byte v0, v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    aput-byte v0, v1, v4

    ushr-int/lit8 p1, p1, 0x7

    move v4, v2

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    :try_start_2
    iget-object v1, p0, LX/1alu;->LIZLLL:[B

    add-int/lit8 v2, v4, 0x1

    int-to-byte v0, p1
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    aput-byte v0, v1, v4
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    iput v2, p0, LX/1alu;->LJFF:I

    return-void

    :catch_0
    move-exception v3

    goto :goto_2

    :catch_1
    move-exception v3

    move v4, v2

    :goto_2
    new-instance v2, LX/0PTv;

    iget v1, p0, LX/1alu;->LJ:I

    const/4 v0, 0x1

    invoke-direct {v2, v4, v1, v0, v3}, LX/0PTv;-><init>(IIILjava/lang/Throwable;)V

    throw v2
.end method

.method public final LJJIJL(IJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1alt;->LJJIJIIJI(II)V

    invoke-virtual {p0, p2, p3}, LX/1alt;->LJJIJLIJ(J)V

    return-void
.end method

.method public final LJJIJLIJ(J)V
    .locals 11

    iget v4, p0, LX/1alu;->LJFF:I

    sget-boolean v0, LX/1alt;->LIZJ:Z

    const/4 v10, 0x7

    const-wide/16 v8, 0x0

    const-wide/16 v6, -0x80

    if-eqz v0, :cond_1

    iget v1, p0, LX/1alu;->LJ:I

    sub-int/2addr v1, v4

    const/16 v0, 0xa

    if-lt v1, v0, :cond_1

    :goto_0
    and-long v1, p1, v6

    cmp-long v0, v1, v8

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1alu;->LIZLLL:[B

    add-int/lit8 v5, v4, 0x1

    int-to-long v1, v4

    long-to-int v0, p1

    int-to-byte v0, v0

    invoke-static {v3, v0, v1, v2}, LX/1amA;->LJIJ([BBJ)V

    :goto_1
    iput v5, p0, LX/1alu;->LJFF:I

    return-void

    :cond_0
    iget-object v5, p0, LX/1alu;->LIZLLL:[B

    add-int/lit8 v3, v4, 0x1

    int-to-long v1, v4

    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-static {v5, v0, v1, v2}, LX/1amA;->LJIJ([BBJ)V

    ushr-long/2addr p1, v10

    move v4, v3

    goto :goto_0

    :cond_1
    :goto_2
    and-long v1, p1, v6

    cmp-long v0, v1, v8

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    :try_start_0
    iget-object v2, p0, LX/1alu;->LIZLLL:[B

    add-int/lit8 v1, v4, 0x1

    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    aput-byte v0, v2, v4

    ushr-long/2addr p1, v10

    move v4, v1

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    :try_start_2
    iget-object v1, p0, LX/1alu;->LIZLLL:[B

    add-int/lit8 v5, v4, 0x1

    long-to-int v0, p1

    int-to-byte v0, v0
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    aput-byte v0, v1, v4

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    move-exception v3

    move v4, v1

    goto :goto_4

    :catch_1
    move-exception v3

    goto :goto_4

    :catch_2
    move-exception v3

    move v4, v5

    :goto_4
    new-instance v2, LX/0PTv;

    iget v1, p0, LX/1alu;->LJ:I

    const/4 v0, 0x1

    invoke-direct {v2, v4, v1, v0, v3}, LX/0PTv;-><init>(IIILjava/lang/Throwable;)V

    throw v2
.end method

.method public final LJJIL()I
    .locals 2

    iget v1, p0, LX/1alu;->LJ:I

    iget v0, p0, LX/1alu;->LJFF:I

    sub-int/2addr v1, v0

    return v1
.end method
