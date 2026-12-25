.class public final LX/0SzQ;
.super LX/03wU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LX/03wU<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/03D1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D1<",
            "+TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03D1;LX/03D3;)V
    .locals 0

    invoke-direct {p0, p1}, LX/03wU;-><init>(LX/03D1;)V

    iput-object p2, p0, LX/0SzQ;->LLJJIJI:LX/03D1;

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v2, LX/0SzV;

    invoke-direct {v2, p1}, LX/0SzV;-><init>(LX/03CV;)V

    invoke-interface {p1, v2}, LX/03CV;->onSubscribe(LX/03Bu;)V

    iget-object v1, p0, LX/0SzQ;->LLJJIJI:LX/03D1;

    iget-object v0, v2, LX/0SzV;->LLJJIJIIJIL:LX/0SzV$a;

    invoke-interface {v1, v0}, LX/03D1;->LIZIZ(LX/03CV;)V

    iget-object v0, p0, LX/03wU;->LL:LX/03D1;

    invoke-interface {v0, v2}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method
