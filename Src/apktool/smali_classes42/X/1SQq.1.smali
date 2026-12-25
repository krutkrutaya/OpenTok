.class public final LX/1SQq;
.super LX/0CvQ;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0CvQ<",
        "TT;TT;>;",
        "LX/03C7<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/1SQq;


# direct methods
.method public constructor <init>(LX/05pN;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05pN<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0CvQ;-><init>(LX/05pN;)V

    iput-object p0, p0, LX/1SQq;->LLJJIJIIJIL:LX/1SQq;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(LX/0AIM;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0CvQ;->LLJJIJI:LX/05pN;

    new-instance v1, LX/1SQk;

    iget-object v0, p0, LX/1SQq;->LLJJIJIIJIL:LX/1SQq;

    invoke-direct {v1, p1, v0}, LX/1SQk;-><init>(LX/0AIM;LX/1SQq;)V

    invoke-virtual {v2, v1}, LX/05pN;->LJIILL(LX/0AIR;)V

    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method
