.class public final LX/0SGg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03Bu;

.field public final synthetic LLJJIJI:LX/03zJ;

.field public final synthetic LLJJIJIIJIL:LX/03C7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03C7<",
            "-",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03C7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03C7<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03CI;

.field public final synthetic LLJJJIL:LX/03C7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03C7<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03zJ;LX/03C7;LX/03C7;LX/03CI;LX/03C7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03zJ;",
            "LX/03C7<",
            "-",
            "LX/03Bu;",
            ">;",
            "LX/03C7<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "LX/03CI;",
            "LX/03C7<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0SGg;->LLJJIJI:LX/03zJ;

    iput-object p2, p0, LX/0SGg;->LLJJIJIIJIL:LX/03C7;

    iput-object p3, p0, LX/0SGg;->LLJJIJIL:LX/03C7;

    iput-object p4, p0, LX/0SGg;->LLJJJ:LX/03CI;

    iput-object p5, p0, LX/0SGg;->LLJJJIL:LX/03C7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object v0, p0, LX/0SGg;->LLJJJ:LX/03CI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03CI;->run()V

    :cond_0
    iget-object v1, p0, LX/0SGg;->LL:LX/03Bu;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0SGg;->LLJJIJI:LX/03zJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/03zJ;->LIZJ(LX/03Bu;)Z

    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/0SGg;->LLJJIJIL:LX/03C7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03C7;->accept(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0SGg;->LL:LX/03Bu;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0SGg;->LLJJIJI:LX/03zJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/03zJ;->LIZJ(LX/03Bu;)Z

    :cond_1
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0SGg;->LLJJJIL:LX/03C7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03C7;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iput-object p1, p0, LX/0SGg;->LL:LX/03Bu;

    iget-object v0, p0, LX/0SGg;->LLJJIJI:LX/03zJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    iget-object v0, p0, LX/0SGg;->LLJJIJIIJIL:LX/03C7;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/03C7;->accept(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
