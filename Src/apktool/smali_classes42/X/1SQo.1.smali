.class public final LX/1SQo;
.super LX/0CvQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0CvQ<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/03wu;

.field public final LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/05pN;LX/03wu;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05pN<",
            "TT;>;",
            "LX/03wu;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0CvQ;-><init>(LX/05pN;)V

    iput-object p2, p0, LX/1SQo;->LLJJIJIIJIL:LX/03wu;

    iput-boolean p3, p0, LX/1SQo;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(LX/0AIM;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1SQo;->LLJJIJIIJIL:LX/03wu;

    invoke-virtual {v0}, LX/03wu;->LIZ()LX/03yJ;

    move-result-object v3

    new-instance v2, LX/1SQm;

    iget-object v1, p0, LX/0CvQ;->LLJJIJI:LX/05pN;

    iget-boolean v0, p0, LX/1SQo;->LLJJIJIL:Z

    invoke-direct {v2, p1, v3, v1, v0}, LX/1SQm;-><init>(LX/0AIM;LX/03yJ;LX/05pN;Z)V

    invoke-interface {p1, v2}, LX/0AIM;->onSubscribe(LX/0AIW;)V

    invoke-virtual {v3, v2}, LX/03yJ;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    return-void
.end method
