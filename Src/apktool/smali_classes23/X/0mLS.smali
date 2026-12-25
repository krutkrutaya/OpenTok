.class public final LX/0mLS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0CXQ;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CXQ<",
            "*>;)Z"
        }
    .end annotation

    instance-of v0, p0, LX/0CXS;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CXQ;->LIZJ:LX/07f5;

    invoke-static {v0}, LX/0BqB;->LIZJ(LX/07f5;)LX/0CXV;

    move-result-object p0

    sget-object v0, LX/0CXV;->Cache:LX/0CXV;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZIZ(LX/0CXQ;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CXQ<",
            "*>;)Z"
        }
    .end annotation

    instance-of v0, p0, LX/0QqO;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0QqN;

    iget-object v0, v0, LX/0QqN;->LIZLLL:LX/0M5J;

    instance-of v0, v0, LX/0mLT;

    if-nez v0, :cond_0

    check-cast p0, LX/0QqN;

    iget-object v0, p0, LX/0QqN;->LIZLLL:LX/0M5J;

    instance-of v0, v0, LX/0mLV;

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
