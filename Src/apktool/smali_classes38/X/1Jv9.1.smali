.class public final LX/1Jv9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Jv0;LX/1Jv6;)I
    .locals 2

    sget-object v1, LX/1JvA;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/1Jv0;->LJIJI:I

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget v0, p0, LX/1Jv0;->LJIILL:I

    return v0

    :cond_2
    iget v0, p0, LX/1Jv0;->LJIILJJIL:I

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
