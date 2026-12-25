.class public final LX/0pMO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(IILX/0ppU;)[I
    .locals 10

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v7, 0x2

    if-lez p0, :cond_3

    if-lez p1, :cond_3

    if-nez p2, :cond_0

    sget-object p2, LX/0ppU;->VERTICAL:LX/0ppU;

    :cond_0
    new-instance v0, LX/0pMP;

    invoke-direct {v0, p0, p1}, LX/0pMP;-><init>(II)V

    invoke-static {v0, p2}, LX/0ppR;->LIZJ(LX/0pMP;LX/0ppU;)LX/0pMP;

    move-result-object v6

    new-instance v2, LX/0pMP;

    const/16 v1, 0x2d0

    const/16 v0, 0x500

    invoke-direct {v2, v1, v0}, LX/0pMP;-><init>(II)V

    invoke-static {v2, p2}, LX/0ppR;->LIZJ(LX/0pMP;LX/0ppU;)LX/0pMP;

    move-result-object v5

    iget v0, v6, LX/0pMP;->LIZ:I

    int-to-long v3, v0

    iget v0, v6, LX/0pMP;->LIZIZ:I

    int-to-long v0, v0

    mul-long/2addr v3, v0

    iget v0, v5, LX/0pMP;->LIZ:I

    int-to-long v1, v0

    iget v0, v5, LX/0pMP;->LIZIZ:I

    int-to-long v5, v0

    mul-long/2addr v1, v5

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    sget-object v0, LX/0ppU;->HORIZONTAL:LX/0ppU;

    if-ne p2, v0, :cond_2

    new-array v0, v7, [I

    fill-array-data v0, :array_0

    :goto_0
    aget p0, v0, v8

    aget p1, v0, v9

    :cond_1
    sget-object v0, LX/0fzo;->LIZ:LX/0pND;

    invoke-virtual {v0, p0, p1, v7}, LX/0pND;->LJ(III)[I

    move-result-object v0

    return-object v0

    :cond_2
    new-array v0, v7, [I

    fill-array-data v0, :array_1

    goto :goto_0

    :cond_3
    new-array v0, v7, [I

    aput p0, v0, v8

    aput p1, v0, v9

    return-object v0

    :array_0
    .array-data 4
        0x500
        0x2d0
    .end array-data

    :array_1
    .array-data 4
        0x2d0
        0x500
    .end array-data
.end method
