.class public final LX/1SOo;
.super LX/03D3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LX/03D3<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-TT;+",
            "LX/06pG<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/08Qg;

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/03D3;LX/03CB;LX/08Qg;)V
    .locals 1

    invoke-direct {p0}, LX/03D3;-><init>()V

    iput-object p1, p0, LX/1SOo;->LL:LX/03D3;

    iput-object p2, p0, LX/1SOo;->LLJJIJI:LX/03CB;

    iput-object p3, p0, LX/1SOo;->LLJJIJIIJIL:LX/08Qg;

    const/4 v0, 0x2

    iput v0, p0, LX/1SOo;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1SOo;->LL:LX/03D3;

    iget-object v1, p0, LX/1SOo;->LLJJIJI:LX/03CB;

    instance-of v0, v2, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/util/concurrent/Callable;

    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/03CB;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The mapper returned a null SingleSource"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06pG;

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/1SOq;

    invoke-direct {v0, p1}, LX/1SOq;-><init>(LX/03CV;)V

    invoke-interface {v1, v0}, LX/06pG;->LIZ(LX/08k1;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0BTh;->complete(LX/03CV;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, LX/0BTh;->error(Ljava/lang/Throwable;LX/03CV;)V

    return-void

    :cond_1
    iget-object v4, p0, LX/1SOo;->LL:LX/03D3;

    new-instance v3, LX/1SPr;

    iget-object v2, p0, LX/1SOo;->LLJJIJI:LX/03CB;

    iget v1, p0, LX/1SOo;->LLJJIJIL:I

    iget-object v0, p0, LX/1SOo;->LLJJIJIIJIL:LX/08Qg;

    invoke-direct {v3, p1, v2, v1, v0}, LX/1SPr;-><init>(LX/03CV;LX/03CB;ILX/08Qg;)V

    invoke-virtual {v4, v3}, LX/03D3;->LIZIZ(LX/03CV;)V

    return-void
.end method
