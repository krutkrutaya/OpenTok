.class public final LX/1Kn7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gcs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0gcs<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/06pK;

.field public final synthetic LIZIZ:LX/0ImX;


# direct methods
.method public constructor <init>(LX/0ImX;LX/06pK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Kn7;->LIZIZ:LX/0ImX;

    iput-object p2, p0, LX/1Kn7;->LIZ:LX/06pK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03C7;)LX/08vy;
    .locals 3

    new-instance v2, LX/1SOZ;

    iget-object v1, p0, LX/1Kn7;->LIZ:LX/06pK;

    iget-object v0, p0, LX/1Kn7;->LIZIZ:LX/0ImX;

    iget-object v0, v0, LX/0ImX;->LIZ:LX/06rM;

    invoke-direct {v2, v1, v0}, LX/1SOZ;-><init>(LX/06pK;LX/06rM;)V

    invoke-virtual {v2, p1}, LX/06pK;->LJJIJ(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/08vy;

    return-object v0
.end method

.method public final LIZJ(LX/03C7;LX/03C7;)LX/08vy;
    .locals 3

    new-instance v2, LX/1SOZ;

    iget-object v1, p0, LX/1Kn7;->LIZ:LX/06pK;

    iget-object v0, p0, LX/1Kn7;->LIZIZ:LX/0ImX;

    iget-object v0, v0, LX/0ImX;->LIZ:LX/06rM;

    invoke-direct {v2, v1, v0}, LX/1SOZ;-><init>(LX/06pK;LX/06rM;)V

    invoke-virtual {v2, p1, p2}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/08vy;

    return-object v0
.end method

.method public final subscribe()LX/08vy;
    .locals 3

    new-instance v2, LX/1SOZ;

    iget-object v1, p0, LX/1Kn7;->LIZ:LX/06pK;

    iget-object v0, p0, LX/1Kn7;->LIZIZ:LX/0ImX;

    iget-object v0, v0, LX/0ImX;->LIZ:LX/06rM;

    invoke-direct {v2, v1, v0}, LX/1SOZ;-><init>(LX/06pK;LX/06rM;)V

    invoke-virtual {v2}, LX/06pK;->LJJIIZI()LX/03Bu;

    move-result-object v0

    check-cast v0, LX/08vy;

    return-object v0
.end method
