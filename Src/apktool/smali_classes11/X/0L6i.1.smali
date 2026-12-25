.class public final LX/0L6i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(I)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-eqz p0, :cond_1

    const/4 v1, 0x3

    if-eq p0, v2, :cond_2

    if-ne p0, v1, :cond_3

    invoke-static {}, LX/09h1;->LIZ()Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    invoke-static {}, LX/09h1;->LIZIZ()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/09h1;->LIZIZ()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_0

    :cond_3
    :goto_0
    const/4 v3, 0x0

    return v3
.end method

.method public static final LIZIZ(I)LX/0ISx;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0ISy;->LIZIZ:LX/0ISy;

    return-object v0

    :cond_1
    sget-object v0, LX/0IT1;->LIZIZ:LX/0IT1;

    return-object v0

    :cond_2
    sget-object v0, LX/0IT2;->LIZIZ:LX/0IT2;

    return-object v0
.end method
