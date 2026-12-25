.class public final LX/1EKU;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PGP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LL:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput p2, p0, LX/1EKU;->LL:I

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 2

    invoke-super {p0}, Ljava/io/FilterInputStream;->available()I

    move-result v1

    iget v0, p0, LX/1EKU;->LL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final read()I
    .locals 2

    iget v0, p0, LX/1EKU;->LL:I

    if-gtz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v1

    if-ltz v1, :cond_1

    iget v0, p0, LX/1EKU;->LL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1EKU;->LL:I

    :cond_1
    return v1
.end method

.method public final read([BII)I
    .locals 2

    iget v0, p0, LX/1EKU;->LL:I

    if-gtz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-super {p0, p1, p2, v0}, Ljava/io/FilterInputStream;->read([BII)I

    move-result v1

    if-ltz v1, :cond_1

    iget v0, p0, LX/1EKU;->LL:I

    sub-int/2addr v0, v1

    iput v0, p0, LX/1EKU;->LL:I

    :cond_1
    return v1
.end method

.method public final skip(J)J
    .locals 4

    iget v0, p0, LX/1EKU;->LL:I

    int-to-long v0, v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-super {p0, v0, v1}, Ljava/io/FilterInputStream;->skip(J)J

    move-result-wide v2

    long-to-int v1, v2

    if-ltz v1, :cond_0

    iget v0, p0, LX/1EKU;->LL:I

    sub-int/2addr v0, v1

    iput v0, p0, LX/1EKU;->LL:I

    :cond_0
    int-to-long v0, v1

    return-wide v0
.end method
