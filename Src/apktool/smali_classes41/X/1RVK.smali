.class public final LX/1RVK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1RV6;)I
    .locals 1

    instance-of v0, p0, LX/1RV3;

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    return v0

    :cond_0
    instance-of v0, p0, LX/1RVe;

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    return v0

    :cond_1
    instance-of v0, p0, LX/1RVf;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    instance-of v0, p0, LX/1RVg;

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    return v0

    :cond_3
    instance-of v0, p0, LX/0tlf;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/1RVX;

    if-nez v0, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    const/4 v0, 0x6

    return v0
.end method
