.class public final LX/0MQC;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0NZC;


# direct methods
.method public constructor <init>(LX/0NZC;I)V
    .locals 0

    iput-object p1, p0, LX/0MQC;->LLJJIJIIJIL:LX/0NZC;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput p2, p0, LX/0MQC;->LL:I

    iput p2, p0, LX/0MQC;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 2

    iget-object v0, p0, LX/0MQC;->LLJJIJIIJIL:LX/0NZC;

    iget v1, v0, LX/0NZC;->LIZIZ:I

    iget v0, p0, LX/0MQC;->LL:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final mark(I)V
    .locals 1

    iget v0, p0, LX/0MQC;->LL:I

    iput v0, p0, LX/0MQC;->LLJJIJI:I

    return-void
.end method

.method public final markSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final read()I
    .locals 3

    iget v2, p0, LX/0MQC;->LL:I

    iget-object v1, p0, LX/0MQC;->LLJJIJIIJIL:LX/0NZC;

    iget v0, v1, LX/0NZC;->LIZIZ:I

    if-lt v2, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v1, v1, LX/0NZC;->LIZ:[B

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0MQC;->LL:I

    aget-byte v0, v1, v2

    return v0
.end method

.method public final read([B)I
    .locals 4

    array-length v2, p1

    iget-object v0, p0, LX/0MQC;->LLJJIJIIJIL:LX/0NZC;

    iget v1, v0, LX/0NZC;->LIZIZ:I

    iget v0, p0, LX/0MQC;->LL:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v2, 0x0

    if-gtz v3, :cond_1

    iget v1, p0, LX/0MQC;->LL:I

    iget-object v0, p0, LX/0MQC;->LLJJIJIIJIL:LX/0NZC;

    iget v0, v0, LX/0NZC;->LIZIZ:I

    if-lt v1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0MQC;->LLJJIJIIJIL:LX/0NZC;

    iget-object v1, v0, LX/0NZC;->LIZ:[B

    iget v0, p0, LX/0MQC;->LL:I

    invoke-static {v1, v0, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0MQC;->LL:I

    add-int/2addr v0, v3

    iput v0, p0, LX/0MQC;->LL:I

    return v3
.end method

.method public final read([BII)I
    .locals 3

    iget-object v0, p0, LX/0MQC;->LLJJIJIIJIL:LX/0NZC;

    iget v1, v0, LX/0NZC;->LIZIZ:I

    iget v0, p0, LX/0MQC;->LL:I

    sub-int/2addr v1, v0

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-gtz v2, :cond_1

    iget v1, p0, LX/0MQC;->LL:I

    iget-object v0, p0, LX/0MQC;->LLJJIJIIJIL:LX/0NZC;

    iget v0, v0, LX/0NZC;->LIZIZ:I

    if-lt v1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/0MQC;->LLJJIJIIJIL:LX/0NZC;

    iget-object v1, v0, LX/0NZC;->LIZ:[B

    iget v0, p0, LX/0MQC;->LL:I

    invoke-static {v1, v0, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0MQC;->LL:I

    add-int/2addr v0, v2

    iput v0, p0, LX/0MQC;->LL:I

    return v2
.end method

.method public final reset()V
    .locals 1

    iget v0, p0, LX/0MQC;->LLJJIJI:I

    iput v0, p0, LX/0MQC;->LL:I

    return-void
.end method

.method public final skip(J)J
    .locals 4

    iget-object v0, p0, LX/0MQC;->LLJJIJIIJIL:LX/0NZC;

    iget v1, v0, LX/0NZC;->LIZIZ:I

    iget v0, p0, LX/0MQC;->LL:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    long-to-int v1, v2

    iget v0, p0, LX/0MQC;->LL:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0MQC;->LL:I

    int-to-long v0, v1

    return-wide v0
.end method
