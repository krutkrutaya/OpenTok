.class public final LX/1UTu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0GJ0;Ljava/lang/Object;)LX/0GJ0;
    .locals 2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, LX/0xpC;->LIZ(Ljava/lang/Object;)LX/0GJ0;

    move-result-object v1

    if-nez v1, :cond_1

    return-object p0

    :cond_1
    instance-of v0, p0, LX/1UTs;

    if-eqz v0, :cond_2

    check-cast p0, LX/1UTs;

    invoke-static {p0, v1}, LX/1UTs;->LIZ(LX/1UTs;LX/0GJ0;)V

    return-object p0

    :cond_2
    new-instance v0, LX/1UTs;

    invoke-direct {v0, p0}, LX/1UTs;-><init>(LX/0GJ0;)V

    invoke-static {v0, v1}, LX/1UTs;->LIZ(LX/1UTs;LX/0GJ0;)V

    return-object v0
.end method
