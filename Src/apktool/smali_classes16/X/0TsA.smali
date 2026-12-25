.class public final LX/0TsA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ts9;


# instance fields
.field public final synthetic LIZ:LX/0Trx;


# direct methods
.method public constructor <init>(LX/0Trx;)V
    .locals 0

    iput-object p1, p0, LX/0TsA;->LIZ:LX/0Trx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TsA;->LIZ:LX/0Trx;

    invoke-virtual {v0}, LX/0Trx;->getLayoutBizViewType()LX/0Trr;

    move-result-object v0

    invoke-virtual {v0}, LX/0Trr;->getTrackName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/0TsA;->LIZ:LX/0Trx;

    invoke-virtual {v0}, LX/0Trx;->V()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TsA;->LIZ:LX/0Trx;

    invoke-virtual {v0}, LX/0Trx;->U()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF()Z
    .locals 2

    iget-object v0, p0, LX/0TsA;->LIZ:LX/0Trx;

    invoke-virtual {v0}, LX/0Trx;->getLayoutBizViewType()LX/0Trr;

    move-result-object v1

    sget-object v0, LX/0Trr;->ANCHOR:LX/0Trr;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/0TsA;->LIZ:LX/0Trx;

    invoke-virtual {v0}, LX/0Trx;->c0()V

    return-void
.end method
