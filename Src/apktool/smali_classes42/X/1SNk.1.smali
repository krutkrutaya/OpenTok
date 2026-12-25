.class public final LX/1SNk;
.super LX/03wU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03wU<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

.field public final LLJJIJIL:LX/03wu;

.field public final LLJJJ:Z


# direct methods
.method public constructor <init>(LX/03D3;JLjava/util/concurrent/TimeUnit;LX/03wu;)V
    .locals 1

    invoke-direct {p0, p1}, LX/03wU;-><init>(LX/03D1;)V

    iput-wide p2, p0, LX/1SNk;->LLJJIJI:J

    iput-object p4, p0, LX/1SNk;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LX/1SNk;->LLJJIJIL:LX/03wu;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SNk;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/03wU;->LL:LX/03D1;

    new-instance v2, LX/1SNl;

    iget-wide v4, p0, LX/1SNk;->LLJJIJI:J

    iget-object v6, p0, LX/1SNk;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/1SNk;->LLJJIJIL:LX/03wu;

    invoke-virtual {v0}, LX/03wu;->LIZ()LX/03yJ;

    move-result-object v7

    iget-boolean v8, p0, LX/1SNk;->LLJJJ:Z

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, LX/1SNl;-><init>(LX/03CV;JLjava/util/concurrent/TimeUnit;LX/03yJ;Z)V

    invoke-interface {v1, v2}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method
