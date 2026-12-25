.class public final LX/1Vh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vh8;


# instance fields
.field public final synthetic LIZ:LX/1Vgy;


# direct methods
.method public constructor <init>(LX/1Vgy;)V
    .locals 0

    iput-object p1, p0, LX/1Vh3;->LIZ:LX/1Vgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 2

    iget-object v0, p0, LX/1Vh3;->LIZ:LX/1Vgy;

    iget-object v0, v0, LX/1Vgy;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03DB;

    new-instance v0, LX/1VhC;

    invoke-direct {v0, p1, p2}, LX/1VhC;-><init>(J)V

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Vh3;->LIZ:LX/1Vgy;

    invoke-virtual {v0}, LX/1Vgy;->LIZ()LX/03DB;

    move-result-object v1

    const-string v0, "RECORDING"

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1Vh3;->LIZ:LX/1Vgy;

    iget-object v0, v0, LX/1Vgy;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03DB;

    invoke-virtual {v0, p1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Vh3;->LIZ:LX/1Vgy;

    invoke-virtual {v0}, LX/1Vgy;->LIZ()LX/03DB;

    move-result-object v1

    const-string v0, "RECORD_END"

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(I)V
    .locals 2

    iget-object v0, p0, LX/1Vh3;->LIZ:LX/1Vgy;

    iget-object v0, v0, LX/1Vgy;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03DB;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Vh3;->LIZ:LX/1Vgy;

    invoke-virtual {v0}, LX/1Vgy;->LIZ()LX/03DB;

    move-result-object v1

    const-string v0, "RECORD_SUCCESS"

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/1Vh3;->LIZ:LX/1Vgy;

    invoke-virtual {v0}, LX/1Vgy;->LIZ()LX/03DB;

    move-result-object v1

    const-string v0, "RECORD_FAILED"

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LLLILZJ()V
    .locals 2

    iget-object v0, p0, LX/1Vh3;->LIZ:LX/1Vgy;

    invoke-virtual {v0}, LX/1Vgy;->LIZ()LX/03DB;

    move-result-object v1

    const-string v0, "RECORD_START"

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method
