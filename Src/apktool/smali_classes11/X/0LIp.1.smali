.class public final LX/0LIp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0KRM;)I
    .locals 1

    instance-of v0, p0, LX/0LT9;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, p0, LX/0KRN;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0yqp;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0yqo;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
