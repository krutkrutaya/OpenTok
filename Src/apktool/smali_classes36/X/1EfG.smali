.class public final LX/1EfG;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Integer;)LX/1EYD;
    .locals 3

    sget-object v2, LX/1EYD;->SCORE:LX/1EYD;

    invoke-virtual {v2}, LX/1EYD;->getType()I

    move-result v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    sget-object v2, LX/1EYD;->TIME_SECOND:LX/1EYD;

    invoke-virtual {v2}, LX/1EYD;->getType()I

    move-result v1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final LIZIZ(LX/1Zqq;)LX/0u1M;
    .locals 2

    sget-object v1, LX/0PSQ;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/0u1M;->ASCENDING:LX/0u1M;

    return-object v0

    :cond_2
    sget-object v0, LX/0u1M;->DESCENDING:LX/0u1M;

    return-object v0
.end method
