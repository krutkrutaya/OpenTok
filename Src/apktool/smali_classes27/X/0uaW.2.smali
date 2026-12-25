.class public final LX/0uaW;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(JJ)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    add-long/2addr p2, p0

    return-wide p2

    :cond_0
    const-wide p2, 0x7fffffffffffffffL

    return-wide p2
.end method

.method public static final LIZIZ(LX/0Eoa;)J
    .locals 6

    invoke-virtual {p0}, LX/0Eoa;->getLocalCreatedAt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    return-wide v0
.end method
