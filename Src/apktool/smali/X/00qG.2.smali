.class public final LX/00qG;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/014O;LX/00oE;)I
    .locals 1

    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/014O;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, p0}, LX/00tr;->LIZJ(J)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0}, LX/014O;->LIZLLL()J

    move-result-wide p0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int v0, p0

    return v0
.end method
