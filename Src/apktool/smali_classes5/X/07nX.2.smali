.class public final LX/07nX;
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
.field public final LLJJIJI:LX/03C7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03C7<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/03C7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03C7<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/03CI;

.field public final LLJJJ:LX/03CI;


# direct methods
.method public constructor <init>(LX/03D1;LX/03C7;LX/03C7;LX/03CI;)V
    .locals 1

    sget-object v0, LX/03C9;->LIZJ:LX/03CK;

    invoke-direct {p0, p1}, LX/03wU;-><init>(LX/03D1;)V

    iput-object p2, p0, LX/07nX;->LLJJIJI:LX/03C7;

    iput-object p3, p0, LX/07nX;->LLJJIJIIJIL:LX/03C7;

    iput-object p4, p0, LX/07nX;->LLJJIJIL:LX/03CI;

    iput-object v0, p0, LX/07nX;->LLJJJ:LX/03CI;

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/03wU;->LL:LX/03D1;

    new-instance v1, LX/07qI;

    iget-object v3, p0, LX/07nX;->LLJJIJI:LX/03C7;

    iget-object v4, p0, LX/07nX;->LLJJIJIIJIL:LX/03C7;

    iget-object v5, p0, LX/07nX;->LLJJIJIL:LX/03CI;

    iget-object v6, p0, LX/07nX;->LLJJJ:LX/03CI;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/07qI;-><init>(LX/03CV;LX/03C7;LX/03C7;LX/03CI;LX/03CI;)V

    invoke-interface {v0, v1}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method
