.class public final LX/0aR5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0av0;)I
    .locals 2

    sget-object v1, LX/0aYf;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, v1, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    const/4 v1, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    if-eq p0, v1, :cond_2

    const/4 v0, 0x5

    if-ne p0, v0, :cond_1

    const/16 v1, 0x10

    :cond_0
    return v1

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const/16 v1, 0x8

    return v1

    :cond_3
    const/4 v1, 0x3

    return v1

    :cond_4
    const/16 v1, 0x40

    return v1
.end method
