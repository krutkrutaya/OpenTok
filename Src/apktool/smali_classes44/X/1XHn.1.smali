.class public final LX/1XHn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(JJ)J
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    const-wide v3, 0x7fffffffffffffffL

    sub-long v1, v3, p0

    cmp-long v0, v1, p2

    if-ltz v0, :cond_1

    add-long v3, p0, p2

    :cond_1
    return-wide v3
.end method
