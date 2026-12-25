.class public final LX/1RsT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1RsU;LX/1RsV;Z)LX/1Rse;
    .locals 7

    const/4 v2, 0x0

    const-string v3, "no_cache"

    if-nez p0, :cond_0

    new-instance v1, LX/1Rse;

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-direct/range {v1 .. v6}, LX/1Rse;-><init>(ZLjava/lang/String;ZZZ)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/1RsU;->LIZ:LX/1RsV;

    invoke-virtual {v0, p1}, LX/1RsV;->LIZ(LX/1RsV;)Z

    move-result v0

    const-string v5, "invalid_cache"

    const/4 p1, 0x1

    if-nez v0, :cond_1

    new-instance v3, LX/1Rse;

    move v4, v2

    move v6, v2

    move p0, v2

    invoke-direct/range {v3 .. v8}, LX/1Rse;-><init>(ZLjava/lang/String;ZZZ)V

    return-object v3

    :cond_1
    iget-object v1, p0, LX/1RsU;->LIZIZ:LX/1Efw;

    sget-object v0, LX/1Efw;->INVALID:LX/1Efw;

    if-ne v1, v0, :cond_2

    new-instance v3, LX/1Rse;

    move v4, v2

    move v6, v2

    move p0, v2

    invoke-direct/range {v3 .. v8}, LX/1Rse;-><init>(ZLjava/lang/String;ZZZ)V

    return-object v3

    :cond_2
    iget-boolean v0, p0, LX/1RsU;->LIZLLL:Z

    if-eqz v0, :cond_3

    new-instance v1, LX/1Rse;

    move v2, v2

    move-object v3, v3

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-direct/range {v1 .. v6}, LX/1Rse;-><init>(ZLjava/lang/String;ZZZ)V

    return-object v1

    :cond_3
    new-instance v3, LX/1Rse;

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-boolean v6, p0, LX/1RsU;->LIZJ:Z

    xor-int/lit8 p0, p2, 0x1

    move p1, v2

    invoke-direct/range {v3 .. v8}, LX/1Rse;-><init>(ZLjava/lang/String;ZZZ)V

    return-object v3
.end method

.method public static LIZIZ(LX/1RsU;LX/1RsV;Z)LX/1F8Y;
    .locals 4

    new-instance v3, LX/1F8Y;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/1RsU;->LIZ:LX/1RsV;

    invoke-virtual {v0, p1}, LX/1RsV;->LIZ(LX/1RsV;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1RsU;->LIZIZ:LX/1Efw;

    sget-object v0, LX/1Efw;->INVALID:LX/1Efw;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-direct {v3, v2}, LX/1F8Y;-><init>(Z)V

    return-object v3
.end method

.method public static LIZJ(LX/1RsU;LX/1RsV;ZZ)Z
    .locals 1

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/1RsU;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1RsU;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1RsU;->LIZ:LX/1RsV;

    invoke-virtual {v0, p1}, LX/1RsV;->LIZ(LX/1RsV;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/1RsU;->LIZIZ:LX/1Efw;

    sget-object v0, LX/1Efw;->INVALID:LX/1Efw;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
