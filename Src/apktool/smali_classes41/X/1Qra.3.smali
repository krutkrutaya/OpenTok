.class public final LX/1Qra;
.super LX/1Qro;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Qro;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Qrr;)LX/1Qrn;
    .locals 4

    iget-object v0, p1, LX/1Qrr;->LIZIZ:LX/1Qsr;

    iget v1, v0, LX/1Qsr;->LJFF:I

    const/16 v0, 0x3e8

    if-ne v1, v0, :cond_0

    sget-object v3, LX/1Qzy;->FROM_CUSTOM:LX/1Qzy;

    :goto_0
    invoke-static {p1}, LX/1Qro;->LIZJ(LX/1Qrr;)LX/1Qrn;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x1ffb

    invoke-static {v2, v1, v3, v0}, LX/1Qrn;->LJ(LX/1Qrn;LX/1Qrd;LX/1Qzy;I)LX/1Qrn;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v3, LX/1Qzy;->DEFAULT:LX/1Qzy;

    goto :goto_0
.end method

.method public final LIZIZ(LX/1Qrr;)Z
    .locals 2

    invoke-static {p1}, LX/1Qro;->LIZJ(LX/1Qrr;)LX/1Qrn;

    move-result-object v0

    iget-object v1, v0, LX/1Qrn;->LJI:LX/1Qzy;

    sget-object v0, LX/1Qzy;->DEFAULT:LX/1Qzy;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
