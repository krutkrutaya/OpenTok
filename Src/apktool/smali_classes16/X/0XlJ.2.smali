.class public final LX/0XlJ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Eyz;)LX/0Q5S;
    .locals 2

    sget-object v1, LX/0XlK;->LIZ:[I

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
    sget-object v0, LX/0Q5S;->FINISH_VIDEO:LX/0Q5S;

    return-object v0

    :cond_2
    sget-object v0, LX/0Q5S;->LIKE_MUF_VIDEO:LX/0Q5S;

    return-object v0
.end method
