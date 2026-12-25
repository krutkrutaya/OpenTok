.class public final LX/1SRk;
.super LX/06pK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LX/06pK<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/06pG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06pG<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/05pK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05pK<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06pG;LX/1SRf;)V
    .locals 0

    invoke-direct {p0}, LX/06pK;-><init>()V

    iput-object p1, p0, LX/1SRk;->LL:LX/06pG;

    iput-object p2, p0, LX/1SRk;->LLJJIJI:LX/05pK;

    return-void
.end method


# virtual methods
.method public final LJJIJIIJIL(LX/08k1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08k1<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v2, LX/1SRj;

    invoke-direct {v2, p1}, LX/1SRj;-><init>(LX/08k1;)V

    invoke-interface {p1, v2}, LX/08k1;->onSubscribe(LX/03Bu;)V

    iget-object v1, p0, LX/1SRk;->LLJJIJI:LX/05pK;

    iget-object v0, v2, LX/1SRj;->LLJJIJI:LX/1SRi;

    invoke-interface {v1, v0}, LX/05pK;->subscribe(LX/0AIM;)V

    iget-object v0, p0, LX/1SRk;->LL:LX/06pG;

    invoke-interface {v0, v2}, LX/06pG;->LIZ(LX/08k1;)V

    return-void
.end method
