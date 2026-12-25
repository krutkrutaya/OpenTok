.class public final LX/0ppR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ppS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(I)LX/0ppV;
    .locals 2

    const/16 v0, 0xf00

    if-le p0, v0, :cond_0

    sget-object v0, LX/0ppS;->LIZ:LX/0ppV;

    return-object v0

    :cond_0
    const/16 v0, 0xc81

    if-gt v0, p0, :cond_1

    sget-object v0, LX/0ppS;->LIZ:LX/0ppV;

    return-object v0

    :cond_1
    const/16 v1, 0x8c1

    if-gt v1, p0, :cond_2

    if-ge p0, v0, :cond_7

    sget-object v0, LX/0ppS;->LIZIZ:LX/0ppV;

    return-object v0

    :cond_2
    const/16 v0, 0x641

    if-gt v0, p0, :cond_3

    if-ge p0, v1, :cond_7

    sget-object v0, LX/0ppS;->LIZJ:LX/0ppV;

    return-object v0

    :cond_3
    const/16 v1, 0x461

    if-gt v1, p0, :cond_4

    if-ge p0, v0, :cond_7

    sget-object v0, LX/0ppS;->LIZLLL:LX/0ppV;

    return-object v0

    :cond_4
    const/16 v0, 0x391

    if-gt v0, p0, :cond_5

    if-ge p0, v1, :cond_7

    sget-object v0, LX/0ppS;->LJ:LX/0ppV;

    return-object v0

    :cond_5
    const/16 v1, 0x2f1

    if-gt v1, p0, :cond_6

    if-ge p0, v0, :cond_7

    sget-object v0, LX/0ppS;->LJFF:LX/0ppV;

    return-object v0

    :cond_6
    const/16 v0, 0x219

    if-gt v0, p0, :cond_7

    if-ge p0, v1, :cond_7

    sget-object v0, LX/0ppS;->LJI:LX/0ppV;

    return-object v0

    :cond_7
    sget-object v0, LX/0ppS;->LJII:LX/0ppV;

    return-object v0
.end method

.method public static LIZIZ(I)LX/0ppV;
    .locals 2

    const/16 v0, 0x870

    if-le p0, v0, :cond_0

    sget-object v0, LX/0ppS;->LIZ:LX/0ppV;

    return-object v0

    :cond_0
    const/16 v0, 0x709

    if-gt v0, p0, :cond_1

    sget-object v0, LX/0ppS;->LIZ:LX/0ppV;

    return-object v0

    :cond_1
    const/16 v1, 0x4ed

    if-gt v1, p0, :cond_2

    if-ge p0, v0, :cond_7

    sget-object v0, LX/0ppS;->LIZIZ:LX/0ppV;

    return-object v0

    :cond_2
    const/16 v0, 0x385

    if-gt v0, p0, :cond_3

    if-ge p0, v1, :cond_7

    sget-object v0, LX/0ppS;->LIZJ:LX/0ppV;

    return-object v0

    :cond_3
    const/16 v1, 0x277

    if-gt v1, p0, :cond_4

    if-ge p0, v0, :cond_7

    sget-object v0, LX/0ppS;->LIZLLL:LX/0ppV;

    return-object v0

    :cond_4
    const/16 v0, 0x1ff

    if-gt v0, p0, :cond_5

    if-ge p0, v1, :cond_7

    sget-object v0, LX/0ppS;->LJ:LX/0ppV;

    return-object v0

    :cond_5
    const/16 v1, 0x1a5

    if-gt v1, p0, :cond_6

    if-ge p0, v0, :cond_7

    sget-object v0, LX/0ppS;->LJFF:LX/0ppV;

    return-object v0

    :cond_6
    const/16 v0, 0x12d

    if-gt v0, p0, :cond_7

    if-ge p0, v1, :cond_7

    sget-object v0, LX/0ppS;->LJI:LX/0ppV;

    return-object v0

    :cond_7
    sget-object v0, LX/0ppS;->LJII:LX/0ppV;

    return-object v0
.end method

.method public static LIZJ(LX/0pMP;LX/0ppU;)LX/0pMP;
    .locals 7

    iget v5, p0, LX/0pMP;->LIZ:I

    iget v6, p0, LX/0pMP;->LIZIZ:I

    int-to-float p0, v5

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr p0, v2

    int-to-float v0, v6

    div-float/2addr p0, v0

    sget-object v1, LX/0ppT;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const-wide v3, 0x3ffc7ae147ae147bL    # 1.78

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-le v5, v6, :cond_0

    new-instance v1, LX/0pMP;

    invoke-direct {v1, v5, v6}, LX/0pMP;-><init>(II)V

    sget-object v0, LX/0ppU;->HORIZONTAL:LX/0ppU;

    invoke-static {v1, v0}, LX/0ppR;->LIZJ(LX/0pMP;LX/0ppU;)LX/0pMP;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LX/0pMP;

    invoke-direct {v1, v5, v6}, LX/0pMP;-><init>(II)V

    sget-object v0, LX/0ppU;->VERTICAL:LX/0ppU;

    invoke-static {v1, v0}, LX/0ppR;->LIZJ(LX/0pMP;LX/0ppU;)LX/0pMP;

    move-result-object v0

    return-object v0

    :cond_1
    div-float/2addr v2, p0

    float-to-double v1, v2

    cmpl-double v0, v1, v3

    if-ltz v0, :cond_2

    invoke-static {v6}, LX/0ppR;->LIZ(I)LX/0ppV;

    move-result-object v0

    new-instance v2, LX/0pMP;

    iget v1, v0, LX/0ppV;->LIZIZ:I

    iget v0, v0, LX/0ppV;->LIZ:I

    invoke-direct {v2, v1, v0}, LX/0pMP;-><init>(II)V

    return-object v2

    :cond_2
    invoke-static {v5}, LX/0ppR;->LIZIZ(I)LX/0ppV;

    move-result-object v0

    new-instance v2, LX/0pMP;

    iget v1, v0, LX/0ppV;->LIZIZ:I

    iget v0, v0, LX/0ppV;->LIZ:I

    invoke-direct {v2, v1, v0}, LX/0pMP;-><init>(II)V

    return-object v2

    :cond_3
    float-to-double v1, p0

    cmpl-double v0, v1, v3

    if-ltz v0, :cond_4

    invoke-static {v5}, LX/0ppR;->LIZ(I)LX/0ppV;

    move-result-object v0

    new-instance v2, LX/0pMP;

    iget v1, v0, LX/0ppV;->LIZ:I

    iget v0, v0, LX/0ppV;->LIZIZ:I

    invoke-direct {v2, v1, v0}, LX/0pMP;-><init>(II)V

    return-object v2

    :cond_4
    invoke-static {v6}, LX/0ppR;->LIZIZ(I)LX/0ppV;

    move-result-object v0

    new-instance v2, LX/0pMP;

    iget v1, v0, LX/0ppV;->LIZ:I

    iget v0, v0, LX/0ppV;->LIZIZ:I

    invoke-direct {v2, v1, v0}, LX/0pMP;-><init>(II)V

    return-object v2
.end method
