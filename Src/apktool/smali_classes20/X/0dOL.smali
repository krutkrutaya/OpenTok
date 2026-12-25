.class public final LX/0dOL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbej/r1$a;


# instance fields
.field public final synthetic LIZ:Ldtl/e;


# direct methods
.method public constructor <init>(Ldtl/e;)V
    .locals 0

    iput-object p1, p0, LX/0dOL;->LIZ:Ldtl/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/0dQE;)V
    .locals 2

    iget-object v1, p0, LX/0dOL;->LIZ:Ldtl/e;

    new-instance v0, LX/0dQD;

    invoke-direct {v0, p2}, LX/0dQD;-><init>(LX/0dQE;)V

    invoke-virtual {v1, p1, v0}, Ldtl/e;->LIZ(ILX/0dQD;)V

    return-void
.end method

.method public final LIZIZ(LX/0dP1;)V
    .locals 1

    iget-object v0, p0, LX/0dOL;->LIZ:Ldtl/e;

    invoke-virtual {v0, p1}, Ldtl/e;->LIZIZ(LX/0dP1;)V

    return-void
.end method

.method public final LIZJ()Ldtl/e;
    .locals 1

    iget-object v0, p0, LX/0dOL;->LIZ:Ldtl/e;

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/0dOL;->LIZ:Ldtl/e;

    invoke-virtual {v0}, Ldtl/e;->LJII()Z

    move-result v0

    return v0
.end method

.method public final LJ()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0dOL;->LIZ:Ldtl/e;

    invoke-virtual {v0, v1}, Ldtl/e;->setSaveLocalEnabled(Z)V

    return-void
.end method

.method public final LJFF(Z)V
    .locals 1

    iget-object v0, p0, LX/0dOL;->LIZ:Ldtl/e;

    invoke-virtual {v0, p1}, Ldtl/e;->LJIIIZ(Z)V

    return-void
.end method
